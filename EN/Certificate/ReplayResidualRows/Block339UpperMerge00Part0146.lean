module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001.source

def rows : ReplayTerms := [
  (⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10883122799) 140737488355328),
  (⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7433745551967) 2251799813685248),
  (⟨7, 385023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22419225002889) 4503599627370496),
  (⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4724424941557) 2251799813685248),
  (⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713556388505) 2251799813685248),
  (⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8762813226783) 2251799813685248),
  (⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71943666251) 1125899906842624),
  (⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35068838285963) 4503599627370496),
  (⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2304644182027) 562949953421312),
  (⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1756201370191) 1125899906842624),
  (⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (158989444483) 70368744177664),
  (⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3149652104761) 1125899906842624),
  (⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-749402411535) 562949953421312),
  (⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (209077733211) 281474976710656),
  (⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4090933687793) 2251799813685248),
  (⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-882334916119) 562949953421312),
  (⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1936554215441) 1125899906842624),
  (⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10883122799) 140737488355328),
  (⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7433745551967) 2251799813685248),
  (⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22419225002889) 4503599627370496),
  (⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4724424941557) 2251799813685248),
  (⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713556388505) 2251799813685248),
  (⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8762813226783) 2251799813685248),
  (⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71943666251) 1125899906842624),
  (⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35068838285963) 4503599627370496),
  (⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2304644182027) 562949953421312),
  (⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1756201370191) 1125899906842624),
  (⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (158989444483) 70368744177664),
  (⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3149652104761) 1125899906842624),
  (⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-749402411535) 562949953421312),
  (⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (209077733211) 281474976710656),
  (⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4090933687793) 2251799813685248),
  (⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-882334916119) 562949953421312),
  (⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1936554215441) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows293Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0146
