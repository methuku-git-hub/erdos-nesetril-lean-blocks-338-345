module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0006Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 763, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (859473855841) 1125899906842624),
  (⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1977384410375) 562949953421312),
  (⟨6, 763, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13116555405041) 2251799813685248),
  (⟨6, 763, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4857134220181) 1125899906842624),
  (⟨6, 763, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7631102783) 2251799813685248),
  (⟨6, 763, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6011793909351) 1125899906842624),
  (⟨6, 763, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (537701318395) 1125899906842624),
  (⟨6, 763, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (736397593985) 281474976710656),
  (⟨6, 763, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7647985675319) 2251799813685248),
  (⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2744425399691) 2251799813685248),
  (⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3808931304377) 2251799813685248),
  (⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2506285895115) 2251799813685248),
  (⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6989398893935) 2251799813685248),
  (⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1143716431037) 140737488355328),
  (⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3335414001825) 2251799813685248),
  (⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15749135353) 281474976710656),
  (⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-71567117563) 17592186044416),
  (⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4702222948535) 2251799813685248),
  (⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8267017077063) 2251799813685248),
  (⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1652320161669) 562949953421312),
  (⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13422318661247) 2251799813685248),
  (⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1447380494515) 2251799813685248),
  (⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-371015270923) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2864864024575) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4909858369767) 2251799813685248),
  (⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3795476315619) 2251799813685248),
  (⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1997379088941) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6816498431525) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4493322691571) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4786972944051) 2251799813685248),
  (⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14790670015601) 2251799813685248),
  (⟨6, 763, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5593582308271) 1125899906842624),
  (⟨6, 763, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (20523883275087) 2251799813685248),
  (⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3743075310837) 1125899906842624),
  (⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4791069913747) 2251799813685248),
  (⟨6, 763, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-535927007527) 2251799813685248),
  (⟨6, 763, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4008181411845) 2251799813685248),
  (⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-678635153577) 1125899906842624),
  (⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1379113157391) 562949953421312),
  (⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3825546400477) 1125899906842624),
  (⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-403057993979) 281474976710656),
  (⟨6, 763, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5599421677687) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, mkRat (1120609759587) 281474976710656),
  (⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-161254574601) 140737488355328),
  (⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-1396282911029) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-2029080628623) 562949953421312),
  (⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, mkRat (1206664399157) 562949953421312),
  (⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-290940335963) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (8117806069233) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-5005147521655) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-546243771281) 281474976710656),
  (⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-10502511551033) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-128288712197) 140737488355328),
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-1869541585175) 1125899906842624),
  (⟨5, 223, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (170718723357) 562949953421312),
  (⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (13700976919231) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-3030615536269) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (1408312115595) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (20499930179285) 4503599627370496),
  (⟨5, 223, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (4604108776739) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (1822318093883) 1125899906842624),
  (⟨5, 223, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (8502364750823) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-2689701686203) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-14942742102611) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (874585375889) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (3296855072725) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-116467205691) 140737488355328),
  (⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-4975541908269) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (350147750969) 140737488355328),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-7553091509783) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-5947632382393) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (1355709340499) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (2824738177113) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (1079237990541) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-12469115783745) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-447140138971) 562949953421312),
  (⟨5, 223, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-5596046477235) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-7057095823607) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-152079566611) 70368744177664),
  (⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-1804146340561) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-119328322867) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (3791422667155) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (111774932267) 281474976710656),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (3091015673043) 1125899906842624),
  (⟨5, 223, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (2483350775881) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (3990491049165) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (2803923973173) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (10052475665677) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (1541892409501) 281474976710656),
  (⟨5, 223, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (169218627005) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (4882443980989) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012Slice001.rows.length = 361 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012.rows.drop 818).take 55) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012Slice001.rows).drop 306).take 55 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 306 + 55 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012Slice001.rows) ([]) 512 306 55 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013Slice001.rows.length = 369 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013.rows.drop 836).take 45) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013Slice001.rows).drop 324).take 45 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 324 + 45 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013Slice001.rows) ([]) 512 324 45 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 100
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0012.rows.drop 818).take 55) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0013.rows.drop 836).take 45) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0006Slice003
