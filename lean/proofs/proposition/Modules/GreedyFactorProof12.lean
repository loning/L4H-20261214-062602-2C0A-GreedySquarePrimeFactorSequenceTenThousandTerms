import GreedyComputableInput

private theorem c12290 : checkedRange 12290 12322 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12322 : checkedRange 12322 12354 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12354 : checkedRange 12354 12386 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12386 : checkedRange 12386 12418 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12418 : checkedRange 12418 12450 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12450 : checkedRange 12450 12482 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12482 : checkedRange 12482 12514 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12514 : checkedRange 12514 12546 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12546 : checkedRange 12546 12578 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12578 : checkedRange 12578 12610 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12610 : checkedRange 12610 12642 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12642 : checkedRange 12642 12674 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12674 : checkedRange 12674 12706 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12706 : checkedRange 12706 12738 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12738 : checkedRange 12738 12770 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12770 : checkedRange 12770 12802 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12802 : checkedRange 12802 12834 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12834 : checkedRange 12834 12866 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12866 : checkedRange 12866 12898 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12898 : checkedRange 12898 12930 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12930 : checkedRange 12930 12962 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12962 : checkedRange 12962 12994 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c12994 : checkedRange 12994 13026 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13026 : checkedRange 13026 13058 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13058 : checkedRange 13058 13090 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13090 : checkedRange 13090 13122 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13122 : checkedRange 13122 13154 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13154 : checkedRange 13154 13186 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13186 : checkedRange 13186 13218 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13218 : checkedRange 13218 13250 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13250 : checkedRange 13250 13282 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c13282 : checkedRange 13282 13314 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor12 : checkedRange 12290 13314 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c12290 c12322) (checkedRange_append c12354 c12386)) (checkedRange_append (checkedRange_append c12418 c12450) (checkedRange_append c12482 c12514))) (checkedRange_append (checkedRange_append (checkedRange_append c12546 c12578) (checkedRange_append c12610 c12642)) (checkedRange_append (checkedRange_append c12674 c12706) (checkedRange_append c12738 c12770)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c12802 c12834) (checkedRange_append c12866 c12898)) (checkedRange_append (checkedRange_append c12930 c12962) (checkedRange_append c12994 c13026))) (checkedRange_append (checkedRange_append (checkedRange_append c13058 c13090) (checkedRange_append c13122 c13154)) (checkedRange_append (checkedRange_append c13186 c13218) (checkedRange_append c13250 c13282)))))
