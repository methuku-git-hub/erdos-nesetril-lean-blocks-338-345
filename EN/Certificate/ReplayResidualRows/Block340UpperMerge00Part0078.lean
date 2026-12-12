module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.source

def rows : ReplayTerms := [
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-5119313019753) 281474976710656),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (57501195936873) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows156Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows157Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078
