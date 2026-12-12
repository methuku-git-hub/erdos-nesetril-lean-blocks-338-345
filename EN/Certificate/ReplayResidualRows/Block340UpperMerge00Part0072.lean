module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5983340328847) 1125899906842624),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (53140738031377) 4503599627370496),
  (⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2135217894385) 1125899906842624),
  (⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8294583909663) 562949953421312),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (62355189725109) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6536436071423) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-30358810591361) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1713333562139) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2303612923433) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-110623860239) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4381059649009) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (7413248058505) 1125899906842624),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3340590866029) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (583920462915) 70368744177664),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (5496698224921) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows144Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows145Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072
