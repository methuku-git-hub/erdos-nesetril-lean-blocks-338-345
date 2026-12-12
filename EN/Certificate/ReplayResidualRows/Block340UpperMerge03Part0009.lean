module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge03Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5983340328847) 1125899906842624),
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (40202140133043) 2251799813685248),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (53140738031377) 4503599627370496),
  (⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2135217894385) 1125899906842624),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30442686459221) 1125899906842624),
  (⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32190778151143) 1125899906842624),
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8294583909663) 562949953421312),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20267544574029) 2251799813685248),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (62355189725109) 4503599627370496),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26751741029911) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6536436071423) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-30358810591361) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9967297779507) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1713333562139) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2303612923433) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-110623860239) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4930941151653) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4381059649009) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8621886580963) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (32190778151143) 1125899906842624),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (28064933269267) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (964142161449) 562949953421312),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3340590866029) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (2180385512505) 281474976710656),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-9167560914355) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (5496698224921) 1125899906842624),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (20274302032943) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-63368012516959) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-535816556313) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (39851214883803) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-39499601226717) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (66619719817717) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (285719391482381) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0018.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge03Part0009
