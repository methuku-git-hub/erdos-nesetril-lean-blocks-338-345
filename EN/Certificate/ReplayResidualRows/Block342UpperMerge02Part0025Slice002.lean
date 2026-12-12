module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0025Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11657916873483) 2251799813685248),
  (⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83047936503535) 4503599627370496),
  (⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1226997469635) 2251799813685248),
  (⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-718549252733) 281474976710656),
  (⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2615351995037) 1125899906842624),
  (⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71311902264955) 4503599627370496),
  (⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10606271479355) 2251799813685248),
  (⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-427711223897) 1125899906842624),
  (⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1859106065443) 2251799813685248),
  (⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7018911174647) 2251799813685248),
  (⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11758835044895) 2251799813685248),
  (⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3640486316287) 2251799813685248),
  (⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5254366798891) 2251799813685248),
  (⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-943670018653) 562949953421312),
  (⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20315675373875) 4503599627370496),
  (⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1776212950383) 2251799813685248),
  (⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4305712488371) 2251799813685248),
  (⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8555515214563) 2251799813685248),
  (⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (352454278363) 2251799813685248),
  (⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3116148782347) 1125899906842624),
  (⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6567345886837) 2251799813685248),
  (⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22891923723879) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050Slice001.rows.length = 92 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050.rows.drop 584).take 20) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050Slice001.rows).drop 72).take 20 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 72 + 20 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050Slice001.rows) ([]) 512 72 20 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051Slice001.rows.length = 96 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051.rows.drop 603).take 5) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051Slice001.rows).drop 91).take 5 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 91 + 5 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051Slice001.rows) ([]) 512 91 5 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 25
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0050.rows.drop 584).take 20) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0051.rows.drop 603).take 5) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0025Slice002
