module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 639, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12637246225455) 2251799813685248),
  (⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6892624763997) 2251799813685248),
  (⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5020296586567) 281474976710656),
  (⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-929084577509) 281474976710656),
  (⟨6, 639, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9340828716359) 2251799813685248),
  (⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (30563131053) 281474976710656),
  (⟨6, 639, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9463156591529) 562949953421312),
  (⟨6, 639, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1382681205517) 140737488355328),
  (⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2848833094283) 281474976710656),
  (⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1578075280335) 2251799813685248),
  (⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1050135805351) 140737488355328),
  (⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7949283149529) 2251799813685248),
  (⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26491737982845) 2251799813685248),
  (⟨6, 639, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4498522038721) 2251799813685248),
  (⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-592634838167) 1125899906842624),
  (⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14378879691567) 2251799813685248),
  (⟨6, 639, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9728803923943) 2251799813685248),
  (⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1946501087235) 2251799813685248),
  (⟨6, 639, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (292358250193) 140737488355328),
  (⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3400494735567) 2251799813685248),
  (⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2412937005201) 140737488355328),
  (⟨6, 639, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6246585685207) 2251799813685248),
  (⟨6, 639, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11651819707715) 2251799813685248),
  (⟨6, 639, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3929634521135) 1125899906842624),
  (⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11415375342341) 2251799813685248),
  (⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-47773600463355) 2251799813685248),
  (⟨5, 191, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-4844958596731) 2251799813685248),
  (⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩, mkRat (12732249606425) 2251799813685248),
  (⟨5, 191, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-14154803159041) 1125899906842624),
  (⟨5, 191, 4, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-649470540587) 140737488355328),
  (⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (326352816533) 562949953421312),
  (⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-8250514090361) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (23495220812073) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-13177976173879) 1125899906842624),
  (⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (30813526672277) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-42412577979435) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-30904444181047) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-49696050665417) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-15628749582163) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-21977126553777) 1125899906842624),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-26730423745849) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-97342979131771) 2251799813685248),
  (⟨5, 191, 4, 4, #[2, 0, 0, 0, 0]⟩, mkRat (57365315783021) 2251799813685248),
  (⟨5, 191, 4, 4, #[1, 0, 1, 0, 0]⟩, mkRat (16777686250907) 1125899906842624),
  (⟨5, 191, 4, 4, #[1, 0, 0, 1, 0]⟩, mkRat (18734261761323) 1125899906842624),
  (⟨5, 191, 4, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-67303985523) 281474976710656),
  (⟨5, 191, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (59397078408241) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (354178080667) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (267689695383669) 4503599627370496),
  (⟨5, 191, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (59466070901011) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (7247654924565) 562949953421312),
  (⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (344776217091) 70368744177664),
  (⟨5, 191, 4, 4, #[0, 0, 0, 2, 0]⟩, mkRat (22108224664271) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (10927356277929) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (11175568520341) 562949953421312),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (137299227552101) 4503599627370496),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (27474273194289) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (283323690173183) 4503599627370496),
  (⟨5, 191, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-20785779092187) 2251799813685248),
  (⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-12114485799317) 1125899906842624),
  (⟨5, 191, 3, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-22058776582731) 1125899906842624),
  (⟨5, 191, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-3824795098715) 562949953421312),
  (⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-11195196461493) 562949953421312),
  (⟨5, 191, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-51931366918513) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-9305125271393) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-523216142519) 35184372088832),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (519880342897) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-858613942399) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-31856105811313) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (590268081999) 140737488355328),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-84624869701143) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-22111686569645) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-13376396855171) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-2653665794847) 140737488355328),
  (⟨5, 191, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (8609350242023) 1125899906842624),
  (⟨5, 191, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (7549201935633) 2251799813685248),
  (⟨5, 191, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (3925836864979) 2251799813685248),
  (⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (408823182125) 562949953421312),
  (⟨5, 191, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-3342032853681) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (99806399607781) 4503599627370496),
  (⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (61415885211) 70368744177664),
  (⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (15222054091) 1099511627776),
  (⟨5, 191, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (10549142180513) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (963527420889) 562949953421312),
  (⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (44412463413019) 4503599627370496),
  (⟨5, 191, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-712088620799) 281474976710656),
  (⟨5, 191, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-13495962680871) 2251799813685248),
  (⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-1228435372753) 70368744177664),
  (⟨5, 191, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-7800076247425) 2251799813685248),
  (⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-447467256079) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-10901237769343) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-14462551644269) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-4910215149125) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (7136830261791) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-6560878046313) 281474976710656),
  (⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-5045725943893) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (4564443035167) 562949953421312),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-12784746266483) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (20040271358859) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (18383445960835) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (19195439599195) 1125899906842624),
  (⟨5, 191, 0, 4, #[2, 0, 0, 0, 0]⟩, mkRat (22076201324317) 2251799813685248),
  (⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (4064450635699) 1125899906842624),
  (⟨5, 191, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (1828755581607) 140737488355328),
  (⟨5, 191, 0, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-8574541127171) 1125899906842624),
  (⟨5, 191, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (2482309702941) 281474976710656),
  (⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (3629695151295) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-6008325695239) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (15740815222105) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (7162462838973) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (6936093269923) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-6859089451519) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-2103294467017) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (5311756259057) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (442747388173) 281474976710656),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (23121589382801) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (3673634035121) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-5034686728019) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-30324946096165) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-10664807511359) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (789270844897) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-31300091470709) 1125899906842624),
  (⟨5, 191, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-3507200992253) 1125899906842624),
  (⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (9284969841255) 2251799813685248),
  (⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-980617510893) 562949953421312),
  (⟨5, 191, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-6474241804165) 562949953421312),
  (⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-14091097634185) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (511020099019) 140737488355328),
  (⟨5, 191, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (46896156463865) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (10946457540741) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (36869629874421) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-42079635951347) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (16231892483825) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (250154180379) 140737488355328),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (8694500749443) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-4933801720083) 1125899906842624),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (5197634149863) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-17574341796557) 2251799813685248),
  (⟨5, 191, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (2062822019591) 1125899906842624),
  (⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (20130436915921) 2251799813685248),
  (⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (259854661641) 281474976710656),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-1177198428623) 562949953421312),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1756116035869) 140737488355328),
  (⟨5, 191, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-10864107514639) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-1586602805569) 281474976710656),
  (⟨5, 191, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (12260723254387) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-13142830107607) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6075687233835) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-34773504760391) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-13849771835951) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-343912270739) 35184372088832),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-17597515212197) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-8171463367487) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (3835680912801) 2251799813685248),
  (⟨5, 191, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (3317589835465) 140737488355328),
  (⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-3290784581277) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-3330032781453) 1125899906842624),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-11310453852855) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-10218251953) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (47275315517735) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-988356770495) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (7933714135821) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-1890819743499) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-33910898203899) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (240153602769465) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (3448296092551) 562949953421312),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-1451667022887) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (71695610563715) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (711565193163) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (148738367401877) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice019.rows.length = 512 := by decide +kernel
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice020.rows.length = 512 := by decide +kernel
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice021.rows.length = 75 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.rows.drop 10657).take 170) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice021.rows).drop 417).take 170 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice019.rows).length = 10240 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18, leftWindowLength19]
  have hpage : 417 + 170 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice021.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength20, leftWindowLength21] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice019.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000Slice021.rows) ([]) 10240 417 170 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 170
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.rows.drop 10657).take 170) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice021
