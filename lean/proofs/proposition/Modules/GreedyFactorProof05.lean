import GreedyComputableInput

private theorem c5122 : checkedRange 5122 5154 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5154 : checkedRange 5154 5186 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5186 : checkedRange 5186 5218 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5218 : checkedRange 5218 5250 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5250 : checkedRange 5250 5282 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5282 : checkedRange 5282 5314 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5314 : checkedRange 5314 5346 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5346 : checkedRange 5346 5378 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5378 : checkedRange 5378 5410 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5410 : checkedRange 5410 5442 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5442 : checkedRange 5442 5474 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5474 : checkedRange 5474 5506 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5506 : checkedRange 5506 5538 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5538 : checkedRange 5538 5570 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5570 : checkedRange 5570 5602 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5602 : checkedRange 5602 5634 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5634 : checkedRange 5634 5666 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5666 : checkedRange 5666 5698 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5698 : checkedRange 5698 5730 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5730 : checkedRange 5730 5762 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5762 : checkedRange 5762 5794 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5794 : checkedRange 5794 5826 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5826 : checkedRange 5826 5858 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5858 : checkedRange 5858 5890 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5890 : checkedRange 5890 5922 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5922 : checkedRange 5922 5954 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5954 : checkedRange 5954 5986 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5986 : checkedRange 5986 6018 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c6018 : checkedRange 6018 6050 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c6050 : checkedRange 6050 6082 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c6082 : checkedRange 6082 6114 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c6114 : checkedRange 6114 6146 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor05 : checkedRange 5122 6146 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c5122 c5154) (checkedRange_append c5186 c5218)) (checkedRange_append (checkedRange_append c5250 c5282) (checkedRange_append c5314 c5346))) (checkedRange_append (checkedRange_append (checkedRange_append c5378 c5410) (checkedRange_append c5442 c5474)) (checkedRange_append (checkedRange_append c5506 c5538) (checkedRange_append c5570 c5602)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c5634 c5666) (checkedRange_append c5698 c5730)) (checkedRange_append (checkedRange_append c5762 c5794) (checkedRange_append c5826 c5858))) (checkedRange_append (checkedRange_append (checkedRange_append c5890 c5922) (checkedRange_append c5954 c5986)) (checkedRange_append (checkedRange_append c6018 c6050) (checkedRange_append c6082 c6114)))))
