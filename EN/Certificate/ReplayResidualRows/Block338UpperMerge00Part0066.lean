module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (7747848502217) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (-17104643646213) 2251799813685248),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (34738627767649) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (59818713178189) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-4120828505587) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows133Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0066
