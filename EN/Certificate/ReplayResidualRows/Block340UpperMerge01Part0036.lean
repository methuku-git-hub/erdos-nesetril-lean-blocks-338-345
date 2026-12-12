module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5983340328847) 1125899906842624),
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4916312309883) 1125899906842624),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (53140738031377) 4503599627370496),
  (⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2135217894385) 1125899906842624),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8407316860243) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35435636677543) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8294583909663) 562949953421312),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (62355189725109) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6536436071423) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-30358810591361) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4916312309883) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1713333562139) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2303612923433) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-110623860239) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-25651090022169) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4381059649009) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8621886580963) 1125899906842624),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9795374656597) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (35435636677543) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (50988622044117) 2251799813685248),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (3340590866029) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (10783274150675) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-1218565138227) 281474976710656),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (5496698224921) 1125899906842624),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (17500622863913) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0072.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0036
