module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0139

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001.source

def rows : ReplayTerms := [
  (⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22708793177069) 2251799813685248),
  (⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10670584045397) 1125899906842624),
  (⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3687680749063) 2251799813685248),
  (⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3887318361507) 2251799813685248),
  (⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17741793872769) 2251799813685248),
  (⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9201483529627) 2251799813685248),
  (⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (361025718023) 70368744177664),
  (⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12376302736875) 2251799813685248),
  (⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1489420139215) 2251799813685248),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-156464558387) 70368744177664),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37214816274501) 2251799813685248),
  (⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520563453409) 281474976710656),
  (⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14885406691527) 1125899906842624),
  (⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22708793177069) 2251799813685248),
  (⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10670584045397) 1125899906842624),
  (⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4848797925995) 1125899906842624),
  (⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5175469418003) 2251799813685248),
  (⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2940818399827) 2251799813685248),
  (⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5745048761297) 1125899906842624),
  (⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13385276601053) 2251799813685248),
  (⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (80509441031) 140737488355328),
  (⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5170653068149) 562949953421312),
  (⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2288613992967) 2251799813685248),
  (⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (361025718023) 70368744177664),
  (⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12376302736875) 2251799813685248),
  (⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1489420139215) 2251799813685248),
  (⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14476995689461) 2251799813685248),
  (⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7135908644673) 562949953421312),
  (⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (382500029915) 70368744177664),
  (⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5838780805215) 2251799813685248),
  (⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19483861557845) 2251799813685248),
  (⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8671181695809) 2251799813685248),
  (⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1009436666251) 281474976710656),
  (⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35609594188269) 2251799813685248),
  (⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-753066647773) 2251799813685248),
  (⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43374424431059) 2251799813685248),
  (⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14452199722005) 2251799813685248),
  (⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-753066647773) 2251799813685248),
  (⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43374424431059) 2251799813685248),
  (⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14452199722005) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows279Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0139
