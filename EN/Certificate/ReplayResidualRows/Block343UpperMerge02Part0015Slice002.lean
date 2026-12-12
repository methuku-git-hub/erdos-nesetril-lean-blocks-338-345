module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0031
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0015Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22590004969519) 2251799813685248),
  (⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10198585274903) 1125899906842624),
  (⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18671948713079) 2251799813685248),
  (⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1682782815815) 1125899906842624),
  (⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34828055601) 1125899906842624),
  (⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4434901968103) 1125899906842624),
  (⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-125020298893) 35184372088832),
  (⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12113239887753) 2251799813685248),
  (⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7509015938807) 2251799813685248),
  (⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37983181424917) 2251799813685248),
  (⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1994248125391) 1125899906842624),
  (⟨6, 5948, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (508494325757) 140737488355328)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030Slice001.rows.length = 199 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030.rows.drop 699).take 12) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030Slice001.rows).drop 187).take 12 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 187 + 12 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030Slice001.rows) ([]) 512 187 12 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 12
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0030.rows.drop 699).take 12) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0015Slice002
