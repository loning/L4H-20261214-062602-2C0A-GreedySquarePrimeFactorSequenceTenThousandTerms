import GreedyComputableInput

private theorem c2050 : checkedRange 2050 2082 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2082 : checkedRange 2082 2114 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2114 : checkedRange 2114 2146 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2146 : checkedRange 2146 2178 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2178 : checkedRange 2178 2210 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2210 : checkedRange 2210 2242 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2242 : checkedRange 2242 2274 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2274 : checkedRange 2274 2306 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2306 : checkedRange 2306 2338 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2338 : checkedRange 2338 2370 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2370 : checkedRange 2370 2402 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2402 : checkedRange 2402 2434 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2434 : checkedRange 2434 2466 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2466 : checkedRange 2466 2498 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2498 : checkedRange 2498 2530 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2530 : checkedRange 2530 2562 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2562 : checkedRange 2562 2594 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2594 : checkedRange 2594 2626 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2626 : checkedRange 2626 2658 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2658 : checkedRange 2658 2690 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2690 : checkedRange 2690 2722 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2722 : checkedRange 2722 2754 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2754 : checkedRange 2754 2786 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2786 : checkedRange 2786 2818 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2818 : checkedRange 2818 2850 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2850 : checkedRange 2850 2882 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2882 : checkedRange 2882 2914 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2914 : checkedRange 2914 2946 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2946 : checkedRange 2946 2978 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2978 : checkedRange 2978 3010 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3010 : checkedRange 3010 3042 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c3042 : checkedRange 3042 3074 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor02 : checkedRange 2050 3074 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2050 c2082) (checkedRange_append c2114 c2146)) (checkedRange_append (checkedRange_append c2178 c2210) (checkedRange_append c2242 c2274))) (checkedRange_append (checkedRange_append (checkedRange_append c2306 c2338) (checkedRange_append c2370 c2402)) (checkedRange_append (checkedRange_append c2434 c2466) (checkedRange_append c2498 c2530)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2562 c2594) (checkedRange_append c2626 c2658)) (checkedRange_append (checkedRange_append c2690 c2722) (checkedRange_append c2754 c2786))) (checkedRange_append (checkedRange_append (checkedRange_append c2818 c2850) (checkedRange_append c2882 c2914)) (checkedRange_append (checkedRange_append c2946 c2978) (checkedRange_append c3010 c3042)))))
