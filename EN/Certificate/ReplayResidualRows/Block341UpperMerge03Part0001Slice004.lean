module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0001Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-3667591943381) 562949953421312),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (27506030280299) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (6448749264965) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (2929714674627) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-12426520350205) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (106277695140829) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (5081020099843) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002Slice001.rows.length = 370 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002.rows.drop 879).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002Slice001.rows).drop 367).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 367 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002Slice001.rows) ([]) 512 367 3 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice002.rows.length = 408 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003.rows.drop 1427).take 5) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice002.rows).drop 403).take 5 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 403 + 5 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice001.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003Slice002.rows) ([]) 1024 403 5 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0002.rows.drop 879).take 3) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0003.rows.drop 1427).take 5) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0001Slice004
