module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (2806865295085) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (22409029176081) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (1827549344325) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice003.rows.length = 84 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006.rows.drop 1617).take 3) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice003.rows).drop 81).take 3 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 81 + 3 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice002.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice003.rows) ([]) 1536 81 3 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006.rows.drop 1617).take 3) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0003Slice005
