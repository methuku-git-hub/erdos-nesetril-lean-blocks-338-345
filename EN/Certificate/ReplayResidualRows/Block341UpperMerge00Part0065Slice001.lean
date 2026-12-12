module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows130Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows131Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0065Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 44015, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4935981513573) 1125899906842624),
  (⟨7, 44015, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3582929104703) 2251799813685248),
  (⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26287968994267) 4503599627370496),
  (⟨7, 15359, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21097370776533) 4503599627370496),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3608225403833) 1125899906842624),
  (⟨6, 1791, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10952755779225) 2251799813685248),
  (⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6329364807197) 2251799813685248),
  (⟨6, 1791, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1035181313335) 1125899906842624),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1861102977991) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1814513098953) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4009956364553) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3171355815203) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (596358198201) 140737488355328),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1401117169201) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows130Count001.rows.drop 375).take 10) ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows131Count001.rows.drop 359).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0065Slice001
