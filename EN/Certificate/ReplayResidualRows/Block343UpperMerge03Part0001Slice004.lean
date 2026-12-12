module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (3564636003485) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-28018543838059) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (217599413233417) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (9527308698775) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (406583166348883) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-12901371739721) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (39174212314395) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice002.rows.length = 242 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002.rows.drop 1259).take 7) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice002.rows).drop 235).take 7 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 235 + 7 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice001.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002Slice002.rows) ([]) 1024 235 7 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice002.rows.length = 489 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003.rows.drop 1509).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice002.rows).drop 485).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 485 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice001.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003Slice002.rows) ([]) 1024 485 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0002.rows.drop 1259).take 7) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0003.rows.drop 1509).take 4) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice004
