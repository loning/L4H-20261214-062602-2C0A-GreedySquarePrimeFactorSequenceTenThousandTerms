import GreedyTableCertificate

theorem arrayCertificate_proves_target
    (arr : Array ℕ) (size : arr.size = 10000) (value : ℕ → ℕ)
    (read : ∀ i < 10000, arr[i]? = some (value i))
    (input : greedySquareFullTable = arr) (positions : ℕ → ℕ)
    (initial : value 0 = 1)
    (index_matches : ∀ j < 10000, positions (value j) = j)
    (legality : ∀ i, i + 1 < 10000 → 0 < value (i + 1) ∧
      IsSquare (greedyDistinctPrimeSum (value i + value (i + 1))))
    (minimality : ∀ i, i + 1 < 10000 → ∀ candidate,
      0 < candidate → candidate < value (i + 1) →
      IsSquare (greedyDistinctPrimeSum (value i + candidate)) →
      positions candidate ≤ i ∧ value (positions candidate) = candidate) :
    (
  greedySquareFullTable.size = 10000 ∧
    ∀ a : ℕ → ℕ, greedySquareRule a →
      ∀ i : Fin 10000, greedySquareFullTable[i.val]? = some (a i.val)
  ) := by
  rw [input]
  refine ⟨size, fun a rule i => ?_⟩
  rw [read i.val i.isLt, greedy_prefix_of_certificate a value positions 10000
    rule initial index_matches legality minimality i.val i.isLt]
