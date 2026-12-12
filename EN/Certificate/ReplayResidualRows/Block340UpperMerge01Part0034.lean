module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8240036737497) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1156176138397) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10696478264639) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8279226356905) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4493064967501) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1999887692321) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9522179288623) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-22615856573275) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3918289117095) 562949953421312),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5675932679263) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1282052029117) 1125899906842624),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13735955136801) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38702768801733) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1156176138397) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12348256973) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54860858944961) 4503599627370496),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8635032659861) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2822497577009) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1030722802389) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4493064967501) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12477731138665) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19056706834219) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1999887692321) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5044721198931) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1132350272075) 140737488355328),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13830288886103) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19205653778467) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3918289117095) 562949953421312),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25073070231733) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38702768801733) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54860858944961) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12477731138665) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1132350272075) 140737488355328),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19205653778467) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25073070231733) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-7292956835297) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (8864781613621) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (16621714072391) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-8838640996933) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (206777656525) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (43254179140777) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (18549273075955) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-1170331044701) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0069.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034
