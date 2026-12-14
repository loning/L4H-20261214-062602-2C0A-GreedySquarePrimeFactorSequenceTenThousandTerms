import GreedyPriorityProof00
import GreedyPriorityProof01
import GreedyPriorityProof02
import GreedyPriorityProof03
import GreedyPriorityProof04
import GreedyPriorityProof05
import GreedyPriorityProof06
import GreedyPriorityProof07
import GreedyPriorityProof08
import GreedyPriorityProof09

theorem proofPriority : checkedRange 0 9999 (priorityCheck greedyValues greedyPositions greedyThresholds) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append proofPriority00 proofPriority01) (checkedRange_append proofPriority02 (checkedRange_append proofPriority03 proofPriority04))) (checkedRange_append (checkedRange_append proofPriority05 proofPriority06) (checkedRange_append proofPriority07 (checkedRange_append proofPriority08 proofPriority09))))
