import GreedyComputableInput

private theorem c0 : checkedRange 0 64 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c64 : checkedRange 64 128 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c128 : checkedRange 128 192 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c192 : checkedRange 192 256 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c256 : checkedRange 256 320 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c320 : checkedRange 320 384 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c384 : checkedRange 384 448 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c448 : checkedRange 448 512 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c512 : checkedRange 512 576 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c576 : checkedRange 576 640 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c640 : checkedRange 640 704 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c704 : checkedRange 704 768 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

private theorem c768 : checkedRange 768 777 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true := by
  decide +kernel

theorem proofSorted00 : checkedRange 0 777 ((fun n => decide (greedyEligible n ≤ greedyEligible (n+1)))) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append c0 (checkedRange_append c64 c128)) (checkedRange_append c192 (checkedRange_append c256 c320))) (checkedRange_append (checkedRange_append c384 (checkedRange_append c448 c512)) (checkedRange_append (checkedRange_append c576 c640) (checkedRange_append c704 c768))))
