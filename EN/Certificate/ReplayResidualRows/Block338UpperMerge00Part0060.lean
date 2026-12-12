module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1283685323501) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5960743232173) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3979000524801) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (783848379539) 562949953421312),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6659661752975) 1125899906842624),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-161402897387) 70368744177664),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7796729917363) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4306379896827) 1125899906842624),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-775938203359) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1458564098999) 1125899906842624),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1170360954417) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12305270378963) 2251799813685248),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-797306995779) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2407514708871) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3043615034175) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2391135140449) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11272660813489) 2251799813685248),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19914258855963) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (785742907965) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6659661752975) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15440663897119) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18869943269171) 2251799813685248),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16111859507009) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-161402897387) 70368744177664),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9073459595723) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2297383960093) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11676864307551) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3378959080813) 1125899906842624),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12341651426399) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10208995632255) 1125899906842624),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11676864307551) 2251799813685248),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12244147142719) 1125899906842624),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3378959080813) 1125899906842624),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12146642859039) 2251799813685248),
  (⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10208995632255) 1125899906842624),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (7959040271705) 1125899906842624),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-11618552519391) 562949953421312),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (862033379049) 281474976710656),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (28254519164935) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (38612503063505) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2421762695857) 281474976710656),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-3772090369097) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows121Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0060
