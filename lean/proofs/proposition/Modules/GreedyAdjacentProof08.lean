import GreedyComputableInput

private theorem c8192 : checkedRange 8192 8224 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8224 : checkedRange 8224 8256 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8256 : checkedRange 8256 8288 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8288 : checkedRange 8288 8320 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8320 : checkedRange 8320 8352 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8352 : checkedRange 8352 8384 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8384 : checkedRange 8384 8416 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8416 : checkedRange 8416 8448 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8448 : checkedRange 8448 8480 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8480 : checkedRange 8480 8512 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8512 : checkedRange 8512 8544 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8544 : checkedRange 8544 8576 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8576 : checkedRange 8576 8608 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8608 : checkedRange 8608 8640 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8640 : checkedRange 8640 8672 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8672 : checkedRange 8672 8704 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8704 : checkedRange 8704 8736 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8736 : checkedRange 8736 8768 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8768 : checkedRange 8768 8800 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8800 : checkedRange 8800 8832 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8832 : checkedRange 8832 8864 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8864 : checkedRange 8864 8896 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8896 : checkedRange 8896 8928 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8928 : checkedRange 8928 8960 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8960 : checkedRange 8960 8992 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c8992 : checkedRange 8992 9024 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9024 : checkedRange 9024 9056 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9056 : checkedRange 9056 9088 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9088 : checkedRange 9088 9120 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9120 : checkedRange 9120 9152 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9152 : checkedRange 9152 9184 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c9184 : checkedRange 9184 9216 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent08 : checkedRange 8192 9216 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c8192 c8224) (checkedRange_append c8256 c8288)) (checkedRange_append (checkedRange_append c8320 c8352) (checkedRange_append c8384 c8416))) (checkedRange_append (checkedRange_append (checkedRange_append c8448 c8480) (checkedRange_append c8512 c8544)) (checkedRange_append (checkedRange_append c8576 c8608) (checkedRange_append c8640 c8672)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c8704 c8736) (checkedRange_append c8768 c8800)) (checkedRange_append (checkedRange_append c8832 c8864) (checkedRange_append c8896 c8928))) (checkedRange_append (checkedRange_append (checkedRange_append c8960 c8992) (checkedRange_append c9024 c9056)) (checkedRange_append (checkedRange_append c9088 c9120) (checkedRange_append c9152 c9184)))))
