module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.source

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-44858569581041) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-535816556313) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (15690849807965) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (189020475276633) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows152Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows153Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076
