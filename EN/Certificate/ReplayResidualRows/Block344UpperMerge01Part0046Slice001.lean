module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0092
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0093

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0046Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35874599655025) 2251799813685248),
  (⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7502084219439) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 2
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0092.rows.drop 401).take 2) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0046Slice001
