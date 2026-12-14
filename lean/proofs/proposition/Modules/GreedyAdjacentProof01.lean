import GreedyComputableInput

private theorem c1024 : checkedRange 1024 1056 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1056 : checkedRange 1056 1088 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1088 : checkedRange 1088 1120 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1120 : checkedRange 1120 1152 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1152 : checkedRange 1152 1184 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1184 : checkedRange 1184 1216 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1216 : checkedRange 1216 1248 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1248 : checkedRange 1248 1280 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1280 : checkedRange 1280 1312 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1312 : checkedRange 1312 1344 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1344 : checkedRange 1344 1376 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1376 : checkedRange 1376 1408 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1408 : checkedRange 1408 1440 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1440 : checkedRange 1440 1472 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1472 : checkedRange 1472 1504 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1504 : checkedRange 1504 1536 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1536 : checkedRange 1536 1568 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1568 : checkedRange 1568 1600 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1600 : checkedRange 1600 1632 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1632 : checkedRange 1632 1664 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1664 : checkedRange 1664 1696 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1696 : checkedRange 1696 1728 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1728 : checkedRange 1728 1760 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1760 : checkedRange 1760 1792 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1792 : checkedRange 1792 1824 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1824 : checkedRange 1824 1856 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1856 : checkedRange 1856 1888 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1888 : checkedRange 1888 1920 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1920 : checkedRange 1920 1952 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1952 : checkedRange 1952 1984 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c1984 : checkedRange 1984 2016 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c2016 : checkedRange 2016 2048 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent01 : checkedRange 1024 2048 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c1024 c1056) (checkedRange_append c1088 c1120)) (checkedRange_append (checkedRange_append c1152 c1184) (checkedRange_append c1216 c1248))) (checkedRange_append (checkedRange_append (checkedRange_append c1280 c1312) (checkedRange_append c1344 c1376)) (checkedRange_append (checkedRange_append c1408 c1440) (checkedRange_append c1472 c1504)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c1536 c1568) (checkedRange_append c1600 c1632)) (checkedRange_append (checkedRange_append c1664 c1696) (checkedRange_append c1728 c1760))) (checkedRange_append (checkedRange_append (checkedRange_append c1792 c1824) (checkedRange_append c1856 c1888)) (checkedRange_append (checkedRange_append c1920 c1952) (checkedRange_append c1984 c2016)))))
