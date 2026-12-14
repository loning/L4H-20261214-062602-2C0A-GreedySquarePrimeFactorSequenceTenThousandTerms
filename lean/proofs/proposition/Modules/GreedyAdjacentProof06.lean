import GreedyComputableInput

private theorem c6144 : checkedRange 6144 6176 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6176 : checkedRange 6176 6208 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6208 : checkedRange 6208 6240 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6240 : checkedRange 6240 6272 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6272 : checkedRange 6272 6304 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6304 : checkedRange 6304 6336 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6336 : checkedRange 6336 6368 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6368 : checkedRange 6368 6400 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6400 : checkedRange 6400 6432 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6432 : checkedRange 6432 6464 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6464 : checkedRange 6464 6496 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6496 : checkedRange 6496 6528 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6528 : checkedRange 6528 6560 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6560 : checkedRange 6560 6592 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6592 : checkedRange 6592 6624 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6624 : checkedRange 6624 6656 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6656 : checkedRange 6656 6688 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6688 : checkedRange 6688 6720 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6720 : checkedRange 6720 6752 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6752 : checkedRange 6752 6784 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6784 : checkedRange 6784 6816 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6816 : checkedRange 6816 6848 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6848 : checkedRange 6848 6880 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6880 : checkedRange 6880 6912 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6912 : checkedRange 6912 6944 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6944 : checkedRange 6944 6976 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c6976 : checkedRange 6976 7008 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7008 : checkedRange 7008 7040 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7040 : checkedRange 7040 7072 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7072 : checkedRange 7072 7104 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7104 : checkedRange 7104 7136 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c7136 : checkedRange 7136 7168 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent06 : checkedRange 6144 7168 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c6144 c6176) (checkedRange_append c6208 c6240)) (checkedRange_append (checkedRange_append c6272 c6304) (checkedRange_append c6336 c6368))) (checkedRange_append (checkedRange_append (checkedRange_append c6400 c6432) (checkedRange_append c6464 c6496)) (checkedRange_append (checkedRange_append c6528 c6560) (checkedRange_append c6592 c6624)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c6656 c6688) (checkedRange_append c6720 c6752)) (checkedRange_append (checkedRange_append c6784 c6816) (checkedRange_append c6848 c6880))) (checkedRange_append (checkedRange_append (checkedRange_append c6912 c6944) (checkedRange_append c6976 c7008)) (checkedRange_append (checkedRange_append c7040 c7072) (checkedRange_append c7104 c7136)))))
