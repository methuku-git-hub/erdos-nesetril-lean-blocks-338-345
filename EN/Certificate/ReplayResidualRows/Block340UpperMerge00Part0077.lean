module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.source

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-9254721467959) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-22912184348057) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-19022349147705) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (77458403994235) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (55714607734889) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows154Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows155Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077
