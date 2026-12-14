import GreedyComputableInput

private theorem c3072 : checkedRange 3072 3104 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3104 : checkedRange 3104 3136 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3136 : checkedRange 3136 3168 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3168 : checkedRange 3168 3200 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3200 : checkedRange 3200 3232 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3232 : checkedRange 3232 3264 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3264 : checkedRange 3264 3296 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3296 : checkedRange 3296 3328 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3328 : checkedRange 3328 3360 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3360 : checkedRange 3360 3392 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3392 : checkedRange 3392 3424 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3424 : checkedRange 3424 3456 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3456 : checkedRange 3456 3488 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3488 : checkedRange 3488 3520 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3520 : checkedRange 3520 3552 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3552 : checkedRange 3552 3584 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3584 : checkedRange 3584 3616 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3616 : checkedRange 3616 3648 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3648 : checkedRange 3648 3680 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3680 : checkedRange 3680 3712 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3712 : checkedRange 3712 3744 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3744 : checkedRange 3744 3776 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3776 : checkedRange 3776 3808 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3808 : checkedRange 3808 3840 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3840 : checkedRange 3840 3872 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3872 : checkedRange 3872 3904 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3904 : checkedRange 3904 3936 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3936 : checkedRange 3936 3968 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c3968 : checkedRange 3968 4000 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4000 : checkedRange 4000 4032 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4032 : checkedRange 4032 4064 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4064 : checkedRange 4064 4096 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent03 : checkedRange 3072 4096 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c3072 c3104) (checkedRange_append c3136 c3168)) (checkedRange_append (checkedRange_append c3200 c3232) (checkedRange_append c3264 c3296))) (checkedRange_append (checkedRange_append (checkedRange_append c3328 c3360) (checkedRange_append c3392 c3424)) (checkedRange_append (checkedRange_append c3456 c3488) (checkedRange_append c3520 c3552)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c3584 c3616) (checkedRange_append c3648 c3680)) (checkedRange_append (checkedRange_append c3712 c3744) (checkedRange_append c3776 c3808))) (checkedRange_append (checkedRange_append (checkedRange_append c3840 c3872) (checkedRange_append c3904 c3936)) (checkedRange_append (checkedRange_append c3968 c4000) (checkedRange_append c4032 c4064)))))
