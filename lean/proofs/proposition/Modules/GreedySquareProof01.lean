import GreedyComputableInput

private theorem c2050 : checkedRange 2050 2114 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2114 : checkedRange 2114 2178 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2178 : checkedRange 2178 2242 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2242 : checkedRange 2242 2306 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2306 : checkedRange 2306 2370 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2370 : checkedRange 2370 2434 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2434 : checkedRange 2434 2498 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2498 : checkedRange 2498 2562 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2562 : checkedRange 2562 2626 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2626 : checkedRange 2626 2690 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2690 : checkedRange 2690 2754 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2754 : checkedRange 2754 2818 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2818 : checkedRange 2818 2882 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2882 : checkedRange 2882 2946 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c2946 : checkedRange 2946 3010 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3010 : checkedRange 3010 3074 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3074 : checkedRange 3074 3138 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3138 : checkedRange 3138 3202 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3202 : checkedRange 3202 3266 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3266 : checkedRange 3266 3330 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3330 : checkedRange 3330 3394 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3394 : checkedRange 3394 3458 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3458 : checkedRange 3458 3522 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3522 : checkedRange 3522 3586 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3586 : checkedRange 3586 3650 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3650 : checkedRange 3650 3714 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3714 : checkedRange 3714 3778 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3778 : checkedRange 3778 3842 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3842 : checkedRange 3842 3906 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3906 : checkedRange 3906 3970 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c3970 : checkedRange 3970 4034 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c4034 : checkedRange 4034 4098 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

theorem proofSquare01 : checkedRange 2050 4098 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2050 c2114) (checkedRange_append c2178 c2242)) (checkedRange_append (checkedRange_append c2306 c2370) (checkedRange_append c2434 c2498))) (checkedRange_append (checkedRange_append (checkedRange_append c2562 c2626) (checkedRange_append c2690 c2754)) (checkedRange_append (checkedRange_append c2818 c2882) (checkedRange_append c2946 c3010)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c3074 c3138) (checkedRange_append c3202 c3266)) (checkedRange_append (checkedRange_append c3330 c3394) (checkedRange_append c3458 c3522))) (checkedRange_append (checkedRange_append (checkedRange_append c3586 c3650) (checkedRange_append c3714 c3778)) (checkedRange_append (checkedRange_append c3842 c3906) (checkedRange_append c3970 c4034)))))
