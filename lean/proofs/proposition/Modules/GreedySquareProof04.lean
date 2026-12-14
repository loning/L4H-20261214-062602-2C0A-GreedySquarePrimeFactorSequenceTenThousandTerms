import GreedyComputableInput

private theorem c8194 : checkedRange 8194 8258 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8258 : checkedRange 8258 8322 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8322 : checkedRange 8322 8386 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8386 : checkedRange 8386 8450 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8450 : checkedRange 8450 8514 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8514 : checkedRange 8514 8578 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8578 : checkedRange 8578 8642 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8642 : checkedRange 8642 8706 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8706 : checkedRange 8706 8770 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8770 : checkedRange 8770 8834 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8834 : checkedRange 8834 8898 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8898 : checkedRange 8898 8962 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c8962 : checkedRange 8962 9026 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9026 : checkedRange 9026 9090 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9090 : checkedRange 9090 9154 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9154 : checkedRange 9154 9218 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9218 : checkedRange 9218 9282 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9282 : checkedRange 9282 9346 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9346 : checkedRange 9346 9410 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9410 : checkedRange 9410 9474 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9474 : checkedRange 9474 9538 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9538 : checkedRange 9538 9602 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9602 : checkedRange 9602 9666 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9666 : checkedRange 9666 9730 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9730 : checkedRange 9730 9794 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9794 : checkedRange 9794 9858 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9858 : checkedRange 9858 9922 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9922 : checkedRange 9922 9986 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c9986 : checkedRange 9986 10050 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c10050 : checkedRange 10050 10114 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c10114 : checkedRange 10114 10178 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

private theorem c10178 : checkedRange 10178 10242 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true := by
  decide +kernel

theorem proofSquare04 : checkedRange 8194 10242 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c8194 c8258) (checkedRange_append c8322 c8386)) (checkedRange_append (checkedRange_append c8450 c8514) (checkedRange_append c8578 c8642))) (checkedRange_append (checkedRange_append (checkedRange_append c8706 c8770) (checkedRange_append c8834 c8898)) (checkedRange_append (checkedRange_append c8962 c9026) (checkedRange_append c9090 c9154)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c9218 c9282) (checkedRange_append c9346 c9410)) (checkedRange_append (checkedRange_append c9474 c9538) (checkedRange_append c9602 c9666))) (checkedRange_append (checkedRange_append (checkedRange_append c9730 c9794) (checkedRange_append c9858 c9922)) (checkedRange_append (checkedRange_append c9986 c10050) (checkedRange_append c10114 c10178)))))
