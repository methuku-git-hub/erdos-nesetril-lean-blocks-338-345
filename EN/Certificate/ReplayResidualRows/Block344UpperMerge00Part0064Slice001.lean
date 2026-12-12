module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows128Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows129Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0064Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9523019137791) 2251799813685248),
  (⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (62461730769) 70368744177664),
  (⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2083601426675) 562949953421312),
  (⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2214350528381) 562949953421312),
  (⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3237459325529) 562949953421312),
  (⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-772398537705) 562949953421312),
  (⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-143096306373) 1125899906842624),
  (⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2133556534933) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 9
    ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows128Count001.rows.drop 276).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows129Count001.rows.drop 269).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0064Slice001
