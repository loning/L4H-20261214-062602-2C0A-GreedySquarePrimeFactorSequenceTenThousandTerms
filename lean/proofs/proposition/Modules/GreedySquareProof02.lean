import GreedyComputableInput

private theorem c4098 : checkedRange 4098 4162 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4162 : checkedRange 4162 4226 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4226 : checkedRange 4226 4290 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4290 : checkedRange 4290 4354 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4354 : checkedRange 4354 4418 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4418 : checkedRange 4418 4482 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4482 : checkedRange 4482 4546 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4546 : checkedRange 4546 4610 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4610 : checkedRange 4610 4674 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4674 : checkedRange 4674 4738 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4738 : checkedRange 4738 4802 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4802 : checkedRange 4802 4866 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4866 : checkedRange 4866 4930 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4930 : checkedRange 4930 4994 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4994 : checkedRange 4994 5058 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5058 : checkedRange 5058 5122 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5122 : checkedRange 5122 5186 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5186 : checkedRange 5186 5250 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5250 : checkedRange 5250 5314 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5314 : checkedRange 5314 5378 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5378 : checkedRange 5378 5442 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5442 : checkedRange 5442 5506 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5506 : checkedRange 5506 5570 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5570 : checkedRange 5570 5634 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5634 : checkedRange 5634 5698 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5698 : checkedRange 5698 5762 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5762 : checkedRange 5762 5826 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5826 : checkedRange 5826 5890 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5890 : checkedRange 5890 5954 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c5954 : checkedRange 5954 6018 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6018 : checkedRange 6018 6082 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6082 : checkedRange 6082 6146 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

theorem proofSquare02 : checkedRange 4098 6146 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c4098 c4162) (checkedRange_append c4226 c4290)) (checkedRange_append (checkedRange_append c4354 c4418) (checkedRange_append c4482 c4546))) (checkedRange_append (checkedRange_append (checkedRange_append c4610 c4674) (checkedRange_append c4738 c4802)) (checkedRange_append (checkedRange_append c4866 c4930) (checkedRange_append c4994 c5058)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c5122 c5186) (checkedRange_append c5250 c5314)) (checkedRange_append (checkedRange_append c5378 c5442) (checkedRange_append c5506 c5570))) (checkedRange_append (checkedRange_append (checkedRange_append c5634 c5698) (checkedRange_append c5762 c5826)) (checkedRange_append (checkedRange_append c5890 c5954) (checkedRange_append c6018 c6082)))))
