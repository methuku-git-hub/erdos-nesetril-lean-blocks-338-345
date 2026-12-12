module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7006598465673) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14043736625875) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9095824367387) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15782440798899) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (255967760049) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (26971560944619) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1297838954071) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (18434375632485) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (255967760049) 562949953421312),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3376113166895) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2195319503305) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (517983221597) 70368744177664),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9095824367387) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15782440798899) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10396097853515) 2251799813685248),
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11990666739599) 2251799813685248),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23615940131699) 2251799813685248),
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4086943587785) 1125899906842624),
  (⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3194674020685) 1125899906842624),
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17219290743895) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5601318698229) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5563500091979) 2251799813685248),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1599162346951) 562949953421312),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13737387267549) 2251799813685248),
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3012286724671) 281474976710656),
  (⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3012286724671) 281474976710656),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-9347385970549) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (24176876753055) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (26303013081277) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (34349164350199) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (248549849835) 281474976710656),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (5596494899275) 562949953421312),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (5236356906665) 562949953421312),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-15298701081247) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows123Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0061
