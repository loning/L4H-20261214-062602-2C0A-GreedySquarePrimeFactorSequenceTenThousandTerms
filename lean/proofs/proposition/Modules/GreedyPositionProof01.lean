import GreedyComputableInput

private theorem c2048 : checkedRange 2048 2112 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2112 : checkedRange 2112 2176 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2176 : checkedRange 2176 2240 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2240 : checkedRange 2240 2304 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2304 : checkedRange 2304 2368 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2368 : checkedRange 2368 2432 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2432 : checkedRange 2432 2496 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2496 : checkedRange 2496 2560 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2560 : checkedRange 2560 2624 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2624 : checkedRange 2624 2688 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2688 : checkedRange 2688 2752 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2752 : checkedRange 2752 2816 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2816 : checkedRange 2816 2880 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2880 : checkedRange 2880 2944 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c2944 : checkedRange 2944 3008 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3008 : checkedRange 3008 3072 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3072 : checkedRange 3072 3136 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3136 : checkedRange 3136 3200 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3200 : checkedRange 3200 3264 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3264 : checkedRange 3264 3328 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3328 : checkedRange 3328 3392 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3392 : checkedRange 3392 3456 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3456 : checkedRange 3456 3520 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3520 : checkedRange 3520 3584 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3584 : checkedRange 3584 3648 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3648 : checkedRange 3648 3712 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3712 : checkedRange 3712 3776 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3776 : checkedRange 3776 3840 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3840 : checkedRange 3840 3904 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3904 : checkedRange 3904 3968 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c3968 : checkedRange 3968 4032 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

private theorem c4032 : checkedRange 4032 4096 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true := by
  decide +kernel

theorem proofPosition01 : checkedRange 2048 4096 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c2048 c2112) (checkedRange_append c2176 c2240)) (checkedRange_append (checkedRange_append c2304 c2368) (checkedRange_append c2432 c2496))) (checkedRange_append (checkedRange_append (checkedRange_append c2560 c2624) (checkedRange_append c2688 c2752)) (checkedRange_append (checkedRange_append c2816 c2880) (checkedRange_append c2944 c3008)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c3072 c3136) (checkedRange_append c3200 c3264)) (checkedRange_append (checkedRange_append c3328 c3392) (checkedRange_append c3456 c3520))) (checkedRange_append (checkedRange_append (checkedRange_append c3584 c3648) (checkedRange_append c3712 c3776)) (checkedRange_append (checkedRange_append c3840 c3904) (checkedRange_append c3968 c4032)))))
