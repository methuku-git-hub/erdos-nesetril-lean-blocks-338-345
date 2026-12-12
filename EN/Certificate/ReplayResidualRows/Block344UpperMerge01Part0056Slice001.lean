module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0112
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0113

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0056Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4374989703) 562949953421312),
  (⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32332354628195) 2251799813685248),
  (⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57870085036469) 1125899906842624),
  (⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44640434472471) 2251799813685248),
  (⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (201672064286583) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 5
    [] ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0113.rows.drop 254).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0056Slice001
