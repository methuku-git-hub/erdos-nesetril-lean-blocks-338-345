module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0020Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9918822907349) 2251799813685248),
  (⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5206668286165) 2251799813685248),
  (⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3522731193205) 1125899906842624),
  (⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8330678925205) 2251799813685248),
  (⟨6, 1919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5391067920107) 562949953421312),
  (⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17137276489241) 2251799813685248),
  (⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6952717200279) 1125899906842624),
  (⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4265068419969) 1125899906842624),
  (⟨6, 1919, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-299396323309) 1125899906842624),
  (⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2676377182677) 2251799813685248),
  (⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11191977169831) 2251799813685248),
  (⟨6, 1919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3311081051865) 2251799813685248),
  (⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6264202239267) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040Slice001.rows.length = 300 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040.rows.drop 801).take 11) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040Slice001.rows).drop 289).take 11 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 289 + 11 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040Slice001.rows) ([]) 512 289 11 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041Slice001.rows.length = 174 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041.rows.drop 680).take 6) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041Slice001.rows).drop 168).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 168 + 6 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041Slice001.rows) ([]) 512 168 6 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0040.rows.drop 801).take 11) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0041.rows.drop 680).take 6) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0020Slice002
