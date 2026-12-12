module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0106
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0107

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0053Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-286424703249) 281474976710656),
  (⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10927792510365) 2251799813685248),
  (⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2028502308553) 2251799813685248),
  (⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2745148252181) 2251799813685248),
  (⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8001949200089) 562949953421312),
  (⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (724740872007) 281474976710656),
  (⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29571818993913) 4503599627370496),
  (⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15136979784977) 2251799813685248),
  (⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1462460102119) 1125899906842624),
  (⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5477213674365) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 12
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0106.rows.drop 309).take 7) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0107.rows.drop 307).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0053Slice001
