module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0015Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7863, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8917504414269) 2251799813685248),
  (⟨7, 7863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32872055665839) 4503599627370496),
  (⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (871503439265) 281474976710656),
  (⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8178974867939) 2251799813685248),
  (⟨7, 7863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19474150207399) 562949953421312),
  (⟨7, 7863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9213373559691) 2251799813685248),
  (⟨7, 7863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9426449824749) 1125899906842624),
  (⟨7, 7863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3116201049049) 2251799813685248),
  (⟨7, 7863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18522812658573) 1125899906842624),
  (⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6448339965351) 1125899906842624),
  (⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5407474070089) 2251799813685248),
  (⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1222103332545) 562949953421312),
  (⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4960359917737) 2251799813685248),
  (⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (303385885299) 140737488355328),
  (⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7700219549775) 2251799813685248),
  (⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (514351331189) 281474976710656),
  (⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5363669166525) 2251799813685248),
  (⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-26169249425435) 2251799813685248),
  (⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-622458706511) 1125899906842624),
  (⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7069978121093) 2251799813685248),
  (⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2142445020767) 2251799813685248),
  (⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2296494890537) 562949953421312),
  (⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3619134570837) 2251799813685248),
  (⟨6, 1789, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7699896783517) 2251799813685248),
  (⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4964855235947) 1125899906842624),
  (⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4570624324959) 2251799813685248),
  (⟨6, 1789, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1700325224573) 2251799813685248),
  (⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5636942369903) 2251799813685248),
  (⟨6, 1781, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-155262910245) 2251799813685248),
  (⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-83463235406855) 2251799813685248),
  (⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7540365200701) 2251799813685248),
  (⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1378853686551) 562949953421312),
  (⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2536552138873) 562949953421312),
  (⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1721069429797) 281474976710656),
  (⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8846137480731) 1125899906842624),
  (⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (46371029608365) 2251799813685248),
  (⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5485027251765) 1125899906842624),
  (⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6426635211351) 562949953421312),
  (⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11263218710967) 2251799813685248),
  (⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3259975553139) 1125899906842624),
  (⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15942740833105) 2251799813685248),
  (⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (226894130231) 70368744177664),
  (⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10566857911723) 2251799813685248),
  (⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-785697340829) 2251799813685248),
  (⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15446916024761) 2251799813685248),
  (⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10545829352115) 1125899906842624),
  (⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (504917769863) 562949953421312),
  (⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2181344362909) 1125899906842624),
  (⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3182384999305) 1125899906842624),
  (⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-23639720681753) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice002.rows.length = 215 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030.rows.drop 1207).take 32) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice002.rows).drop 183).take 32 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 183 + 32 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice001.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice002.rows) ([]) 1024 183 32 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031Slice001.rows.length = 407 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031.rows.drop 901).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031Slice001.rows).drop 389).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 389 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031Slice001.rows) ([]) 512 389 18 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 50
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030.rows.drop 1207).take 32) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0031.rows.drop 901).take 18) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0015Slice004
