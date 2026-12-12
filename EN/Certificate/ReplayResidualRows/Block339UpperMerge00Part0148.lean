module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.source

def rows : ReplayTerms := [
  (⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2489735570009) 1125899906842624),
  (⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18730488484641) 2251799813685248),
  (⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5462653084545) 2251799813685248),
  (⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1720828004827) 2251799813685248),
  (⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2537332874983) 2251799813685248),
  (⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (159165933289) 2251799813685248),
  (⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1683485920473) 562949953421312),
  (⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2157090470693) 562949953421312),
  (⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-152606673087) 140737488355328),
  (⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14754585648649) 2251799813685248),
  (⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2489735570009) 1125899906842624),
  (⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18730488484641) 2251799813685248),
  (⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5462653084545) 2251799813685248),
  (⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1720828004827) 2251799813685248),
  (⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2537332874983) 2251799813685248),
  (⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (159165933289) 2251799813685248),
  (⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1683485920473) 562949953421312),
  (⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2157090470693) 562949953421312),
  (⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-152606673087) 140737488355328),
  (⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14754585648649) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0148
