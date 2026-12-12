module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0011Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15805, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18039904314115) 2251799813685248),
  (⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15062665025397) 2251799813685248),
  (⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3202273544687) 2251799813685248),
  (⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5225900254365) 2251799813685248),
  (⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22148590483173) 2251799813685248),
  (⟨7, 15805, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16180470243165) 1125899906842624),
  (⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2012157976835) 562949953421312),
  (⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6079932991511) 1125899906842624),
  (⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1163108724433) 281474976710656),
  (⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28367815767) 1125899906842624),
  (⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29360868082397) 2251799813685248),
  (⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (188881534753) 2251799813685248),
  (⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4195566674971) 1125899906842624),
  (⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22544579832199) 2251799813685248),
  (⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6290750988355) 1125899906842624),
  (⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10266360929987) 2251799813685248),
  (⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18439924880307) 2251799813685248),
  (⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7668143111177) 2251799813685248),
  (⟨7, 15805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5185235656271) 562949953421312),
  (⟨7, 15805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (479834777345) 1125899906842624),
  (⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-85574033437) 140737488355328),
  (⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18775974624507) 2251799813685248),
  (⟨7, 15805, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (134611302387) 562949953421312),
  (⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1319696475001) 281474976710656),
  (⟨7, 15805, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3238856032127) 281474976710656),
  (⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15580288418777) 2251799813685248),
  (⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30833063864771) 2251799813685248),
  (⟨7, 15805, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16713177712857) 2251799813685248),
  (⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1598677549651) 2251799813685248),
  (⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3630090645455) 562949953421312),
  (⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2907381017539) 1125899906842624),
  (⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1252807173395) 562949953421312),
  (⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26302997284487) 2251799813685248),
  (⟨7, 15797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10062961962351) 2251799813685248),
  (⟨7, 15797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8551295377663) 2251799813685248),
  (⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10680247415501) 2251799813685248),
  (⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1242206485127) 1125899906842624),
  (⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10397314370603) 2251799813685248),
  (⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-170865650221) 1125899906842624),
  (⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3354237444445) 1125899906842624),
  (⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16574531036809) 2251799813685248),
  (⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2698079601863) 2251799813685248),
  (⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1327738666103) 562949953421312),
  (⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9327263590117) 2251799813685248),
  (⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-470100930125) 2251799813685248),
  (⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2420241741313) 2251799813685248),
  (⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (445078182501) 1125899906842624),
  (⟨7, 15797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15140333824845) 2251799813685248),
  (⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3167779304143) 1125899906842624),
  (⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2568232755055) 2251799813685248),
  (⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4579366270171) 1125899906842624),
  (⟨7, 15797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2404806378085) 562949953421312),
  (⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42378568443647) 4503599627370496),
  (⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5145036727685) 1125899906842624),
  (⟨7, 7870, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10156443610375) 1125899906842624),
  (⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-269118760029) 1125899906842624),
  (⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (642093152575) 1125899906842624),
  (⟨7, 7870, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29388426119975) 2251799813685248),
  (⟨7, 7870, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6889616898031) 2251799813685248),
  (⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1085735918867) 2251799813685248),
  (⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1232020416067) 562949953421312),
  (⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7668353830961) 1125899906842624),
  (⟨7, 7870, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1972102110139) 281474976710656),
  (⟨7, 7870, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (627641893645) 2251799813685248),
  (⟨7, 7870, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (358868988921) 2251799813685248),
  (⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5757032903631) 1125899906842624),
  (⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (300600140527) 2251799813685248),
  (⟨7, 7870, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40652118385097) 4503599627370496),
  (⟨7, 7870, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1717084664197) 2251799813685248),
  (⟨7, 7870, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-811705628395) 281474976710656),
  (⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10113028370401) 1125899906842624),
  (⟨7, 7870, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3300768527111) 2251799813685248),
  (⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3506311077585) 562949953421312),
  (⟨7, 7870, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11538779266217) 2251799813685248),
  (⟨7, 7870, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41052668613583) 4503599627370496),
  (⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15245553670101) 2251799813685248),
  (⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2927122280535) 1125899906842624),
  (⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4460206735823) 1125899906842624),
  (⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4441493731917) 2251799813685248),
  (⟨7, 7870, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10572089216913) 2251799813685248),
  (⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2851868465097) 1125899906842624),
  (⟨7, 7870, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33484327994195) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice002.rows.length = 483 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022.rows.drop 1447).take 60) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice002.rows).drop 423).take 60 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 423 + 60 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice001.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022Slice002.rows) ([]) 1024 423 60 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice002.rows.length = 254 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023.rows.drop 1251).take 27) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice002.rows).drop 227).take 27 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 227 + 27 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice001.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023Slice002.rows) ([]) 1024 227 27 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 87
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0022.rows.drop 1447).take 60) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0023.rows.drop 1251).take 27) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0011Slice004
