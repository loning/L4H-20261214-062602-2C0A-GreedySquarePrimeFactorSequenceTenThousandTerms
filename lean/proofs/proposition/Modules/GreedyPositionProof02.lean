import GreedyComputableInput

private theorem c4096 : checkedRange 4096 4160 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4160 : checkedRange 4160 4224 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4224 : checkedRange 4224 4288 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4288 : checkedRange 4288 4352 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4352 : checkedRange 4352 4416 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4416 : checkedRange 4416 4480 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4480 : checkedRange 4480 4544 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4544 : checkedRange 4544 4608 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4608 : checkedRange 4608 4672 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4672 : checkedRange 4672 4736 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4736 : checkedRange 4736 4800 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4800 : checkedRange 4800 4864 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4864 : checkedRange 4864 4928 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4928 : checkedRange 4928 4992 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4992 : checkedRange 4992 5056 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5056 : checkedRange 5056 5120 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5120 : checkedRange 5120 5184 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5184 : checkedRange 5184 5248 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5248 : checkedRange 5248 5312 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5312 : checkedRange 5312 5376 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5376 : checkedRange 5376 5440 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5440 : checkedRange 5440 5504 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5504 : checkedRange 5504 5568 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5568 : checkedRange 5568 5632 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5632 : checkedRange 5632 5696 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5696 : checkedRange 5696 5760 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5760 : checkedRange 5760 5824 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5824 : checkedRange 5824 5888 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5888 : checkedRange 5888 5952 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c5952 : checkedRange 5952 6016 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6016 : checkedRange 6016 6080 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6080 : checkedRange 6080 6144 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

theorem proofPosition02 : checkedRange 4096 6144 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c4096 c4160) (checkedRange_append c4224 c4288)) (checkedRange_append (checkedRange_append c4352 c4416) (checkedRange_append c4480 c4544))) (checkedRange_append (checkedRange_append (checkedRange_append c4608 c4672) (checkedRange_append c4736 c4800)) (checkedRange_append (checkedRange_append c4864 c4928) (checkedRange_append c4992 c5056)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c5120 c5184) (checkedRange_append c5248 c5312)) (checkedRange_append (checkedRange_append c5376 c5440) (checkedRange_append c5504 c5568))) (checkedRange_append (checkedRange_append (checkedRange_append c5632 c5696) (checkedRange_append c5760 c5824)) (checkedRange_append (checkedRange_append c5888 c5952) (checkedRange_append c6016 c6080)))))
