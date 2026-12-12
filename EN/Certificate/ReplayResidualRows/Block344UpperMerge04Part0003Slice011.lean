module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2281156169351) 562949953421312),
  (⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10949470622503) 562949953421312),
  (⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4747450033479) 281474976710656),
  (⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15373793195717) 2251799813685248),
  (⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43035799862549) 2251799813685248),
  (⟨7, 7870, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37517699677) 8796093022208),
  (⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14411530275099) 2251799813685248),
  (⟨7, 7870, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-53547267735) 140737488355328),
  (⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26210819821809) 2251799813685248),
  (⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9097013027509) 2251799813685248),
  (⟨7, 7867, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29974005211961) 2251799813685248),
  (⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1141090708085) 281474976710656),
  (⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1244385137965) 562949953421312),
  (⟨7, 7867, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18398275423261) 2251799813685248),
  (⟨7, 7862, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-89262734008653) 2251799813685248),
  (⟨7, 7862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9798464104963) 2251799813685248),
  (⟨7, 7862, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (180020973354269) 1125899906842624),
  (⟨7, 7862, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30493924161875) 2251799813685248),
  (⟨7, 7862, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (159073242716225) 2251799813685248),
  (⟨7, 7862, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (202991132624243) 2251799813685248),
  (⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7541595236789) 2251799813685248),
  (⟨7, 7862, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5344111087529) 281474976710656),
  (⟨7, 7862, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-163987059246283) 2251799813685248),
  (⟨7, 7862, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25703333581609) 2251799813685248),
  (⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9058937255491) 562949953421312),
  (⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25515414359787) 2251799813685248),
  (⟨7, 7862, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49878329719875) 2251799813685248),
  (⟨7, 7862, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19150980575543) 2251799813685248),
  (⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31758420342729) 1125899906842624),
  (⟨7, 7862, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2854091346049) 562949953421312),
  (⟨7, 7862, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31066723272845) 2251799813685248),
  (⟨7, 7862, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1985132336681) 562949953421312),
  (⟨7, 7862, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1888174281681) 1125899906842624),
  (⟨7, 7862, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7544850849141) 562949953421312),
  (⟨7, 7862, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25282498858333) 2251799813685248),
  (⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12486665833941) 562949953421312),
  (⟨7, 7862, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1158191506279) 1125899906842624),
  (⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1294055769705) 140737488355328),
  (⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16976830442113) 562949953421312),
  (⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34509899065137) 562949953421312),
  (⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27969680575027) 2251799813685248),
  (⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10412260009999) 2251799813685248),
  (⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5737273447379) 2251799813685248),
  (⟨7, 7862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9343555954861) 2251799813685248),
  (⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92150671139089) 2251799813685248),
  (⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-50557428103917) 562949953421312),
  (⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (300374225355307) 1125899906842624),
  (⟨7, 3966, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (641275088490689) 4503599627370496),
  (⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88134406923871) 2251799813685248),
  (⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-102281323979143) 2251799813685248),
  (⟨7, 3966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13051546539775) 281474976710656),
  (⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10277226255295) 281474976710656),
  (⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (178632066014869) 1125899906842624),
  (⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (103241744549415) 2251799813685248),
  (⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61770988509707) 1125899906842624),
  (⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (100706851065729) 1125899906842624),
  (⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33394707994565) 1125899906842624),
  (⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4127380999951) 2251799813685248),
  (⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16519079414057) 1125899906842624),
  (⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4079909555801) 281474976710656),
  (⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30965957801515) 1125899906842624),
  (⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61103842511345) 4503599627370496),
  (⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (919110102541) 562949953421312),
  (⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-40209751134519) 1125899906842624),
  (⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47844709638227) 2251799813685248),
  (⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20438574266273) 2251799813685248),
  (⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13111768041845) 2251799813685248),
  (⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76991617546189) 4503599627370496),
  (⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4959534415081) 1125899906842624),
  (⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3817069809861) 2251799813685248),
  (⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10138573155043) 2251799813685248),
  (⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (151936427281) 1125899906842624),
  (⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1986994838239) 2251799813685248),
  (⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21597377439153) 2251799813685248),
  (⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3798993273365) 562949953421312),
  (⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-969543208105) 281474976710656),
  (⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9912303437695) 2251799813685248),
  (⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7443801337) 562949953421312),
  (⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12977255605605) 2251799813685248),
  (⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4057151803535) 1125899906842624),
  (⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1429680585247) 2251799813685248),
  (⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6833028339169) 2251799813685248),
  (⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2531076058413) 1125899906842624),
  (⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5052604675903) 562949953421312),
  (⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2403354831551) 1125899906842624),
  (⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8536774255393) 2251799813685248),
  (⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (693243746725) 140737488355328),
  (⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-326994783287) 2251799813685248),
  (⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (345392721065) 70368744177664),
  (⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14452713726333) 1125899906842624),
  (⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29741799934525) 2251799813685248),
  (⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1525397212557) 2251799813685248),
  (⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6803132572707) 1125899906842624),
  (⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-935741487211) 562949953421312),
  (⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16125614566839) 2251799813685248),
  (⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7981068300719) 2251799813685248),
  (⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-168690841203) 70368744177664),
  (⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13694245949873) 2251799813685248),
  (⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (39872546207607) 2251799813685248),
  (⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-77059337009) 281474976710656),
  (⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3954157864127) 2251799813685248),
  (⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1383207199975) 1125899906842624),
  (⟨6, 5941, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1030265486487) 2251799813685248),
  (⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17064646177831) 2251799813685248),
  (⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22251669348707) 2251799813685248),
  (⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2702985297741) 2251799813685248),
  (⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-354582668371) 281474976710656),
  (⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5755897979611) 1125899906842624),
  (⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4782779032463) 2251799813685248),
  (⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9056683016615) 2251799813685248),
  (⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9375423782423) 2251799813685248),
  (⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2607136580619) 2251799813685248),
  (⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1726489757061) 2251799813685248),
  (⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8530530171077) 2251799813685248),
  (⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9142099849393) 2251799813685248),
  (⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5283652462477) 1125899906842624),
  (⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2372064945271) 562949953421312),
  (⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9330681218697) 2251799813685248),
  (⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6271755684809) 2251799813685248),
  (⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1184548471973) 1125899906842624),
  (⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2246083805035) 562949953421312),
  (⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2815376081187) 562949953421312),
  (⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8006487763947) 2251799813685248),
  (⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3349283110413) 2251799813685248),
  (⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6919862596025) 2251799813685248),
  (⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5134786914305) 1125899906842624),
  (⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-955847708563) 562949953421312),
  (⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5691254807899) 2251799813685248),
  (⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3400870604341) 1125899906842624),
  (⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1027431314449) 562949953421312),
  (⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2438197740009) 1125899906842624),
  (⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15451151702041) 2251799813685248),
  (⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3248712479901) 1125899906842624),
  (⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (39824667081) 562949953421312),
  (⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10524404252601) 2251799813685248),
  (⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26774439270207) 2251799813685248),
  (⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21342472205873) 2251799813685248),
  (⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9664284414247) 2251799813685248),
  (⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2342292508227) 2251799813685248),
  (⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4777481203857) 2251799813685248),
  (⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4469686590919) 2251799813685248),
  (⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20374281049) 1125899906842624),
  (⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3517241508269) 562949953421312),
  (⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6625075554961) 1125899906842624),
  (⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (83711010193) 562949953421312),
  (⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17045119181417) 2251799813685248),
  (⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10951630795047) 2251799813685248),
  (⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1353254448701) 562949953421312),
  (⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (132482290265) 35184372088832),
  (⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4419637241109) 2251799813685248),
  (⟨6, 1883, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2394262963635) 562949953421312),
  (⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6342687213241) 1125899906842624),
  (⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8922132278905) 2251799813685248),
  (⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (276847282243) 2251799813685248),
  (⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2504217864393) 2251799813685248),
  (⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3323058024281) 1125899906842624),
  (⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15242518611957) 1125899906842624),
  (⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1078279106435) 1125899906842624),
  (⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10770766883753) 1125899906842624),
  (⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (56190358029) 17592186044416),
  (⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12374141394727) 2251799813685248),
  (⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-57114582796841) 2251799813685248),
  (⟨6, 958, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (48269036451453) 2251799813685248),
  (⟨6, 958, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (72574402440553) 2251799813685248),
  (⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-21653773860105) 2251799813685248),
  (⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-38603863885819) 1125899906842624),
  (⟨6, 958, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (23942705128809) 2251799813685248),
  (⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-52368477275861) 2251799813685248),
  (⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14866014613783) 562949953421312),
  (⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (27669197361893) 1125899906842624),
  (⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7121500061981) 1125899906842624),
  (⟨6, 958, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9173584259759) 562949953421312),
  (⟨6, 958, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12878978524327) 2251799813685248),
  (⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15846693589439) 2251799813685248),
  (⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6420113144127) 2251799813685248),
  (⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-26938947475505) 2251799813685248),
  (⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2277073449369) 281474976710656),
  (⟨6, 958, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6594412569723) 2251799813685248),
  (⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13646971515725) 562949953421312),
  (⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20608879473223) 2251799813685248),
  (⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-132822254699) 2251799813685248),
  (⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15482024949659) 1125899906842624),
  (⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7960995375697) 562949953421312),
  (⟨6, 958, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14732046380157) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice007.rows.length = 161 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006.rows.drop 3612).take 133) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice007.rows).drop 28).take 133 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6]
  have hpage : 28 + 133 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice006.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006Slice007.rows) ([]) 3584 28 133 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice005.rows.length = 241 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007.rows.drop 2742).take 59) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice005.rows).drop 182).take 59 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 182 + 59 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice004.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice005.rows) ([]) 2560 182 59 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 192
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0006.rows.drop 3612).take 133) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007.rows.drop 2742).take 59) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003Slice011
