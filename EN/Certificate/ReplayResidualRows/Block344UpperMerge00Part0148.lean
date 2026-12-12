module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.source

def rows : ReplayTerms := [
  (⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3597933960207) 2251799813685248),
  (⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6871026547321) 1125899906842624),
  (⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7686539962351) 2251799813685248),
  (⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-812770241875) 1125899906842624),
  (⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12320556836787) 2251799813685248),
  (⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7818395725463) 1125899906842624),
  (⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3331807920801) 1125899906842624),
  (⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8470143248759) 2251799813685248),
  (⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1071329054403) 2251799813685248),
  (⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3978885444939) 1125899906842624),
  (⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (890048782123) 140737488355328),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3597933960207) 2251799813685248),
  (⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6871026547321) 1125899906842624),
  (⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7686539962351) 2251799813685248),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-812770241875) 1125899906842624),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12320556836787) 2251799813685248),
  (⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7818395725463) 1125899906842624),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3331807920801) 1125899906842624),
  (⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8470143248759) 2251799813685248),
  (⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1071329054403) 2251799813685248),
  (⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3978885444939) 1125899906842624),
  (⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (890048782123) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0148
