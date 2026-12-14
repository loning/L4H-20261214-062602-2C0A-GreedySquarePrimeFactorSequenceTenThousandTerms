import GreedyComputableInput

private theorem c7168 : checkedRange 7168 7200 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7200 : checkedRange 7200 7232 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7232 : checkedRange 7232 7264 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7264 : checkedRange 7264 7296 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7296 : checkedRange 7296 7328 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7328 : checkedRange 7328 7360 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7360 : checkedRange 7360 7392 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7392 : checkedRange 7392 7424 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7424 : checkedRange 7424 7456 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7456 : checkedRange 7456 7488 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7488 : checkedRange 7488 7520 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7520 : checkedRange 7520 7552 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7552 : checkedRange 7552 7584 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7584 : checkedRange 7584 7616 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7616 : checkedRange 7616 7648 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7648 : checkedRange 7648 7680 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7680 : checkedRange 7680 7712 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7712 : checkedRange 7712 7744 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7744 : checkedRange 7744 7776 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7776 : checkedRange 7776 7808 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7808 : checkedRange 7808 7840 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7840 : checkedRange 7840 7872 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7872 : checkedRange 7872 7904 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7904 : checkedRange 7904 7936 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7936 : checkedRange 7936 7968 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7968 : checkedRange 7968 8000 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8000 : checkedRange 8000 8032 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8032 : checkedRange 8032 8064 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8064 : checkedRange 8064 8096 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8096 : checkedRange 8096 8128 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8128 : checkedRange 8128 8160 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8160 : checkedRange 8160 8192 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent07 : checkedRange 7168 8192 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c7168 c7200) (checkedRange_append c7232 c7264)) (checkedRange_append (checkedRange_append c7296 c7328) (checkedRange_append c7360 c7392))) (checkedRange_append (checkedRange_append (checkedRange_append c7424 c7456) (checkedRange_append c7488 c7520)) (checkedRange_append (checkedRange_append c7552 c7584) (checkedRange_append c7616 c7648)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c7680 c7712) (checkedRange_append c7744 c7776)) (checkedRange_append (checkedRange_append c7808 c7840) (checkedRange_append c7872 c7904))) (checkedRange_append (checkedRange_append (checkedRange_append c7936 c7968) (checkedRange_append c8000 c8032)) (checkedRange_append (checkedRange_append c8064 c8096) (checkedRange_append c8128 c8160)))))
