import Target

theorem raw_nonseparator (s : String) (b i : String.Pos.Raw) (items : List String)
    (live : i.atEnd s = false) (noSeparator : i.get s ≠ ',') :
    String.splitOnAux s "," b i 0 items =
      String.splitOnAux s "," b (i.next s) 0 items := by
  rw [String.splitOnAux]
  have atComma : (0 : String.Pos.Raw).get "," = ',' := by cbv
  simp [live, noSeparator, atComma, String.Pos.Raw.unoffsetBy]

theorem raw_separator (s : String) (b i : String.Pos.Raw) (items : List String)
    (live : i.atEnd s = false) (separator : i.get s = ',') :
    String.splitOnAux s "," b i 0 items =
      String.splitOnAux s "," (i.next s) (i.next s) 0 (b.extract s ((i.next s).unoffsetBy ((0 : String.Pos.Raw).next ",")) :: items) := by
  rw [String.splitOnAux]
  have atComma : (0 : String.Pos.Raw).get "," = ',' := by cbv
  have commaFinished : ((0 : String.Pos.Raw).next ",").atEnd "," = true := by cbv
  simp [live,separator,atComma,commaFinished]
