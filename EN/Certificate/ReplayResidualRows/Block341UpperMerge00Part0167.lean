module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.source

def rows : ReplayTerms := [
  (⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12116295054567) 2251799813685248),
  (⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-869192781771) 2251799813685248),
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-171752633099) 70368744177664),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-776568118749) 2251799813685248),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1619314133059) 2251799813685248),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16415810884321) 2251799813685248),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369771730773) 35184372088832),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12116295054567) 2251799813685248),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-869192781771) 2251799813685248),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-171752633099) 70368744177664),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-776568118749) 2251799813685248),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1619314133059) 2251799813685248),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16415810884321) 2251799813685248),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369771730773) 35184372088832)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows335Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167
