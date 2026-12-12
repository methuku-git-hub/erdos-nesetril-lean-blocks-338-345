module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.source

def rows : ReplayTerms := [
  (⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5347589973037) 2251799813685248),
  (⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66787292391035) 4503599627370496),
  (⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3167550069271) 1125899906842624),
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7609034430299) 2251799813685248),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36245840226635) 2251799813685248),
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5347589973037) 2251799813685248),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66787292391035) 4503599627370496),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3167550069271) 1125899906842624),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7609034430299) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36245840226635) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows333Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166
