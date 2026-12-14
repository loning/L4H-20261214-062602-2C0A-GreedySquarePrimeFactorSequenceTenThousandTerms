/-
The numerical table and the re-encoded certificate data build on the table compiled
by Robert Israel for OEIS A367949 in September 2026.
Source: https://oeis.org/A367949/b367949.txt
The re-encoded table data use CC BY-SA 4.0.
License: https://creativecommons.org/licenses/by-sa/4.0/
The method groups entries into blocks and checks every greedy choice in Lean.
-/

import Target
import GreedyFactorAll
import GreedySquareAll
import GreedySortedAll
import GreedyPositionAll
import GreedyPriorityAll
import GreedyAdjacentAll
import GreedyWindowAll
import GreedyValueEquality0
import GreedyValueEquality1
import GreedyValueEquality2
import GreedyValueEquality3
import GreedyValueEquality4
import GreedyValueEquality5
import GreedyValueEquality6
import GreedyValueEquality7
import GreedyValueEquality8
import GreedyValueEquality9
import GreedyAllBlocks

theorem greedyTableListsEq : greedyTableLists.flatten = (valuesInRange 0 10000).map greedyValues := by
  unfold greedyTableLists
  simp only [List.flatten_cons, List.flatten_nil, List.append_nil]
  rw [← valueChunk00, ← valueChunk01, ← valueChunk02, ← valueChunk03, ← valueChunk04, ← valueChunk05, ← valueChunk06, ← valueChunk07, ← valueChunk08, ← valueChunk09, ← valueChunk10, ← valueChunk11, ← valueChunk12, ← valueChunk13, ← valueChunk14, ← valueChunk15, ← valueChunk16, ← valueChunk17, ← valueChunk18, ← valueChunk19, ← valueChunk20, ← valueChunk21, ← valueChunk22, ← valueChunk23, ← valueChunk24, ← valueChunk25, ← valueChunk26, ← valueChunk27, ← valueChunk28, ← valueChunk29, ← valueChunk30, ← valueChunk31, ← valueChunk32, ← valueChunk33, ← valueChunk34, ← valueChunk35, ← valueChunk36, ← valueChunk37, ← valueChunk38, ← valueChunk39, ← valueChunk40, ← valueChunk41, ← valueChunk42, ← valueChunk43, ← valueChunk44, ← valueChunk45, ← valueChunk46, ← valueChunk47, ← valueChunk48, ← valueChunk49, ← valueChunk50, ← valueChunk51, ← valueChunk52, ← valueChunk53, ← valueChunk54, ← valueChunk55, ← valueChunk56, ← valueChunk57, ← valueChunk58, ← valueChunk59, ← valueChunk60, ← valueChunk61, ← valueChunk62, ← valueChunk63, ← valueChunk64, ← valueChunk65, ← valueChunk66, ← valueChunk67, ← valueChunk68, ← valueChunk69, ← valueChunk70, ← valueChunk71, ← valueChunk72, ← valueChunk73, ← valueChunk74, ← valueChunk75, ← valueChunk76, ← valueChunk77, ← valueChunk78, ← valueChunk79, ← valueChunk80, ← valueChunk81, ← valueChunk82, ← valueChunk83, ← valueChunk84, ← valueChunk85, ← valueChunk86, ← valueChunk87, ← valueChunk88, ← valueChunk89, ← valueChunk90, ← valueChunk91, ← valueChunk92, ← valueChunk93, ← valueChunk94, ← valueChunk95, ← valueChunk96, ← valueChunk97, ← valueChunk98, ← valueChunk99]
  rw [mapValues_append _ 9800 9900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9700 9800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9600 9700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9500 9600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9400 9500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9300 9400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9200 9300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9100 9200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 9000 9100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8900 9000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8800 8900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8700 8800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8600 8700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8500 8600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8400 8500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8300 8400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8200 8300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8100 8200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 8000 8100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7900 8000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7800 7900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7700 7800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7600 7700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7500 7600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7400 7500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7300 7400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7200 7300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7100 7200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 7000 7100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6900 7000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6800 6900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6700 6800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6600 6700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6500 6600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6400 6500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6300 6400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6200 6300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6100 6200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 6000 6100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5900 6000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5800 5900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5700 5800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5600 5700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5500 5600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5400 5500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5300 5400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5200 5300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5100 5200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 5000 5100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4900 5000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4800 4900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4700 4800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4600 4700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4500 4600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4400 4500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4300 4400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4200 4300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4100 4200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 4000 4100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3900 4000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3800 3900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3700 3800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3600 3700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3500 3600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3400 3500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3300 3400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3200 3300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3100 3200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 3000 3100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2900 3000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2800 2900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2700 2800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2600 2700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2500 2600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2400 2500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2300 2400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2200 2300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2100 2200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 2000 2100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1900 2000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1800 1900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1700 1800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1600 1700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1500 1600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1400 1500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1300 1400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1200 1300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1100 1200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 1000 1100 10000 (by decide) (by decide)]
  rw [mapValues_append _ 900 1000 10000 (by decide) (by decide)]
  rw [mapValues_append _ 800 900 10000 (by decide) (by decide)]
  rw [mapValues_append _ 700 800 10000 (by decide) (by decide)]
  rw [mapValues_append _ 600 700 10000 (by decide) (by decide)]
  rw [mapValues_append _ 500 600 10000 (by decide) (by decide)]
  rw [mapValues_append _ 400 500 10000 (by decide) (by decide)]
  rw [mapValues_append _ 300 400 10000 (by decide) (by decide)]
  rw [mapValues_append _ 200 300 10000 (by decide) (by decide)]
  rw [mapValues_append _ 100 200 10000 (by decide) (by decide)]
  rw [mapValues_append _ 0 100 10000 (by decide) (by decide)]

theorem greedyEligibleMonotone : Monotone greedyEligible := by
  apply monotone_nat_of_le_succ
  intro n
  by_cases inside : n < 777
  · exact of_decide_eq_true (checkedRange_on proofSorted (Nat.zero_le n) inside)
  · rw [greedyEligibleTail n (Nat.le_of_not_gt inside), greedyEligibleTail (n+1) (by omega)]

theorem wishpool_solution : wishpool_target_prop := by
  let table := ((valuesInRange 0 10000).map greedyValues).toArray
  apply numericCertificate_target table (mappedArray_size greedyValues 10000) greedyValues greedyPositions greedyThresholds
    greedyEligible greedyLower greedyUpper greedySums greedyEligibleIndex greedyFactors 20126 777
    (fun i h => mappedArray_read greedyValues 10000 i h)
  · rw [verifiedGreedyText,greedyTableListsEq]
  · decide +kernel
  · decide +kernel
  · decide +kernel
  · decide +kernel
  · exact proofFactor
  · exact proofSquare
  · exact greedyEligibleMonotone
  · exact proofPosition
  · exact proofPriority
  · exact proofAdjacent
  · exact proofWindow
