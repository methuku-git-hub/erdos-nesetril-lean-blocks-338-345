module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (-15026063172125) 281474976710656),
  (⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, mkRat (87606192347243) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-29261306180573) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (5125753678437) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows135Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0067
