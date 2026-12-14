import GreedyAdjacentProof00
import GreedyAdjacentProof01
import GreedyAdjacentProof02
import GreedyAdjacentProof03
import GreedyAdjacentProof04
import GreedyAdjacentProof05
import GreedyAdjacentProof06
import GreedyAdjacentProof07
import GreedyAdjacentProof08
import GreedyAdjacentProof09

theorem proofAdjacent : checkedRange 0 9999 (openingValuesCheck greedyValues greedyThresholds greedySums 20126) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append proofAdjacent00 proofAdjacent01) (checkedRange_append proofAdjacent02 (checkedRange_append proofAdjacent03 proofAdjacent04))) (checkedRange_append (checkedRange_append proofAdjacent05 proofAdjacent06) (checkedRange_append proofAdjacent07 (checkedRange_append proofAdjacent08 proofAdjacent09))))
