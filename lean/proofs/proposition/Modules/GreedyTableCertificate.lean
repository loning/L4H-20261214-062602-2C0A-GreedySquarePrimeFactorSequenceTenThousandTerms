import Target

theorem square_iff_sqrt (value : ℕ) :
    IsSquare value ↔ value.sqrt * value.sqrt = value := by
  simpa [IsSquare, eq_comm] using Nat.exists_mul_self value

theorem greedy_prefix_of_certificate (a values positions : ℕ → ℕ) (length : ℕ)
    (rule : greedySquareRule a) (first : values 0 = 1)
    (index_matches : ∀ j < length, positions (values j) = j)
    (legality : ∀ i, i + 1 < length → 0 < values (i + 1) ∧
      IsSquare (greedyDistinctPrimeSum (values i + values (i + 1))))
    (minimality : ∀ i, i + 1 < length → ∀ candidate,
      0 < candidate → candidate < values (i + 1) →
      IsSquare (greedyDistinctPrimeSum (values i + candidate)) →
      positions candidate ≤ i ∧ values (positions candidate) = candidate) :
    ∀ i < length, a i = values i := by
  intro i
  induction i using Nat.strong_induction_on with
  | h i prior =>
    intro inRange
    cases i with
    | zero => exact rule.1.trans first.symm
    | succ i =>
      have current : a i = values i := prior i (by omega) (by omega)
      have nextLegal := legality i inRange
      have proposed : values (i + 1) ∈
          {value | 0 < value ∧ (∀ j ≤ i, a j ≠ value) ∧
              IsSquare (greedyDistinctPrimeSum (a i + value))} := by
        refine ⟨nextLegal.1, ?_, current.symm ▸ nextLegal.2⟩
        intro j hj equal
        have hit := (prior j (by omega) (by omega)).symm.trans equal
        have both := (index_matches j (by omega)).symm.trans
          ((congrArg positions hit).trans (index_matches (i + 1) inRange))
        omega
      have upper := (rule.2 i).2 proposed
      apply Nat.le_antisymm upper
      by_contra! earlier
      have legallyChosen := (rule.2 i).1
      have ⟨found, hit⟩ := minimality i inRange (a (i + 1)) legallyChosen.1 earlier
        (current ▸ legallyChosen.2.2)
      have read := prior (positions (a (i + 1))) (by omega) (by omega)
      exact legallyChosen.2.1 _ found (read.trans hit)
