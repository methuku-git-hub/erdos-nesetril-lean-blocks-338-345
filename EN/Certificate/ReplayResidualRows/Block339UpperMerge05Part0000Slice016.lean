module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4080940287967) 2251799813685248),
  (⟨6, 635, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (379033829191) 140737488355328),
  (⟨6, 635, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (43410819367) 140737488355328),
  (⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (20598998850311) 562949953421312),
  (⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-49990243485331) 2251799813685248),
  (⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14321845152635) 1125899906842624),
  (⟨6, 635, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15381640188851) 2251799813685248),
  (⟨6, 635, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4647150976031) 562949953421312),
  (⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (56118467965217) 2251799813685248),
  (⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-94500506205977) 1125899906842624),
  (⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (72637724061825) 2251799813685248),
  (⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3025847482185) 2251799813685248),
  (⟨6, 635, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (38442967454263) 2251799813685248),
  (⟨6, 635, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4286002738817) 562949953421312),
  (⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13523192020197) 2251799813685248),
  (⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-93221312930507) 2251799813685248),
  (⟨6, 635, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (638547254087) 70368744177664),
  (⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1655837557573) 2251799813685248),
  (⟨6, 635, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (30181381842667) 2251799813685248),
  (⟨6, 635, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12681107549225) 2251799813685248),
  (⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4276479126497) 562949953421312),
  (⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8818339220203) 2251799813685248),
  (⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-15233766180485) 2251799813685248),
  (⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (66325156377) 2251799813685248),
  (⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11506213144107) 1125899906842624),
  (⟨6, 635, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14394304414443) 1125899906842624),
  (⟨6, 635, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-22036277835065) 2251799813685248),
  (⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7987569201017) 1125899906842624),
  (⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-20444675406713) 1125899906842624),
  (⟨6, 635, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10495127227113) 1125899906842624),
  (⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (37684171179) 1125899906842624),
  (⟨6, 635, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4365779458895) 562949953421312),
  (⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14181611518219) 2251799813685248),
  (⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7909677456005) 1125899906842624),
  (⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (789804334775) 562949953421312),
  (⟨6, 635, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2980431253599) 2251799813685248),
  (⟨6, 635, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2427101138015) 562949953421312),
  (⟨6, 635, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15202098562975) 2251799813685248),
  (⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1403554007989) 562949953421312),
  (⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7868824639425) 2251799813685248),
  (⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-5153043604009) 2251799813685248),
  (⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-148707288301) 35184372088832),
  (⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, mkRat (4321264311237) 1125899906842624),
  (⟨5, 187, 5, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-3564930287447) 2251799813685248),
  (⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-26536899385257) 562949953421312),
  (⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-7116027685733) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-1738475759699) 1125899906842624),
  (⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-3846312947973) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 1]⟩, mkRat (967267654465) 140737488355328),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-26948340113885) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, mkRat (13248954311795) 562949953421312),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-134856318333711) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-50247733909443) 1125899906842624),
  (⟨5, 187, 5, 5, #[2, 0, 0, 0, 0]⟩, mkRat (40673299235331) 2251799813685248),
  (⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩, mkRat (3407133473453) 2251799813685248),
  (⟨5, 187, 5, 5, #[1, 0, 1, 0, 0]⟩, mkRat (22470357887913) 2251799813685248),
  (⟨5, 187, 5, 5, #[1, 0, 0, 1, 0]⟩, mkRat (8915547024205) 1125899906842624),
  (⟨5, 187, 5, 5, #[1, 0, 0, 0, 1]⟩, mkRat (11159834330813) 2251799813685248),
  (⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩, mkRat (60885167903071) 2251799813685248),
  (⟨5, 187, 5, 5, #[0, 2, 0, 0, 0]⟩, mkRat (16755867646847) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 1, 1, 0, 0]⟩, mkRat (13461903173213) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩, mkRat (4272164143613) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-4191829238825) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, mkRat (37708982604067) 2251799813685248),
  (⟨5, 187, 5, 5, #[0, 0, 2, 0, 0]⟩, mkRat (19251270434157) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 0, 1, 1, 0]⟩, mkRat (4216990966333) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-9301768877341) 2251799813685248),
  (⟨5, 187, 5, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-2900755567441) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-17118062910817) 2251799813685248),
  (⟨5, 187, 5, 5, #[0, 0, 0, 0, 1]⟩, mkRat (16503932426813) 281474976710656),
  (⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, mkRat (829732485741813) 4503599627370496),
  (⟨5, 187, 4, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-12340516171197) 2251799813685248),
  (⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩, mkRat (5196001931273) 2251799813685248),
  (⟨5, 187, 4, 5, #[1, 0, 1, 0, 0]⟩, mkRat (9132525908169) 1125899906842624),
  (⟨5, 187, 4, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-17970927026333) 2251799813685248),
  (⟨5, 187, 4, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-4953902875327) 2251799813685248),
  (⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-2228008877843) 281474976710656),
  (⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-8625180566423) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-8239687579247) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-24882471139631) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-6518746842283) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-37607399698519) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 0, 2, 0, 0]⟩, mkRat (6561168123215) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-31916536147891) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 0, 1, 0, 1]⟩, mkRat (11314343993507) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-5452851557615) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-11297213890201) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-105390947584349) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, mkRat (2619015799279) 140737488355328),
  (⟨5, 187, 4, 4, #[2, 0, 0, 0, 0]⟩, mkRat (42286917793649) 4503599627370496),
  (⟨5, 187, 4, 4, #[1, 0, 1, 0, 0]⟩, mkRat (311859036117) 70368744177664),
  (⟨5, 187, 4, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-1388331716929) 2251799813685248),
  (⟨5, 187, 4, 4, #[1, 0, 0, 0, 1]⟩, mkRat (5979870859615) 2251799813685248),
  (⟨5, 187, 4, 4, #[1, 0, 0, 0, 0]⟩, mkRat (13437056775577) 2251799813685248),
  (⟨5, 187, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-2269597464743) 2251799813685248),
  (⟨5, 187, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (2598128175793) 140737488355328),
  (⟨5, 187, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (12210113908297) 2251799813685248),
  (⟨5, 187, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (3340418523187) 562949953421312),
  (⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (3992130849035) 562949953421312),
  (⟨5, 187, 4, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-1032395945137) 1125899906842624),
  (⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (1098806861595) 1125899906842624),
  (⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, mkRat (45787866515183) 2251799813685248),
  (⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-3649475994499) 2251799813685248),
  (⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, mkRat (7779830797497) 2251799813685248),
  (⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-3421005752515) 1125899906842624),
  (⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-885685501753) 281474976710656),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-142445133745) 35184372088832),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, mkRat (5801606225577) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-12779319173099) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-212483318717) 17592186044416),
  (⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-26055443144399) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-6850462842833) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-27459051461469) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-5057488313315) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-15576506570757) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-1778039846337) 140737488355328),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-117792675064829) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, mkRat (42955698337) 2199023255552),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (69823466262027) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-184771259622129) 1125899906842624),
  (⟨5, 187, 3, 4, #[2, 0, 0, 0, 0]⟩, mkRat (-9385382638589) 2251799813685248),
  (⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-5006903942601) 562949953421312),
  (⟨5, 187, 3, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-7858661685849) 1125899906842624),
  (⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-12398904425271) 2251799813685248),
  (⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, mkRat (-51544217450439) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (1212548295201) 281474976710656),
  (⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-2768025991647) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-31875684437789) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-271015948399) 70368744177664),
  (⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, mkRat (24841193953767) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 1, 0]⟩, mkRat (8340722678553) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-7518864945469) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-40958068775703) 2251799813685248),
  (⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (20526606857327) 4503599627370496),
  (⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩, mkRat (5389178101793) 2251799813685248),
  (⟨5, 187, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-479188901887) 562949953421312),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (418785565861) 281474976710656),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (7159980607895) 562949953421312),
  (⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-100298523027) 562949953421312),
  (⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (35898452699033) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (57269157545) 1125899906842624),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-6195512782827) 562949953421312),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (80616185116853) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-1941208666635) 281474976710656),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6218288277505) 562949953421312),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (162323105481139) 2251799813685248),
  (⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-3803603554519) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-1134273275845) 281474976710656),
  (⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-31298564650271) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (9044007009819) 1125899906842624),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-5502060867349) 1125899906842624),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-26010777948475) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-7646539686073) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-2693743314143) 281474976710656),
  (⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-26684766722693) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-44878280964595) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (4292351792319) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (170655324117) 281474976710656),
  (⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-3286972390939) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-439339308939) 70368744177664),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (1066248729959) 281474976710656),
  (⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-74236862414623) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (156691350995161) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (7259919197621) 70368744177664),
  (⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (1535199943761) 140737488355328),
  (⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (15809309555851) 1125899906842624),
  (⟨5, 187, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (22859397110739) 2251799813685248),
  (⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (29000832733771) 2251799813685248),
  (⟨5, 187, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-2370659846319) 2251799813685248),
  (⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (4638919886175) 140737488355328),
  (⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩, mkRat (3902669240031) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 1, 1, 0, 0]⟩, mkRat (22344303131941) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-1089279906153) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩, mkRat (525384494469) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (23231197073197) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 2, 0, 0]⟩, mkRat (13785554654119) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 1, 1, 0]⟩, mkRat (5272904717877) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-1663751473283) 281474976710656),
  (⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, mkRat (70049538194647) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-15153629888485) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-158862914010587) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-108428929330535) 2251799813685248),
  (⟨5, 187, 0, 4, #[2, 0, 0, 0, 0]⟩, mkRat (300384343459) 140737488355328),
  (⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-11476063529607) 1125899906842624),
  (⟨5, 187, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (9929248286673) 1125899906842624),
  (⟨5, 187, 0, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-8082140980781) 1125899906842624),
  (⟨5, 187, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-22170242308771) 2251799813685248),
  (⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, mkRat (28471722917989) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (9712084177217) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (8507823033165) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (13773697005631) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-7019227269129) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (3872504922021) 562949953421312),
  (⟨5, 187, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-5775927585927) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (3904865363011) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (16351364476957) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, mkRat (6669713482895) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-3124225323455) 562949953421312),
  (⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-589657493281) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, mkRat (11295052799115) 2251799813685248),
  (⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (5442820827) 4398046511104),
  (⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-5262512515185) 1125899906842624),
  (⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩, mkRat (116410798231) 35184372088832),
  (⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-8813679662171) 1125899906842624),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (15527357991919) 2251799813685248),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-2307538721749) 140737488355328),
  (⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-1354327660069) 281474976710656),
  (⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (2170283683337) 281474976710656),
  (⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (27556848729139) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-25365586312847) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-18944777765215) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-709239553799) 562949953421312),
  (⟨5, 187, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-18831794284035) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (9642065804775) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-31342115574485) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (26445409304451) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (22138039248497) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-161073996030577) 2251799813685248),
  (⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-1519902686709) 281474976710656),
  (⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-25487667348763) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (208555941897) 1125899906842624),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-142827457999) 2251799813685248),
  (⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (9084992654627) 562949953421312),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-4379183974775) 562949953421312),
  (⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-1335519024795) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (12400692340983) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (4838846209259) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (74522593012841) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-33232228662223) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-67438325752587) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-4473263673161) 562949953421312),
  (⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (77214757081149) 4503599627370496),
  (⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (5646071941935) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (2225146502013) 562949953421312),
  (⟨5, 187, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-80909108597) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-6482066382005) 2251799813685248),
  (⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-23152383105305) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (73890021434821) 4503599627370496),
  (⟨5, 187, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (12636651200459) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-36081750923193) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-2017277302287) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-3402936106655) 1125899906842624),
  (⟨5, 187, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (7543002449843) 562949953421312),
  (⟨5, 187, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-24719872799057) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-16700734264469) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-14543715123575) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-17509602508755) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (33064641651461) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (188769175988293) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice011.rows.length = 84 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000.rows.drop 5467).take 249) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice011.rows).drop 347).take 249 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice009.rows).length = 5120 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9]
  have hpage : 347 + 249 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice011.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength10, leftWindowLength11] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice009.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000Slice011.rows) ([]) 5120 347 249 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice012.rows.length = 166 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001.rows.drop 6247).take 63) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice012.rows).drop 103).take 63 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice011.rows).length = 6144 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11]
  have hpage : 103 + 63 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice012.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength12] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice011.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice012.rows) ([]) 6144 103 63 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 312
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0000.rows.drop 5467).take 249) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001.rows.drop 6247).take 63) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000Slice016
