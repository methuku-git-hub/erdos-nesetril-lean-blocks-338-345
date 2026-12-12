module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0019Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1719397236095) 562949953421312),
  (⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1027894549973) 1125899906842624),
  (⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1586612928761) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038Slice001.rows.length = 60 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038.rows.drop 569).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038Slice001.rows).drop 57).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 57 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038Slice001.rows) ([]) 512 57 3 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039Slice001.rows.length = 359 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039.rows.drop 869).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039Slice001.rows).drop 357).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 357 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039Slice001.rows) ([]) 512 357 2 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 5
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0038.rows.drop 569).take 3) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0039.rows.drop 869).take 2) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0019Slice002
