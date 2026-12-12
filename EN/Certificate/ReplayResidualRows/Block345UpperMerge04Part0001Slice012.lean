module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2362666975947) 2251799813685248),
  (⟨6, 763, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5397825262051) 2251799813685248),
  (⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2166612930363) 2251799813685248),
  (⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13275450143807) 2251799813685248),
  (⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15973285895113) 2251799813685248),
  (⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-52341769151069) 2251799813685248),
  (⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1138872707323) 1125899906842624),
  (⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (264371716875) 281474976710656),
  (⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1875955737083) 1125899906842624),
  (⟨6, 763, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17815320402603) 2251799813685248),
  (⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-26094691239) 17592186044416),
  (⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1476232248313) 1125899906842624),
  (⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5926107903561) 1125899906842624),
  (⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2855055037121) 1125899906842624),
  (⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-994197672957) 562949953421312),
  (⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-17302727402993) 2251799813685248),
  (⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6108367208723) 2251799813685248),
  (⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2956462245535) 1125899906842624),
  (⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (851578184145) 2251799813685248),
  (⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (889523807315) 140737488355328),
  (⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3172205678783) 1125899906842624),
  (⟨6, 763, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (712462429887) 562949953421312),
  (⟨6, 763, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14100641953789) 2251799813685248),
  (⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11050266178177) 2251799813685248),
  (⟨6, 763, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5555179170875) 562949953421312),
  (⟨6, 763, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13981280403785) 2251799813685248),
  (⟨6, 763, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3792106271033) 1125899906842624),
  (⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8094483691) 562949953421312),
  (⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3441286080301) 1125899906842624),
  (⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-840733116771) 140737488355328),
  (⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (397931186397) 562949953421312),
  (⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-27504162011) 2251799813685248),
  (⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2788062059447) 1125899906842624),
  (⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4921071115449) 2251799813685248),
  (⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-20073257589695) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6370273283) 35184372088832),
  (⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3912987850387) 1125899906842624),
  (⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5971516458263) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1757446095073) 562949953421312),
  (⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (189451354665) 562949953421312),
  (⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4122463513551) 1125899906842624),
  (⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (327499765419) 562949953421312),
  (⟨6, 763, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-681982526387) 2251799813685248),
  (⟨6, 763, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7840271953723) 1125899906842624),
  (⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4594699041323) 2251799813685248),
  (⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-97593889907) 140737488355328),
  (⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11314304586165) 2251799813685248),
  (⟨6, 763, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1566403788801) 281474976710656),
  (⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1144545422657) 2251799813685248),
  (⟨6, 763, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-372399332141) 2251799813685248),
  (⟨6, 763, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4505939921731) 2251799813685248),
  (⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13225703157231) 2251799813685248),
  (⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-20890135628693) 2251799813685248),
  (⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2853659671933) 2251799813685248),
  (⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3984700372521) 1125899906842624),
  (⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1727972702879) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-773619760759) 281474976710656),
  (⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-17299722413859) 2251799813685248),
  (⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2596047960065) 1125899906842624),
  (⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4009206510359) 1125899906842624),
  (⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14692286206717) 2251799813685248),
  (⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4668058022827) 1125899906842624),
  (⟨6, 763, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-60301146093) 1125899906842624),
  (⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2566766063205) 1125899906842624),
  (⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-479852665557) 1125899906842624),
  (⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2146851163253) 2251799813685248),
  (⟨6, 763, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11654313535739) 2251799813685248),
  (⟨6, 763, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4272675191) 8796093022208),
  (⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1421327069995) 562949953421312),
  (⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2038415032679) 1125899906842624),
  (⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2085612281889) 562949953421312),
  (⟨6, 763, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14184902591483) 2251799813685248),
  (⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21474379099629) 2251799813685248),
  (⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19802678141095) 2251799813685248),
  (⟨6, 763, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4483884355) 140737488355328),
  (⟨6, 763, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (19811752808451) 2251799813685248),
  (⟨6, 763, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1021500037001) 281474976710656),
  (⟨6, 763, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (439588802095) 1125899906842624),
  (⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-8881958429469) 1125899906842624),
  (⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-14509483383199) 2251799813685248),
  (⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-65789750762393) 2251799813685248),
  (⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, mkRat (11969035982925) 1125899906842624),
  (⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩, mkRat (17827212639659) 1125899906842624),
  (⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩, mkRat (2548039024311) 562949953421312),
  (⟨5, 223, 6, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-4043955252561) 2251799813685248),
  (⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩, mkRat (5251374851659) 1125899906842624),
  (⟨5, 223, 6, 6, #[0, 0, 2, 0, 0]⟩, mkRat (26725431457851) 1125899906842624),
  (⟨5, 223, 6, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-5683339131181) 2251799813685248),
  (⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩, mkRat (4259976334073) 1125899906842624),
  (⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, mkRat (4282657611025) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-1666887558249) 1125899906842624),
  (⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-4377677443851) 1125899906842624),
  (⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-1537713681385) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩, mkRat (1552908585601) 562949953421312),
  (⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-24244228569489) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩, mkRat (5188781352915) 2251799813685248),
  (⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (38004689926213) 4503599627370496),
  (⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-3103816465623) 562949953421312),
  (⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-3038585846979) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-516554813377) 281474976710656),
  (⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩, mkRat (17972590303071) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, mkRat (7011114574897) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-873805016293) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-1177050637739) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, mkRat (890726005253) 562949953421312),
  (⟨5, 223, 2, 7, #[0, 0, 1, 0, 1]⟩, mkRat (7893414178019) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, mkRat (3313844124145) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (3063230921839) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (12745623306051) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-19913109679129) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-3792199913203) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩, mkRat (13925183781793) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (1337944792485) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-2927035881947) 562949953421312),
  (⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (2843698524831) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (6564185612239) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-1064645350709) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (2887686335761) 562949953421312),
  (⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, mkRat (3788675453497) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-2264553129575) 562949953421312),
  (⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-3097380869301) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-8337363467) 562949953421312),
  (⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (43049187695519) 4503599627370496),
  (⟨5, 223, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-119824056839) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-408074628135) 281474976710656),
  (⟨5, 223, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (9700944431921) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (3360366188849) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-1663916996005) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-9760560381387) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-25559389217) 35184372088832),
  (⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (3680002159035) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-5921229014885) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (393763304073) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-436096359779) 35184372088832),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-5059188968977) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (6890723735231) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-22485478248225) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (1969213085659) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-5686815032395) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-9948471318831) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-1760085595117) 140737488355328),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, mkRat (3450087644243) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-26238615657) 562949953421312),
  (⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (17145781693427) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (3241226034863) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-5639125887457) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (3358495287731) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (13405570672191) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-8788961896703) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-7542325066341) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-13940484872899) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (7189742838355) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-17421319222399) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-3981403063861) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-731919575545) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (628814494977) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-12379179791037) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (6391418787421) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-8196354096047) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-2939304036027) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (11466057009387) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (13538261567185) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (1671430155097) 281474976710656),
  (⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (10786463568633) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (2770427844399) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-1395139917375) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (61391242608011) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (3709720402255) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-1073160336917) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice009.rows.length = 260 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.rows.drop 4766).take 102) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice009.rows).drop 158).take 102 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 158 + 102 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice008.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002Slice009.rows) ([]) 4608 158 102 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice009.rows.length = 356 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.rows.drop 4827).take 137) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice009.rows).drop 219).take 137 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8]
  have hpage : 219 + 137 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice008.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003Slice009.rows) ([]) 4608 219 137 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 239
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.rows.drop 4766).take 102) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.rows.drop 4827).take 137) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012
