module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (60026530078071) 4503599627370496),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-15244726194079) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice005.rows.length = 294 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009.rows.drop 2852).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice005.rows).drop 292).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 292 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice004.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009Slice005.rows) ([]) 2560 292 2 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 2
    [] ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0009.rows.drop 2852).take 2) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice009
