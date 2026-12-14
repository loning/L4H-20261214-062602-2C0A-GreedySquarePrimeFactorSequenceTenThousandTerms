import GreedyComputableInput

private theorem c6144 : checkedRange 6144 6176 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6176 : checkedRange 6176 6208 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6208 : checkedRange 6208 6240 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6240 : checkedRange 6240 6272 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6272 : checkedRange 6272 6304 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6304 : checkedRange 6304 6336 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6336 : checkedRange 6336 6368 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6368 : checkedRange 6368 6400 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6400 : checkedRange 6400 6432 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6432 : checkedRange 6432 6464 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6464 : checkedRange 6464 6496 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6496 : checkedRange 6496 6528 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6528 : checkedRange 6528 6560 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6560 : checkedRange 6560 6592 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6592 : checkedRange 6592 6624 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6624 : checkedRange 6624 6656 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6656 : checkedRange 6656 6688 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6688 : checkedRange 6688 6720 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6720 : checkedRange 6720 6752 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6752 : checkedRange 6752 6784 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6784 : checkedRange 6784 6816 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6816 : checkedRange 6816 6848 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6848 : checkedRange 6848 6880 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6880 : checkedRange 6880 6912 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6912 : checkedRange 6912 6944 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6944 : checkedRange 6944 6976 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c6976 : checkedRange 6976 7008 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c7008 : checkedRange 7008 7040 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c7040 : checkedRange 7040 7072 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c7072 : checkedRange 7072 7104 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c7104 : checkedRange 7104 7136 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

private theorem c7136 : checkedRange 7136 7168 (priorityCheck greedyValues greedyPositions greedyThresholds) = true := by
  decide +kernel

theorem proofPriority06 : checkedRange 6144 7168 (priorityCheck greedyValues greedyPositions greedyThresholds) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c6144 c6176) (checkedRange_append c6208 c6240)) (checkedRange_append (checkedRange_append c6272 c6304) (checkedRange_append c6336 c6368))) (checkedRange_append (checkedRange_append (checkedRange_append c6400 c6432) (checkedRange_append c6464 c6496)) (checkedRange_append (checkedRange_append c6528 c6560) (checkedRange_append c6592 c6624)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c6656 c6688) (checkedRange_append c6720 c6752)) (checkedRange_append (checkedRange_append c6784 c6816) (checkedRange_append c6848 c6880))) (checkedRange_append (checkedRange_append (checkedRange_append c6912 c6944) (checkedRange_append c6976 c7008)) (checkedRange_append (checkedRange_append c7040 c7072) (checkedRange_append c7104 c7136)))))
