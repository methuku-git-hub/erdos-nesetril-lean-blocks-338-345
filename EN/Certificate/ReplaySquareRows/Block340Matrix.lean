module

public import EN.Certificate.ReplaySquareRows.Block340Input
public import EN.Certificate.ReplayMatrixTiles
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart032
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart040
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart048
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart056
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart064
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart072
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart080
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart088
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart096
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart104
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart112
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart120
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart128
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart136
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart144
public import EN.Certificate.ReplaySquareRows.Block340MatrixPart152

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block340

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152]

def matrixRows : List (List Int) := matrixParts.flatten

def tileWidth (tile : Fin 20) : ℕ := min 8 (158 - 8 * tile.val)

def tileRows (tile : Fin 20) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152][tile.val]!

theorem tileRows_eq (tile : Fin 20) : tileRows tile =
    squareRowsFrom block 158 4503599627370496 (8 * tile.val) (tileWidth tile) := by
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

def tileFor (i : Fin 158) : Fin 20 := ⟨i.val / 8, by have := i.isLt; omega⟩

def matrixRow (i : Fin 158) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

theorem matrixRow_eq (i : Fin 158) : matrixRow i = List.ofFn (fun j : Fin 158 =>
    replaySquareNumerator block 4503599627370496 i.val j.val) := by
  have hlt : i.val % 8 < tileWidth (tileFor i) := by
    have hi := i.isLt
    simp only [tileWidth, tileFor, lt_min_iff]
    omega
  have hi : 8 * (tileFor i).val + i.val % 8 = i.val := by
    change 8 * (i.val / 8) + i.val % 8 = i.val
    omega
  rw [matrixRow, tileRows_eq, squareRowsFrom, List.getElem?_ofFn, dite_eq_left hlt, Option.getD_some]
  simp only [hi]

def matrixQ (i j : Fin 158) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 158) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 158 4503599627370496 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block340
