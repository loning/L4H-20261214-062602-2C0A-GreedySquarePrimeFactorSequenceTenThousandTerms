/-
The numerical table and the re-encoded certificate data build on the table compiled
by Robert Israel for OEIS A367949 in September 2026.
Source: https://oeis.org/A367949/b367949.txt
The re-encoded table data use CC BY-SA 4.0.
License: https://creativecommons.org/licenses/by-sa/4.0/
The method groups entries into blocks and checks every greedy choice in Lean.
-/

import GreedyBlock0
import GreedyBlock1
import GreedyBlock2
import GreedyBlock3
import GreedyBlock4
import GreedyBlock5
import GreedyBlock6
import GreedyBlock7
import GreedyBlock8
import GreedyBlock9

def greedyTableLists : List (List ℕ) :=
  [chunk00Values, chunk01Values, chunk02Values, chunk03Values, chunk04Values, chunk05Values, chunk06Values, chunk07Values, chunk08Values, chunk09Values, chunk10Values, chunk11Values, chunk12Values, chunk13Values, chunk14Values, chunk15Values, chunk16Values, chunk17Values, chunk18Values, chunk19Values, chunk20Values, chunk21Values, chunk22Values, chunk23Values, chunk24Values, chunk25Values, chunk26Values, chunk27Values, chunk28Values, chunk29Values, chunk30Values, chunk31Values, chunk32Values, chunk33Values, chunk34Values, chunk35Values, chunk36Values, chunk37Values, chunk38Values, chunk39Values, chunk40Values, chunk41Values, chunk42Values, chunk43Values, chunk44Values, chunk45Values, chunk46Values, chunk47Values, chunk48Values, chunk49Values, chunk50Values, chunk51Values, chunk52Values, chunk53Values, chunk54Values, chunk55Values, chunk56Values, chunk57Values, chunk58Values, chunk59Values, chunk60Values, chunk61Values, chunk62Values, chunk63Values, chunk64Values, chunk65Values, chunk66Values, chunk67Values, chunk68Values, chunk69Values, chunk70Values, chunk71Values, chunk72Values, chunk73Values, chunk74Values, chunk75Values, chunk76Values, chunk77Values, chunk78Values, chunk79Values, chunk80Values, chunk81Values, chunk82Values, chunk83Values, chunk84Values, chunk85Values, chunk86Values, chunk87Values, chunk88Values, chunk89Values, chunk90Values, chunk91Values, chunk92Values, chunk93Values, chunk94Values, chunk95Values, chunk96Values, chunk97Values, chunk98Values, chunk99Values]

theorem exactGreedyTexts : greedySquareFullTableChunks =
    [chunk00Text, chunk01Text, chunk02Text, chunk03Text, chunk04Text, chunk05Text, chunk06Text, chunk07Text, chunk08Text, chunk09Text, chunk10Text, chunk11Text, chunk12Text, chunk13Text, chunk14Text, chunk15Text, chunk16Text, chunk17Text, chunk18Text, chunk19Text, chunk20Text, chunk21Text, chunk22Text, chunk23Text, chunk24Text, chunk25Text, chunk26Text, chunk27Text, chunk28Text, chunk29Text, chunk30Text, chunk31Text, chunk32Text, chunk33Text, chunk34Text, chunk35Text, chunk36Text, chunk37Text, chunk38Text, chunk39Text, chunk40Text, chunk41Text, chunk42Text, chunk43Text, chunk44Text, chunk45Text, chunk46Text, chunk47Text, chunk48Text, chunk49Text, chunk50Text, chunk51Text, chunk52Text, chunk53Text, chunk54Text, chunk55Text, chunk56Text, chunk57Text, chunk58Text, chunk59Text, chunk60Text, chunk61Text, chunk62Text, chunk63Text, chunk64Text, chunk65Text, chunk66Text, chunk67Text, chunk68Text, chunk69Text, chunk70Text, chunk71Text, chunk72Text, chunk73Text, chunk74Text, chunk75Text, chunk76Text, chunk77Text, chunk78Text, chunk79Text, chunk80Text, chunk81Text, chunk82Text, chunk83Text, chunk84Text, chunk85Text, chunk86Text, chunk87Text, chunk88Text, chunk89Text, chunk90Text, chunk91Text, chunk92Text, chunk93Text, chunk94Text, chunk95Text, chunk96Text, chunk97Text, chunk98Text, chunk99Text] := rfl

theorem verifiedGreedyText : greedySquareFullTable = greedyTableLists.flatten.toArray := by
  apply frozenTable_of_chunks
  rw [exactGreedyTexts]
  unfold greedyTableLists
  refine List.Forall₂.cons chunk00Checked ?_
  refine List.Forall₂.cons chunk01Checked ?_
  refine List.Forall₂.cons chunk02Checked ?_
  refine List.Forall₂.cons chunk03Checked ?_
  refine List.Forall₂.cons chunk04Checked ?_
  refine List.Forall₂.cons chunk05Checked ?_
  refine List.Forall₂.cons chunk06Checked ?_
  refine List.Forall₂.cons chunk07Checked ?_
  refine List.Forall₂.cons chunk08Checked ?_
  refine List.Forall₂.cons chunk09Checked ?_
  refine List.Forall₂.cons chunk10Checked ?_
  refine List.Forall₂.cons chunk11Checked ?_
  refine List.Forall₂.cons chunk12Checked ?_
  refine List.Forall₂.cons chunk13Checked ?_
  refine List.Forall₂.cons chunk14Checked ?_
  refine List.Forall₂.cons chunk15Checked ?_
  refine List.Forall₂.cons chunk16Checked ?_
  refine List.Forall₂.cons chunk17Checked ?_
  refine List.Forall₂.cons chunk18Checked ?_
  refine List.Forall₂.cons chunk19Checked ?_
  refine List.Forall₂.cons chunk20Checked ?_
  refine List.Forall₂.cons chunk21Checked ?_
  refine List.Forall₂.cons chunk22Checked ?_
  refine List.Forall₂.cons chunk23Checked ?_
  refine List.Forall₂.cons chunk24Checked ?_
  refine List.Forall₂.cons chunk25Checked ?_
  refine List.Forall₂.cons chunk26Checked ?_
  refine List.Forall₂.cons chunk27Checked ?_
  refine List.Forall₂.cons chunk28Checked ?_
  refine List.Forall₂.cons chunk29Checked ?_
  refine List.Forall₂.cons chunk30Checked ?_
  refine List.Forall₂.cons chunk31Checked ?_
  refine List.Forall₂.cons chunk32Checked ?_
  refine List.Forall₂.cons chunk33Checked ?_
  refine List.Forall₂.cons chunk34Checked ?_
  refine List.Forall₂.cons chunk35Checked ?_
  refine List.Forall₂.cons chunk36Checked ?_
  refine List.Forall₂.cons chunk37Checked ?_
  refine List.Forall₂.cons chunk38Checked ?_
  refine List.Forall₂.cons chunk39Checked ?_
  refine List.Forall₂.cons chunk40Checked ?_
  refine List.Forall₂.cons chunk41Checked ?_
  refine List.Forall₂.cons chunk42Checked ?_
  refine List.Forall₂.cons chunk43Checked ?_
  refine List.Forall₂.cons chunk44Checked ?_
  refine List.Forall₂.cons chunk45Checked ?_
  refine List.Forall₂.cons chunk46Checked ?_
  refine List.Forall₂.cons chunk47Checked ?_
  refine List.Forall₂.cons chunk48Checked ?_
  refine List.Forall₂.cons chunk49Checked ?_
  refine List.Forall₂.cons chunk50Checked ?_
  refine List.Forall₂.cons chunk51Checked ?_
  refine List.Forall₂.cons chunk52Checked ?_
  refine List.Forall₂.cons chunk53Checked ?_
  refine List.Forall₂.cons chunk54Checked ?_
  refine List.Forall₂.cons chunk55Checked ?_
  refine List.Forall₂.cons chunk56Checked ?_
  refine List.Forall₂.cons chunk57Checked ?_
  refine List.Forall₂.cons chunk58Checked ?_
  refine List.Forall₂.cons chunk59Checked ?_
  refine List.Forall₂.cons chunk60Checked ?_
  refine List.Forall₂.cons chunk61Checked ?_
  refine List.Forall₂.cons chunk62Checked ?_
  refine List.Forall₂.cons chunk63Checked ?_
  refine List.Forall₂.cons chunk64Checked ?_
  refine List.Forall₂.cons chunk65Checked ?_
  refine List.Forall₂.cons chunk66Checked ?_
  refine List.Forall₂.cons chunk67Checked ?_
  refine List.Forall₂.cons chunk68Checked ?_
  refine List.Forall₂.cons chunk69Checked ?_
  refine List.Forall₂.cons chunk70Checked ?_
  refine List.Forall₂.cons chunk71Checked ?_
  refine List.Forall₂.cons chunk72Checked ?_
  refine List.Forall₂.cons chunk73Checked ?_
  refine List.Forall₂.cons chunk74Checked ?_
  refine List.Forall₂.cons chunk75Checked ?_
  refine List.Forall₂.cons chunk76Checked ?_
  refine List.Forall₂.cons chunk77Checked ?_
  refine List.Forall₂.cons chunk78Checked ?_
  refine List.Forall₂.cons chunk79Checked ?_
  refine List.Forall₂.cons chunk80Checked ?_
  refine List.Forall₂.cons chunk81Checked ?_
  refine List.Forall₂.cons chunk82Checked ?_
  refine List.Forall₂.cons chunk83Checked ?_
  refine List.Forall₂.cons chunk84Checked ?_
  refine List.Forall₂.cons chunk85Checked ?_
  refine List.Forall₂.cons chunk86Checked ?_
  refine List.Forall₂.cons chunk87Checked ?_
  refine List.Forall₂.cons chunk88Checked ?_
  refine List.Forall₂.cons chunk89Checked ?_
  refine List.Forall₂.cons chunk90Checked ?_
  refine List.Forall₂.cons chunk91Checked ?_
  refine List.Forall₂.cons chunk92Checked ?_
  refine List.Forall₂.cons chunk93Checked ?_
  refine List.Forall₂.cons chunk94Checked ?_
  refine List.Forall₂.cons chunk95Checked ?_
  refine List.Forall₂.cons chunk96Checked ?_
  refine List.Forall₂.cons chunk97Checked ?_
  refine List.Forall₂.cons chunk98Checked ?_
  refine List.Forall₂.cons chunk99Checked ?_
  exact List.Forall₂.nil
