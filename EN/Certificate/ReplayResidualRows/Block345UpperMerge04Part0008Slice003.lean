module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0017
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0008Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2573665430517) 2251799813685248),
  (⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5701010420183) 1125899906842624),
  (⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (303232592361) 1125899906842624),
  (⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2280780671105) 1125899906842624),
  (⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3682342271739) 1125899906842624),
  (⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7465585885329) 1125899906842624),
  (⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7219586143863) 562949953421312),
  (⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20902879696377) 2251799813685248),
  (⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11959396398093) 2251799813685248),
  (⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8194858837085) 2251799813685248),
  (⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (146362529429) 1125899906842624),
  (⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (859348677677) 2251799813685248),
  (⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24449084593) 70368744177664),
  (⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3375534793263) 2251799813685248),
  (⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7700402100955) 2251799813685248),
  (⟨7, 40698, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25958975043581) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016Slice001.rows.length = 223 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016.rows.drop 719).take 16) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016Slice001.rows).drop 207).take 16 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 207 + 16 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016Slice001.rows) ([]) 512 207 16 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0016.rows.drop 719).take 16) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0008Slice003
