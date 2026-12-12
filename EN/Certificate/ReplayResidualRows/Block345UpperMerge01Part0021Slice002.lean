module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0021Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-122209539843) 70368744177664),
  (⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7893076002483) 2251799813685248),
  (⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5274427717117) 2251799813685248),
  (⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1896928453983) 2251799813685248),
  (⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1677434210715) 281474976710656),
  (⟨7, 44463, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16715374473) 2251799813685248),
  (⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12168364091773) 2251799813685248),
  (⟨7, 44463, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1621612363063) 281474976710656),
  (⟨7, 44463, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29146465171) 562949953421312),
  (⟨7, 44463, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3559948089341) 2251799813685248),
  (⟨7, 44463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-104728380159) 70368744177664),
  (⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2378696441135) 1125899906842624),
  (⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000869766859) 562949953421312),
  (⟨7, 44463, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4150515668973) 2251799813685248),
  (⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3791256406825) 2251799813685248),
  (⟨7, 44463, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7852486269725) 1125899906842624),
  (⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3122040214315) 281474976710656),
  (⟨7, 44463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2491390880809) 1125899906842624),
  (⟨7, 44463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (370478332375) 2251799813685248),
  (⟨7, 44463, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3333284914555) 562949953421312),
  (⟨7, 15871, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3562127028939) 562949953421312),
  (⟨7, 15871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25314621005781) 1125899906842624),
  (⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3338717178397) 1125899906842624),
  (⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-256358236437) 562949953421312),
  (⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12359053840465) 2251799813685248),
  (⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34458415604579) 4503599627370496),
  (⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2270659746027) 1125899906842624),
  (⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1390573244719) 562949953421312),
  (⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47519411098925) 4503599627370496),
  (⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25215042307829) 2251799813685248),
  (⟨6, 1919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (30257327690757) 2251799813685248),
  (⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-38072353018521) 2251799813685248),
  (⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (481930651095) 140737488355328),
  (⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4273325372039) 2251799813685248),
  (⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-550159182627) 562949953421312),
  (⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (595295649255) 2251799813685248),
  (⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-569399132193) 1125899906842624),
  (⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2313836334897) 562949953421312),
  (⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3332936552735) 1125899906842624),
  (⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (912733794347) 1125899906842624),
  (⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-866637687245) 140737488355328),
  (⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2045299409929) 1125899906842624),
  (⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5802490425229) 2251799813685248),
  (⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2754952840347) 2251799813685248),
  (⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4680210438465) 1125899906842624),
  (⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-307225336925) 140737488355328),
  (⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13544913311319) 2251799813685248),
  (⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10014092587297) 2251799813685248),
  (⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6596871119497) 2251799813685248),
  (⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8161007121165) 2251799813685248),
  (⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6274475008021) 2251799813685248),
  (⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (35876076489) 8796093022208),
  (⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (985785111003) 281474976710656),
  (⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3360139857409) 1125899906842624),
  (⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4524505872219) 2251799813685248),
  (⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-703254340499) 562949953421312),
  (⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11001366433521) 1125899906842624),
  (⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10240266108567) 2251799813685248),
  (⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1158099972787) 1125899906842624),
  (⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7659963442317) 2251799813685248),
  (⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24362811626433) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042Slice001.rows.length = 136 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042.rows.drop 611).take 37) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042Slice001.rows).drop 99).take 37 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 99 + 37 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042Slice001.rows) ([]) 512 99 37 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043Slice001.rows.length = 384 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043.rows.drop 848).take 48) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043Slice001.rows).drop 336).take 48 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 336 + 48 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043Slice001.rows) ([]) 512 336 48 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 85
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0042.rows.drop 611).take 37) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0043.rows.drop 848).take 48) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0021Slice002
