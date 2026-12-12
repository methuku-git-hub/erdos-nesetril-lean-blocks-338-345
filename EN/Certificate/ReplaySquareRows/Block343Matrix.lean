module

public import EN.Certificate.ReplaySquareRows.Block343Input
public import EN.Certificate.ReplayMatrixTiles
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart032
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart040
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart048
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart056
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart064
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart072
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart080
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart088
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart096
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart104
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart112
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart120
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart128
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart136
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart144
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart152
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart160
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart168
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart176
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart184
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart192
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart200
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart208
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart216
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart224
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart232
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart240
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart248
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart256
public import EN.Certificate.ReplaySquareRows.Block343MatrixPart264

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block343

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224, matrixPart232, matrixPart240, matrixPart248, matrixPart256, matrixPart264]

def matrixRows : List (List Int) := matrixParts.flatten

def tileWidth (tile : Fin 34) : ℕ := min 8 (265 - 8 * tile.val)

def tileRows (tile : Fin 34) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224, matrixPart232, matrixPart240, matrixPart248, matrixPart256, matrixPart264][tile.val]!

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

def tileFor (i : Fin 265) : Fin 34 := ⟨i.val / 8, by have := i.isLt; omega⟩

def matrixRow (i : Fin 265) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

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

def matrixQ (i j : Fin 265) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 81129638414606681695789005144064

theorem matrixQ_eq (i j : Fin 265) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 265 81129638414606681695789005144064 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block343
