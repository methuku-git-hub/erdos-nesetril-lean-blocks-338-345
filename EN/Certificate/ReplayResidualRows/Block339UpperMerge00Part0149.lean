module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.source

def rows : ReplayTerms := [
  (⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16868679414213) 4503599627370496),
  (⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4777570314339) 2251799813685248),
  (⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1461873120237) 562949953421312),
  (⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5636646351121) 2251799813685248),
  (⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15359158385605) 2251799813685248),
  (⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4929844953097) 2251799813685248),
  (⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15669165581057) 2251799813685248),
  (⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16868679414213) 4503599627370496),
  (⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4777570314339) 2251799813685248),
  (⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1461873120237) 562949953421312),
  (⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5636646351121) 2251799813685248),
  (⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15359158385605) 2251799813685248),
  (⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4929844953097) 2251799813685248),
  (⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15669165581057) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0149
