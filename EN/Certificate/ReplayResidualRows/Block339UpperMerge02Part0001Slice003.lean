module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0001Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-19472630859495) 2251799813685248),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (19391017748681) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-13826291702279) 1125899906842624),
  (⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (1638819404677) 281474976710656),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-6956142747457) 2251799813685248),
  (⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (23611786223251) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (4510269690363) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (327390667791) 1125899906842624),
  (⟨5, 187, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-3044321844813) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-849814568131) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice002.rows.length = 58 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002.rows.drop 1072).take 10) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice002.rows).drop 48).take 10 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 48 + 10 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice001.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002Slice002.rows) ([]) 1024 48 10 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0002.rows.drop 1072).take 10) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0001Slice003
