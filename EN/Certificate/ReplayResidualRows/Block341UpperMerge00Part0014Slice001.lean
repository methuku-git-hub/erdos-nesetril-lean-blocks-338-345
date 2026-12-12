module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows028Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows029Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0014Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-21479672128725) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (2823275621901) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-11349864689807) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1108918011191) 562949953421312),
  (⟨5, 191, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-1108120574499) 562949953421312),
  (⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (27065901952905) 4503599627370496),
  (⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-3479521456369) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (16307580300859) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-5377645591253) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-13108051017241) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-564410437047) 140737488355328)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows028Count001.rows.drop 171).take 11) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0014Slice001
