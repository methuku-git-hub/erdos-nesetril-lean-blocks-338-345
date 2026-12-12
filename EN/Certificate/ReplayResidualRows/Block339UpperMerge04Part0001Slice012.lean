module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3979265483245) 562949953421312),
  (⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7390173834253) 562949953421312),
  (⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14343583658849) 2251799813685248),
  (⟨6, 763, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5571823290841) 562949953421312),
  (⟨6, 763, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3534738623829) 1125899906842624),
  (⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4340434606749) 1125899906842624),
  (⟨6, 758, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5481350197833) 2251799813685248),
  (⟨6, 758, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6738753902199) 2251799813685248),
  (⟨6, 758, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1817231215291) 2251799813685248),
  (⟨6, 758, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3230289607789) 562949953421312),
  (⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-823809811741) 140737488355328),
  (⟨6, 758, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (874048672881) 1125899906842624),
  (⟨6, 758, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3358253261213) 562949953421312),
  (⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1073422825957) 2251799813685248),
  (⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8509970522605) 2251799813685248),
  (⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-303040525949) 2251799813685248),
  (⟨6, 758, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3731459443233) 1125899906842624),
  (⟨6, 758, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2556543775277) 2251799813685248),
  (⟨6, 758, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3396032783419) 2251799813685248),
  (⟨6, 758, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15366107393411) 2251799813685248),
  (⟨6, 758, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-885841522721) 562949953421312),
  (⟨6, 758, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (661996512041) 1125899906842624),
  (⟨6, 695, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3538530090863) 2251799813685248),
  (⟨6, 695, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21010741723971) 2251799813685248),
  (⟨6, 695, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15754612476047) 2251799813685248),
  (⟨6, 695, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9005067549283) 1125899906842624),
  (⟨6, 695, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9943093171655) 2251799813685248),
  (⟨6, 695, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15166865045547) 2251799813685248),
  (⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12771964895341) 2251799813685248),
  (⟨6, 695, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2841413944367) 1125899906842624),
  (⟨6, 695, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9217102973187) 2251799813685248),
  (⟨6, 695, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-791602506079) 140737488355328),
  (⟨6, 695, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9224563650947) 2251799813685248),
  (⟨6, 695, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11835420472045) 2251799813685248),
  (⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9409472981955) 2251799813685248),
  (⟨6, 695, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1278464975893) 562949953421312),
  (⟨6, 695, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-95325925873) 2251799813685248),
  (⟨6, 695, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1898158477045) 2251799813685248),
  (⟨6, 695, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1140529845295) 562949953421312),
  (⟨6, 695, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15434241540049) 2251799813685248),
  (⟨6, 695, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10940232160151) 1125899906842624),
  (⟨6, 695, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (39781690158595) 2251799813685248),
  (⟨6, 695, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-63064035962141) 2251799813685248),
  (⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2765859324125) 281474976710656),
  (⟨6, 695, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4641663811925) 2251799813685248),
  (⟨6, 695, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7248121093279) 1125899906842624),
  (⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28956253954813) 2251799813685248),
  (⟨6, 695, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (30566318106005) 2251799813685248),
  (⟨6, 695, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10473500796129) 1125899906842624),
  (⟨6, 695, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3105997262373) 1125899906842624),
  (⟨6, 695, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2034768542235) 281474976710656),
  (⟨6, 695, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2183384285445) 2251799813685248),
  (⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2345631898107) 562949953421312),
  (⟨6, 695, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4581825897001) 2251799813685248),
  (⟨6, 695, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4283148375687) 562949953421312),
  (⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2114782302015) 1125899906842624),
  (⟨6, 695, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1425323002825) 1125899906842624),
  (⟨6, 695, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3137936291801) 1125899906842624),
  (⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5017603237511) 1125899906842624),
  (⟨6, 695, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-26744952883939) 2251799813685248),
  (⟨6, 695, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (16026184108011) 562949953421312),
  (⟨6, 695, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-705860447061) 70368744177664),
  (⟨6, 695, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3817379943067) 1125899906842624),
  (⟨6, 695, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (27244162611141) 2251799813685248),
  (⟨6, 695, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6342598643305) 2251799813685248),
  (⟨6, 695, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8267873666073) 1125899906842624),
  (⟨6, 695, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (23447959182343) 2251799813685248),
  (⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7130735835425) 2251799813685248),
  (⟨6, 695, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4480451807131) 2251799813685248),
  (⟨6, 695, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14649203394435) 2251799813685248),
  (⟨6, 695, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (15992780615519) 2251799813685248),
  (⟨6, 695, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-792030378451) 1125899906842624),
  (⟨6, 695, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2156738666775) 2251799813685248),
  (⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28587310289503) 2251799813685248),
  (⟨6, 695, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1661898620149) 1125899906842624),
  (⟨6, 695, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7096385832413) 2251799813685248),
  (⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (451021999339) 70368744177664),
  (⟨6, 695, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6776777493077) 1125899906842624),
  (⟨6, 695, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7422390863893) 562949953421312),
  (⟨6, 695, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-616200440939) 2251799813685248),
  (⟨6, 695, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-77618965629) 140737488355328),
  (⟨6, 695, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1928599204527) 2251799813685248),
  (⟨6, 695, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10811214937673) 2251799813685248),
  (⟨6, 695, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1750858214555) 2251799813685248),
  (⟨6, 695, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19182733541817) 2251799813685248),
  (⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (664934692393) 281474976710656),
  (⟨6, 695, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1535113284497) 562949953421312),
  (⟨6, 695, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2624985427407) 1125899906842624),
  (⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-353744071621) 1125899906842624),
  (⟨6, 695, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5263500003435) 2251799813685248),
  (⟨6, 695, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3944522201747) 281474976710656),
  (⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2033769517449) 562949953421312),
  (⟨6, 695, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5900056979037) 1125899906842624),
  (⟨6, 695, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14462423536013) 2251799813685248),
  (⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (47185590791) 562949953421312),
  (⟨6, 695, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1444985084667) 1125899906842624),
  (⟨6, 695, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2869693121271) 562949953421312),
  (⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7984256154405) 2251799813685248),
  (⟨6, 695, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2770414059431) 2251799813685248),
  (⟨6, 695, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6863412973983) 2251799813685248),
  (⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (395310528339) 562949953421312),
  (⟨6, 695, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2034582315871) 2251799813685248),
  (⟨6, 695, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17527229416093) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 2, 0, 0]⟩, mkRat (3094797770177) 2251799813685248),
  (⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-1600631049957) 562949953421312),
  (⟨5, 187, 5, 7, #[0, 0, 1, 0, 1]⟩, mkRat (5849571186339) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 2, 0, 0, 0]⟩, mkRat (9072595967493) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩, mkRat (24103541751317) 2251799813685248),
  (⟨5, 187, 5, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-5447499642181) 1125899906842624),
  (⟨5, 187, 5, 5, #[0, 0, 2, 0, 0]⟩, mkRat (4706412184471) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-938988492639) 562949953421312),
  (⟨5, 187, 5, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-2620436461255) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-6226725904173) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-9616456879555) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-9699033312589) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 0, 2, 0, 0]⟩, mkRat (7180307196745) 2251799813685248),
  (⟨5, 187, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-18975973062345) 1125899906842624),
  (⟨5, 187, 4, 5, #[0, 0, 1, 0, 1]⟩, mkRat (42253980813) 35184372088832),
  (⟨5, 187, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (41799395173615) 4503599627370496),
  (⟨5, 187, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (4984460852025) 1125899906842624),
  (⟨5, 187, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (259624014037) 281474976710656),
  (⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-16912668429191) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-20120682832245) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (1334119190451) 562949953421312),
  (⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-801856303883) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-11988512403271) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-17578227391551) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-2913606894519) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-96970003059) 1125899906842624),
  (⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-168288521987) 1125899906842624),
  (⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (17805722497433) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (7959794361763) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-2353873966961) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-405770096417) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-4959327771843) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-2327551219109) 281474976710656),
  (⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-81577210083) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-11475622549765) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-33719967122493) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩, mkRat (1302615606991) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, mkRat (10528018963047) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-5271366391809) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 0, 2, 0, 0]⟩, mkRat (586730553255) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 0, 1, 1, 0]⟩, mkRat (1715716056031) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-3513082370319) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (187479752001) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (866385387617) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-6770233641931) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-4332071661413) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-108092888919) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (3609810685731) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-11828102745715) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (239558479551) 35184372088832),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-732240467429) 281474976710656),
  (⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (592609330205) 140737488355328),
  (⟨5, 187, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-2162715345725) 562949953421312),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (2417894058189) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (183664526687) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (2499091430951) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (11638909396341) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (8616299731311) 1125899906842624),
  (⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-19018124368345) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (8551444093383) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (3977674933665) 562949953421312),
  (⟨5, 187, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-1221780646371) 140737488355328),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-10562179525857) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice009.rows.length = 362 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002.rows.drop 4836).take 134) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice009.rows).drop 228).take 134 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 228 + 134 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice008.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002Slice009.rows) ([]) 4608 228 134 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice009.rows.length = 174 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003.rows.drop 4702).take 80) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice009.rows).drop 94).take 80 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8]
  have hpage : 94 + 80 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice008.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003Slice009.rows) ([]) 4608 94 80 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 214
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0002.rows.drop 4836).take 134) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0003.rows.drop 4702).take 80) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0001Slice012
