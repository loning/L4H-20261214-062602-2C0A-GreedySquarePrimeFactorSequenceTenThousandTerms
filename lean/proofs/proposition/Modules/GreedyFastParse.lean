import GreedyAsciiDigits

def splitDigitLists : List Char → List Char → List (List Char)
  | [], current => [current.reverse]
  | c :: rest, current =>
    if c = ',' then current.reverse :: splitDigitLists rest []
    else splitDigitLists rest (c :: current)

theorem splitDigits_as_strings (chars current : List Char) :
    splitCommaChars chars current = (splitDigitLists chars current).map String.ofList := by
  induction chars generalizing current with
  | nil => rfl
  | cons c tail ih =>
    by_cases hc : c = ',' <;> simp [splitCommaChars, splitDigitLists, hc, ih]

theorem filterMap_of_some {α β : Type*} (xs : List α) (f : α → Option β) (g : α → β)
    (same : ∀ x ∈ xs, f x = some (g x)) :
    xs.filterMap f = xs.map g := by
  induction xs with
  | nil => rfl
  | cons a rest ih =>
    rw [List.filterMap_cons, same a (by simp), ih (fun x hx => same x (List.mem_cons_of_mem _ hx))]
    rfl

def digitTokens (s : String) : List (List Char) :=
  splitDigitLists s.toList []

def validDigitTokens (s : String) : Bool :=
  (digitTokens s).all (fun digits => !digits.isEmpty && digits.all Char.isDigit)

def fastDecimalNumbers (s : String) : List ℕ :=
  (digitTokens s).map decimalValue

theorem parseNumbers_fast (s : String) (ok : validDigitTokens s = true) :
    parseNumbers s = fastDecimalNumbers s := by
  unfold parseNumbers fastDecimalNumbers
  rw [splitDigits_as_strings, List.filterMap_map]
  apply filterMap_of_some
  intro xs hx
  have accepted := List.all_eq_true.mp ok xs hx
  obtain ⟨notEmpty, digits⟩ := Bool.and_eq_true_iff.mp accepted
  have noNil : xs ≠ [] := by
    rintro rfl
    simp at notEmpty
  change (String.ofList xs).toNat? = some (decimalValue xs)
  simpa using all_digits_parse (String.ofList xs) (by simpa using noNil)
    (by simpa using List.all_eq_true.mp digits)
