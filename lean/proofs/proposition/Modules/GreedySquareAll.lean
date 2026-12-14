import GreedySquareProof00
import GreedySquareProof01
import GreedySquareProof02
import GreedySquareProof03
import GreedySquareProof04
import GreedySquareProof05
import GreedySquareProof06
import GreedySquareProof07
import GreedySquareProof08
import GreedySquareProof09

theorem proofSquare : checkedRange 2 20127 (squareIndexCheck greedySums greedyEligible greedyEligibleIndex 777) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append proofSquare00 proofSquare01) (checkedRange_append proofSquare02 (checkedRange_append proofSquare03 proofSquare04))) (checkedRange_append (checkedRange_append proofSquare05 proofSquare06) (checkedRange_append proofSquare07 (checkedRange_append proofSquare08 proofSquare09))))
