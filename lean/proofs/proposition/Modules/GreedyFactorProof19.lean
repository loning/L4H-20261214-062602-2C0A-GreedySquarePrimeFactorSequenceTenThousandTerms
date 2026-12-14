import GreedyComputableInput

private theorem c19458 : checkedRange 19458 19490 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19490 : checkedRange 19490 19522 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19522 : checkedRange 19522 19554 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19554 : checkedRange 19554 19586 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19586 : checkedRange 19586 19618 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19618 : checkedRange 19618 19650 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19650 : checkedRange 19650 19682 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19682 : checkedRange 19682 19714 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19714 : checkedRange 19714 19746 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19746 : checkedRange 19746 19778 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19778 : checkedRange 19778 19810 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19810 : checkedRange 19810 19842 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19842 : checkedRange 19842 19874 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19874 : checkedRange 19874 19906 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19906 : checkedRange 19906 19938 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19938 : checkedRange 19938 19970 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c19970 : checkedRange 19970 20002 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c20002 : checkedRange 20002 20034 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c20034 : checkedRange 20034 20066 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c20066 : checkedRange 20066 20098 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c20098 : checkedRange 20098 20127 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor19 : checkedRange 19458 20127 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c19458 c19490) (checkedRange_append c19522 (checkedRange_append c19554 c19586))) (checkedRange_append (checkedRange_append c19618 c19650) (checkedRange_append c19682 (checkedRange_append c19714 c19746)))) (checkedRange_append (checkedRange_append (checkedRange_append c19778 c19810) (checkedRange_append c19842 (checkedRange_append c19874 c19906))) (checkedRange_append (checkedRange_append c19938 (checkedRange_append c19970 c20002)) (checkedRange_append c20034 (checkedRange_append c20066 c20098)))))
