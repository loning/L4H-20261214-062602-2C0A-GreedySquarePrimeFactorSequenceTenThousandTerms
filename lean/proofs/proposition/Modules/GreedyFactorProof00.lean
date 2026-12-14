import GreedyComputableInput

private theorem c2 : checkedRange 2 34 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c34 : checkedRange 34 66 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c66 : checkedRange 66 98 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c98 : checkedRange 98 130 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c130 : checkedRange 130 162 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c162 : checkedRange 162 194 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c194 : checkedRange 194 226 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c226 : checkedRange 226 258 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c258 : checkedRange 258 290 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c290 : checkedRange 290 322 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c322 : checkedRange 322 354 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c354 : checkedRange 354 386 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c386 : checkedRange 386 418 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c418 : checkedRange 418 450 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c450 : checkedRange 450 482 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c482 : checkedRange 482 514 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c514 : checkedRange 514 546 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c546 : checkedRange 546 578 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c578 : checkedRange 578 610 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c610 : checkedRange 610 642 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c642 : checkedRange 642 674 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c674 : checkedRange 674 706 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c706 : checkedRange 706 738 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c738 : checkedRange 738 770 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c770 : checkedRange 770 802 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c802 : checkedRange 802 834 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c834 : checkedRange 834 866 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c866 : checkedRange 866 898 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c898 : checkedRange 898 930 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c930 : checkedRange 930 962 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c962 : checkedRange 962 994 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c994 : checkedRange 994 1026 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor00 : checkedRange 2 1026 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2 c34) (checkedRange_append c66 c98)) (checkedRange_append (checkedRange_append c130 c162) (checkedRange_append c194 c226))) (checkedRange_append (checkedRange_append (checkedRange_append c258 c290) (checkedRange_append c322 c354)) (checkedRange_append (checkedRange_append c386 c418) (checkedRange_append c450 c482)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c514 c546) (checkedRange_append c578 c610)) (checkedRange_append (checkedRange_append c642 c674) (checkedRange_append c706 c738))) (checkedRange_append (checkedRange_append (checkedRange_append c770 c802) (checkedRange_append c834 c866)) (checkedRange_append (checkedRange_append c898 c930) (checkedRange_append c962 c994)))))
