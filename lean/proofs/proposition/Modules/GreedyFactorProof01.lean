import GreedyComputableInput

private theorem c1026 : checkedRange 1026 1058 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1058 : checkedRange 1058 1090 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1090 : checkedRange 1090 1122 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1122 : checkedRange 1122 1154 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1154 : checkedRange 1154 1186 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1186 : checkedRange 1186 1218 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1218 : checkedRange 1218 1250 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1250 : checkedRange 1250 1282 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1282 : checkedRange 1282 1314 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1314 : checkedRange 1314 1346 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1346 : checkedRange 1346 1378 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1378 : checkedRange 1378 1410 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1410 : checkedRange 1410 1442 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1442 : checkedRange 1442 1474 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1474 : checkedRange 1474 1506 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1506 : checkedRange 1506 1538 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1538 : checkedRange 1538 1570 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1570 : checkedRange 1570 1602 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1602 : checkedRange 1602 1634 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1634 : checkedRange 1634 1666 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1666 : checkedRange 1666 1698 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1698 : checkedRange 1698 1730 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1730 : checkedRange 1730 1762 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1762 : checkedRange 1762 1794 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1794 : checkedRange 1794 1826 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1826 : checkedRange 1826 1858 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1858 : checkedRange 1858 1890 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1890 : checkedRange 1890 1922 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1922 : checkedRange 1922 1954 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1954 : checkedRange 1954 1986 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c1986 : checkedRange 1986 2018 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

private theorem c2018 : checkedRange 2018 2050 (factorCheck greedyFactors greedySums) = true := by
  decide +kernel

theorem proofFactor01 : checkedRange 1026 2050 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c1026 c1058) (checkedRange_append c1090 c1122)) (checkedRange_append (checkedRange_append c1154 c1186) (checkedRange_append c1218 c1250))) (checkedRange_append (checkedRange_append (checkedRange_append c1282 c1314) (checkedRange_append c1346 c1378)) (checkedRange_append (checkedRange_append c1410 c1442) (checkedRange_append c1474 c1506)))) (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append c1538 c1570) (checkedRange_append c1602 c1634)) (checkedRange_append (checkedRange_append c1666 c1698) (checkedRange_append c1730 c1762))) (checkedRange_append (checkedRange_append (checkedRange_append c1794 c1826) (checkedRange_append c1858 c1890)) (checkedRange_append (checkedRange_append c1922 c1954) (checkedRange_append c1986 c2018)))))
