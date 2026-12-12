module

public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge05Part0001Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-45626484593033) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 0, 1, 2]⟩, mkRat (42829052352495) 4503599627370496),
  (⟨4, 31, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-18836530768657) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice002.rows.length = 378 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002.rows.drop 1399).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice002.rows).drop 375).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 375 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice001.rows) (EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002Slice002.rows) ([]) 1024 375 3 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0002.rows.drop 1399).take 3) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block338UpperMerge05Part0001Slice003
