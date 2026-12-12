module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0014Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (722495769027) 2251799813685248),
  (⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2911235472381) 1125899906842624),
  (⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-304861969599) 1125899906842624),
  (⟨6, 1789, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2900244879421) 2251799813685248),
  (⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15257835765447) 2251799813685248),
  (⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11144774819685) 2251799813685248),
  (⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3828640602641) 2251799813685248),
  (⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7911184457583) 2251799813685248),
  (⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15066324159685) 2251799813685248),
  (⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4106379389887) 2251799813685248),
  (⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6627961495273) 2251799813685248),
  (⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-651279043243) 281474976710656),
  (⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2596878173389) 562949953421312),
  (⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (706242103697) 562949953421312),
  (⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2958478491137) 2251799813685248),
  (⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1117827684657) 2251799813685248),
  (⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6500639987635) 1125899906842624),
  (⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14594922736807) 2251799813685248),
  (⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2387334633895) 1125899906842624),
  (⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4480331481227) 2251799813685248),
  (⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1500679305609) 2251799813685248),
  (⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1117867816607) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028Slice001.rows.length = 484 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028.rows.drop 992).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028Slice001.rows).drop 480).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 480 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028Slice001.rows) ([]) 512 480 4 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice002.rows.length = 116 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029.rows.drop 1122).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice002.rows).drop 98).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 98 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice001.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029Slice002.rows) ([]) 1024 98 18 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0028.rows.drop 992).take 4) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0029.rows.drop 1122).take 18) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0014Slice004
