module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8240036737497) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1156176138397) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3294217781563) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8279226356905) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12104774489163) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4412543346579) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9522179288623) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-523247289899) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1460823907609) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5675932679263) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1282052029117) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13735955136801) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38702768801733) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1156176138397) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12348256973) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54860858944961) 4503599627370496),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1042982271121) 562949953421312),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2822497577009) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-877711302921) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12104774489163) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2996259906615) 562949953421312),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19056706834219) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4412543346579) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5558212660375) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8566686636641) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3040729975137) 1125899906842624),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1460823907609) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33302160947219) 4503599627370496),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38702768801733) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54860858944961) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2996259906615) 562949953421312),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8566686636641) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33302160947219) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-7292956835297) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (8864781613621) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (8296861909317) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-8838640996933) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (4314887341431) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (43254179140777) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (7536269920811) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-10200694779367) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows139Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069
