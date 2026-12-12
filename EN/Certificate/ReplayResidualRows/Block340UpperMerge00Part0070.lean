module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1652114387277) 1125899906842624),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5612238123665) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (955355116611) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (62117940872313) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1348765456597) 281474976710656),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7047176213665) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6208500504721) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (872456288073) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5612238123665) 1125899906842624),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4195506384017) 1125899906842624),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31750752172289) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13372356126053) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (53726928104279) 2251799813685248),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (872456288073) 1125899906842624),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31750752172289) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (82463592613369) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-5754070837755) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-11232918584611) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (15469771469029) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows141Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0070
