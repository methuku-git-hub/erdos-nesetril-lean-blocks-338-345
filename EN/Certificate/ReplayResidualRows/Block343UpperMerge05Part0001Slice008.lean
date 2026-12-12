module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (120234795468173) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-7462265453465) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (64122869077399) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice006.rows.length = 403 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.rows.drop 3472).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice006.rows).drop 400).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 400 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice005.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002Slice006.rows) ([]) 3072 400 3 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.rows.drop 3472).take 3) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice008
