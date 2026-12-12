module

public import EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0004Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 1, 1, #[0, 2, 1, 0]⟩, mkRat (50855496148907) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 1, 1, 1]⟩, mkRat (-111519589059) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (1552713082775) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, mkRat (28914705132013) 2251799813685248),
  (⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩, mkRat (7184166191605) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, mkRat (3636761309315) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (44377897860009) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (2781412193641) 281474976710656),
  (⟨4, 31, 0, 1, #[0, 2, 1, 0]⟩, mkRat (-7325037313177) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 2, 0, 1]⟩, mkRat (399462722583) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩, mkRat (-16194869429435) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (14222812606169) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (-2460518076213) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 2, 0, 1]⟩, mkRat (39590945553745) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-1254354456971) 2251799813685248),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-2128696387883) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008Slice001.rows.length = 133 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008.rows.drop 639).take 6) =
      ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008Slice001.rows).drop 127).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 127 + 6 ≤ (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008Slice000.rows) (EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008Slice001.rows) ([]) 512 127 6 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0008.rows.drop 639).take 6) ((EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0009.rows.drop 476).take 12) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0004Slice002
