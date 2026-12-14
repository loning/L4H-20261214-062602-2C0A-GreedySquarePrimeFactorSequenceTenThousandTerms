import GreedyWindowChecks
import GreedyNumericBridge

def trialPrime (p : ℕ) : Bool :=
  decide (2 ≤ p) && checkedRange 2 (p.sqrt+1) (fun d => decide (p % d ≠ 0))

theorem trialPrime_correct (p : ℕ) (ok : trialPrime p = true) : p.Prime := by
  obtain ⟨bound, run⟩ := Bool.and_eq_true_iff.mp ok
  refine Nat.prime_def_le_sqrt.mpr ⟨of_decide_eq_true bound, fun d hd small divides => ?_⟩
  exact (of_decide_eq_true (checkedRange_on run hd (by omega))) (Nat.mod_eq_zero_of_dvd divides)

def factorCheck (factor recorded : ℕ → ℕ) (n : ℕ) : Bool :=
  let p := factor n
  let q := n/p
  trialPrime p && decide (p ∣ n ∧ recorded n = recorded q + (if p ∣ q then 0 else p))

theorem factorCheck_correct (factor recorded : ℕ → ℕ) {n : ℕ}
    (ok : factorCheck factor recorded n = true) :
    let p := factor n
    let q := n / p
    p.Prime ∧ p ∣ n ∧ recorded n = recorded q + (if p ∣ q then 0 else p) := by
  obtain ⟨prime, check⟩ := Bool.and_eq_true_iff.mp ok
  exact ⟨trialPrime_correct _ prime, of_decide_eq_true check⟩

def squareIndexCheck (sums eligible eligibleIndex : ℕ → ℕ) (count value : ℕ) : Bool :=
  !squareCheck sums value || decide (eligibleIndex value < count ∧ eligible (eligibleIndex value) = value)

theorem squareIndexCheck_correct (sums eligible eligibleIndex : ℕ → ℕ) (count value : ℕ)
    (ok : squareIndexCheck sums eligible eligibleIndex count value = true)
    (square : squareCheck sums value = true) :
    eligibleIndex value < count ∧ eligible (eligibleIndex value) = value := by
  simpa [squareIndexCheck,square] using ok

def openingValuesCheck (values thresholds sums : ℕ → ℕ) (limit row : ℕ) : Bool :=
  decide (0 < values row ∧ 0 < values (row+1) ∧ 0 < thresholds row ∧ values row + values (row+1) ≤ limit)
    && squareCheck sums (values row + values (row+1))

theorem numericCertificate_target
    (arr : Array ℕ) (arraySize : arr.size = 10000)
    (values positions thresholds eligible lower upper sums eligibleIndex factor : ℕ → ℕ)
    (limit windowCount : ℕ)
    (arraysAgree : ∀ i < 10000, arr[i]? = some (values i))
    (source : greedySquareFullTable = arr)
    (firstValue : values 0 = 1)
    (firstThreshold : checkedRange 1 (thresholds 0) (usedCheck values positions 0) = true)
    (recordedZero : sums 0 = 0) (recordedOne : sums 1 = 0)
    (checkedFactors : checkedRange 2 (limit+1) (factorCheck factor sums) = true)
    (checkedSquares : checkedRange 2 (limit+1) (squareIndexCheck sums eligible eligibleIndex windowCount) = true)
    (sortedSquares : Monotone eligible)
    (indexMatch : checkedRange 0 10000 (fun j => decide (positions (values j) = j)) = true)
    (priorityMatch : checkedRange 0 9999 (priorityCheck values positions thresholds) = true)
    (adjacent : checkedRange 0 9999 (openingValuesCheck values thresholds sums limit) = true)
    (windows : checkedRange 0 9999 (fun i => windowChecks values positions thresholds eligible lower upper i windowCount) = true) :
    (
  greedySquareFullTable.size = 10000 ∧
    ∀ a : ℕ → ℕ, greedySquareRule a →
      ∀ i : Fin 10000, greedySquareFullTable[i.val]? = some (a i.val)
  ) := by
  have recorded := certifiedPrimeSum_matches factor sums limit recordedZero recordedOne (by
    intro n minimum maximum
    exact factorCheck_correct _ _ (checkedRange_on checkedFactors minimum (by omega)))
  have located : ∀ n, 2 ≤ n → n ≤ limit → squareCheck sums n = true →
      eligibleIndex n < windowCount ∧ eligible (eligibleIndex n) = n := by
    intro n minimum maximum sqr
    exact squareIndexCheck_correct _ _ _ _ _ (checkedRange_on checkedSquares minimum (by omega)) sqr
  apply arrayCertificate_proves_target arr arraySize values arraysAgree source positions firstValue
  · intro j hj
    exact of_decide_eq_true (checkedRange_on indexMatch (Nat.zero_le j) hj)
  · intro i hi
    have check := checkedRange_on adjacent (Nat.zero_le i) (by omega : i < 9999)
    simp only [openingValuesCheck,Bool.and_eq_true,decide_eq_true_eq] at check
    exact ⟨check.1.2.1, (squareCheck_sound sums (recorded _ check.1.2.2.2)).mp check.2⟩
  · intro i hi
    have check := checkedRange_on adjacent (Nat.zero_le i) (by omega : i < 9999)
    simp only [openingValuesCheck,Bool.and_eq_true,decide_eq_true_eq] at check
    refine checked_maywin_interval values positions thresholds i
      (checkedPriority _ _ _ 9999 firstThreshold priorityMatch _ (by omega)) ?_
    exact windowChecks_sound values positions thresholds eligible lower upper sums eligibleIndex i windowCount limit
      sortedSquares recorded located check.1.1 check.1.2.2.1 check.1.2.2.2
      (checkedRange_on windows (Nat.zero_le i) (by omega))
