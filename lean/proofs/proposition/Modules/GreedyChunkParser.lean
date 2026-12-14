import GreedyAsciiSplit

theorem splitCommaChars_append_delimiter (before after current : List Char) :
    splitCommaChars (before ++ ',' :: after) current =
      splitCommaChars before current ++ splitCommaChars after [] := by
  induction before generalizing current with
  | nil => simp [splitCommaChars]
  | cons c rest ih =>
    by_cases hc : c = ','
    · simp [splitCommaChars,hc,ih []]
    · simp [splitCommaChars,hc,ih (c::current)]

def parseNumbers (text : String) : List ℕ :=
  (splitCommaChars text.toList []).filterMap String.toNat?

theorem parse_joined (left right : String) :
    parseNumbers (left ++ "," ++ right) = parseNumbers left ++ parseNumbers right := by
  simp [parseNumbers,String.toList_append,splitCommaChars_append_delimiter]

theorem parse_intercalated (chunks : List String) (nonempty : chunks ≠ []) :
    parseNumbers (String.intercalate "," chunks) = chunks.flatMap parseNumbers := by
  induction chunks with
  | nil => exact False.elim (nonempty rfl)
  | cons item rest ih =>
    cases rest with
    | nil => simp
    | cons next tail =>
      rw [String.intercalate_cons_of_ne_nil (by simp)]
      rw [parse_joined,ih (by simp)]
      rfl
