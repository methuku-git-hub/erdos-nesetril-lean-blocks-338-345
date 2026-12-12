module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows052Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows053Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0026Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-2190052816569) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (3281547421659) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-1913767395325) 281474976710656),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-335425720141) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (1090449444315) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (4067559028367) 562949953421312),
  (⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (240002685317) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-4470692104801) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (4622795507093) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-12928893680769) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-3292006772567) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows052Count001.rows.drop 171).take 11) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0026Slice001
