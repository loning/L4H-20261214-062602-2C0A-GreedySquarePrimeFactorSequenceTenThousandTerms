import GreedyAsciiExtract

theorem ascii_size_of_chars (chars : List Char) (ascii : ∀ c ∈ chars, c.utf8Size = 1) :
    (String.ofList chars).utf8ByteSize = chars.length := by
  induction chars with
  | nil => decide
  | cons c tail ih =>
    have pieces : String.ofList (c :: tail) = String.singleton c ++ String.ofList tail := by
      apply String.toList_injective
      simp
    rw [pieces, String.utf8ByteSize_append, String.utf8ByteSize_singleton, ascii c (by simp),
      ih (fun x hx => ascii x (List.mem_cons_of_mem _ hx))]
    simp [Nat.add_comm]

theorem ascii_size (s : String) (ascii : ∀ c ∈ s.toList, c.utf8Size = 1) :
    s.utf8ByteSize = s.toList.length := by
  simpa using ascii_size_of_chars s.toList ascii

def splitCommaChars : List Char → List Char → List String
  | [], current => [String.ofList current.reverse]
  | c :: rest, current =>
    if c = ',' then String.ofList current.reverse :: splitCommaChars rest []
    else splitCommaChars rest (c :: current)

theorem take_succ_at {α : Type*} (xs : List α) (n : ℕ) (valid : n < xs.length) :
    xs.take (n+1) = xs.take n ++ [xs[n]] := by
  induction xs generalizing n with
  | nil => simp at valid
  | cons x tail ih =>
    cases n with
    | zero => rfl
    | succ n =>
      simp only [List.take_succ_cons, List.getElem_cons_succ, List.cons_append]
      rw [ih n (by simpa using valid)]

theorem slice_succ {α : Type*} (xs : List α) (b i : ℕ) (bBefore : b ≤ i) (iValid : i < xs.length) :
    (xs.drop b).take (i+1-b) = (xs.drop b).take (i-b) ++ [xs[i]] := by
  have nextOffset : i+1-b = (i-b)+1 := by omega
  have here : i-b < (xs.drop b).length := by simp; omega
  rw [nextOffset, take_succ_at _ _ here]
  congr 2
  simp [List.getElem_drop, show b + (i-b) = i by omega]

theorem split_legacy_from_chars (s : String)
    (ascii : ∀ c ∈ s.toList, c.utf8Size = 1)
    (n : ℕ) (b i : ℕ) (bBefore : b ≤ i) (remaining : i+n = s.toList.length)
    (items : List String) :
    String.splitOnAux s "," ⟨b⟩ ⟨i⟩ 0 items =
      items.reverse ++ splitCommaChars (s.toList.drop i) (((s.toList.drop b).take (i-b)).reverse) := by
  induction n generalizing b i items with
  | zero =>
    have equal : i = s.toList.length := by omega
    have ended : String.Pos.Raw.atEnd s ⟨i⟩ = true := by
      simp [String.Pos.Raw.atEnd, ascii_size _ ascii, equal]
    have empty : s.toList.drop i = [] := List.drop_eq_nil_iff.mpr (by omega)
    rw [String.splitOnAux]
    simp only [ended, ite_true, empty, splitCommaChars, List.reverse_cons, List.reverse_reverse]
    rw [show (⟨i⟩ : String.Pos.Raw) = ⟨b + (i-b)⟩ from congrArg String.Pos.Raw.mk (by omega)]
    rw [ascii_raw_extract s b (i-b) ascii]
  | succ n ih =>
    have valid : i < s.toList.length := by omega
    have currentChar : String.Pos.Raw.get s ⟨i⟩ = s.toList[i] := by
      simp [ascii_raw_get _ _ ascii, List.getElem?_eq_getElem valid]
    have live : String.Pos.Raw.atEnd s ⟨i⟩ = false := by
      simp [String.Pos.Raw.atEnd, ascii_size _ ascii, Nat.not_le.mpr valid]
    have next : String.Pos.Raw.next s ⟨i⟩ = ⟨i+1⟩ := by
      unfold String.Pos.Raw.next
      rw [currentChar]
      exact ascii_raw_add _ _ (ascii _ (List.getElem_mem valid))
    have decompose : s.toList.drop i = s.toList[i] :: s.toList.drop (i+1) :=
      List.drop_eq_getElem_cons valid
    by_cases comma : s.toList[i] = ','
    · rw [raw_separator _ _ _ _ live (currentChar.trans comma), next]
      have offset : (⟨i+1⟩ : String.Pos.Raw).unoffsetBy ((0 : String.Pos.Raw).next ",") =
          ⟨b + (i-b)⟩ := by
        have commaStep : (0 : String.Pos.Raw).next "," = ⟨1⟩ := by cbv
        rw [commaStep]
        simp [String.Pos.Raw.unoffsetBy, show b+(i-b)=i by omega]
      rw [offset, ascii_raw_extract _ _ _ ascii, ih (i+1) (i+1) (by omega) (by omega)]
      simp [decompose, splitCommaChars, comma, List.append_assoc]
    · rw [raw_nonseparator _ _ _ _ live (currentChar ▸ comma), next]
      rw [ih b (i+1) (by omega) (by omega), decompose, splitCommaChars, ite_eq_right comma]
      simp [slice_succ _ _ _ bBefore valid]

theorem split_legacy_comma_ascii (s : String) (ascii : ∀ c ∈ s.toList, c.utf8Size = 1) :
    s.splitOn "," = splitCommaChars s.toList [] := by
  unfold String.splitOn
  have comma : ("," == "") = false := by decide
  simp only [comma, Bool.false_eq_true, ite_false]
  simpa using split_legacy_from_chars s ascii s.toList.length 0 0 (by omega) (by omega) []
