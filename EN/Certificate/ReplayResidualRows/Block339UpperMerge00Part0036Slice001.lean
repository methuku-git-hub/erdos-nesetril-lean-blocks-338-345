module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows072Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows073Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0036Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1783, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (306816888509) 2251799813685248),
  (⟨6, 1783, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (309516928499) 1125899906842624),
  (⟨6, 1783, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-430695597537) 2251799813685248),
  (⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-728019608003) 140737488355328),
  (⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14569628938969) 1125899906842624),
  (⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2278702375889) 2251799813685248),
  (⟨6, 1783, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-278432680803) 1125899906842624),
  (⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11576082770581) 2251799813685248),
  (⟨6, 1783, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2985583988271) 2251799813685248),
  (⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2591165285755) 562949953421312),
  (⟨6, 1783, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19063183575879) 2251799813685248),
  (⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (890797439611) 562949953421312),
  (⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-838102309355) 1125899906842624),
  (⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (620403793991) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.BlockSource339UpperRows072Count001.rows.drop 258).take 8) ((EN.Certificate.ReplayResidualRows.BlockSource339UpperRows073Count001.rows.drop 256).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0036Slice001
