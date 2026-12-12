module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0158

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001.source

def rows : ReplayTerms := [
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5015180985785) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2906248764863) 2251799813685248),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2713822431643) 1125899906842624),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (689819391237) 70368744177664),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2158709310389) 281474976710656),
  (⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-75078102761) 70368744177664),
  (⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2664829432821) 2251799813685248),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7080230895045) 2251799813685248),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (144953317359) 281474976710656),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3823177513717) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5014678241657) 2251799813685248),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5219120053985) 2251799813685248),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1412216324093) 2251799813685248),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-813548867349) 1125899906842624),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1761219827025) 562949953421312),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4185058178207) 2251799813685248),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3403422644629) 281474976710656),
  (⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5872641427113) 1125899906842624),
  (⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3204833209013) 281474976710656),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1433530977751) 562949953421312),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-167803991395) 70368744177664),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5015180985785) 2251799813685248),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2906248764863) 2251799813685248),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2713822431643) 1125899906842624),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2448650829695) 2251799813685248),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-441029309617) 140737488355328),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7080230895045) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (144953317359) 281474976710656),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3823177513717) 2251799813685248),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5014678241657) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (689819391237) 70368744177664),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2158709310389) 281474976710656),
  (⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-75078102761) 70368744177664),
  (⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2664829432821) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5219120053985) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1433530977751) 562949953421312),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4185058178207) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-167803991395) 70368744177664),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3403422644629) 281474976710656),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2448650829695) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5872641427113) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-441029309617) 140737488355328),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3204833209013) 281474976710656),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1412216324093) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-813548867349) 1125899906842624),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1761219827025) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows317Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0158
