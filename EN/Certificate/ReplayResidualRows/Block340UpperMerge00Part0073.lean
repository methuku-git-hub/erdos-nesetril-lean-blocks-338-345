module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4916312309883) 1125899906842624),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8407316860243) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35435636677543) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4916312309883) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-25651090022169) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8621886580963) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (35435636677543) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (36162125927107) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-7902180662605) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-1218565138227) 281474976710656),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (17500622863913) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows146Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows147Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073
