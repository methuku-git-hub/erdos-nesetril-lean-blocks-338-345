module

public import EN.Certificate.ReplayPackedSquare
public import EN.Certificate.ReplaySquareRows.Block340Group00Part000
public import EN.Certificate.ReplaySquareRows.Block340Group00Part001
public import EN.Certificate.ReplaySquareRows.Block340Group01Part000
public import EN.Certificate.ReplaySquareRows.Block340Group01Part001
public import EN.Certificate.ReplaySquareRows.Block340Group01Part002
public import EN.Certificate.ReplaySquareRows.Block340Group01Part003
public import EN.Certificate.ReplaySquareRows.Block340Group01Part004
public import EN.Certificate.ReplaySquareRows.Block340Group01Part005
public import EN.Certificate.ReplaySquareRows.Block340Group01Part006
public import EN.Certificate.ReplaySquareRows.Block340Group01Part007
public import EN.Certificate.ReplaySquareRows.Block340Group01Part008
public import EN.Certificate.ReplaySquareRows.Block340Group01Part009

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block340

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 191, 15, 0⟩,
  ⟨0, 191, 15, 1⟩,
  ⟨0, 191, 15, 2⟩,
  ⟨0, 191, 15, 4⟩,
  ⟨0, 191, 15, 5⟩,
  ⟨0, 191, 15, 7⟩,
  ⟨1, 639, 15, 0⟩,
  ⟨1, 639, 47, 0⟩,
  ⟨1, 639, 15, 1⟩,
  ⟨1, 639, 47, 1⟩,
  ⟨1, 639, 15, 2⟩,
  ⟨1, 639, 47, 2⟩,
  ⟨1, 639, 47, 4⟩,
  ⟨1, 639, 15, 5⟩,
  ⟨1, 639, 47, 5⟩,
  ⟨1, 639, 15, 6⟩,
  ⟨1, 639, 47, 6⟩,
  ⟨1, 639, 15, 9⟩,
  ⟨1, 639, 47, 9⟩,
  ⟨1, 879, 15, 0⟩,
  ⟨1, 879, 47, 0⟩,
  ⟨1, 879, 15, 1⟩,
  ⟨1, 879, 47, 1⟩,
  ⟨1, 879, 15, 2⟩,
  ⟨1, 879, 47, 2⟩,
  ⟨1, 879, 15, 5⟩,
  ⟨1, 879, 47, 5⟩,
  ⟨1, 879, 15, 6⟩,
  ⟨1, 879, 47, 6⟩,
  ⟨1, 879, 47, 8⟩,
  ⟨1, 879, 15, 9⟩,
  ⟨1, 879, 47, 9⟩,
  ⟨1, 895, 47, 0⟩,
  ⟨1, 895, 47, 1⟩,
  ⟨1, 895, 47, 2⟩,
  ⟨1, 895, 47, 4⟩,
  ⟨1, 895, 47, 5⟩,
  ⟨1, 895, 47, 6⟩,
  ⟨1, 895, 47, 8⟩,
  ⟨1, 895, 47, 9⟩,
  ⟨1, 2671, 15, 0⟩,
  ⟨1, 2671, 47, 0⟩,
  ⟨1, 2671, 15, 1⟩,
  ⟨1, 2671, 47, 1⟩,
  ⟨1, 2671, 15, 2⟩,
  ⟨1, 2671, 47, 2⟩,
  ⟨1, 2671, 15, 5⟩,
  ⟨1, 2671, 47, 5⟩,
  ⟨1, 2671, 15, 6⟩,
  ⟨1, 2671, 47, 6⟩,
  ⟨1, 2671, 15, 9⟩,
  ⟨1, 2671, 47, 9⟩,
  ⟨1, 2671, 47, 11⟩,
  ⟨1, 2687, 47, 0⟩,
  ⟨1, 2687, 47, 1⟩,
  ⟨1, 2687, 47, 2⟩,
  ⟨1, 2687, 47, 4⟩,
  ⟨1, 2687, 47, 5⟩,
  ⟨1, 2687, 47, 6⟩,
  ⟨1, 2687, 47, 9⟩,
  ⟨1, 2687, 47, 11⟩,
  ⟨1, 2927, 47, 0⟩,
  ⟨1, 2927, 47, 1⟩,
  ⟨1, 2927, 47, 2⟩,
  ⟨1, 2927, 47, 5⟩,
  ⟨1, 2927, 47, 6⟩,
  ⟨1, 2927, 47, 8⟩,
  ⟨1, 2927, 47, 9⟩,
  ⟨1, 2927, 47, 11⟩,
  ⟨1, 2943, 47, 0⟩,
  ⟨1, 2943, 47, 1⟩,
  ⟨1, 2943, 47, 2⟩,
  ⟨1, 2943, 47, 4⟩,
  ⟨1, 2943, 47, 5⟩,
  ⟨1, 2943, 47, 6⟩,
  ⟨1, 2943, 47, 8⟩,
  ⟨1, 2943, 47, 9⟩,
  ⟨1, 2943, 47, 11⟩,
  ⟨1, 8815, 15, 0⟩,
  ⟨1, 8815, 47, 0⟩,
  ⟨1, 8815, 15, 1⟩,
  ⟨1, 8815, 47, 1⟩,
  ⟨1, 8815, 15, 2⟩,
  ⟨1, 8815, 47, 2⟩,
  ⟨1, 8815, 15, 5⟩,
  ⟨1, 8815, 47, 5⟩,
  ⟨1, 8815, 15, 6⟩,
  ⟨1, 8815, 47, 6⟩,
  ⟨1, 8815, 15, 9⟩,
  ⟨1, 8815, 47, 9⟩,
  ⟨1, 8815, 47, 13⟩,
  ⟨1, 8831, 47, 0⟩,
  ⟨1, 8831, 47, 1⟩,
  ⟨1, 8831, 47, 2⟩,
  ⟨1, 8831, 47, 4⟩,
  ⟨1, 8831, 47, 5⟩,
  ⟨1, 8831, 47, 6⟩,
  ⟨1, 8831, 47, 9⟩,
  ⟨1, 8831, 47, 13⟩,
  ⟨1, 9071, 47, 0⟩,
  ⟨1, 9071, 47, 1⟩,
  ⟨1, 9071, 47, 2⟩,
  ⟨1, 9071, 47, 5⟩,
  ⟨1, 9071, 47, 6⟩,
  ⟨1, 9071, 47, 8⟩,
  ⟨1, 9071, 47, 9⟩,
  ⟨1, 9071, 47, 13⟩,
  ⟨1, 9087, 47, 0⟩,
  ⟨1, 9087, 47, 1⟩,
  ⟨1, 9087, 47, 2⟩,
  ⟨1, 9087, 47, 4⟩,
  ⟨1, 9087, 47, 5⟩,
  ⟨1, 9087, 47, 6⟩,
  ⟨1, 9087, 47, 8⟩,
  ⟨1, 9087, 47, 9⟩,
  ⟨1, 9087, 47, 13⟩,
  ⟨1, 10863, 47, 0⟩,
  ⟨1, 10863, 47, 1⟩,
  ⟨1, 10863, 47, 2⟩,
  ⟨1, 10863, 47, 5⟩,
  ⟨1, 10863, 47, 6⟩,
  ⟨1, 10863, 47, 9⟩,
  ⟨1, 10863, 47, 11⟩,
  ⟨1, 10863, 47, 13⟩,
  ⟨1, 10879, 47, 0⟩,
  ⟨1, 10879, 47, 1⟩,
  ⟨1, 10879, 47, 2⟩,
  ⟨1, 10879, 47, 4⟩,
  ⟨1, 10879, 47, 5⟩,
  ⟨1, 10879, 47, 6⟩,
  ⟨1, 10879, 47, 9⟩,
  ⟨1, 10879, 47, 11⟩,
  ⟨1, 10879, 47, 13⟩,
  ⟨1, 11119, 47, 0⟩,
  ⟨1, 11119, 47, 1⟩,
  ⟨1, 11119, 47, 2⟩,
  ⟨1, 11119, 47, 5⟩,
  ⟨1, 11119, 47, 6⟩,
  ⟨1, 11119, 47, 8⟩,
  ⟨1, 11119, 47, 9⟩,
  ⟨1, 11119, 47, 11⟩,
  ⟨1, 11119, 47, 13⟩,
  ⟨1, 11135, 47, 0⟩,
  ⟨1, 11135, 47, 1⟩,
  ⟨1, 11135, 47, 2⟩,
  ⟨1, 11135, 47, 4⟩,
  ⟨1, 11135, 47, 5⟩,
  ⟨1, 11135, 47, 6⟩,
  ⟨1, 11135, 47, 8⟩,
  ⟨1, 11135, 47, 9⟩,
  ⟨1, 11135, 47, 11⟩,
  ⟨1, 11135, 47, 13⟩,
  ⟨1, 17007, 15, 0⟩,
  ⟨1, 17007, 15, 1⟩,
  ⟨1, 17007, 15, 2⟩,
  ⟨1, 17007, 15, 5⟩,
  ⟨1, 17007, 15, 6⟩,
  ⟨1, 17007, 15, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 8192, vectorPart1_0 ++ vectorPart1_16 ++ vectorPart1_32 ++ vectorPart1_48 ++ vectorPart1_64 ++ vectorPart1_80 ++ vectorPart1_96 ++ vectorPart1_112 ++ vectorPart1_128 ++ vectorPart1_144⟩
]⟩

def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16 ++ codePart1_32 ++ codePart1_48 ++ codePart1_64 ++ codePart1_80 ++ codePart1_96 ++ codePart1_112 ++ codePart1_128 ++ codePart1_144
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 663265671169926553 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1326531342339853107 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1326531342339853107 158)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 158 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1326531342339853107 158 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block340
