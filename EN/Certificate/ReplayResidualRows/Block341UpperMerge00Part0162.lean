module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001.source

def rows : ReplayTerms := [
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1015826979381) 281474976710656),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6281116835599) 2251799813685248),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (990834914327) 1125899906842624),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2726361114541) 562949953421312),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13703976460793) 2251799813685248),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (735388417049) 562949953421312),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4117613409481) 562949953421312),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5729786236593) 2251799813685248),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17494929196963) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1015826979381) 281474976710656),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6281116835599) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2461611748425) 1125899906842624),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (347813073735) 140737488355328),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (996773778025) 281474976710656),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2143870611609) 2251799813685248),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3269236051885) 1125899906842624),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25432848131997) 2251799813685248),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17494929196963) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2143870611609) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3269236051885) 1125899906842624),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25432848131997) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows325Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162
