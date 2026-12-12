module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1411080788871) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11055901898433) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1248863805015) 562949953421312),
  (⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4534703864803) 1125899906842624),
  (⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3725535278415) 2251799813685248),
  (⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2036854573145) 2251799813685248),
  (⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6982200996693) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10337839267465) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2748582655639) 1125899906842624),
  (⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3727229255419) 562949953421312),
  (⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1769167307009) 281474976710656),
  (⟨6, 763, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9775281950875) 2251799813685248),
  (⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1209864850851) 2251799813685248),
  (⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4485640030745) 2251799813685248),
  (⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-240636269765) 140737488355328)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice003.rows.length = 100 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014.rows.drop 1623).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice003.rows).drop 87).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 87 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice002.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014Slice003.rows) ([]) 1536 87 13 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015Slice001.rows.length = 501 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015.rows.drop 1011).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015Slice001.rows).drop 499).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 499 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015Slice001.rows) ([]) 512 499 2 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0014.rows.drop 1623).take 13) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0015.rows.drop 1011).take 2) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice005
