module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-24556386755089) 1125899906842624),
  (⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19190225520609) 1125899906842624),
  (⟨6, 1749, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (557950052311) 2251799813685248),
  (⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (26718480627517) 2251799813685248),
  (⟨6, 1749, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-17729844627873) 1125899906842624),
  (⟨6, 1749, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3494071768645) 2251799813685248),
  (⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3004283936615) 562949953421312),
  (⟨6, 1749, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4752464251063) 2251799813685248),
  (⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11134294342247) 2251799813685248),
  (⟨6, 1749, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8510880541373) 2251799813685248),
  (⟨6, 1749, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (44303931859) 35184372088832),
  (⟨6, 1749, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9868550544129) 2251799813685248),
  (⟨6, 1749, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19866831796865) 2251799813685248),
  (⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-23252904201085) 2251799813685248),
  (⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2697892970967) 562949953421312),
  (⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-35896365895349) 2251799813685248),
  (⟨6, 1749, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2975310404627) 2251799813685248),
  (⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (35285953719401) 2251799813685248),
  (⟨6, 1749, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5139094480047) 1125899906842624),
  (⟨6, 1749, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1923250014141) 562949953421312),
  (⟨6, 1749, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12998681985417) 1125899906842624),
  (⟨6, 1749, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1584279133651) 281474976710656),
  (⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4151468391957) 562949953421312),
  (⟨6, 1749, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7468137602385) 2251799813685248),
  (⟨6, 1749, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12851016528461) 1125899906842624),
  (⟨6, 958, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14839152310717) 2251799813685248),
  (⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (26345529518705) 1125899906842624),
  (⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25766557203507) 2251799813685248),
  (⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (72301652384403) 2251799813685248),
  (⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (16218911474575) 562949953421312),
  (⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-112790280878805) 2251799813685248),
  (⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (54646567455247) 2251799813685248),
  (⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-15530783646715) 2251799813685248),
  (⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (95451880131639) 2251799813685248),
  (⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (36681437000833) 1125899906842624),
  (⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-45972783822327) 2251799813685248),
  (⟨6, 958, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14322620307357) 1125899906842624),
  (⟨6, 958, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2969640993777) 1125899906842624),
  (⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5283133758445) 562949953421312),
  (⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (9698243969569) 281474976710656),
  (⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4302586586343) 2251799813685248),
  (⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7342162528883) 562949953421312),
  (⟨6, 958, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-434504656761) 70368744177664),
  (⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (38439986910933) 2251799813685248),
  (⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-44008881035929) 562949953421312),
  (⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12047392029945) 1125899906842624),
  (⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-25348877468483) 2251799813685248),
  (⟨6, 958, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4665977251047) 1125899906842624),
  (⟨6, 958, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3784369173729) 2251799813685248),
  (⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17885593547361) 2251799813685248),
  (⟨6, 762, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9365098212427) 2251799813685248),
  (⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-95601233466951) 2251799813685248),
  (⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-31311902736389) 2251799813685248),
  (⟨6, 762, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10132736081067) 562949953421312),
  (⟨6, 762, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3970825909341) 562949953421312),
  (⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1306790730799) 2251799813685248),
  (⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2217094073085) 281474976710656),
  (⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10547626379049) 1125899906842624),
  (⟨6, 762, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8110041084219) 1125899906842624),
  (⟨6, 762, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3549223385137) 1125899906842624),
  (⟨6, 762, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3198452560705) 1125899906842624),
  (⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11500251308523) 1125899906842624),
  (⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-17424008753747) 1125899906842624),
  (⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4136937424955) 562949953421312),
  (⟨6, 762, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2318089228659) 562949953421312),
  (⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9854918655677) 1125899906842624),
  (⟨6, 762, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (83208236085) 281474976710656),
  (⟨6, 762, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14847211033701) 2251799813685248),
  (⟨6, 762, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-16448352636185) 1125899906842624),
  (⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7950542899587) 1125899906842624),
  (⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7312285817233) 2251799813685248),
  (⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3115345997867) 562949953421312),
  (⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4798755522259) 562949953421312),
  (⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1241843027729) 1125899906842624),
  (⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1623921164015) 1125899906842624),
  (⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12753728345061) 2251799813685248),
  (⟨6, 762, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5148230583505) 562949953421312),
  (⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4627004618535) 281474976710656),
  (⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2264168271819) 562949953421312),
  (⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3480619732655) 2251799813685248),
  (⟨6, 762, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-22047533449397) 2251799813685248),
  (⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13003306056727) 1125899906842624),
  (⟨6, 762, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-25794544081413) 2251799813685248),
  (⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1664114059139) 562949953421312),
  (⟨6, 762, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3465826343233) 562949953421312),
  (⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8310942484531) 2251799813685248),
  (⟨6, 762, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-18596543421859) 1125899906842624),
  (⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-61132094281) 35184372088832),
  (⟨6, 762, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-709120669403) 2251799813685248),
  (⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1419010639771) 562949953421312),
  (⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15697061571239) 1125899906842624),
  (⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6067173117413) 1125899906842624),
  (⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (42408578495687) 2251799813685248),
  (⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1836343056443) 281474976710656),
  (⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2521425784517) 1125899906842624),
  (⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14522284883445) 2251799813685248),
  (⟨6, 762, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7911829744405) 281474976710656),
  (⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (26232078559255) 2251799813685248),
  (⟨6, 762, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2811754738941) 562949953421312),
  (⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15383435187611) 2251799813685248),
  (⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3602141366081) 281474976710656),
  (⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (29308433547653) 2251799813685248),
  (⟨6, 762, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (225801078653) 1125899906842624),
  (⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩, mkRat (30108004986657) 2251799813685248),
  (⟨5, 221, 7, 7, #[0, 0, 0, 1, 1]⟩, mkRat (8727151130245) 1125899906842624),
  (⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-595765934157) 2251799813685248),
  (⟨5, 221, 3, 7, #[0, 0, 1, 0, 1]⟩, mkRat (1019693448181) 2251799813685248),
  (⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-5016355458383) 1125899906842624),
  (⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-3059265760769) 1125899906842624),
  (⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩, mkRat (-443813504843) 1125899906842624),
  (⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-5009811817047) 562949953421312),
  (⟨5, 221, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (30461848373035) 4503599627370496),
  (⟨5, 221, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (14740061807507) 2251799813685248),
  (⟨5, 221, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (5064918048179) 562949953421312),
  (⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-1231357766837) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩, mkRat (474294206455) 281474976710656),
  (⟨5, 221, 2, 7, #[0, 0, 1, 0, 1]⟩, mkRat (4437422505191) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-22022679573509) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-30631746760371) 1125899906842624),
  (⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-7283004551399) 562949953421312),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (3755521630765) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, mkRat (1886934115991) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩, mkRat (220608916147) 70368744177664),
  (⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-35075006869097) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-20586203349545) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-4825293550173) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-1308869664253) 562949953421312),
  (⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩, mkRat (15665384709739) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (495709922947) 1125899906842624),
  (⟨5, 221, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (7938995949121) 562949953421312),
  (⟨5, 221, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (17284658676477) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (68860349172023) 4503599627370496),
  (⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (8755154568473) 562949953421312),
  (⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-1404937157979) 140737488355328),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-15968210783137) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-8737009266937) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (21397160799211) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-3729022793409) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (5464364147205) 562949953421312),
  (⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (-693312858283) 562949953421312),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (1437815800641) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (23090955016887) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (3140669131851) 562949953421312),
  (⟨5, 221, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (60026530078071) 4503599627370496),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-15244726194079) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice009.rows.length = 2 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004.rows.drop 4572).take 38) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice009.rows).drop 476).take 38 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice007.rows).length = 4096 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7]
  have hpage : 476 + 38 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength8, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice007.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004Slice009.rows) ([]) 4096 476 38 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice007.rows.length = 215 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005.rows.drop 3672).take 127) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice007.rows).drop 88).take 127 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6]
  have hpage : 88 + 127 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice006.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice007.rows) ([]) 3584 88 127 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 165
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0004.rows.drop 4572).take 38) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005.rows.drop 3672).take 127) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002Slice013
