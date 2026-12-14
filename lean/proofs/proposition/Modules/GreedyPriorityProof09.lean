import GreedyComputableInput

private theorem c9216 : checkedRange 9216 9248 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9248 : checkedRange 9248 9280 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9280 : checkedRange 9280 9312 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9312 : checkedRange 9312 9344 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9344 : checkedRange 9344 9376 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9376 : checkedRange 9376 9408 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9408 : checkedRange 9408 9440 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9440 : checkedRange 9440 9472 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9472 : checkedRange 9472 9504 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9504 : checkedRange 9504 9536 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9536 : checkedRange 9536 9568 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9568 : checkedRange 9568 9600 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9600 : checkedRange 9600 9632 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9632 : checkedRange 9632 9664 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9664 : checkedRange 9664 9696 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9696 : checkedRange 9696 9728 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9728 : checkedRange 9728 9760 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9760 : checkedRange 9760 9792 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9792 : checkedRange 9792 9824 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9824 : checkedRange 9824 9856 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9856 : checkedRange 9856 9888 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9888 : checkedRange 9888 9920 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9920 : checkedRange 9920 9952 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9952 : checkedRange 9952 9984 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c9984 : checkedRange 9984 9999 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

theorem proofPriority09 : checkedRange 9216 9999 (priorityCheck greedyValues greedyPositions greedyThresholds) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c9216 (checkedRange_append c9248 c9280)) (checkedRange_append c9312 (checkedRange_append c9344 c9376))) (checkedRange_append (checkedRange_append c9408 (checkedRange_append c9440 c9472)) (checkedRange_append c9504 (checkedRange_append c9536 c9568)))) (checkedRange_append (checkedRange_append (checkedRange_append c9600 (checkedRange_append c9632 c9664)) (checkedRange_append c9696 (checkedRange_append c9728 c9760))) (checkedRange_append (checkedRange_append c9792 (checkedRange_append c9824 c9856)) (checkedRange_append (checkedRange_append c9888 c9920) (checkedRange_append c9952 c9984)))))
