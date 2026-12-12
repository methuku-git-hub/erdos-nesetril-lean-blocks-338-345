module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0000Slice009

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
  (⟨5, 207, 6, 7, #[0, 0, 1, 1, 0]⟩, mkRat (3341825373005) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-974414840389) 140737488355328),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-4083150952221) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, mkRat (4862200312613) 562949953421312),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, mkRat (13960925077297) 2251799813685248),
  (⟨5, 207, 6, 6, #[2, 0, 0, 0, 0]⟩, mkRat (3186828708165) 281474976710656),
  (⟨5, 207, 6, 6, #[1, 0, 0, 1, 0]⟩, mkRat (268701100469) 2251799813685248),
  (⟨5, 207, 6, 6, #[1, 0, 0, 0, 1]⟩, mkRat (32183726899) 35184372088832),
  (⟨5, 207, 6, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-3879912492975) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-5053759460103) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-8797095133907) 562949953421312),
  (⟨5, 207, 6, 6, #[0, 0, 0, 2, 0]⟩, mkRat (33071251998517) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩, mkRat (8983090078409) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 0]⟩, mkRat (3691978584895) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩, mkRat (86067306538731) 4503599627370496),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩, mkRat (10591432086317) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩, mkRat (19525488562151) 1125899906842624),
  (⟨5, 207, 0, 7, #[2, 0, 0, 0, 0]⟩, mkRat (710670105603) 140737488355328),
  (⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-6891239672559) 1125899906842624),
  (⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-66786518357) 2251799813685248),
  (⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-15304784745773) 2251799813685248),
  (⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (27904077315125) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-4624587336865) 1125899906842624),
  (⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-12327273158767) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-7632826444171) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-12810001932439) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (404350789587) 70368744177664),
  (⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-18884882552601) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (490259506591) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (28505525357) 70368744177664),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (3002151735831) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-5814568370941) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (288738774307) 2251799813685248),
  (⟨5, 207, 0, 6, #[2, 0, 0, 0, 0]⟩, mkRat (-21797617877509) 2251799813685248),
  (⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩, mkRat (12938250387119) 2251799813685248),
  (⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩, mkRat (1894724259665) 281474976710656),
  (⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩, mkRat (-6862942297513) 1125899906842624),
  (⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, mkRat (5467265559171) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (5169594059077) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (29969899815605) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-1673740938941) 281474976710656),
  (⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-6379095555235) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-29014926547797) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (7642181792371) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-22924010454909) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, mkRat (9829601723351) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (2228022639187) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, mkRat (2339885204177) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, mkRat (27660925623907) 2251799813685248),
  (⟨5, 207, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-1692843044363) 1125899906842624),
  (⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-14837755309977) 2251799813685248),
  (⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-415334897491) 35184372088832),
  (⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (5766600024457) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-17824881682043) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-7027324151911) 562949953421312),
  (⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-902966464081) 140737488355328),
  (⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (35882268162851) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-2316304763249) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-1560220492933) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-17325301216463) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-15963073613605) 2251799813685248),
  (⟨5, 207, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-663377625653) 562949953421312),
  (⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (19525073111405) 1125899906842624),
  (⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-62887705721349) 2251799813685248),
  (⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-4538309233081) 562949953421312),
  (⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (8171072231053) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (2181075759831) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-804075427223) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-7667608790169) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (19819385548251) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (6761388718393) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-3272112133271) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-5779132207353) 562949953421312),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-22294175671633) 2251799813685248),
  (⟨5, 207, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (16032651408025) 562949953421312),
  (⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-12015718173885) 2251799813685248),
  (⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-1864133647547) 2251799813685248),
  (⟨5, 207, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (4945434703279) 2251799813685248),
  (⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (10397136695577) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (85828159255881) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-27043710944823) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (4487106050991) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (12053997932105) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-26439733116137) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (136039606960815) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-10254378853517) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-16346437002479) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (2633719584605) 281474976710656),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (17092926838277) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (36591007148823) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice006.rows.length = 104 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000.rows.drop 3072).take 104) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice006.rows).drop 0).take 104 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 0 + 104 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice005.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000Slice006.rows) ([]) 3072 0 104 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice007.rows.length = 183 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001.rows.drop 3727).take 40) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice007.rows).drop 143).take 40 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6]
  have hpage : 143 + 40 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice006.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001Slice007.rows) ([]) 3584 143 40 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 144
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0000.rows.drop 3072).take 104) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0001.rows.drop 3727).take 40) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0000Slice009
