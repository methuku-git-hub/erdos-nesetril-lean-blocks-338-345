module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0003Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2537650630851) 2251799813685248),
  (⟨7, 7870, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-476572846265) 2251799813685248),
  (⟨7, 7870, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23450503874695) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice004.rows.length = 494 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006.rows.drop 2539).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice004.rows).drop 491).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 491 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice003.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006Slice004.rows) ([]) 2048 491 3 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0006.rows.drop 2539).take 3) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0003Slice007
