import GreedyChunkParser

theorem digit_ne_underscore {c : Char} (digit : c.isDigit = true) : c ≠ '_' := by
  rintro rfl
  have notDigit : ('_' : Char).isDigit = false := by decide
  rw [notDigit] at digit
  contradiction

def decimalValue (digits : List Char) : ℕ :=
  digits.foldl (fun n c => n * 10 + (c.toNat - '0'.toNat)) 0

theorem all_digits_parse (s : String) (empty : s.toList ≠ [])
    (digits : ∀ c ∈ s.toList, c.isDigit = true) :
    s.toNat? = some (decimalValue s.toList) := by
  have checked : s.toSlice.isNat = true := by
    unfold String.Slice.isNat
    simp only [String.Slice.forIn_eq_forIn_toList, String.copy_toSlice]
    generalize charsMatch : s.toList = chars at empty digits ⊢
    cases chars with
    | nil => contradiction
    | cons c cs =>
      simp only [List.forIn_cons]
      simp [digit_ne_underscore (digits c (by simp)), digits c (by simp)]
      clear charsMatch empty s
      induction cs with
      | nil => rfl
      | cons d ds ih =>
        simp only [List.forIn_cons]
        simp [digit_ne_underscore (digits d (by simp)), digits d (by simp)]
        apply ih
        intro x hx
        apply digits x
        simp only [List.mem_cons] at hx ⊢
        rcases hx with hx | hx
        · exact Or.inl hx
        · exact Or.inr (Or.inr hx)
  rw [String.toNat?, String.Slice.toNat?, ite_eq_left checked,
    String.Slice.foldl_eq_foldl_toList, String.copy_toSlice]
  unfold decimalValue
  congr 1
  apply List.foldl_ext
  intro n c hc
  simp [digit_ne_underscore (digits c hc)]
