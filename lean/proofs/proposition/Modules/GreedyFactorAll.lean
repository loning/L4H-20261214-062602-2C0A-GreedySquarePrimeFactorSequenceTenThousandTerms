import GreedyFactorProof00
import GreedyFactorProof01
import GreedyFactorProof02
import GreedyFactorProof03
import GreedyFactorProof04
import GreedyFactorProof05
import GreedyFactorProof06
import GreedyFactorProof07
import GreedyFactorProof08
import GreedyFactorProof09
import GreedyFactorProof10
import GreedyFactorProof11
import GreedyFactorProof12
import GreedyFactorProof13
import GreedyFactorProof14
import GreedyFactorProof15
import GreedyFactorProof16
import GreedyFactorProof17
import GreedyFactorProof18
import GreedyFactorProof19

theorem proofFactor : checkedRange 2 20127 (factorCheck greedyFactors greedySums) = true :=
  (checkedRange_append (checkedRange_append (checkedRange_append (checkedRange_append proofFactor00 proofFactor01) (checkedRange_append proofFactor02 (checkedRange_append proofFactor03 proofFactor04))) (checkedRange_append (checkedRange_append proofFactor05 proofFactor06) (checkedRange_append proofFactor07 (checkedRange_append proofFactor08 proofFactor09)))) (checkedRange_append (checkedRange_append (checkedRange_append proofFactor10 proofFactor11) (checkedRange_append proofFactor12 (checkedRange_append proofFactor13 proofFactor14))) (checkedRange_append (checkedRange_append proofFactor15 proofFactor16) (checkedRange_append proofFactor17 (checkedRange_append proofFactor18 proofFactor19)))))
