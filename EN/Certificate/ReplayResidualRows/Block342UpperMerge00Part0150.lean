module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.source

def rows : ReplayTerms := [
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (927908199905) 562949953421312),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5455230436953) 281474976710656),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (927908199905) 562949953421312),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5455230436953) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150
