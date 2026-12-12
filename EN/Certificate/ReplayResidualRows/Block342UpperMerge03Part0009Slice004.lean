module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0018
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0009Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-2275812033929) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-5845800565561) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-3498425466325) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-3101120057703) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (1374110102113) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-1914111788157) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-898802619879) 562949953421312),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (1503891867131) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (5573025520169) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (10579977607209) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (16423699572607) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (65168428897705) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (29211300302583) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019Slice001.rows.length = 325 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019.rows.drop 824).take 13) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019Slice001.rows).drop 312).take 13 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 312 + 13 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019Slice001.rows) ([]) 512 312 13 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 13
    [] ((EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0019.rows.drop 824).take 13) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0009Slice004
