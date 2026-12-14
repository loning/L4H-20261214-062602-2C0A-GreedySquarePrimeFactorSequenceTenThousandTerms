import GreedyComputableInput

private theorem c6144 : checkedRange 6144 6208 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6208 : checkedRange 6208 6272 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6272 : checkedRange 6272 6336 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6336 : checkedRange 6336 6400 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6400 : checkedRange 6400 6464 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6464 : checkedRange 6464 6528 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6528 : checkedRange 6528 6592 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6592 : checkedRange 6592 6656 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6656 : checkedRange 6656 6720 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6720 : checkedRange 6720 6784 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6784 : checkedRange 6784 6848 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6848 : checkedRange 6848 6912 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6912 : checkedRange 6912 6976 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c6976 : checkedRange 6976 7040 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7040 : checkedRange 7040 7104 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7104 : checkedRange 7104 7168 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7168 : checkedRange 7168 7232 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7232 : checkedRange 7232 7296 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7296 : checkedRange 7296 7360 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7360 : checkedRange 7360 7424 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7424 : checkedRange 7424 7488 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7488 : checkedRange 7488 7552 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7552 : checkedRange 7552 7616 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7616 : checkedRange 7616 7680 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7680 : checkedRange 7680 7744 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7744 : checkedRange 7744 7808 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7808 : checkedRange 7808 7872 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7872 : checkedRange 7872 7936 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c7936 : checkedRange 7936 8000 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8000 : checkedRange 8000 8064 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8064 : checkedRange 8064 8128 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c8128 : checkedRange 8128 8192 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

theorem proofPosition03 : checkedRange 6144 8192 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c6144 c6208) (checkedRange_append c6272 c6336)) (checkedRange_append (checkedRange_append c6400 c6464) (checkedRange_append c6528 c6592))) (checkedRange_append (checkedRange_append (checkedRange_append c6656 c6720) (checkedRange_append c6784 c6848)) (checkedRange_append (checkedRange_append c6912 c6976) (checkedRange_append c7040 c7104)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c7168 c7232) (checkedRange_append c7296 c7360)) (checkedRange_append (checkedRange_append c7424 c7488) (checkedRange_append c7552 c7616))) (checkedRange_append (checkedRange_append (checkedRange_append c7680 c7744) (checkedRange_append c7808 c7872)) (checkedRange_append (checkedRange_append c7936 c8000) (checkedRange_append c8064 c8128)))))
