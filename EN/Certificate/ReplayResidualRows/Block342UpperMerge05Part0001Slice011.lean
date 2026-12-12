module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0001Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 927, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (906958811485) 2251799813685248),
  (⟨6, 927, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-153418446253) 562949953421312),
  (⟨6, 927, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-169851139037) 70368744177664),
  (⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10912305279345) 1125899906842624),
  (⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4440449229489) 2251799813685248),
  (⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4481868332849) 562949953421312),
  (⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3647106864423) 1125899906842624),
  (⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12112267122763) 1125899906842624),
  (⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8056079650055) 2251799813685248),
  (⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1052919185257) 2251799813685248),
  (⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8267389307907) 1125899906842624),
  (⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2480798385993) 1125899906842624),
  (⟨6, 927, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1672902654605) 1125899906842624),
  (⟨6, 761, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7038103800349) 2251799813685248),
  (⟨6, 761, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-773800899199) 1125899906842624),
  (⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-192840064831) 562949953421312),
  (⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2792738553421) 1125899906842624),
  (⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3793290477947) 2251799813685248),
  (⟨6, 761, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11050452417013) 2251799813685248),
  (⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1673259361901) 1125899906842624),
  (⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9733511271855) 2251799813685248),
  (⟨6, 761, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4498770127693) 2251799813685248),
  (⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4809725612017) 1125899906842624),
  (⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19415862329577) 2251799813685248),
  (⟨6, 761, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3458961743909) 1125899906842624),
  (⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1367611801611) 2251799813685248),
  (⟨6, 761, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12166882160753) 2251799813685248),
  (⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (610917244969) 562949953421312),
  (⟨6, 761, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4370281368327) 2251799813685248),
  (⟨6, 761, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9100136274175) 2251799813685248),
  (⟨6, 761, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1173216210433) 562949953421312),
  (⟨6, 761, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-725356938857) 1125899906842624),
  (⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9405562633773) 2251799813685248),
  (⟨6, 761, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1796322733815) 2251799813685248),
  (⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (147773781389) 562949953421312),
  (⟨6, 761, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (531880316473) 281474976710656),
  (⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (521076837483) 562949953421312),
  (⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3412402374627) 1125899906842624),
  (⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (535493902911) 562949953421312),
  (⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13591987015631) 2251799813685248),
  (⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1002916108983) 562949953421312),
  (⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1126981784131) 1125899906842624),
  (⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-760821360147) 562949953421312),
  (⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (35061463184493) 2251799813685248),
  (⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1439514913649) 2251799813685248),
  (⟨6, 761, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (18333197260373) 2251799813685248),
  (⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (18526739805) 1125899906842624),
  (⟨6, 761, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4356747669567) 2251799813685248),
  (⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6214995190931) 2251799813685248),
  (⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1195455269747) 2251799813685248),
  (⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4207529085221) 1125899906842624),
  (⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10235722084619) 2251799813685248),
  (⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4738322085123) 2251799813685248),
  (⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1352757606937) 2251799813685248),
  (⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12725672502571) 2251799813685248),
  (⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (493814869717) 2251799813685248),
  (⟨6, 761, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6838721877153) 2251799813685248),
  (⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-496830286133) 70368744177664),
  (⟨6, 761, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (142559676891) 281474976710656),
  (⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3416705324173) 2251799813685248),
  (⟨6, 761, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2787705941761) 562949953421312),
  (⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-1343023137171) 1125899906842624),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, mkRat (10803723318889) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 2, 0]⟩, mkRat (40220553163653) 4503599627370496),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-6201103594415) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩, mkRat (33621124715109) 4503599627370496),
  (⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-11440867576371) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (889086444055) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-8618302029563) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (30747352299685) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (3427593425021) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-9813345469769) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (11970811040425) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (1831474873715) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (4650279096799) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (1667375418945) 281474976710656),
  (⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-1694747516409) 281474976710656),
  (⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-1040750407227) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-3717420795781) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-3314127062349) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (193424055655) 70368744177664),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (4405615796687) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (1556800220619) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-9654080039817) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (16957398874641) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (8700699841711) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (27481527303489) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-352810735653) 562949953421312),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (20701221800561) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice009.rows.length = 94 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002.rows.drop 4613).take 89) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice009.rows).drop 5).take 89 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 5 + 89 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice008.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002Slice009.rows) ([]) 4608 5 89 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice007.rows.length = 313 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003.rows.drop 3895).take 2) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice007.rows).drop 311).take 2 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6]
  have hpage : 311 + 2 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice006.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003Slice007.rows) ([]) 3584 311 2 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 91
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0002.rows.drop 4613).take 89) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0003.rows.drop 3895).take 2) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0001Slice011
