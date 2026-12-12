module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0005Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 959, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10570735166757) 1125899906842624),
  (⟨6, 959, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (34900903399131) 2251799813685248),
  (⟨6, 959, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1433479269067) 2251799813685248),
  (⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (178356368977) 1125899906842624),
  (⟨6, 959, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (46520568469) 70368744177664),
  (⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6861375503041) 2251799813685248),
  (⟨6, 763, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-217722204763) 70368744177664),
  (⟨6, 763, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7750648862449) 2251799813685248),
  (⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1047069068999) 562949953421312),
  (⟨6, 763, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-935372590687) 2251799813685248),
  (⟨6, 763, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3523781326601) 1125899906842624),
  (⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (15477874497703) 2251799813685248),
  (⟨6, 763, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7363905741445) 2251799813685248),
  (⟨6, 763, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4150551182835) 1125899906842624),
  (⟨6, 763, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8884373037127) 2251799813685248),
  (⟨6, 763, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1056114008299) 1125899906842624),
  (⟨6, 763, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2280964589547) 1125899906842624),
  (⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6791827454785) 2251799813685248),
  (⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-17302727402993) 2251799813685248),
  (⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-23751586849) 562949953421312),
  (⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1663130950211) 1125899906842624),
  (⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5971516458263) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6843221365695) 2251799813685248),
  (⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1690213597605) 1125899906842624),
  (⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4668058022827) 1125899906842624),
  (⟨6, 763, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (493506127427) 2251799813685248),
  (⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (170585574587) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (393763304073) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-5697751477489) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-1362317877525) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-9948471318831) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-4652546595489) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, mkRat (7194806993677) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-5639125887457) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (16762724204871) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (6799093043433) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩, mkRat (7189742838355) 1125899906842624),
  (⟨5, 223, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-8329309236405) 562949953421312),
  (⟨5, 223, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (809578965163) 281474976710656),
  (⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (6391418787421) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-16148097856709) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-2353442726993) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (11466057009387) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (1710631554733) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (3891590269263) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (61391242608011) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (3709720402255) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-1073160336917) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice002.rows.length = 440 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010.rows.drop 1460).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice002.rows).drop 436).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 436 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice001.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010Slice002.rows) ([]) 1024 436 4 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice003.rows.length = 176 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011.rows.drop 1668).take 44) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice003.rows).drop 132).take 44 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 132 + 44 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice002.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011Slice003.rows) ([]) 1536 132 44 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 48
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0010.rows.drop 1460).take 4) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0011.rows.drop 1668).take 44) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0005Slice005
