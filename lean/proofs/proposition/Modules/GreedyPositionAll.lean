import GreedyPositionProof00
import GreedyPositionProof01
import GreedyPositionProof02
import GreedyPositionProof03
import GreedyPositionProof04

theorem proofPosition : checkedRange 0 10000 ((fun i => decide (greedyPositions (greedyValues i) = i))) = true :=
  (checkedRange_append (checkedRange_append proofPosition00 proofPosition01) (checkedRange_append proofPosition02 (checkedRange_append proofPosition03 proofPosition04)))
