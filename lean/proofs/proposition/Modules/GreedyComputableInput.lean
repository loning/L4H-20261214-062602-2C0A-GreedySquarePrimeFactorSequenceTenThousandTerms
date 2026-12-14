import GreedyNumericChecks
import GreedyReadCertificate
import GreedyValues
import GreedyPositions
import GreedySums
import GreedyFactors
import GreedyEligible
import GreedyEligibleIndex
import GreedyThresholds
import GreedyLower
import GreedyUpper

theorem greedyEligibleTail (i : ℕ) (past : 777 ≤ i) :
    greedyEligible i = 20127 := by
  unfold greedyEligible
  simp only [ite_eq_right (Nat.not_lt.mpr past)]
