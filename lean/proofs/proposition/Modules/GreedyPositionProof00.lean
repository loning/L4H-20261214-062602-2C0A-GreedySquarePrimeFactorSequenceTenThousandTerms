import GreedyComputableInput

private theorem c0 : checkedRange 0 64 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c64 : checkedRange 64 128 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c128 : checkedRange 128 192 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c192 : checkedRange 192 256 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c256 : checkedRange 256 320 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c320 : checkedRange 320 384 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c384 : checkedRange 384 448 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c448 : checkedRange 448 512 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c512 : checkedRange 512 576 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c576 : checkedRange 576 640 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c640 : checkedRange 640 704 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c704 : checkedRange 704 768 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c768 : checkedRange 768 832 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c832 : checkedRange 832 896 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c896 : checkedRange 896 960 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c960 : checkedRange 960 1024 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1024 : checkedRange 1024 1088 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1088 : checkedRange 1088 1152 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1152 : checkedRange 1152 1216 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1216 : checkedRange 1216 1280 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1280 : checkedRange 1280 1344 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1344 : checkedRange 1344 1408 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1408 : checkedRange 1408 1472 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1472 : checkedRange 1472 1536 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1536 : checkedRange 1536 1600 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1600 : checkedRange 1600 1664 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1664 : checkedRange 1664 1728 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1728 : checkedRange 1728 1792 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1792 : checkedRange 1792 1856 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1856 : checkedRange 1856 1920 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1920 : checkedRange 1920 1984 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c1984 : checkedRange 1984 2048 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

theorem proofPosition00 : checkedRange 0 2048 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c0 c64) (checkedRange_append c128 c192)) (checkedRange_append (checkedRange_append c256 c320) (checkedRange_append c384 c448))) (checkedRange_append (checkedRange_append (checkedRange_append c512 c576) (checkedRange_append c640 c704)) (checkedRange_append (checkedRange_append c768 c832) (checkedRange_append c896 c960)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c1024 c1088) (checkedRange_append c1152 c1216)) (checkedRange_append (checkedRange_append c1280 c1344) (checkedRange_append c1408 c1472))) (checkedRange_append (checkedRange_append (checkedRange_append c1536 c1600) (checkedRange_append c1664 c1728)) (checkedRange_append (checkedRange_append c1792 c1856) (checkedRange_append c1920 c1984)))))
