import GreedyRanges

theorem mapValues_append (f : ℕ → ℕ) (lo mid hi : ℕ)
    (ordered : lo ≤ mid) (within : mid ≤ hi) :
    (valuesInRange lo mid).map f ++ (valuesInRange mid hi).map f =
      (valuesInRange lo hi).map f := by
  rw [←List.map_append, valuesInRange_append _ _ _ ordered within]

theorem mappedArray_size (values : ℕ → ℕ) (bound : ℕ) :
    ((valuesInRange 0 bound).map values).toArray.size = bound := by
  simp [valuesInRange]

theorem mappedArray_read (values : ℕ → ℕ) (bound : ℕ) (i : ℕ) (hi : i < bound) :
    ((valuesInRange 0 bound).map values).toArray[i]? = some (values i) := by
  simp [valuesInRange, List.getElem?_range' (s := 0) (step := 1) hi]
