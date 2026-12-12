module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7577942021027) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8522426640515) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13318491620475) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4299910270133) 1125899906842624),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3874860570023) 1125899906842624),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (105282478860975) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12630756146475) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8713154152707) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-16026055662351) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2525127895579) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10447248922641) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3206046909561) 281474976710656),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8522426640515) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6962809993063) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (676891010469) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-33397759873977) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8524277368111) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8713154152707) 2251799813685248),
  (⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3874860570023) 1125899906842624),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10447248922641) 2251799813685248),
  (⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (105282478860975) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6962809993063) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-33397759873977) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-60127657905625) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (4805412434825) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (7600110683923) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (3310969065545) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows135Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0067
