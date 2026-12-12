module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001.source

def rows : ReplayTerms := [
  (⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1543595456419) 1125899906842624),
  (⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39132914398037) 4503599627370496),
  (⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8224268032345) 1125899906842624),
  (⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4068485083421) 2251799813685248),
  (⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-814862138307) 140737488355328),
  (⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4163898262671) 2251799813685248),
  (⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9214236597285) 2251799813685248),
  (⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (367435017987) 562949953421312),
  (⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3239460747497) 2251799813685248),
  (⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1640206440329) 562949953421312),
  (⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2745058734369) 562949953421312),
  (⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1543595456419) 1125899906842624),
  (⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39132914398037) 4503599627370496),
  (⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8224268032345) 1125899906842624),
  (⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4068485083421) 2251799813685248),
  (⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-814862138307) 140737488355328),
  (⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4163898262671) 2251799813685248),
  (⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9214236597285) 2251799813685248),
  (⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (367435017987) 562949953421312),
  (⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3239460747497) 2251799813685248),
  (⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1640206440329) 562949953421312),
  (⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2745058734369) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0147
