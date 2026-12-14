import GreedySortedProof00

theorem proofSorted : checkedRange 0 777 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true :=
  proofSorted00
