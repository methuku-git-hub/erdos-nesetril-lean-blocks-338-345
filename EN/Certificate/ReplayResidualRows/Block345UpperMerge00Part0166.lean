module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.source

def rows : ReplayTerms := [
  (⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291134481533) 2251799813685248),
  (⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13918425766355) 2251799813685248),
  (⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39141609157) 70368744177664),
  (⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4205416715723) 1125899906842624),
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1863393752777) 281474976710656),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1235937224801) 2251799813685248),
  (⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705604376057) 2251799813685248),
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3460607993825) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1327741157293) 2251799813685248),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2289923497109) 562949953421312),
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291134481533) 2251799813685248),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13918425766355) 2251799813685248),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39141609157) 70368744177664),
  (⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4205416715723) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1863393752777) 281474976710656),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1235937224801) 2251799813685248),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705604376057) 2251799813685248),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3460607993825) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1327741157293) 2251799813685248),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2289923497109) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows333Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166
