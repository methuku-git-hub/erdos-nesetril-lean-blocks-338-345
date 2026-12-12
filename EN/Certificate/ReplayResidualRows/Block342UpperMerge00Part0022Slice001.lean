module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows044Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows045Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0022Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-970659704835) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (5639558646103) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-3128424069315) 1125899906842624),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (26305550255891) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.BlockSource342UpperRows044Count001.rows.drop 175).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0022Slice001
