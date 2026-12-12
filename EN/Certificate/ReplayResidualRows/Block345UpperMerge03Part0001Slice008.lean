module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0001Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 703, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7428561951725) 1125899906842624),
  (⟨6, 703, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8687048934321) 2251799813685248),
  (⟨6, 703, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-20336746379021) 2251799813685248),
  (⟨6, 703, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-633848704367) 2251799813685248),
  (⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6454390027651) 2251799813685248),
  (⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5859430036553) 1125899906842624),
  (⟨6, 703, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7659651774065) 2251799813685248),
  (⟨6, 703, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2996466366485) 1125899906842624),
  (⟨6, 703, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6157660693939) 562949953421312),
  (⟨6, 703, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4359452750087) 2251799813685248),
  (⟨6, 703, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10060910522849) 1125899906842624),
  (⟨6, 703, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (234583556159) 2251799813685248),
  (⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17313127906643) 2251799813685248),
  (⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12943461711439) 2251799813685248),
  (⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19479361722881) 2251799813685248),
  (⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (137035321103) 35184372088832),
  (⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4730200456347) 1125899906842624),
  (⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-716173284635) 2251799813685248),
  (⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15129511156413) 2251799813685248),
  (⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (23330582689115) 2251799813685248),
  (⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2231869277593) 562949953421312),
  (⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3294817898025) 1125899906842624),
  (⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1587028832131) 2251799813685248),
  (⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13720301793711) 2251799813685248),
  (⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1172519762331) 2251799813685248),
  (⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3346912596895) 1125899906842624),
  (⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1076203590187) 562949953421312),
  (⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10302601972913) 2251799813685248),
  (⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5244693278897) 2251799813685248),
  (⟨6, 703, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (203295560717) 562949953421312),
  (⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-87614354789) 140737488355328),
  (⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2258594602087) 2251799813685248),
  (⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-103024804095) 140737488355328),
  (⟨6, 703, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1016759782643) 2251799813685248),
  (⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20735001821305) 2251799813685248),
  (⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-778990904751) 562949953421312),
  (⟨5, 223, 6, 7, #[2, 0, 0, 0, 0]⟩, mkRat (541174754485) 140737488355328),
  (⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-5114740134289) 562949953421312),
  (⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-6702622153631) 2251799813685248),
  (⟨5, 223, 6, 6, #[2, 0, 0, 0, 0]⟩, mkRat (69206845655131) 4503599627370496),
  (⟨5, 223, 6, 6, #[1, 1, 0, 0, 0]⟩, mkRat (54656602995) 1125899906842624),
  (⟨5, 223, 6, 6, #[1, 0, 1, 0, 0]⟩, mkRat (-3396150165025) 1125899906842624),
  (⟨5, 223, 6, 6, #[1, 0, 0, 1, 0]⟩, mkRat (2422849883487) 562949953421312),
  (⟨5, 223, 6, 6, #[1, 0, 0, 0, 1]⟩, mkRat (5589949314525) 2251799813685248),
  (⟨5, 223, 4, 6, #[2, 0, 0, 0, 0]⟩, mkRat (-2966585504641) 1125899906842624),
  (⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩, mkRat (-1348176043173) 1125899906842624),
  (⟨5, 223, 4, 6, #[1, 0, 1, 0, 0]⟩, mkRat (6171111346609) 1125899906842624),
  (⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-14438806968861) 2251799813685248),
  (⟨5, 223, 4, 6, #[1, 0, 0, 0, 1]⟩, mkRat (26025143459075) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, mkRat (127846214835) 562949953421312),
  (⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-212001996697) 1125899906842624),
  (⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-1275663010203) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩, mkRat (2484268897807) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-14857168540285) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩, mkRat (314291263359) 281474976710656),
  (⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-1575200043679) 2251799813685248),
  (⟨5, 223, 4, 4, #[2, 0, 0, 0, 0]⟩, mkRat (10839650814269) 2251799813685248),
  (⟨5, 223, 4, 4, #[1, 0, 1, 0, 0]⟩, mkRat (6752162651251) 2251799813685248),
  (⟨5, 223, 4, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-842934248473) 1125899906842624),
  (⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩, mkRat (3355784647851) 562949953421312),
  (⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (11916270630303) 2251799813685248),
  (⟨5, 223, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (3475759132029) 2251799813685248),
  (⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-5021317254627) 1125899906842624),
  (⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-7193317667697) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩, mkRat (1489201583999) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-20010829223029) 2251799813685248),
  (⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-2338444633431) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, mkRat (1120609759587) 281474976710656),
  (⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-1923209248699) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-1396282911029) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-2029080628623) 562949953421312),
  (⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩, mkRat (1427445224513) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-3435424732665) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 0, 1, 0, 1]⟩, mkRat (10387330452333) 2251799813685248),
  (⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, mkRat (-1153396424981) 2251799813685248),
  (⟨5, 223, 2, 6, #[1, 0, 1, 0, 0]⟩, mkRat (11924250634503) 2251799813685248),
  (⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-23832009184513) 2251799813685248),
  (⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩, mkRat (-5308074062631) 562949953421312),
  (⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, mkRat (1206664399157) 562949953421312),
  (⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-8085355325391) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (8117806069233) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-5005147521655) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (1352795555245) 281474976710656),
  (⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-5316450885707) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-9803213788841) 2251799813685248),
  (⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (669875400275) 1125899906842624),
  (⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-1643671668003) 2251799813685248),
  (⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, mkRat (10040280034261) 2251799813685248),
  (⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩, mkRat (245114850533) 281474976710656),
  (⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-546243771281) 281474976710656),
  (⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-10438023298089) 562949953421312),
  (⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (1325491337533) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (6685237153001) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-6608770558527) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (3252636388887) 562949953421312),
  (⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, mkRat (20831187732615) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (5819323456573) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (13700976919231) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-5360060203763) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-10141544911033) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (20499930179285) 4503599627370496),
  (⟨5, 223, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (5011389587983) 1125899906842624),
  (⟨5, 223, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (1822318093883) 1125899906842624),
  (⟨5, 223, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (8502364750823) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (34543198374915) 4503599627370496),
  (⟨5, 223, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-1625220845573) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-5520386283035) 2251799813685248),
  (⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (11755230050261) 2251799813685248),
  (⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (6818294596225) 562949953421312),
  (⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (988372192535) 1125899906842624),
  (⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (4281802664217) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-2603439875469) 1125899906842624),
  (⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-1289157984903) 1125899906842624),
  (⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (60742456707) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (11400840770943) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-14942742102611) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (874585375889) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (3296855072725) 2251799813685248),
  (⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩, mkRat (643517619063) 281474976710656),
  (⟨5, 223, 0, 6, #[1, 0, 1, 0, 0]⟩, mkRat (6193837719575) 1125899906842624),
  (⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩, mkRat (7477843724051) 2251799813685248),
  (⟨5, 223, 0, 6, #[1, 0, 0, 0, 1]⟩, mkRat (-173328751427) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-4426874615133) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-928716304243) 562949953421312),
  (⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-26546430675) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-94618441989) 35184372088832),
  (⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-4975541908269) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (350147750969) 140737488355328),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-7553091509783) 2251799813685248),
  (⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-8172637834967) 2251799813685248),
  (⟨5, 223, 0, 4, #[1, 0, 1, 0, 0]⟩, mkRat (-788533711721) 562949953421312),
  (⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩, mkRat (-14398312764121) 2251799813685248),
  (⟨5, 223, 0, 4, #[1, 0, 0, 0, 1]⟩, mkRat (-4396294262707) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (1907926249695) 562949953421312),
  (⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-3598563021517) 562949953421312),
  (⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-8925159536345) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (10787769272065) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (1355709340499) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (9797021659697) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (5006991926419) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-9941906296625) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (2719753909515) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-10915777150071) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-593879055293) 281474976710656),
  (⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-447140138971) 562949953421312),
  (⟨5, 223, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-5596046477235) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-7057095823607) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-1238492931915) 562949953421312),
  (⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-19401973913121) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-2362282125793) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (97537264843) 17592186044416),
  (⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (3791422667155) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-1351059426671) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (796156134661) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (10960247860365) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-4863933713935) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (19557274410619) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (14499258977703) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (21294731977361) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (190107376101) 140737488355328),
  (⟨5, 223, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-3585982150539) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (4730066804121) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (1541892409501) 281474976710656),
  (⟨5, 223, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (169218627005) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (4882443980989) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice003.rows.length = 483 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002.rows.drop 1915).take 104) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice003.rows).drop 379).take 104 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 379 + 104 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice002.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002Slice003.rows) ([]) 1536 379 104 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice005.rows.length = 236 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003.rows.drop 2720).take 76) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice005.rows).drop 160).take 76 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 160 + 76 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice004.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003Slice005.rows) ([]) 2560 160 76 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 180
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0002.rows.drop 1915).take 104) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0003.rows.drop 2720).take 76) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0001Slice008
