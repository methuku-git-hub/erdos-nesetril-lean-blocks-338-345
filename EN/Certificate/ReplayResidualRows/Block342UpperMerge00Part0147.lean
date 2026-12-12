module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.source

def rows : ReplayTerms := [
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13707714762225) 2251799813685248),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-245170291643) 1125899906842624),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4974541240509) 2251799813685248),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4685580004729) 1125899906842624),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-699822269189) 2251799813685248),
  (⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43688737250423) 4503599627370496),
  (⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5236183705509) 2251799813685248),
  (⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14181391501499) 2251799813685248),
  (⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4221150291595) 2251799813685248),
  (⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1153058028453) 140737488355328),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13707714762225) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-245170291643) 1125899906842624),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4974541240509) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4685580004729) 1125899906842624),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-699822269189) 2251799813685248),
  (⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43688737250423) 4503599627370496),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5236183705509) 2251799813685248),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14181391501499) 2251799813685248),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4221150291595) 2251799813685248),
  (⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1153058028453) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147
