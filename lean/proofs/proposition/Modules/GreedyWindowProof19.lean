import GreedyComputableInput

private theorem c9728 : checkedRange 9728 9744 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9744 : checkedRange 9744 9760 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9760 : checkedRange 9760 9776 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9776 : checkedRange 9776 9792 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9792 : checkedRange 9792 9808 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9808 : checkedRange 9808 9824 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9824 : checkedRange 9824 9840 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9840 : checkedRange 9840 9856 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9856 : checkedRange 9856 9872 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9872 : checkedRange 9872 9888 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9888 : checkedRange 9888 9904 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9904 : checkedRange 9904 9920 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9920 : checkedRange 9920 9936 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9936 : checkedRange 9936 9952 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9952 : checkedRange 9952 9968 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9968 : checkedRange 9968 9984 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

private theorem c9984 : checkedRange 9984 9999 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true := by
  decide +kernel

theorem proofWindow19 : checkedRange 9728 9999 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c9728 c9744) (checkedRange_append c9760 c9776)) (checkedRange_append (checkedRange_append c9792 c9808) (checkedRange_append c9824 c9840))) (checkedRange_append (checkedRange_append (checkedRange_append c9856 c9872) (checkedRange_append c9888 c9904)) (checkedRange_append (checkedRange_append c9920 c9936) (checkedRange_append c9952 (checkedRange_append c9968 c9984)))))
