module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0010Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (3427593425021) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-9813345469769) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (16167967087863) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (-4291565988557) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (4923725744841) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (1667375418945) 281474976710656),
  (⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (6678924178853) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-3717420795781) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-3314127062349) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (2083840925449) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-2572900058467) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (3523512010149) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (4000815217261) 1125899906842624),
  (⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (16957398874641) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (8700699841711) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (26310694662097) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (5266409251021) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (20701221800561) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020Slice001.rows.length = 354 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020.rows.drop 850).take 16) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020Slice001.rows).drop 338).take 16 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 338 + 16 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020Slice001.rows) ([]) 512 338 16 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021Slice001.rows.length = 467 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021.rows.drop 971).take 8) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021Slice001.rows).drop 459).take 8 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 459 + 8 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021Slice001.rows) ([]) 512 459 8 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 24
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0020.rows.drop 850).take 16) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0021.rows.drop 971).take 8) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0010Slice003
