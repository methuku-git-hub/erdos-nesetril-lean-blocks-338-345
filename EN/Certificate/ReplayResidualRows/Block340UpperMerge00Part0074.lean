module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1407050015827) 140737488355328),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20235285711317) 1125899906842624),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28945919624743) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (193919208031) 35184372088832),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (24681363703771) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (631373183703) 140737488355328),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15789207718863) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (28945919624743) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-22253230677925) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-3469009636403) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1413250225235) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (4946138137599) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (23047981201973) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows148Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows149Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074
