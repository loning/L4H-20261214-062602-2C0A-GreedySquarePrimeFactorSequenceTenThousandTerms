import GreedyRanges

def windowChecks (values positions thresholds eligible lower upper : ℕ → ℕ) (row count : ℕ) : Bool :=
  let start := values row + thresholds row
  let stop := values row + values (row + 1)
  let lo := lower row
  let hi := upper row
  (decide (lo ≤ hi ∧ hi ≤ count) &&
    (decide (lo = 0) || decide (eligible (lo-1) < start)) &&
    (decide (hi = count) || decide (stop ≤ eligible hi))) &&
  checkedRange lo hi (fun j => usedCheck values positions row (eligible j-values row))

theorem windowChecks_sound
    (values positions thresholds eligible lower upper sums eligibleIndex : ℕ → ℕ) (row count limit : ℕ)
    (ordered : Monotone eligible)
    (sumMatches : ∀ n ≤ limit, sums n = greedyDistinctPrimeSum n)
    (coverage : ∀ n, 2 ≤ n → n ≤ limit → squareCheck sums n = true →
      eligibleIndex n < count ∧ eligible (eligibleIndex n) = n)
    (positive : 0 < values row)
    (thresholdPositive : 0 < thresholds row)
    (sizeBound : values row + values (row+1) ≤ limit)
    (ok : windowChecks values positions thresholds eligible lower upper row count = true) :
    ∀ candidate, thresholds row ≤ candidate → candidate < values (row+1) →
      IsSquare (greedyDistinctPrimeSum (values row + candidate)) →
      valueWasUsed values positions row candidate := by
  intro candidate above below square
  have sumBound : values row + candidate ≤ limit := by omega
  have sumPositive : 2 ≤ values row + candidate := by omega
  have checkedSquare := (squareCheck_sound sums (sumMatches _ sumBound)).mpr square
  obtain ⟨known, raw⟩ := coverage (values row + candidate) sumPositive sumBound checkedSquare
  set atIndex := eligibleIndex (values row + candidate) with idAtIndex
  set lo := lower row with loAt
  set hi := upper row with hiAt
  simp only [windowChecks,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨orderedRange, within⟩, earlier⟩, later⟩, scanned⟩ := ok
  have aboveIndex : lo ≤ atIndex := by
    by_contra! impossible
    rcases earlier with zero | prior
    · omega
    · have eligibleOrder := ordered (show atIndex ≤ lo-1 by omega)
      change eligible atIndex = values row + candidate at raw
      change eligible (lo-1) < values row + thresholds row at prior
      omega
  have belowIndex : atIndex < hi := by
    by_contra! impossible
    rcases later with done | after
    · omega
    · have eligibleOrder := ordered impossible
      change eligible atIndex = values row + candidate at raw
      change values row + values (row+1) ≤ eligible hi at after
      omega
  have found := checkedRange_on scanned aboveIndex belowIndex
  change eligible atIndex = values row + candidate at raw
  change usedCheck values positions row (eligible atIndex - values row) = true at found
  rw [raw, Nat.add_sub_cancel_left] at found
  exact (usedCheck_sound values positions row candidate).mp found
