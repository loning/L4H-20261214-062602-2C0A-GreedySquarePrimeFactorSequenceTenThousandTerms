import GreedyComputableInput

private theorem c8192 : checkedRange 8192 8256 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8256 : checkedRange 8256 8320 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8320 : checkedRange 8320 8384 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8384 : checkedRange 8384 8448 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8448 : checkedRange 8448 8512 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8512 : checkedRange 8512 8576 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8576 : checkedRange 8576 8640 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8640 : checkedRange 8640 8704 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8704 : checkedRange 8704 8768 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8768 : checkedRange 8768 8832 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8832 : checkedRange 8832 8896 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8896 : checkedRange 8896 8960 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8960 : checkedRange 8960 9024 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9024 : checkedRange 9024 9088 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9088 : checkedRange 9088 9152 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9152 : checkedRange 9152 9216 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9216 : checkedRange 9216 9280 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9280 : checkedRange 9280 9344 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9344 : checkedRange 9344 9408 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9408 : checkedRange 9408 9472 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9472 : checkedRange 9472 9536 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9536 : checkedRange 9536 9600 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9600 : checkedRange 9600 9664 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9664 : checkedRange 9664 9728 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9728 : checkedRange 9728 9792 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9792 : checkedRange 9792 9856 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9856 : checkedRange 9856 9920 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9920 : checkedRange 9920 9984 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c9984 : checkedRange 9984 10000 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

theorem proofPosition04 : checkedRange 8192 10000 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c8192 (checkedRange_append c8256 c8320)) (checkedRange_append (checkedRange_append c8384 c8448) (checkedRange_append c8512 c8576))) (checkedRange_append (checkedRange_append c8640 (checkedRange_append c8704 c8768)) (checkedRange_append (checkedRange_append c8832 c8896) (checkedRange_append c8960 c9024)))) (checkedRange_append (checkedRange_append (checkedRange_append c9088 (checkedRange_append c9152 c9216)) (checkedRange_append (checkedRange_append c9280 c9344) (checkedRange_append c9408 c9472))) (checkedRange_append (checkedRange_append (checkedRange_append c9536 c9600) (checkedRange_append c9664 c9728)) (checkedRange_append (checkedRange_append c9792 c9856) (checkedRange_append c9920 c9984)))))
