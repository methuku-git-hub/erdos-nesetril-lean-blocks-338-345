module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 955, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1419041411671) 281474976710656),
  (⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6972027643137) 2251799813685248),
  (⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5134855292083) 2251799813685248),
  (⟨6, 766, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1634134581639) 281474976710656),
  (⟨6, 766, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2581239079661) 1125899906842624),
  (⟨6, 766, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-869620005937) 281474976710656),
  (⟨6, 766, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6083960885195) 2251799813685248),
  (⟨6, 766, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1061721789445) 2251799813685248),
  (⟨6, 766, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3784947811111) 562949953421312),
  (⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11341122699357) 2251799813685248),
  (⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2710655470419) 1125899906842624),
  (⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8620405195865) 1125899906842624),
  (⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21103533039601) 2251799813685248),
  (⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3481482205355) 1125899906842624),
  (⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (474266811081) 140737488355328),
  (⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9492747055175) 2251799813685248),
  (⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-475279556641) 2251799813685248),
  (⟨6, 763, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2690462950379) 1125899906842624),
  (⟨6, 763, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3047909254877) 562949953421312),
  (⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8718803193747) 1125899906842624),
  (⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1511536285001) 562949953421312),
  (⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7853925393349) 2251799813685248),
  (⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-42276029312489) 2251799813685248),
  (⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4544161155471) 562949953421312),
  (⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2555901616609) 1125899906842624),
  (⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13380805390427) 1125899906842624),
  (⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5222155676573) 1125899906842624),
  (⟨6, 763, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2122951829301) 2251799813685248),
  (⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19013817487671) 1125899906842624),
  (⟨6, 763, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5757473817049) 2251799813685248),
  (⟨6, 763, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8791931262529) 2251799813685248),
  (⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (467599724209) 2251799813685248),
  (⟨6, 763, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9620955439755) 2251799813685248),
  (⟨6, 763, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-17813029114219) 2251799813685248),
  (⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (812896287933) 281474976710656),
  (⟨6, 763, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (426232153799) 562949953421312),
  (⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6468319145815) 1125899906842624),
  (⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-210237640147) 2251799813685248),
  (⟨6, 763, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1515331633163) 1125899906842624),
  (⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20667096553115) 2251799813685248),
  (⟨6, 763, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1231129711919) 1125899906842624),
  (⟨6, 763, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2481186200705) 1125899906842624),
  (⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (35433900387) 17592186044416),
  (⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2258293173279) 281474976710656),
  (⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (784100974193) 562949953421312),
  (⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-17281680798225) 2251799813685248),
  (⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-684636991025) 140737488355328),
  (⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4863925553519) 1125899906842624),
  (⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4487552241961) 562949953421312),
  (⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17801815784767) 2251799813685248),
  (⟨6, 763, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8108686493631) 1125899906842624),
  (⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2592964727861) 1125899906842624),
  (⟨6, 763, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3515388614223) 1125899906842624),
  (⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-595985585451) 1125899906842624),
  (⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-23775769149) 70368744177664),
  (⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (39135189253) 35184372088832),
  (⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1297973725059) 1125899906842624),
  (⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5846866061445) 2251799813685248),
  (⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3541859336257) 1125899906842624),
  (⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6740086744637) 2251799813685248),
  (⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-736484917547) 1125899906842624),
  (⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13860936455501) 2251799813685248),
  (⟨6, 763, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8000114110099) 2251799813685248),
  (⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6166384477371) 1125899906842624),
  (⟨6, 763, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5538434660297) 2251799813685248),
  (⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-34652428390613) 2251799813685248),
  (⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1163548422695) 1125899906842624),
  (⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (23065354265437) 2251799813685248),
  (⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5873666400343) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7147109560847) 1125899906842624),
  (⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8811910298781) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1091761957467) 281474976710656),
  (⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5226554040913) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4507178638633) 1125899906842624),
  (⟨6, 763, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9233783530137) 2251799813685248),
  (⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-71743227365) 17592186044416),
  (⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4534703864803) 1125899906842624),
  (⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3725535278415) 2251799813685248),
  (⟨6, 763, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8452985447681) 2251799813685248),
  (⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5870816118959) 2251799813685248),
  (⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2226554658945) 1125899906842624),
  (⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2435919021559) 562949953421312),
  (⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2417673365479) 1125899906842624),
  (⟨6, 763, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10337839267465) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2748582655639) 1125899906842624),
  (⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7743041741299) 2251799813685248),
  (⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9481287855379) 2251799813685248),
  (⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15738114003911) 2251799813685248),
  (⟨6, 763, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9191495382205) 2251799813685248),
  (⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25403947795) 140737488355328),
  (⟨6, 763, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10993015556027) 2251799813685248),
  (⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19884868902617) 2251799813685248),
  (⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4485640030745) 2251799813685248),
  (⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-240636269765) 140737488355328),
  (⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-21842669558921) 2251799813685248),
  (⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4905692918327) 2251799813685248),
  (⟨6, 763, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1776540493145) 1125899906842624),
  (⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6632564554479) 2251799813685248),
  (⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1317653452723) 562949953421312),
  (⟨6, 758, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (966337006157) 562949953421312),
  (⟨6, 758, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2541725565727) 2251799813685248),
  (⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (122817581753) 2251799813685248),
  (⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7514156967531) 2251799813685248),
  (⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5009396592739) 2251799813685248),
  (⟨6, 758, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-597461457185) 1125899906842624),
  (⟨6, 758, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7394297348227) 2251799813685248),
  (⟨6, 758, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5623382391083) 2251799813685248),
  (⟨6, 758, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-18820435564965) 2251799813685248),
  (⟨6, 758, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (395966567741) 281474976710656),
  (⟨6, 758, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3676471600935) 2251799813685248),
  (⟨6, 695, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3538530090863) 2251799813685248),
  (⟨6, 695, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21010741723971) 2251799813685248),
  (⟨6, 695, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15754612476047) 2251799813685248),
  (⟨6, 695, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5633696337123) 1125899906842624),
  (⟨6, 695, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3123891903673) 562949953421312),
  (⟨6, 695, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (845298586533) 140737488355328),
  (⟨6, 695, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5028263833841) 2251799813685248),
  (⟨6, 695, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10940232160151) 1125899906842624),
  (⟨6, 695, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (39781690158595) 2251799813685248),
  (⟨6, 695, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-63064035962141) 2251799813685248),
  (⟨6, 695, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4641663811925) 2251799813685248),
  (⟨6, 695, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7248121093279) 1125899906842624),
  (⟨6, 695, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (30566318106005) 2251799813685248),
  (⟨6, 695, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10473500796129) 1125899906842624),
  (⟨6, 695, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3105997262373) 1125899906842624),
  (⟨6, 695, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2034768542235) 281474976710656),
  (⟨6, 695, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2183384285445) 2251799813685248),
  (⟨6, 695, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5026088455051) 1125899906842624),
  (⟨6, 695, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3120299285737) 1125899906842624),
  (⟨6, 695, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4414192218909) 1125899906842624),
  (⟨6, 695, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13312413866789) 2251799813685248),
  (⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5017603237511) 1125899906842624),
  (⟨6, 695, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-26744952883939) 2251799813685248),
  (⟨6, 695, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (16026184108011) 562949953421312),
  (⟨6, 695, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-705860447061) 70368744177664),
  (⟨6, 695, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3817379943067) 1125899906842624),
  (⟨6, 695, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (27244162611141) 2251799813685248),
  (⟨6, 695, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9912475584115) 2251799813685248),
  (⟨6, 695, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (614840372391) 1125899906842624),
  (⟨6, 695, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1661898620149) 1125899906842624),
  (⟨6, 695, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7096385832413) 2251799813685248),
  (⟨6, 695, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13194944927717) 2251799813685248),
  (⟨6, 695, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5921330068305) 2251799813685248),
  (⟨6, 695, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-650406377207) 562949953421312),
  (⟨6, 695, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2107377823861) 562949953421312),
  (⟨6, 695, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5900056979037) 1125899906842624),
  (⟨6, 695, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14462423536013) 2251799813685248),
  (⟨6, 695, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8713759023479) 2251799813685248),
  (⟨6, 695, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11142018708679) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 2, 0, 0]⟩, mkRat (3094797770177) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-1600631049957) 562949953421312),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 1]⟩, mkRat (5849571186339) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 2, 0, 0, 0]⟩, mkRat (9072595967493) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩, mkRat (24103541751317) 2251799813685248),
  (⟨5, 187, 5, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-5447499642181) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 0, 2, 0, 0]⟩, mkRat (4706412184471) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-938988492639) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-2620436461255) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-4318267882041) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-2118154095007) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-4456308714071) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 0, 1, 0, 1]⟩, mkRat (1410056349397) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-4986984262811) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (2330017973739) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-18759672984323) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-8799198375873) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-173500702787) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-12883484723311) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-2074406478551) 562949953421312),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-3579630133555) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, mkRat (532351252689) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-2145082419587) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 0, 1, 1, 0]⟩, mkRat (7956124745361) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 1, 0, 1]⟩, mkRat (367888136397) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice005.rows.length = 355 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006.rows.drop 2779).take 136) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice005.rows).drop 219).take 136 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 219 + 136 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice004.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006Slice005.rows) ([]) 2560 219 136 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice005.rows.length = 15 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007.rows.drop 2519).take 56) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice005.rows).drop 471).take 56 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 471 + 56 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice003.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007Slice005.rows) ([]) 2048 471 56 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 192
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0006.rows.drop 2779).take 136) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0007.rows.drop 2519).take 56) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice009
