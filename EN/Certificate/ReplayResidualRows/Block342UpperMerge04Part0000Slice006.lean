module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3169502076261) 281474976710656),
  (⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5456637734437) 2251799813685248),
  (⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2855270013185) 2251799813685248),
  (⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (105993338383) 1125899906842624),
  (⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8834725111869) 1125899906842624),
  (⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36294125301011) 1125899906842624),
  (⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7676885654567) 2251799813685248),
  (⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (898747465573) 281474976710656),
  (⟨6, 671, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9751204082407) 2251799813685248),
  (⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5431502822115) 2251799813685248),
  (⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1812623014009) 1125899906842624),
  (⟨5, 207, 6, 7, #[2, 0, 0, 0, 0]⟩, mkRat (-3323765626617) 1125899906842624),
  (⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-6876626316851) 1125899906842624),
  (⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-676261602473) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 1, 1, 0]⟩, mkRat (17092615114795) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-9240897046003) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-11608524619243) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (4862200312613) 562949953421312),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, mkRat (13960925077297) 2251799813685248),
  (⟨5, 207, 6, 6, #[2, 0, 0, 0, 0]⟩, mkRat (3186828708165) 281474976710656),
  (⟨5, 207, 6, 6, #[1, 0, 0, 1, 0]⟩, mkRat (268701100469) 2251799813685248),
  (⟨5, 207, 6, 6, #[1, 0, 0, 0, 1]⟩, mkRat (32183726899) 35184372088832),
  (⟨5, 207, 6, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-3879912492975) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-144493837713) 562949953421312),
  (⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-13950751868447) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 2, 0]⟩, mkRat (31918041215159) 4503599627370496),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-1892407601977) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 0]⟩, mkRat (3691978584895) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩, mkRat (13725295018435) 1125899906842624),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩, mkRat (10591432086317) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩, mkRat (19525488562151) 1125899906842624),
  (⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (710670105603) 140737488355328),
  (⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-6891239672559) 1125899906842624),
  (⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-66786518357) 2251799813685248),
  (⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-15304784745773) 2251799813685248),
  (⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (27904077315125) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-4283155259717) 1125899906842624),
  (⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (4613847513055) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-1233576287589) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-12810001932439) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (5162158666221) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-15777813574561) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (553873444961) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (28505525357) 70368744177664),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-2564678164263) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-5814568370941) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (288738774307) 2251799813685248),
  (⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩, mkRat (-21797617877509) 2251799813685248),
  (⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩, mkRat (12938250387119) 2251799813685248),
  (⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩, mkRat (1894724259665) 281474976710656),
  (⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩, mkRat (-6862942297513) 1125899906842624),
  (⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, mkRat (5467265559171) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (1365939156499) 140737488355328),
  (⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (2968748096783) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 1, 0, 0, 1]⟩, mkRat (18355724686567) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-6379095555235) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-16205239448397) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (8935050014163) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-37504508526917) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, mkRat (9829601723351) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (3721651491905) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, mkRat (2339885204177) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, mkRat (27660925623907) 2251799813685248),
  (⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-1692843044363) 1125899906842624),
  (⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-14837755309977) 2251799813685248),
  (⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-415334897491) 35184372088832),
  (⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (5766600024457) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-1245241123935) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-3982699512313) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-1674230332919) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (17436944106843) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-2316304763249) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-5911881021295) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-17325301216463) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-15963073613605) 2251799813685248),
  (⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-663377625653) 562949953421312),
  (⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (19525073111405) 1125899906842624),
  (⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-62887705721349) 2251799813685248),
  (⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-4538309233081) 562949953421312),
  (⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-180929814369) 281474976710656),
  (⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (3370450718295) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-26235745499427) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-946072436041) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (19819385548251) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (3962567030979) 562949953421312),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-3219435711145) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-5779132207353) 562949953421312),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-22294175671633) 2251799813685248),
  (⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (16032651408025) 562949953421312),
  (⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-12015718173885) 2251799813685248),
  (⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-1864133647547) 2251799813685248),
  (⟨5, 207, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (4945434703279) 2251799813685248),
  (⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (10397136695577) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (1696352553813) 140737488355328),
  (⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-13867036186537) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (1327571442415) 1125899906842624),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (12053997932105) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-21394611014629) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (22837560990067) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (4116544714917) 1125899906842624),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-16346437002479) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (15833963097789) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (17092926838277) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (36591007148823) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000Slice001.rows.length = 370 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000.rows.drop 818).take 64) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000Slice001.rows).drop 306).take 64 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 306 + 64 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000Slice001.rows) ([]) 512 306 64 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice004.rows.length = 452 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001.rows.drop 2450).take 50) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice004.rows).drop 402).take 50 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 402 + 50 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice003.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001Slice004.rows) ([]) 2048 402 50 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 114
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0000.rows.drop 818).take 64) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0001.rows.drop 2450).take 50) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice006
