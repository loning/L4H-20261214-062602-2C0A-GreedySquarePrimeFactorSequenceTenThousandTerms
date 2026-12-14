import GreedyComputableInput

private theorem c2 : checkedRange 2 66 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c66 : checkedRange 66 130 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c130 : checkedRange 130 194 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c194 : checkedRange 194 258 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c258 : checkedRange 258 322 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c322 : checkedRange 322 386 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c386 : checkedRange 386 450 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c450 : checkedRange 450 514 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c514 : checkedRange 514 578 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c578 : checkedRange 578 642 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c642 : checkedRange 642 706 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c706 : checkedRange 706 770 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c770 : checkedRange 770 834 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c834 : checkedRange 834 898 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c898 : checkedRange 898 962 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c962 : checkedRange 962 1026 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1026 : checkedRange 1026 1090 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1090 : checkedRange 1090 1154 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1154 : checkedRange 1154 1218 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1218 : checkedRange 1218 1282 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1282 : checkedRange 1282 1346 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1346 : checkedRange 1346 1410 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1410 : checkedRange 1410 1474 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1474 : checkedRange 1474 1538 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1538 : checkedRange 1538 1602 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1602 : checkedRange 1602 1666 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1666 : checkedRange 1666 1730 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1730 : checkedRange 1730 1794 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1794 : checkedRange 1794 1858 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1858 : checkedRange 1858 1922 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1922 : checkedRange 1922 1986 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c1986 : checkedRange 1986 2050 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

theorem proofSquare00 : checkedRange 2 2050 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2 c66) (checkedRange_append c130 c194)) (checkedRange_append (checkedRange_append c258 c322) (checkedRange_append c386 c450))) (checkedRange_append (checkedRange_append (checkedRange_append c514 c578) (checkedRange_append c642 c706)) (checkedRange_append (checkedRange_append c770 c834) (checkedRange_append c898 c962)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c1026 c1090) (checkedRange_append c1154 c1218)) (checkedRange_append (checkedRange_append c1282 c1346) (checkedRange_append c1410 c1474))) (checkedRange_append (checkedRange_append (checkedRange_append c1538 c1602) (checkedRange_append c1666 c1730)) (checkedRange_append (checkedRange_append c1794 c1858) (checkedRange_append c1922 c1986)))))
