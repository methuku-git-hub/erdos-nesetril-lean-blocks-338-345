module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7856715260045) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28822118356051) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7856715260045) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (28822118356051) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-670458096925) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (1108287949463) 140737488355328),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (2623279862065) 1125899906842624),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-2182588973069) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows150Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows151Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075
