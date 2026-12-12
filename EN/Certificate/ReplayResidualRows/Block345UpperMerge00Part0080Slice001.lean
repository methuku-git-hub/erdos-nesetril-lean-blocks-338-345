module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows160Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows161Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0080Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6654928692867) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows160Count001.rows.drop 224).take 1) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0080Slice001
