module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0044
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0022Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10084947139901) 2251799813685248),
  (⟨6, 761, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (366609556053) 1125899906842624),
  (⟨6, 761, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-725356938857) 1125899906842624),
  (⟨6, 761, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1855102715903) 2251799813685248),
  (⟨6, 761, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1108501563257) 562949953421312),
  (⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-234616016209) 281474976710656),
  (⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-651993069537) 2251799813685248),
  (⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-147353777979) 281474976710656),
  (⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4011907025891) 2251799813685248),
  (⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1494276201385) 281474976710656),
  (⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1439514913649) 2251799813685248),
  (⟨6, 761, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1784781061143) 562949953421312),
  (⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (18526739805) 1125899906842624),
  (⟨6, 761, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5225565273469) 2251799813685248),
  (⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4448116447523) 1125899906842624),
  (⟨6, 761, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (983724404117) 2251799813685248),
  (⟨6, 761, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5204989190279) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-3002019655581) 1125899906842624),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩, mkRat (3252564778815) 1125899906842624),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩, mkRat (33621124715109) 4503599627370496),
  (⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (1531695072205) 1125899906842624),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (4581990651999) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-2098578023719) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (12110923190719) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045Slice001.rows.length = 108 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045.rows.drop 614).take 6) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045Slice001.rows).drop 102).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 102 + 6 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045Slice001.rows) ([]) 512 102 6 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 25
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0044.rows.drop 429).take 19) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0045.rows.drop 614).take 6) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0022Slice002
