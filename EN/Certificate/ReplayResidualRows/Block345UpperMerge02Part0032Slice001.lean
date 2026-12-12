module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0064
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0065

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0032Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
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

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0064.rows.drop 329).take 9) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0065.rows.drop 266).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0032Slice001
