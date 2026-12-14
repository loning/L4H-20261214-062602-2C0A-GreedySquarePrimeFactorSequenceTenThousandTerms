import GreedyComputableInput

private theorem c4096 : checkedRange 4096 4128 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4128 : checkedRange 4128 4160 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4160 : checkedRange 4160 4192 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4192 : checkedRange 4192 4224 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4224 : checkedRange 4224 4256 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4256 : checkedRange 4256 4288 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4288 : checkedRange 4288 4320 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4320 : checkedRange 4320 4352 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4352 : checkedRange 4352 4384 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4384 : checkedRange 4384 4416 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4416 : checkedRange 4416 4448 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4448 : checkedRange 4448 4480 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4480 : checkedRange 4480 4512 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4512 : checkedRange 4512 4544 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4544 : checkedRange 4544 4576 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4576 : checkedRange 4576 4608 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4608 : checkedRange 4608 4640 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4640 : checkedRange 4640 4672 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4672 : checkedRange 4672 4704 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4704 : checkedRange 4704 4736 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4736 : checkedRange 4736 4768 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4768 : checkedRange 4768 4800 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4800 : checkedRange 4800 4832 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4832 : checkedRange 4832 4864 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4864 : checkedRange 4864 4896 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4896 : checkedRange 4896 4928 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4928 : checkedRange 4928 4960 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4960 : checkedRange 4960 4992 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c4992 : checkedRange 4992 5024 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c5024 : checkedRange 5024 5056 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c5056 : checkedRange 5056 5088 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c5088 : checkedRange 5088 5120 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent04 : checkedRange 4096 5120 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c4096 c4128) (checkedRange_append c4160 c4192)) (checkedRange_append (checkedRange_append c4224 c4256) (checkedRange_append c4288 c4320))) (checkedRange_append (checkedRange_append (checkedRange_append c4352 c4384) (checkedRange_append c4416 c4448)) (checkedRange_append (checkedRange_append c4480 c4512) (checkedRange_append c4544 c4576)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c4608 c4640) (checkedRange_append c4672 c4704)) (checkedRange_append (checkedRange_append c4736 c4768) (checkedRange_append c4800 c4832))) (checkedRange_append (checkedRange_append (checkedRange_append c4864 c4896) (checkedRange_append c4928 c4960)) (checkedRange_append (checkedRange_append c4992 c5024) (checkedRange_append c5056 c5088)))))
