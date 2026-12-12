module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15179030744853) 2251799813685248),
  (⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6261026113235) 562949953421312),
  (⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (43097751908337) 2251799813685248),
  (⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26127364068037) 2251799813685248),
  (⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8879654140017) 1125899906842624),
  (⟨6, 1881, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8992483533953) 1125899906842624),
  (⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10137111539137) 1125899906842624),
  (⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2539340841105) 281474976710656),
  (⟨6, 1881, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17702033575755) 2251799813685248),
  (⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-69022277033399) 2251799813685248),
  (⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6591910349383) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3793251025727) 2251799813685248),
  (⟨6, 1881, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1063134752461) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026Slice001.rows.length = 196 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026.rows.drop 697).take 11) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026Slice001.rows).drop 185).take 11 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 185 + 11 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026Slice001.rows) ([]) 512 185 11 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027Slice001.rows.length = 52 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027.rows.drop 560).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027Slice001.rows).drop 48).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 48 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027Slice001.rows) ([]) 512 48 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0026.rows.drop 697).take 11) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0027.rows.drop 560).take 4) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0013Slice002
