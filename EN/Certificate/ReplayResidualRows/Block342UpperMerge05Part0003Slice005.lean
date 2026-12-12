module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0003Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (608603947549) 2251799813685248),
  (⟨7, 44537, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6413739508749) 2251799813685248),
  (⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12444511304441) 2251799813685248),
  (⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2222465941501) 2251799813685248),
  (⟨7, 44537, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-939945410243) 562949953421312),
  (⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23358272230349) 2251799813685248),
  (⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14700179653995) 2251799813685248),
  (⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8214270579285) 1125899906842624),
  (⟨7, 44537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6994081681633) 1125899906842624),
  (⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47029366487) 281474976710656),
  (⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11319370494949) 2251799813685248),
  (⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14124671833231) 2251799813685248),
  (⟨7, 44537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8304669087791) 2251799813685248),
  (⟨7, 44537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5377655953667) 562949953421312),
  (⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (929739534315) 1125899906842624),
  (⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-232216780925) 140737488355328),
  (⟨7, 44537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14565919828511) 2251799813685248),
  (⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4903922035691) 1125899906842624),
  (⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19628739957683) 2251799813685248),
  (⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5841127666623) 1125899906842624),
  (⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12468205465099) 2251799813685248),
  (⟨7, 44281, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12372934403791) 2251799813685248),
  (⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1993193587689) 2251799813685248),
  (⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14422866241205) 2251799813685248),
  (⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10314699606747) 562949953421312),
  (⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3559878152945) 1125899906842624),
  (⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-853521307823) 281474976710656),
  (⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3166491989691) 2251799813685248),
  (⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18403508884253) 2251799813685248),
  (⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-94590265725) 70368744177664),
  (⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-625468764933) 140737488355328),
  (⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5355863557615) 1125899906842624),
  (⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-271974516359) 140737488355328),
  (⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2132213055957) 562949953421312),
  (⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5160866775731) 562949953421312),
  (⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3399608475447) 562949953421312),
  (⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14955960361843) 1125899906842624),
  (⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6682685401567) 1125899906842624),
  (⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4292261695753) 2251799813685248),
  (⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16144900679075) 2251799813685248),
  (⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-702199668125) 281474976710656),
  (⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7010018590811) 1125899906842624),
  (⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (666363894105) 281474976710656),
  (⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3285923845969) 2251799813685248),
  (⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10211899995183) 1125899906842624),
  (⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-729084939083) 281474976710656),
  (⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2103624571553) 1125899906842624),
  (⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6405246892665) 1125899906842624),
  (⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2703637704127) 70368744177664),
  (⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27840343924351) 2251799813685248),
  (⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8766292255767) 1125899906842624),
  (⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1292057649791) 1125899906842624),
  (⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (158304354859043) 4503599627370496),
  (⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10362048349499) 1125899906842624),
  (⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3986631917649) 2251799813685248),
  (⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16027540476423) 1125899906842624),
  (⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-624762185145) 1125899906842624),
  (⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2254936878213) 281474976710656),
  (⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (138808538255857) 4503599627370496),
  (⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3369476847561) 1125899906842624),
  (⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1595768196425) 2251799813685248),
  (⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13213248135691) 2251799813685248),
  (⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35019650689211) 2251799813685248),
  (⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9529825418257) 1125899906842624),
  (⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4221294749765) 2251799813685248),
  (⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8040948563419) 2251799813685248),
  (⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9536442171297) 1125899906842624),
  (⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10588859576915) 2251799813685248),
  (⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (192173379413) 281474976710656),
  (⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5153750892809) 1125899906842624),
  (⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2829501224985) 1125899906842624),
  (⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (158226144632279) 4503599627370496),
  (⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-63121795085) 562949953421312),
  (⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1630078183839) 281474976710656),
  (⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2201795465779) 1125899906842624),
  (⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11750169226517) 2251799813685248),
  (⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25392548308019) 1125899906842624),
  (⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4727705619465) 2251799813685248),
  (⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28520271966275) 2251799813685248),
  (⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2089951033363) 1125899906842624),
  (⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8789033815719) 2251799813685248),
  (⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1295584889749) 140737488355328),
  (⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2805948520125) 1125899906842624),
  (⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5557215053709) 562949953421312),
  (⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (477198981095) 281474976710656),
  (⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5033553598547) 2251799813685248),
  (⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16690601866493) 2251799813685248),
  (⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14084874199) 70368744177664),
  (⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8412041223871) 1125899906842624),
  (⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2121152885503) 2251799813685248),
  (⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14677202153245) 2251799813685248),
  (⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-41044991998071) 2251799813685248),
  (⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3385319628965) 562949953421312),
  (⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2715222099305) 2251799813685248),
  (⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2368603711731) 562949953421312),
  (⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15879512141173) 1125899906842624),
  (⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2171321295459) 562949953421312),
  (⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3879113176807) 2251799813685248),
  (⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19321261015381) 2251799813685248),
  (⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2230953130107) 281474976710656),
  (⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4521318114325) 562949953421312),
  (⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5207979123105) 2251799813685248),
  (⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1059425619611) 562949953421312),
  (⟨7, 7930, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10849959604745) 562949953421312),
  (⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5271906992469) 2251799813685248),
  (⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11166599161367) 1125899906842624),
  (⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3868526345805) 2251799813685248),
  (⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (188935633595935) 4503599627370496),
  (⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5975152195861) 2251799813685248),
  (⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12158028743615) 2251799813685248),
  (⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32490652664583) 2251799813685248),
  (⟨7, 7930, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12183073732053) 1125899906842624),
  (⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1098817111477) 140737488355328),
  (⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (160922799243565) 4503599627370496),
  (⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6627237107109) 1125899906842624),
  (⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6279411620279) 2251799813685248),
  (⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1605127277729) 2251799813685248),
  (⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33235944935237) 2251799813685248),
  (⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (483029119367) 1125899906842624),
  (⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17595017296283) 2251799813685248),
  (⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4431990188159) 2251799813685248),
  (⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (111197573955511) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice005.rows.length = 87 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006.rows.drop 2528).take 119) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice005.rows).drop 480).take 119 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 480 + 119 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice003.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006Slice005.rows) ([]) 2048 480 119 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice003.rows.length = 226 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007.rows.drop 1687).take 75) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice003.rows).drop 151).take 75 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 151 + 75 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice002.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007Slice003.rows) ([]) 1536 151 75 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 194
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0006.rows.drop 2528).take 119) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0007.rows.drop 1687).take 75) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0003Slice005
