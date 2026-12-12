module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.source

def rows : ReplayTerms := [
  (⟨7, 385023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34955020560171) 4503599627370496),
  (⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3735885580033) 2251799813685248),
  (⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8997721900979) 2251799813685248),
  (⟨7, 385022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34955020560171) 4503599627370496),
  (⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3735885580033) 2251799813685248),
  (⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8997721900979) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150
