import GreedyWindowProof00
import GreedyWindowProof01
import GreedyWindowProof02
import GreedyWindowProof03
import GreedyWindowProof04
import GreedyWindowProof05
import GreedyWindowProof06
import GreedyWindowProof07
import GreedyWindowProof08
import GreedyWindowProof09
import GreedyWindowProof10
import GreedyWindowProof11
import GreedyWindowProof12
import GreedyWindowProof13
import GreedyWindowProof14
import GreedyWindowProof15
import GreedyWindowProof16
import GreedyWindowProof17
import GreedyWindowProof18
import GreedyWindowProof19

theorem proofWindow : checkedRange 0 9999 ((fun i => windowChecks greedyValues greedyPositions greedyThresholds greedyEligible greedyLower greedyUpper i 777)) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append proofWindow00 proofWindow01) (checkedRange_append proofWindow02 (checkedRange_append proofWindow03 proofWindow04))) (checkedRange_append (checkedRange_append proofWindow05 proofWindow06) (checkedRange_append proofWindow07 (checkedRange_append proofWindow08 proofWindow09)))) (checkedRange_append (checkedRange_append (checkedRange_append proofWindow10 proofWindow11) (checkedRange_append proofWindow12 (checkedRange_append proofWindow13 proofWindow14))) (checkedRange_append (checkedRange_append proofWindow15 proofWindow16) (checkedRange_append proofWindow17 (checkedRange_append proofWindow18 proofWindow19)))))
