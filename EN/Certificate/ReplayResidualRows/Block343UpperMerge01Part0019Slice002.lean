module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0039
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-753735050837) 562949953421312),
  (⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1500172022615) 140737488355328),
  (⟨6, 1881, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3430322482319) 281474976710656),
  (⟨6, 700, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37795483551131) 562949953421312),
  (⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (76170081233919) 2251799813685248),
  (⟨6, 700, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (27122971679547) 281474976710656),
  (⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (29822358385577) 1125899906842624),
  (⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (91678234205593) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (76054350385877) 1125899906842624),
  (⟨6, 700, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (34773641690457) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17258655124851) 1125899906842624),
  (⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-34670895615953) 1125899906842624),
  (⟨6, 700, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25077650692967) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038Slice001.rows.length = 43 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038.rows.drop 545).take 10) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038Slice001.rows).drop 33).take 10 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 33 + 10 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038Slice001.rows) ([]) 512 33 10 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 13
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0038.rows.drop 545).take 10) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0039.rows.drop 507).take 3) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice002
