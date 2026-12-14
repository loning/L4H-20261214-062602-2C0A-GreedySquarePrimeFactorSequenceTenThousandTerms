import GreedyComputableInput

private theorem c0 : checkedRange 0 32 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c32 : checkedRange 32 64 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c64 : checkedRange 64 96 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c96 : checkedRange 96 128 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c128 : checkedRange 128 160 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c160 : checkedRange 160 192 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c192 : checkedRange 192 224 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c224 : checkedRange 224 256 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c256 : checkedRange 256 288 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c288 : checkedRange 288 320 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c320 : checkedRange 320 352 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c352 : checkedRange 352 384 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c384 : checkedRange 384 416 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c416 : checkedRange 416 448 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c448 : checkedRange 448 480 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c480 : checkedRange 480 512 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c512 : checkedRange 512 544 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c544 : checkedRange 544 576 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c576 : checkedRange 576 608 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c608 : checkedRange 608 640 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c640 : checkedRange 640 672 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c672 : checkedRange 672 704 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c704 : checkedRange 704 736 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c736 : checkedRange 736 768 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c768 : checkedRange 768 800 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c800 : checkedRange 800 832 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c832 : checkedRange 832 864 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c864 : checkedRange 864 896 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c896 : checkedRange 896 928 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c928 : checkedRange 928 960 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c960 : checkedRange 960 992 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

private theorem c992 : checkedRange 992 1024 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true := by
  decide +kernel

theorem proofAdjacent00 : checkedRange 0 1024 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c0 c32) (checkedRange_append c64 c96)) (checkedRange_append (checkedRange_append c128 c160) (checkedRange_append c192 c224))) (checkedRange_append (checkedRange_append (checkedRange_append c256 c288) (checkedRange_append c320 c352)) (checkedRange_append (checkedRange_append c384 c416) (checkedRange_append c448 c480)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c512 c544) (checkedRange_append c576 c608)) (checkedRange_append (checkedRange_append c640 c672) (checkedRange_append c704 c736))) (checkedRange_append (checkedRange_append (checkedRange_append c768 c800) (checkedRange_append c832 c864)) (checkedRange_append (checkedRange_append c896 c928) (checkedRange_append c960 c992)))))
