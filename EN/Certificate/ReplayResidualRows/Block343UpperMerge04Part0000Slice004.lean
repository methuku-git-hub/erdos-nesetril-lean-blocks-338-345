module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3299910266907320964033) 75557863725914323419136),
  (⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8767154528923461125509) 151115727451828646838272),
  (⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11993194240027166597230701909679) 20282409603651670423947251286016),
  (⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4784752375410039234281) 75557863725914323419136),
  (⟨6, 956, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (175942686164874351641) 18889465931478580854784),
  (⟨6, 956, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3999545602911235621417) 75557863725914323419136),
  (⟨6, 956, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8431254608347565835011) 75557863725914323419136),
  (⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6921974124868017930929) 75557863725914323419136),
  (⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5268014263463620427836535343855) 20282409603651670423947251286016),
  (⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-830850973069) 70368744177664),
  (⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1266399651117) 140737488355328),
  (⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-107543683568047) 1125899906842624),
  (⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-254955252143756425996445) 302231454903657293676544),
  (⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7966624414985) 281474976710656),
  (⟨6, 700, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (163490826686551) 2251799813685248),
  (⟨6, 700, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1880338363595) 70368744177664),
  (⟨6, 700, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13558976364445) 281474976710656),
  (⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (173067686435959) 1125899906842624),
  (⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (31496765041944030110139) 302231454903657293676544),
  (⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (178954658723219) 1125899906842624),
  (⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-178824786323163) 1125899906842624),
  (⟨6, 700, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (73948419578999) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (325839159377335) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (88171193932845) 562949953421312),
  (⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (62207592295388362509457) 151115727451828646838272),
  (⟨6, 700, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (79538762020429) 1125899906842624),
  (⟨6, 700, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-179868280493477) 2251799813685248),
  (⟨6, 700, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-241439451220687) 2251799813685248),
  (⟨6, 700, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-185549642808001663041611) 151115727451828646838272),
  (⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-67159444172705) 281474976710656),
  (⟨6, 700, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (171256375641521) 562949953421312),
  (⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (155333540426929) 2251799813685248),
  (⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-43343759793553) 562949953421312),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-174322756436951) 2251799813685248),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-141980904841756586578307) 302231454903657293676544),
  (⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-20967601019115) 281474976710656),
  (⟨6, 700, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (35323804626041) 70368744177664),
  (⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (52354948736319) 1125899906842624),
  (⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (668631644467060046599759) 302231454903657293676544),
  (⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-233039362163393) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (60762103421881) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (124506897030201) 1125899906842624),
  (⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17390262935953) 1125899906842624),
  (⟨6, 700, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (50282487983927) 562949953421312),
  (⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12240854714538823217087) 302231454903657293676544),
  (⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16343776063423) 1125899906842624),
  (⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-235708479947) 8796093022208),
  (⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (31432060003791) 281474976710656),
  (⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-19824655175267) 140737488355328),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (192881240994149) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (183530975197325523349487) 302231454903657293676544),
  (⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (350167021570939) 1125899906842624),
  (⟨6, 700, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (227597448733759) 1125899906842624),
  (⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (72420447988355) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (464322218603059) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (357944285921771) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (423419150592667224768439) 302231454903657293676544),
  (⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1133299348251893) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4193779776779) 1125899906842624),
  (⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (698161803271185) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-588675088593011) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-348100780042413) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-650213316253397431666431) 302231454903657293676544),
  (⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-335731594739591) 2251799813685248),
  (⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (96613246451713) 2251799813685248),
  (⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-86542561165345) 562949953421312),
  (⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-417326987710457694134471) 302231454903657293676544),
  (⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-59004912196951) 1125899906842624),
  (⟨6, 700, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (118634061664239) 2251799813685248),
  (⟨6, 700, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (147168434645751) 2251799813685248),
  (⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-208172016238999) 1125899906842624),
  (⟨6, 700, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7472570895899) 562949953421312),
  (⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-113843873383986585549437) 302231454903657293676544),
  (⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-51913952086805) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (122579839407641) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (103274147327) 562949953421312),
  (⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-165445621235613) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (196383290535059) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-11140362399738127233029) 9444732965739290427392),
  (⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (165214494606099) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (162146339499017) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-102932886126797) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-28841440232724838448471) 75557863725914323419136),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-42260291582817) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-120212703660089276461503) 302231454903657293676544),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-23972207210834770719868300637919) 20282409603651670423947251286016),
  (⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (146532769661925) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-97310613293775) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (705490710289737) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (64893448885809808360079) 302231454903657293676544),
  (⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (37055711249001) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (48404099798271) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (229725180650419) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-173549144327607) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-54955119652583593846439) 75557863725914323419136),
  (⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-32615719198431) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (134715454400435) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-63992818702035623936557) 151115727451828646838272),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-3911952780371108757878457467331) 10141204801825835211973625643008),
  (⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (187822615468969) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (87080566090111) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (3230215820519) 281474976710656),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-117490416299605) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-13386240982803924528395) 75557863725914323419136),
  (⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (136872511941393) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-3946799307311) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (600087633205929) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-1393409411621) 17592186044416),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (96679491573220332685881) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (71216184986819) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (36077134378717862226021) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (97095897680425496050496737094809) 40564819207303340847894502572032)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice003.rows.length = 39 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000.rows.drop 1463).take 112) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice003.rows).drop 439).take 112 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 439 + 112 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice001.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice003.rows) ([]) 1024 439 112 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice004.rows.length = 7 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001.rows.drop 1969).take 86) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice004.rows).drop 433).take 86 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 433 + 86 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice002.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001Slice004.rows) ([]) 1536 433 86 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 198
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000.rows.drop 1463).take 112) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0001.rows.drop 1969).take 86) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice004
