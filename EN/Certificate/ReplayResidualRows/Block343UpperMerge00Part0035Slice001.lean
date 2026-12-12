module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows070Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows071Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0035Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14422434494209) 562949953421312),
  (⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (31055840449981) 2251799813685248),
  (⟨6, 700, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (54686818408571) 2251799813685248),
  (⟨6, 700, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-29004906347763) 2251799813685248),
  (⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (47645999489239) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1385467640581) 562949953421312),
  (⟨6, 700, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2937329957339) 281474976710656),
  (⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-102772309219053) 2251799813685248),
  (⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-67374840483863) 2251799813685248),
  (⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-70205797830233) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4619176781557) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-46485305518293) 2251799813685248),
  (⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (58859339958957) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-40933143931393) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (539645154941) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-30204134206001) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-7249002064269) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-61540123646445) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-6134716311683) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-41070220683287) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (40180577918009) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 23
    ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows070Count001.rows.drop 349).take 7) ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows071Count001.rows.drop 163).take 16) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0035Slice001
