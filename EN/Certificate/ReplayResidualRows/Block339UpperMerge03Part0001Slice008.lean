module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0001Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩, mkRat (9997963529) 17592186044416),
  (⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩, mkRat (1033337314023) 562949953421312),
  (⟨5, 187, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (-212483318717) 17592186044416),
  (⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-2967380156077) 562949953421312),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-12186939604637) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-9313120322747) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-1793997083743) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-10870410149841) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (1212548295201) 281474976710656),
  (⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (18197612859) 281474976710656),
  (⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-31681744431671) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-4167966652397) 1125899906842624),
  (⟨5, 187, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-100298523027) 562949953421312),
  (⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (35337363675) 4398046511104),
  (⟨5, 187, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-7845256046673) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-10037151598693) 1125899906842624),
  (⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-3822884424249) 562949953421312),
  (⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-9776891753313) 2251799813685248),
  (⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (9904741494281) 1125899906842624),
  (⟨5, 187, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (118878441237) 70368744177664),
  (⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-14887309275729) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-2693743314143) 281474976710656),
  (⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-10862719475425) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-26257871211723) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (764198506551) 1125899906842624),
  (⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (4901677767887) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (19661109236445) 2251799813685248),
  (⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (2234044427635) 1125899906842624),
  (⟨5, 187, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-35248726957) 140737488355328),
  (⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-619249775689) 562949953421312),
  (⟨5, 187, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-1182353067021) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩, mkRat (162503352065) 70368744177664),
  (⟨5, 187, 0, 5, #[0, 1, 1, 0, 0]⟩, mkRat (22344303131941) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-14885138587659) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩, mkRat (6322135380747) 1125899906842624),
  (⟨5, 187, 0, 5, #[0, 0, 2, 0, 0]⟩, mkRat (12612093547609) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-1589959506247) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-9796929415945) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (9337124673215) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (8507823033165) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (12040926230397) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-7268220896327) 2251799813685248),
  (⟨5, 187, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-721927962257) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (2006479125965) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (9131743105495) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (993481465163) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (2170283683337) 281474976710656),
  (⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (12225106037875) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-19507662573415) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-3079676874619) 562949953421312),
  (⟨5, 187, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-10180932901135) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (3612085873293) 562949953421312),
  (⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-4379183974775) 562949953421312),
  (⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-2854702576277) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (7402509479081) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-1961216977823) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (39424822509577) 4503599627370496),
  (⟨5, 187, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (12636651200459) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-533238329839) 70368744177664),
  (⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-5284360697835) 1125899906842624),
  (⟨5, 187, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (1782663758089) 281474976710656),
  (⟨5, 187, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-5171382457121) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-1534638684653) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice004.rows.length = 241 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002.rows.drop 2226).take 63) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice004.rows).drop 178).take 63 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 178 + 63 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice003.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002Slice004.rows) ([]) 2048 178 63 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice005.rows.length = 152 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003.rows.drop 2689).take 23) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice005.rows).drop 129).take 23 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 129 + 23 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice004.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003Slice005.rows) ([]) 2560 129 23 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 86
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0002.rows.drop 2226).take 63) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0003.rows.drop 2689).take 23) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0001Slice008
