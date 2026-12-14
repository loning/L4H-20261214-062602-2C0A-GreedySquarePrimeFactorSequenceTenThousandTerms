import GreedyComputableInput

private theorem c3074 : checkedRange 3074 3106 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3106 : checkedRange 3106 3138 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3138 : checkedRange 3138 3170 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3170 : checkedRange 3170 3202 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3202 : checkedRange 3202 3234 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3234 : checkedRange 3234 3266 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3266 : checkedRange 3266 3298 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3298 : checkedRange 3298 3330 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3330 : checkedRange 3330 3362 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3362 : checkedRange 3362 3394 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3394 : checkedRange 3394 3426 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3426 : checkedRange 3426 3458 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3458 : checkedRange 3458 3490 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3490 : checkedRange 3490 3522 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3522 : checkedRange 3522 3554 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3554 : checkedRange 3554 3586 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3586 : checkedRange 3586 3618 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3618 : checkedRange 3618 3650 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3650 : checkedRange 3650 3682 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3682 : checkedRange 3682 3714 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3714 : checkedRange 3714 3746 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3746 : checkedRange 3746 3778 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3778 : checkedRange 3778 3810 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3810 : checkedRange 3810 3842 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3842 : checkedRange 3842 3874 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3874 : checkedRange 3874 3906 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3906 : checkedRange 3906 3938 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3938 : checkedRange 3938 3970 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3970 : checkedRange 3970 4002 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4002 : checkedRange 4002 4034 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4034 : checkedRange 4034 4066 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4066 : checkedRange 4066 4098 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor03 : checkedRange 3074 4098 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c3074 c3106) (checkedRange_append c3138 c3170)) (checkedRange_append (checkedRange_append c3202 c3234) (checkedRange_append c3266 c3298))) (checkedRange_append (checkedRange_append (checkedRange_append c3330 c3362) (checkedRange_append c3394 c3426)) (checkedRange_append (checkedRange_append c3458 c3490) (checkedRange_append c3522 c3554)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c3586 c3618) (checkedRange_append c3650 c3682)) (checkedRange_append (checkedRange_append c3714 c3746) (checkedRange_append c3778 c3810))) (checkedRange_append (checkedRange_append (checkedRange_append c3842 c3874) (checkedRange_append c3906 c3938)) (checkedRange_append (checkedRange_append c3970 c4002) (checkedRange_append c4034 c4066)))))
