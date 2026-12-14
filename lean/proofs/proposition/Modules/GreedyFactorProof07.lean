import GreedyComputableInput

private theorem c7170 : checkedRange 7170 7202 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7202 : checkedRange 7202 7234 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7234 : checkedRange 7234 7266 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7266 : checkedRange 7266 7298 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7298 : checkedRange 7298 7330 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7330 : checkedRange 7330 7362 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7362 : checkedRange 7362 7394 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7394 : checkedRange 7394 7426 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7426 : checkedRange 7426 7458 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7458 : checkedRange 7458 7490 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7490 : checkedRange 7490 7522 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7522 : checkedRange 7522 7554 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7554 : checkedRange 7554 7586 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7586 : checkedRange 7586 7618 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7618 : checkedRange 7618 7650 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7650 : checkedRange 7650 7682 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7682 : checkedRange 7682 7714 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7714 : checkedRange 7714 7746 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7746 : checkedRange 7746 7778 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7778 : checkedRange 7778 7810 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7810 : checkedRange 7810 7842 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7842 : checkedRange 7842 7874 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7874 : checkedRange 7874 7906 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7906 : checkedRange 7906 7938 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7938 : checkedRange 7938 7970 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c7970 : checkedRange 7970 8002 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c8002 : checkedRange 8002 8034 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c8034 : checkedRange 8034 8066 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c8066 : checkedRange 8066 8098 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c8098 : checkedRange 8098 8130 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c8130 : checkedRange 8130 8162 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c8162 : checkedRange 8162 8194 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor07 : checkedRange 7170 8194 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c7170 c7202) (checkedRange_append c7234 c7266)) (checkedRange_append (checkedRange_append c7298 c7330) (checkedRange_append c7362 c7394))) (checkedRange_append (checkedRange_append (checkedRange_append c7426 c7458) (checkedRange_append c7490 c7522)) (checkedRange_append (checkedRange_append c7554 c7586) (checkedRange_append c7618 c7650)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c7682 c7714) (checkedRange_append c7746 c7778)) (checkedRange_append (checkedRange_append c7810 c7842) (checkedRange_append c7874 c7906))) (checkedRange_append (checkedRange_append (checkedRange_append c7938 c7970) (checkedRange_append c8002 c8034)) (checkedRange_append (checkedRange_append c8066 c8098) (checkedRange_append c8130 c8162)))))
