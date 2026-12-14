import GreedyNumericCore

def valuesInRange (low high : ℕ) : List ℕ :=
  List.range' low (high-low)

theorem mem_valuesInRange {v lo hi : ℕ} :
    v ∈ valuesInRange lo hi ↔ lo ≤ v ∧ v < hi := by
  rw [valuesInRange, List.range'_eq_map_range, List.mem_map]
  simp only [List.mem_range]
  constructor
  · rintro ⟨offset, bound, rfl⟩
    omega
  · rintro ⟨min, max⟩
    exact ⟨v-lo,by omega,by omega⟩

theorem valuesInRange_append (lo mid hi : ℕ) (ordered : lo ≤ mid) (within : mid ≤ hi) :
    valuesInRange lo mid ++ valuesInRange mid hi = valuesInRange lo hi := by
  unfold valuesInRange
  have joined := @List.range'_append_1 lo (mid-lo) (hi-mid)
  rwa [show lo+(mid-lo)=mid by omega, show mid-lo+(hi-mid)=hi-lo by omega] at joined

def checkedRange (lo hi : ℕ) (check : ℕ → Bool) : Bool :=
  (valuesInRange lo hi).all check

theorem checkedRange_on {lo hi : ℕ} {check : ℕ → Bool}
    (ok : checkedRange lo hi check = true) {v : ℕ} (above : lo ≤ v) (below : v < hi) :
    check v = true :=
  List.all_eq_true.mp ok v (mem_valuesInRange.mpr ⟨above,below⟩)

theorem checkedRange_append {lo mid hi : ℕ} {check : ℕ → Bool}
    (prefixOk : checkedRange lo mid check = true) (suffixOk : checkedRange mid hi check = true) :
    checkedRange lo hi check = true := by
  apply List.all_eq_true.mpr
  intro v member
  obtain ⟨above,below⟩ := mem_valuesInRange.mp member
  by_cases liesBefore : v < mid
  · exact checkedRange_on prefixOk above liesBefore
  · exact checkedRange_on suffixOk (Nat.le_of_not_gt liesBefore) below

def usedCheck (values positions : ℕ → ℕ) (index candidate : ℕ) : Bool :=
  decide (positions candidate ≤ index ∧ values (positions candidate) = candidate)

theorem usedCheck_sound (values positions : ℕ → ℕ) (index candidate : ℕ) :
    usedCheck values positions index candidate = true ↔
      valueWasUsed values positions index candidate := by
  simp [usedCheck,valueWasUsed]

def squareCheck (sums : ℕ → ℕ) (value : ℕ) : Bool :=
  decide ((sums value).sqrt * (sums value).sqrt = sums value)

theorem squareCheck_sound (sums : ℕ → ℕ) {value : ℕ}
    (agrees : sums value = greedyDistinctPrimeSum value) :
    squareCheck sums value = true ↔ IsSquare (greedyDistinctPrimeSum value) := by
  simp [squareCheck,agrees,square_iff_sqrt]

def priorityCheck (values positions thresholds : ℕ → ℕ) (row : ℕ) : Bool :=
  checkedRange (thresholds row) (thresholds (row+1)) (usedCheck values positions (row+1))

theorem checkedPriority (values positions thresholds : ℕ → ℕ) (length : ℕ)
    (initial : checkedRange 1 (thresholds 0) (usedCheck values positions 0) = true)
    (prefixSteps : checkedRange 0 length (priorityCheck values positions thresholds) = true) :
    ∀ i ≤ length, lowerValuesWereUsed values positions i (thresholds i) := by
  intro i
  induction i with
  | zero =>
    intro _ candidate positive below
    exact (usedCheck_sound values positions 0 candidate).mp
      (checkedRange_on initial positive below)
  | succ i ih =>
    intro fits
    refine lowerValuesWereUsed_step values positions i (thresholds i) (thresholds (i+1))
      (ih (by omega)) ?_
    intro candidate above below
    have atRow := checkedRange_on prefixSteps (Nat.zero_le i) (by omega : i < length)
    exact (usedCheck_sound values positions (i+1) candidate).mp (checkedRange_on atRow above below)
