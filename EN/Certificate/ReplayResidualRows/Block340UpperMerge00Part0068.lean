module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1850565120769) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3805854760831) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1603107759725) 281474976710656),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1380788080211) 140737488355328),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14212332560771) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4463103575377) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2939156907699) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3805854760831) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-492691512205) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1603107759725) 281474976710656),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-128372865361) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9550917716559) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5394779455483) 562949953421312),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19205653778467) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14212332560771) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (66990119979713) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-492691512205) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9550917716559) 2251799813685248),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19205653778467) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (66990119979713) 4503599627370496),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (27990253757) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-2054054842453) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (3476733234333) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (5519370600563) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows137Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068
