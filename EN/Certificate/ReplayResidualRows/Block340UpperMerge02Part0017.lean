module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (51255583335617) 2251799813685248),
  (⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13600541296009) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12559282723879) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (29148381673961) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11544265512051) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12380652385727) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (27760767854831) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10696478264639) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17513807830421) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11747407740393) 1125899906842624),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4493064967501) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13605142809881) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1479054802435) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1999887692321) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (81162299449559) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (287594617) 140737488355328),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2770056980361) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-22615856573275) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (29148381673961) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3918289117095) 562949953421312),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5114190973513) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4164614121391) 562949953421312),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1318954127359) 2251799813685248),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (40447681377879) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12380652385727) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8378664511061) 2251799813685248),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (181863867634117) 4503599627370496),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8635032659861) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8097426851531) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1030722802389) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4493064967501) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12477731138665) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (36391817469249) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1999887692321) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5044721198931) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1132350272075) 140737488355328),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13830288886103) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19205653778467) 2251799813685248),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3918289117095) 562949953421312),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25073070231733) 1125899906842624),
  (⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (40447681377879) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (181863867634117) 4503599627370496),
  (⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12477731138665) 2251799813685248),
  (⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1132350272075) 140737488355328),
  (⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19205653778467) 2251799813685248),
  (⟨6, 4095, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25073070231733) 1125899906842624),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (10719627725021) 562949953421312),
  (⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-15906971206185) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-3188446357735) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (2999951775777) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (67877678942775) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (11975492389487) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (16621714072391) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-2508944947693) 140737488355328),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (206777656525) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (74193722078835) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (18549273075955) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-1170331044701) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0035.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0017
