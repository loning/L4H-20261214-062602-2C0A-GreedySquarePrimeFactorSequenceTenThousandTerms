import GreedyAscii

private theorem raw_pos_ne_adv (start index : ℕ) :
    (⟨start⟩ : String.Pos.Raw) ≠ ⟨start + (index + 1)⟩ := by
  intro equal
  have same := congrArg String.Pos.Raw.byteIdx equal
  change start = start + (index + 1) at same
  omega

theorem ascii_extract_take (chars : List Char) (start count : ℕ)
    (ascii : ∀ c ∈ chars, c.utf8Size = 1) :
    String.Pos.Raw.extract.go₂ chars ⟨start⟩ ⟨start+count⟩ = chars.take count := by
  induction chars generalizing start count with
  | nil => simp [String.Pos.Raw.extract.go₂]
  | cons c tail ih =>
    cases count with
    | zero => simp [String.Pos.Raw.extract.go₂]
    | succ count =>
      have ineq := raw_pos_ne_adv start count
      have shift : start + count.succ = start + 1 + count := by omega
      rw [String.Pos.Raw.extract.go₂,ite_eq_right ineq]
      rw [ascii_raw_add _ _ (ascii c (by simp)),shift]
      rw [ih (start+1) count (fun x hx => ascii x (List.mem_cons_of_mem _ hx))]
      rfl

theorem ascii_extract_drop_take (chars : List Char) (start offset count : ℕ)
    (ascii : ∀ c ∈ chars, c.utf8Size = 1) :
    String.Pos.Raw.extract.go₁ chars ⟨start⟩ ⟨start+offset⟩ ⟨start+offset+count⟩ =
      (chars.drop offset).take count := by
  induction chars generalizing start offset with
  | nil => simp [String.Pos.Raw.extract.go₁]
  | cons c tail ih =>
    cases offset with
    | zero => simpa [String.Pos.Raw.extract.go₁] using ascii_extract_take (c::tail) start count ascii
    | succ offset =>
      have ineq := raw_pos_ne_adv start offset
      have shift : start + offset.succ = start + 1 + offset := by omega
      rw [String.Pos.Raw.extract.go₁,ite_eq_right ineq]
      rw [ascii_raw_add _ _ (ascii c (by simp)),shift]
      rw [ih (start+1) offset (fun x hx => ascii x (List.mem_cons_of_mem _ hx))]
      rfl

theorem ascii_raw_extract (s : String) (offset count : ℕ)
    (ascii : ∀ c ∈ s.toList, c.utf8Size = 1) :
    String.Pos.Raw.extract s ⟨offset⟩ ⟨offset+count⟩ =
      String.ofList ((s.toList.drop offset).take count) := by
  cases count with
  | zero => simp [String.Pos.Raw.extract]
  | succ count =>
    have order : ¬ (⟨offset⟩ : String.Pos.Raw).byteIdx ≥ (⟨offset+count.succ⟩ : String.Pos.Raw).byteIdx := by
      change ¬ offset ≥ offset + count.succ
      omega
    rw [String.Pos.Raw.extract,ite_eq_right order]
    simpa using congrArg String.ofList (ascii_extract_drop_take s.toList 0 offset count.succ ascii)
