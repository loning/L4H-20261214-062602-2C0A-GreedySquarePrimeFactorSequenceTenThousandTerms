import GreedyTableCertificate

def valueWasUsed (values positions : ℕ → ℕ) (index candidate : ℕ) : Prop :=
  positions candidate ≤ index ∧ values (positions candidate) = candidate

def lowerValuesWereUsed (values positions : ℕ → ℕ) (index bound : ℕ) : Prop :=
  ∀ candidate, 0 < candidate → candidate < bound → valueWasUsed values positions index candidate

theorem lowerValuesWereUsed_step (values positions : ℕ → ℕ) (index before after : ℕ)
    (old : lowerValuesWereUsed values positions index before)
    (extra : ∀ candidate, before ≤ candidate → candidate < after →
      valueWasUsed values positions (index + 1) candidate) :
    lowerValuesWereUsed values positions (index + 1) after := by
  intro candidate positive below
  by_cases seen : candidate < before
  · obtain ⟨early, read⟩ := old candidate positive seen
    exact ⟨early.trans (Nat.le_succ _), read⟩
  · exact extra candidate (Nat.le_of_not_gt seen) below

theorem checked_maywin_interval (values positions thresholds : ℕ → ℕ)
    (i : ℕ)
    (low : lowerValuesWereUsed values positions i (thresholds i))
    (window : ∀ candidate, thresholds i ≤ candidate → candidate < values (i+1) →
      IsSquare (greedyDistinctPrimeSum (values i + candidate)) →
      valueWasUsed values positions i candidate) :
    ∀ candidate, 0 < candidate → candidate < values (i + 1) →
      IsSquare (greedyDistinctPrimeSum (values i + candidate)) →
      valueWasUsed values positions i candidate := by
  intro candidate positive below valid
  by_cases before : candidate < thresholds i
  · exact low candidate positive before
  · exact window candidate (Nat.le_of_not_gt before) below valid

theorem greedyDistinctPrimeSum_mul_prime (p q : ℕ) (prime : p.Prime) (nonzero : q ≠ 0) :
    greedyDistinctPrimeSum (p*q) =
      greedyDistinctPrimeSum q + if p ∣ q then 0 else p := by
  classical
  unfold greedyDistinctPrimeSum
  rw [Nat.primeFactors_mul prime.ne_zero nonzero, Nat.Prime.primeFactors prime, Finset.singleton_union]
  by_cases divides : p ∣ q
  · have member := (Nat.mem_primeFactors_of_ne_zero nonzero).mpr ⟨prime, divides⟩
    simp [divides,Finset.insert_eq_of_mem member]
  · have outside : p ∉ q.primeFactors := fun member => divides (Nat.dvd_of_mem_primeFactors member)
    simp [divides,Finset.sum_insert outside,Nat.add_comm]

theorem certifiedPrimeSum_matches (factor recorded : ℕ → ℕ) (bound : ℕ)
    (atZero : recorded 0 = 0) (atOne : recorded 1 = 0)
    (check : ∀ n, 2 ≤ n → n ≤ bound →
      let p := factor n
      let q := n / p
      p.Prime ∧ p ∣ n ∧ recorded n = recorded q + if p ∣ q then 0 else p) :
    ∀ n ≤ bound, recorded n = greedyDistinctPrimeSum n := by
  intro n
  induction n using Nat.strong_induction_on with
  | h n ih =>
    intro inRange
    rcases n with _ | _ | n
    · simpa [greedyDistinctPrimeSum] using atZero
    · simpa [greedyDistinctPrimeSum] using atOne
    let p := factor (n+2)
    let q := (n+2) / p
    obtain ⟨prime, divides, compute⟩ := check (n+2) (by omega) (by omega)
    change Nat.Prime p at prime
    change p ∣ n+2 at divides
    change recorded (n+2) = recorded q + if p ∣ q then 0 else p at compute
    have reconstruct : p*q = n+2 := Nat.mul_div_cancel' divides
    have smaller : q < n+2 := Nat.div_lt_self (by omega) prime.one_lt
    have nonzero : q ≠ 0 := by
      intro zero
      simp [zero] at reconstruct
    have smallerRange : q ≤ bound := by omega
    rw [compute, ih q smaller smallerRange, ← greedyDistinctPrimeSum_mul_prime p q prime nonzero,
      reconstruct]
