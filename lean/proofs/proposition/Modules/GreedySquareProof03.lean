import GreedyComputableInput

private theorem c6146 : checkedRange 6146 6210 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6210 : checkedRange 6210 6274 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6274 : checkedRange 6274 6338 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6338 : checkedRange 6338 6402 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6402 : checkedRange 6402 6466 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6466 : checkedRange 6466 6530 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6530 : checkedRange 6530 6594 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6594 : checkedRange 6594 6658 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6658 : checkedRange 6658 6722 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6722 : checkedRange 6722 6786 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6786 : checkedRange 6786 6850 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6850 : checkedRange 6850 6914 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6914 : checkedRange 6914 6978 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c6978 : checkedRange 6978 7042 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7042 : checkedRange 7042 7106 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7106 : checkedRange 7106 7170 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7170 : checkedRange 7170 7234 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7234 : checkedRange 7234 7298 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7298 : checkedRange 7298 7362 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7362 : checkedRange 7362 7426 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7426 : checkedRange 7426 7490 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7490 : checkedRange 7490 7554 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7554 : checkedRange 7554 7618 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7618 : checkedRange 7618 7682 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7682 : checkedRange 7682 7746 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7746 : checkedRange 7746 7810 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7810 : checkedRange 7810 7874 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7874 : checkedRange 7874 7938 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c7938 : checkedRange 7938 8002 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8002 : checkedRange 8002 8066 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8066 : checkedRange 8066 8130 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8130 : checkedRange 8130 8194 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

theorem proofSquare03 : checkedRange 6146 8194 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c6146 c6210) (checkedRange_append c6274 c6338)) (checkedRange_append (checkedRange_append c6402 c6466) (checkedRange_append c6530 c6594))) (checkedRange_append (checkedRange_append (checkedRange_append c6658 c6722) (checkedRange_append c6786 c6850)) (checkedRange_append (checkedRange_append c6914 c6978) (checkedRange_append c7042 c7106)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c7170 c7234) (checkedRange_append c7298 c7362)) (checkedRange_append (checkedRange_append c7426 c7490) (checkedRange_append c7554 c7618))) (checkedRange_append (checkedRange_append (checkedRange_append c7682 c7746) (checkedRange_append c7810 c7874)) (checkedRange_append (checkedRange_append c7938 c8002) (checkedRange_append c8066 c8130)))))
