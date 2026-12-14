import GreedyComputableInput

private theorem c9216 : checkedRange 9216 9248 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9248 : checkedRange 9248 9280 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9280 : checkedRange 9280 9312 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9312 : checkedRange 9312 9344 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9344 : checkedRange 9344 9376 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9376 : checkedRange 9376 9408 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9408 : checkedRange 9408 9440 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9440 : checkedRange 9440 9472 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9472 : checkedRange 9472 9504 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9504 : checkedRange 9504 9536 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9536 : checkedRange 9536 9568 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9568 : checkedRange 9568 9600 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9600 : checkedRange 9600 9632 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9632 : checkedRange 9632 9664 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9664 : checkedRange 9664 9696 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9696 : checkedRange 9696 9728 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9728 : checkedRange 9728 9760 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9760 : checkedRange 9760 9792 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9792 : checkedRange 9792 9824 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9824 : checkedRange 9824 9856 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9856 : checkedRange 9856 9888 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9888 : checkedRange 9888 9920 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9920 : checkedRange 9920 9952 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9952 : checkedRange 9952 9984 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9984 : checkedRange 9984 9999 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent09 : checkedRange 9216 9999 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c9216 (checkedRange_append c9248 c9280)) (checkedRange_append c9312 (checkedRange_append c9344 c9376))) (checkedRange_append (checkedRange_append c9408 (checkedRange_append c9440 c9472)) (checkedRange_append c9504 (checkedRange_append c9536 c9568)))) (checkedRange_append (checkedRange_append (checkedRange_append c9600 (checkedRange_append c9632 c9664)) (checkedRange_append c9696 (checkedRange_append c9728 c9760))) (checkedRange_append (checkedRange_append c9792 (checkedRange_append c9824 c9856)) (checkedRange_append (checkedRange_append c9888 c9920) (checkedRange_append c9952 c9984)))))
