module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.source

def rows : ReplayTerms := [
  (⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5149051588093) 1125899906842624),
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1917814164965) 2251799813685248),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17373071625) 4398046511104),
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4059074950655) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3180193153705) 2251799813685248),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4955576748085) 562949953421312),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3722639982175) 562949953421312),
  (⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6180234827605) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11548087392477) 1125899906842624),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5149051588093) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1917814164965) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17373071625) 4398046511104),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4059074950655) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3180193153705) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4955576748085) 562949953421312),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3722639982175) 562949953421312),
  (⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6180234827605) 2251799813685248),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11548087392477) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows335Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167
