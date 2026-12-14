import GreedyComputableInput

private theorem c9218 : checkedRange 9218 9250 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9250 : checkedRange 9250 9282 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9282 : checkedRange 9282 9314 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9314 : checkedRange 9314 9346 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9346 : checkedRange 9346 9378 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9378 : checkedRange 9378 9410 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9410 : checkedRange 9410 9442 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9442 : checkedRange 9442 9474 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9474 : checkedRange 9474 9506 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9506 : checkedRange 9506 9538 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9538 : checkedRange 9538 9570 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9570 : checkedRange 9570 9602 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9602 : checkedRange 9602 9634 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9634 : checkedRange 9634 9666 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9666 : checkedRange 9666 9698 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9698 : checkedRange 9698 9730 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9730 : checkedRange 9730 9762 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9762 : checkedRange 9762 9794 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9794 : checkedRange 9794 9826 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9826 : checkedRange 9826 9858 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9858 : checkedRange 9858 9890 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9890 : checkedRange 9890 9922 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9922 : checkedRange 9922 9954 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9954 : checkedRange 9954 9986 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c9986 : checkedRange 9986 10018 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10018 : checkedRange 10018 10050 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10050 : checkedRange 10050 10082 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10082 : checkedRange 10082 10114 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10114 : checkedRange 10114 10146 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10146 : checkedRange 10146 10178 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10178 : checkedRange 10178 10210 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10210 : checkedRange 10210 10242 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor09 : checkedRange 9218 10242 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c9218 c9250) (checkedRange_append c9282 c9314)) (checkedRange_append (checkedRange_append c9346 c9378) (checkedRange_append c9410 c9442))) (checkedRange_append (checkedRange_append (checkedRange_append c9474 c9506) (checkedRange_append c9538 c9570)) (checkedRange_append (checkedRange_append c9602 c9634) (checkedRange_append c9666 c9698)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c9730 c9762) (checkedRange_append c9794 c9826)) (checkedRange_append (checkedRange_append c9858 c9890) (checkedRange_append c9922 c9954))) (checkedRange_append (checkedRange_append (checkedRange_append c9986 c10018) (checkedRange_append c10050 c10082)) (checkedRange_append (checkedRange_append c10114 c10146) (checkedRange_append c10178 c10210)))))
