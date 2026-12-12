module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3010588329879) 1125899906842624),
  (⟨6, 767, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1031459770293) 281474976710656),
  (⟨6, 767, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10153285169395) 2251799813685248),
  (⟨6, 767, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4162439146927) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4634254797197) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11921517304549) 2251799813685248),
  (⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2360430855783) 1125899906842624),
  (⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (774919293175) 562949953421312),
  (⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5205129923191) 2251799813685248),
  (⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-517516280903) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice004.rows.length = 52 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008.rows.drop 2090).take 10) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice004.rows).drop 42).take 10 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 42 + 10 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice003.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice004.rows) ([]) 2048 42 10 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008.rows.drop 2090).take 10) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice007
