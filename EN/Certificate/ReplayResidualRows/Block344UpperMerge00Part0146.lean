module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.source

def rows : ReplayTerms := [
  (⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391100219063) 1125899906842624),
  (⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1763545030849) 2251799813685248),
  (⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61413371587043) 4503599627370496),
  (⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2426845148627) 1125899906842624),
  (⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2832292699453) 1125899906842624),
  (⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2514742961541) 2251799813685248),
  (⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4825943514081) 1125899906842624),
  (⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20161129944233) 2251799813685248),
  (⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1577020749141) 562949953421312),
  (⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1692558697167) 562949953421312),
  (⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7581801801589) 2251799813685248),
  (⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1516831180611) 2251799813685248),
  (⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3651583537291) 1125899906842624),
  (⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14163135162619) 2251799813685248),
  (⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11859558903349) 2251799813685248),
  (⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1839004925527) 562949953421312),
  (⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10094804096091) 1125899906842624),
  (⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2707582652865) 1125899906842624),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391100219063) 1125899906842624),
  (⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1763545030849) 2251799813685248),
  (⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61413371587043) 4503599627370496),
  (⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2426845148627) 1125899906842624),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2832292699453) 1125899906842624),
  (⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2514742961541) 2251799813685248),
  (⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4825943514081) 1125899906842624),
  (⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20161129944233) 2251799813685248),
  (⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1577020749141) 562949953421312),
  (⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1692558697167) 562949953421312),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7581801801589) 2251799813685248),
  (⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1516831180611) 2251799813685248),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3651583537291) 1125899906842624),
  (⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14163135162619) 2251799813685248),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11859558903349) 2251799813685248),
  (⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1839004925527) 562949953421312),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10094804096091) 1125899906842624),
  (⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2707582652865) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows293Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146
