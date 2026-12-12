module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0015Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10861927083243) 2251799813685248),
  (⟨6, 927, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6724507788237) 1125899906842624),
  (⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3813420716485) 2251799813685248),
  (⟨6, 927, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-50436598547) 140737488355328),
  (⟨6, 927, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5711727699173) 2251799813685248),
  (⟨6, 927, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-434263043473) 281474976710656),
  (⟨6, 927, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-987322819077) 1125899906842624),
  (⟨6, 927, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1461659733011) 2251799813685248),
  (⟨6, 927, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2400285950283) 2251799813685248),
  (⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1269379178019) 1125899906842624),
  (⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-533498158423) 562949953421312),
  (⟨6, 927, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4011709725471) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030Slice001.rows.length = 221 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030.rows.drop 721).take 12) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030Slice001.rows).drop 209).take 12 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 209 + 12 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030Slice001.rows) ([]) 512 209 12 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031Slice001.rows.length = 230 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031.rows.drop 741).take 1) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031Slice001.rows).drop 229).take 1 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 229 + 1 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031Slice001.rows) ([]) 512 229 1 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 13
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0030.rows.drop 721).take 12) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0031.rows.drop 741).take 1) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0015Slice002
