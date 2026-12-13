module
public import EN.Certificate.ReplaySquareRows.Block343Input
public import EN.Certificate.ReplayMatrixTiles
public import ENReplay.Matrix.Block343.B000
public import ENReplay.Matrix.Block343.B001
public import ENReplay.Matrix.Block343.B002
public import ENReplay.Matrix.Block343.B003
public import ENReplay.Matrix.Block343.B004
public import ENReplay.Matrix.Block343.B005
public import ENReplay.Matrix.Block343.B006
public import ENReplay.Matrix.Block343.B007
public import ENReplay.Matrix.Block343.B008
public import ENReplay.Matrix.Block343.B009
public import ENReplay.Matrix.Block343.B010
public import ENReplay.Matrix.Block343.B011
public import ENReplay.Matrix.Block343.B012
public import ENReplay.Matrix.Block343.B013
public import ENReplay.Matrix.Block343.B014
public import ENReplay.Matrix.Block343.B015
public import ENReplay.Matrix.Block343.B016

@[expose] public section

section
namespace EN.Certificate.ReplaySquareRows.Block343

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224, matrixPart232, matrixPart240, matrixPart248, matrixPart256, matrixPart264]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

noncomputable def tileWidth (tile : Fin 34) : ℕ := min 8 (265 - 8 * tile.val)

noncomputable def tileRows (tile : Fin 34) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224, matrixPart232, matrixPart240, matrixPart248, matrixPart256, matrixPart264][tile.val]!

theorem tileRows_eq (tile : Fin 34) : tileRows tile =
    squareRowsFrom block 265 81129638414606681695789005144064 (8 * tile.val) (tileWidth tile) := by
  fin_cases tile
  · exact matrixPartChecked0
  · exact matrixPartChecked8
  · exact matrixPartChecked16
  · exact matrixPartChecked24
  · exact matrixPartChecked32
  · exact matrixPartChecked40
  · exact matrixPartChecked48
  · exact matrixPartChecked56
  · exact matrixPartChecked64
  · exact matrixPartChecked72
  · exact matrixPartChecked80
  · exact matrixPartChecked88
  · exact matrixPartChecked96
  · exact matrixPartChecked104
  · exact matrixPartChecked112
  · exact matrixPartChecked120
  · exact matrixPartChecked128
  · exact matrixPartChecked136
  · exact matrixPartChecked144
  · exact matrixPartChecked152
  · exact matrixPartChecked160
  · exact matrixPartChecked168
  · exact matrixPartChecked176
  · exact matrixPartChecked184
  · exact matrixPartChecked192
  · exact matrixPartChecked200
  · exact matrixPartChecked208
  · exact matrixPartChecked216
  · exact matrixPartChecked224
  · exact matrixPartChecked232
  · exact matrixPartChecked240
  · exact matrixPartChecked248
  · exact matrixPartChecked256
  · exact matrixPartChecked264

noncomputable def tileFor (i : Fin 265) : Fin 34 := ⟨i.val / 8, by have := i.isLt; omega⟩

noncomputable def matrixRow (i : Fin 265) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

theorem matrixRow_eq (i : Fin 265) : matrixRow i = List.ofFn (fun j : Fin 265 =>
    replaySquareNumerator block 81129638414606681695789005144064 i.val j.val) := by
  have hlt : i.val % 8 < tileWidth (tileFor i) := by
    have hi := i.isLt
    simp only [tileWidth, tileFor, lt_min_iff]
    omega
  have hi : 8 * (tileFor i).val + i.val % 8 = i.val := by
    change 8 * (i.val / 8) + i.val % 8 = i.val
    omega
  rw [matrixRow, tileRows_eq, squareRowsFrom, List.getElem?_ofFn, dite_eq_left hlt, Option.getD_some]
  simp only [hi]

noncomputable def matrixQ (i j : Fin 265) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 81129638414606681695789005144064

theorem matrixQ_eq (i j : Fin 265) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 265 81129638414606681695789005144064 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block343
end
