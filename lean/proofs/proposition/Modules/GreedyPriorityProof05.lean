import GreedyComputableInput

private theorem c5120 : checkedRange 5120 5152 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5152 : checkedRange 5152 5184 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5184 : checkedRange 5184 5216 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5216 : checkedRange 5216 5248 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5248 : checkedRange 5248 5280 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5280 : checkedRange 5280 5312 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5312 : checkedRange 5312 5344 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5344 : checkedRange 5344 5376 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5376 : checkedRange 5376 5408 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5408 : checkedRange 5408 5440 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5440 : checkedRange 5440 5472 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5472 : checkedRange 5472 5504 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5504 : checkedRange 5504 5536 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5536 : checkedRange 5536 5568 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5568 : checkedRange 5568 5600 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5600 : checkedRange 5600 5632 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5632 : checkedRange 5632 5664 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5664 : checkedRange 5664 5696 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5696 : checkedRange 5696 5728 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5728 : checkedRange 5728 5760 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5760 : checkedRange 5760 5792 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5792 : checkedRange 5792 5824 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5824 : checkedRange 5824 5856 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5856 : checkedRange 5856 5888 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5888 : checkedRange 5888 5920 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5920 : checkedRange 5920 5952 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5952 : checkedRange 5952 5984 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c5984 : checkedRange 5984 6016 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6016 : checkedRange 6016 6048 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6048 : checkedRange 6048 6080 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6080 : checkedRange 6080 6112 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6112 : checkedRange 6112 6144 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

theorem proofPriority05 : checkedRange 5120 6144 (priorityCheck greedyValues greedyPositions greedyThresholds) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c5120 c5152) (checkedRange_append c5184 c5216)) (checkedRange_append (checkedRange_append c5248 c5280) (checkedRange_append c5312 c5344))) (checkedRange_append (checkedRange_append (checkedRange_append c5376 c5408) (checkedRange_append c5440 c5472)) (checkedRange_append (checkedRange_append c5504 c5536) (checkedRange_append c5568 c5600)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c5632 c5664) (checkedRange_append c5696 c5728)) (checkedRange_append (checkedRange_append c5760 c5792) (checkedRange_append c5824 c5856))) (checkedRange_append (checkedRange_append (checkedRange_append c5888 c5920) (checkedRange_append c5952 c5984)) (checkedRange_append (checkedRange_append c6016 c6048) (checkedRange_append c6080 c6112)))))
