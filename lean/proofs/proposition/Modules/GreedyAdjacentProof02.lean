import GreedyComputableInput

private theorem c2048 : checkedRange 2048 2080 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2080 : checkedRange 2080 2112 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2112 : checkedRange 2112 2144 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2144 : checkedRange 2144 2176 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2176 : checkedRange 2176 2208 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2208 : checkedRange 2208 2240 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2240 : checkedRange 2240 2272 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2272 : checkedRange 2272 2304 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2304 : checkedRange 2304 2336 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2336 : checkedRange 2336 2368 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2368 : checkedRange 2368 2400 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2400 : checkedRange 2400 2432 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2432 : checkedRange 2432 2464 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2464 : checkedRange 2464 2496 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2496 : checkedRange 2496 2528 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2528 : checkedRange 2528 2560 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2560 : checkedRange 2560 2592 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2592 : checkedRange 2592 2624 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2624 : checkedRange 2624 2656 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2656 : checkedRange 2656 2688 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2688 : checkedRange 2688 2720 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2720 : checkedRange 2720 2752 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2752 : checkedRange 2752 2784 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2784 : checkedRange 2784 2816 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2816 : checkedRange 2816 2848 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2848 : checkedRange 2848 2880 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2880 : checkedRange 2880 2912 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2912 : checkedRange 2912 2944 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2944 : checkedRange 2944 2976 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2976 : checkedRange 2976 3008 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3008 : checkedRange 3008 3040 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3040 : checkedRange 3040 3072 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent02 : checkedRange 2048 3072 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2048 c2080) (checkedRange_append c2112 c2144)) (checkedRange_append (checkedRange_append c2176 c2208) (checkedRange_append c2240 c2272))) (checkedRange_append (checkedRange_append (checkedRange_append c2304 c2336) (checkedRange_append c2368 c2400)) (checkedRange_append (checkedRange_append c2432 c2464) (checkedRange_append c2496 c2528)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2560 c2592) (checkedRange_append c2624 c2656)) (checkedRange_append (checkedRange_append c2688 c2720) (checkedRange_append c2752 c2784))) (checkedRange_append (checkedRange_append (checkedRange_append c2816 c2848) (checkedRange_append c2880 c2912)) (checkedRange_append (checkedRange_append c2944 c2976) (checkedRange_append c3008 c3040)))))
