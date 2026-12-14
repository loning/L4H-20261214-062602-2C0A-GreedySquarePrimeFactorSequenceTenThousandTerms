import GreedyComputableInput

private theorem c10242 : checkedRange 10242 10274 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10274 : checkedRange 10274 10306 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10306 : checkedRange 10306 10338 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10338 : checkedRange 10338 10370 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10370 : checkedRange 10370 10402 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10402 : checkedRange 10402 10434 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10434 : checkedRange 10434 10466 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10466 : checkedRange 10466 10498 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10498 : checkedRange 10498 10530 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10530 : checkedRange 10530 10562 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10562 : checkedRange 10562 10594 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10594 : checkedRange 10594 10626 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10626 : checkedRange 10626 10658 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10658 : checkedRange 10658 10690 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10690 : checkedRange 10690 10722 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10722 : checkedRange 10722 10754 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10754 : checkedRange 10754 10786 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10786 : checkedRange 10786 10818 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10818 : checkedRange 10818 10850 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10850 : checkedRange 10850 10882 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10882 : checkedRange 10882 10914 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10914 : checkedRange 10914 10946 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10946 : checkedRange 10946 10978 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c10978 : checkedRange 10978 11010 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11010 : checkedRange 11010 11042 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11042 : checkedRange 11042 11074 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11074 : checkedRange 11074 11106 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11106 : checkedRange 11106 11138 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11138 : checkedRange 11138 11170 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11170 : checkedRange 11170 11202 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11202 : checkedRange 11202 11234 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c11234 : checkedRange 11234 11266 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor10 : checkedRange 10242 11266 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c10242 c10274) (checkedRange_append c10306 c10338)) (checkedRange_append (checkedRange_append c10370 c10402) (checkedRange_append c10434 c10466))) (checkedRange_append (checkedRange_append (checkedRange_append c10498 c10530) (checkedRange_append c10562 c10594)) (checkedRange_append (checkedRange_append c10626 c10658) (checkedRange_append c10690 c10722)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c10754 c10786) (checkedRange_append c10818 c10850)) (checkedRange_append (checkedRange_append c10882 c10914) (checkedRange_append c10946 c10978))) (checkedRange_append (checkedRange_append (checkedRange_append c11010 c11042) (checkedRange_append c11074 c11106)) (checkedRange_append (checkedRange_append c11138 c11170) (checkedRange_append c11202 c11234)))))
