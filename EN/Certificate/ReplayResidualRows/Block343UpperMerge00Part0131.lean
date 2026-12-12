module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.source

def rows : ReplayTerms := [
  (⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1600074112805) 562949953421312),
  (⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (324338519599) 562949953421312),
  (⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52455399266555) 4503599627370496),
  (⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1600074112805) 562949953421312),
  (⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (324338519599) 562949953421312),
  (⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52455399266555) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows263Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131
