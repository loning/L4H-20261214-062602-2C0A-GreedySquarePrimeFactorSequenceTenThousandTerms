import GreedyComputableInput

private theorem c4098 : checkedRange 4098 4130 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4130 : checkedRange 4130 4162 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4162 : checkedRange 4162 4194 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4194 : checkedRange 4194 4226 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4226 : checkedRange 4226 4258 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4258 : checkedRange 4258 4290 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4290 : checkedRange 4290 4322 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4322 : checkedRange 4322 4354 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4354 : checkedRange 4354 4386 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4386 : checkedRange 4386 4418 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4418 : checkedRange 4418 4450 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4450 : checkedRange 4450 4482 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4482 : checkedRange 4482 4514 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4514 : checkedRange 4514 4546 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4546 : checkedRange 4546 4578 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4578 : checkedRange 4578 4610 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4610 : checkedRange 4610 4642 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4642 : checkedRange 4642 4674 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4674 : checkedRange 4674 4706 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4706 : checkedRange 4706 4738 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4738 : checkedRange 4738 4770 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4770 : checkedRange 4770 4802 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4802 : checkedRange 4802 4834 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4834 : checkedRange 4834 4866 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4866 : checkedRange 4866 4898 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4898 : checkedRange 4898 4930 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4930 : checkedRange 4930 4962 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4962 : checkedRange 4962 4994 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c4994 : checkedRange 4994 5026 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5026 : checkedRange 5026 5058 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5058 : checkedRange 5058 5090 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c5090 : checkedRange 5090 5122 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor04 : checkedRange 4098 5122 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c4098 c4130) (checkedRange_append c4162 c4194)) (checkedRange_append (checkedRange_append c4226 c4258) (checkedRange_append c4290 c4322))) (checkedRange_append (checkedRange_append (checkedRange_append c4354 c4386) (checkedRange_append c4418 c4450)) (checkedRange_append (checkedRange_append c4482 c4514) (checkedRange_append c4546 c4578)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c4610 c4642) (checkedRange_append c4674 c4706)) (checkedRange_append (checkedRange_append c4738 c4770) (checkedRange_append c4802 c4834))) (checkedRange_append (checkedRange_append (checkedRange_append c4866 c4898) (checkedRange_append c4930 c4962)) (checkedRange_append (checkedRange_append c4994 c5026) (checkedRange_append c5058 c5090)))))
