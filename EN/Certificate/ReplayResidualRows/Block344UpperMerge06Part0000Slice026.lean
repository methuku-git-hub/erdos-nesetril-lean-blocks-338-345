module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge06Part0000Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-8478388243287) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-19842282278573) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-5501700565489) 1125899906842624),
  (⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-77541272858981) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-11995857888395) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-85920347716551) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-179145051689037) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-67954905756997) 562949953421312),
  (⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-776586887660907) 1125899906842624),
  (⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, mkRat (-5688910586317) 562949953421312),
  (⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, mkRat (6443300696021) 1125899906842624),
  (⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, mkRat (-29099772587875) 1125899906842624),
  (⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-17701286922155) 1125899906842624),
  (⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩, mkRat (1120001367147) 1125899906842624),
  (⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-70536484781527) 562949953421312),
  (⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, mkRat (10465821950569) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (2989079453973) 281474976710656),
  (⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-27328587251201) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (11278567237019) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-148002860419203) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-45011320343933) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-22422399652495) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-11500359105563) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-69307519466145) 562949953421312),
  (⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, mkRat (4153203755481) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-238330838703) 562949953421312),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-5202747210935) 140737488355328),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-15269544498489) 1125899906842624),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-104291830127567) 2251799813685248),
  (⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-7682257819165) 562949953421312),
  (⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (36604207796107) 1125899906842624),
  (⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (10338679928159) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (4749128536603) 562949953421312),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (16523876255143) 1125899906842624),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (23113504649855) 562949953421312),
  (⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-8357188476843) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-48994356725067) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-18032121092063) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (7734097550277) 562949953421312),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (57219519352437) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (187390258197239) 1125899906842624),
  (⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (5936891064749) 562949953421312),
  (⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-13459858942589) 2251799813685248),
  (⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-3710278874937) 562949953421312),
  (⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩, mkRat (45409751124603) 2251799813685248),
  (⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (3674230064897) 562949953421312),
  (⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-22113896162763) 1125899906842624),
  (⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-3992466961819) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (4591418433599) 1125899906842624),
  (⟨5, 221, 2, 3, #[0, 1, 0, 1, 0]⟩, mkRat (4196231253233) 1125899906842624),
  (⟨5, 221, 2, 3, #[0, 1, 0, 0, 1]⟩, mkRat (10123492044347) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-90410443147613) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-18835348768761) 1125899906842624),
  (⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (3955626663383) 562949953421312),
  (⟨5, 221, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-1395069712407) 140737488355328),
  (⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-89907984476307) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩, mkRat (702825805907) 140737488355328),
  (⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (2951811116703) 281474976710656),
  (⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-88730696104357) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-23119887799819) 2251799813685248),
  (⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (157091187674867) 2251799813685248),
  (⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (184246148081539) 4503599627370496),
  (⟨5, 221, 2, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-2807409345091) 281474976710656),
  (⟨5, 221, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (20018710390599) 2251799813685248),
  (⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (24637350145221) 2251799813685248),
  (⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-10008170918813) 1125899906842624),
  (⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (14135132650661) 281474976710656),
  (⟨5, 221, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (43001017640779) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (11898805432979) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (5670889305359) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (35019310209813) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (13118571989637) 1125899906842624),
  (⟨5, 221, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (118740547671697) 4503599627370496),
  (⟨5, 221, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (15319861419301) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (150896726957) 8796093022208),
  (⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (72250190011193) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (110117666470713) 4503599627370496),
  (⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (27870638013353) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (137335997780295) 2251799813685248),
  (⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (63823192914763) 1125899906842624),
  (⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (154238679654293) 562949953421312),
  (⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (17231308883235) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (21097322238063) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (30333068348611) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (18020743113439) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-16361583262321) 1125899906842624),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (117670000185653) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-1616758007839) 281474976710656),
  (⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-48310080041403) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-29489476530965) 1125899906842624),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-51898254555209) 562949953421312),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (14579655012325) 562949953421312),
  (⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-691551780665559) 2251799813685248),
  (⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (2107105462855) 1125899906842624),
  (⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-11195903812911) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, mkRat (7963850953571) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-24419133274861) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (53796607584259) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-170136142844411) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-1451397933815) 281474976710656),
  (⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-27911835610513) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-34244922120093) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (10316295953327) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-31263207774113) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-35358877175551) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-67672484923965) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (38123722843373) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-37075899936729) 562949953421312),
  (⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-22271686273) 562949953421312),
  (⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (13738504676191) 562949953421312),
  (⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-37096800798013) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-52845837821701) 1125899906842624),
  (⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (389308265967805) 2251799813685248),
  (⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (41540402673291) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (20720465821101) 1125899906842624),
  (⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-402636864769) 1125899906842624),
  (⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (34242566988737) 1125899906842624),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (54115492905421) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-27636613063141) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (1220613430837) 281474976710656),
  (⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (993626881859) 140737488355328),
  (⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (19260222646655) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (18656568128893) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-4823815826609) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (12843792607349) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (328319748419) 17592186044416),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (28816977169) 70368744177664),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (70323815898403) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (448400984567) 35184372088832),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (6600655626515) 562949953421312),
  (⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (126206889999907) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-22368727917659) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (277129539872075) 2251799813685248),
  (⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (46719744853) 17592186044416),
  (⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (28605908368727) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (39284856971925) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (19479299058869) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (2423433294007) 1125899906842624),
  (⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-39600036453351) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (15527746229117) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (67892620721421) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-39497293279295) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (51201088410209) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-49577296418815) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (38415236326309) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice019.rows.length = 290 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000.rows.drop 9873).take 145) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice019.rows).drop 145).take 145 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice018.rows).length = 9728 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11, leftWindowLength12, leftWindowLength13, leftWindowLength14, leftWindowLength15, leftWindowLength16, leftWindowLength17, leftWindowLength18]
  have hpage : 145 + 145 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice019.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength19] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice018.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000Slice019.rows) ([]) 9728 145 145 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice013.rows.length = 512 := by decide +kernel
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice014.rows.length = 512 := by decide +kernel
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice015.rows.length = 512 := by decide +kernel
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice016.rows.length = 512 := by decide +kernel
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice017.rows.length = 490 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001.rows.drop 9164).take 30) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice017.rows).drop 460).take 30 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice016.rows).length = 8704 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12, rightWindowLength13, rightWindowLength14, rightWindowLength15, rightWindowLength16]
  have hpage : 460 + 30 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice017.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength17] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice016.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice017.rows) ([]) 8704 460 30 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 175
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0000.rows.drop 9873).take 145) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001.rows.drop 9164).take 30) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge06Part0000Slice026
