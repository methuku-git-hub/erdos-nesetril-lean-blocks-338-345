module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0030
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0015Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1098679511391) 2251799813685248),
  (⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (159194140207) 281474976710656),
  (⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6230520632961) 2251799813685248),
  (⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1150569256223) 2251799813685248),
  (⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5536959692577) 2251799813685248),
  (⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12739593506183) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031Slice001.rows.length = 320 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031.rows.drop 826).take 6) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031Slice001.rows).drop 314).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 314 + 6 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031Slice001.rows) ([]) 512 314 6 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 6
    [] ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0031.rows.drop 826).take 6) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0015Slice003
