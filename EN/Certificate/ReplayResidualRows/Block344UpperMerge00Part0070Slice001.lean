module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows140Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows141Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0070Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24017941818681) 2251799813685248),
  (⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17824161238993) 2251799813685248),
  (⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-530447831199) 1125899906842624),
  (⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1635180727385) 562949953421312),
  (⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (752687341391) 281474976710656),
  (⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10603238909253) 2251799813685248),
  (⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1562951285795) 1125899906842624),
  (⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1549674579591) 562949953421312),
  (⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1588742615425) 2251799813685248),
  (⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5034676786787) 1125899906842624),
  (⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5339883867889) 2251799813685248),
  (⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-77145943713) 140737488355328),
  (⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1350294358447) 2251799813685248),
  (⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (153509075567) 2251799813685248),
  (⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1226683777363) 562949953421312),
  (⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-210092299639) 281474976710656),
  (⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4844501569055) 2251799813685248),
  (⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (564321382679) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows140Count001.rows.drop 233).take 9) ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows141Count001.rows.drop 283).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0070Slice001
