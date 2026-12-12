module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0003Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (19492917531533) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (13000101796607) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (1285976823117) 281474976710656),
  (⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (8002794213641) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-1147462143217) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006Slice001.rows.length = 289 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006.rows.drop 797).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006Slice001.rows).drop 285).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 285 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006Slice001.rows) ([]) 512 285 4 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007Slice001.rows.length = 288 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007.rows.drop 799).take 1) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007Slice001.rows).drop 287).take 1 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 287 + 1 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007Slice001.rows) ([]) 512 287 1 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 5
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0006.rows.drop 797).take 4) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0007.rows.drop 799).take 1) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0003Slice003
