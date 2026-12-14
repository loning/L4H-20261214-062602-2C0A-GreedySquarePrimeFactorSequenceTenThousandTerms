import GreedyFastParse

def chunkChecked (s : String) (values : List ℕ) : Prop :=
  (∀ c ∈ s.toList, c.utf8Size = 1) ∧ parseNumbers s = values

def chunkCheck (text : String) (values : List ℕ) : Bool :=
  (text.toList.all (fun c => decide (c.utf8Size = 1)) && validDigitTokens text) &&
    (fastDecimalNumbers text == values)

theorem chunkCheck_sound (text : String) (values : List ℕ) (valid : chunkCheck text values = true) :
    chunkChecked text values := by
  obtain ⟨⟨ascii,digits⟩,valuesAgree⟩ := by
    simpa only [chunkCheck,Bool.and_eq_true] using valid
  refine ⟨?_,(parseNumbers_fast text digits).trans (beq_iff_eq.mp valuesAgree)⟩
  intro c member
  exact of_decide_eq_true (List.all_eq_true.mp ascii c member)

theorem joined_ascii (chunks : List String)
    (ascii : ∀ s ∈ chunks, ∀ c ∈ s.toList, c.utf8Size = 1) :
    ∀ c ∈ (",".intercalate chunks).toList, c.utf8Size = 1 := by
  induction chunks with
  | nil => simp
  | cons chunk chunks ih =>
    cases chunks with
    | nil => simpa using ascii chunk (by simp)
    | cons following tail =>
      rw [String.intercalate_cons_of_ne_nil (by simp)]
      intro c member
      have comma : ",".toList = [','] := by decide +kernel
      simp only [String.toList_append, List.mem_append, comma, List.mem_singleton] at member
      rcases member with (inChunk | equal) | inTail
      · exact ascii chunk (by simp) c inChunk
      · subst c
        decide
      · exact ih (fun s hs => ascii s (List.mem_cons_of_mem _ hs)) c inTail

theorem all_chunk_values (texts : List String) (values : List (List ℕ))
    (checked : List.Forall₂ chunkChecked texts values) :
    (∀ s ∈ texts, ∀ c ∈ s.toList, c.utf8Size = 1) ∧
      texts.flatMap parseNumbers = values.flatten := by
  induction checked with
  | nil => exact ⟨by simp, rfl⟩
  | cons head rest ih =>
    constructor
    · intro s member
      rcases List.mem_cons.mp member with rfl | inside
      · exact head.1
      · exact ih.1 s inside
    · simp only [List.flatMap_cons, List.flatten_cons, head.2, ih.2]

theorem frozenTable_of_chunks (values : List (List ℕ))
    (checked : List.Forall₂ chunkChecked greedySquareFullTableChunks values) :
    greedySquareFullTable = values.flatten.toArray := by
  obtain ⟨ascii, parsed⟩ := all_chunk_values _ _ checked
  unfold greedySquareFullTable
  rw [split_legacy_comma_ascii _ (joined_ascii _ ascii)]
  change (parseNumbers (",".intercalate greedySquareFullTableChunks)).toArray = _
  have nonempty : greedySquareFullTableChunks ≠ [] := by
    unfold greedySquareFullTableChunks
    simp
  rw [parse_intercalated _ nonempty, parsed]
