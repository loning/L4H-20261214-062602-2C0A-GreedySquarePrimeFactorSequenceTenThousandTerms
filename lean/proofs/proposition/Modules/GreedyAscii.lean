import GreedyRawProgress

theorem ascii_raw_add (position : String.Pos.Raw) (c : Char) (width : c.utf8Size = 1) :
    position + c = ⟨position.byteIdx + 1⟩ := by
  cases position
  change String.Pos.Raw.mk (_ + c.utf8Size) = _
  rw [width]

theorem ascii_utf8Get (chars : List Char) (position start : ℕ)
    (ascii : ∀ c ∈ chars, c.utf8Size = 1) :
    String.Pos.Raw.utf8GetAux chars ⟨start⟩ ⟨start + position⟩ = chars[position]?.getD default := by
  induction chars generalizing position start with
  | nil => simp [String.Pos.Raw.utf8GetAux]
  | cons c tail ih =>
    cases position with
    | zero => simp [String.Pos.Raw.utf8GetAux]
    | succ offset =>
      have notSame : (⟨start⟩ : String.Pos.Raw) ≠ ⟨start + offset + 1⟩ := by
        intro same
        have equal := congrArg String.Pos.Raw.byteIdx same
        change start = start + offset + 1 at equal
        omega
      rw [show start + offset.succ = (start + 1) + offset by omega]
      rw [String.Pos.Raw.utf8GetAux]
      split
      · next same =>
        exfalso
        exact notSame (by convert same using 1 <;> simp <;> omega)
      · rw [ascii_raw_add _ _ (ascii c (by simp)), ih offset (start+1)]
        · simp
        · intro x hx
          exact ascii x (List.mem_cons_of_mem _ hx)

theorem ascii_raw_get (s : String) (position : ℕ)
    (ascii : ∀ c ∈ s.toList, c.utf8Size = 1) :
    String.Pos.Raw.get s ⟨position⟩ = s.toList[position]?.getD default := by
  simpa [String.Pos.Raw.get] using ascii_utf8Get s.toList position 0 ascii
