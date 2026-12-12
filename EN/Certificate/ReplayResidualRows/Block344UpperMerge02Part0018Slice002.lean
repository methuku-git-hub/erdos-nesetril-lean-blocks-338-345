module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0018Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5275364589329) 1125899906842624),
  (⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16788391841441) 2251799813685248),
  (⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6293025771221) 2251799813685248),
  (⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4098394771983) 281474976710656),
  (⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23671440957513) 2251799813685248),
  (⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11567863959741) 2251799813685248),
  (⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (718868807617) 140737488355328),
  (⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8048276230849) 2251799813685248),
  (⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8516633760997) 1125899906842624),
  (⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4908800420501) 1125899906842624),
  (⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-389426149767) 562949953421312),
  (⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4769966293047) 1125899906842624),
  (⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6234179879245) 2251799813685248),
  (⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8116407310011) 1125899906842624),
  (⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-28917488792017) 2251799813685248),
  (⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7943370693321) 2251799813685248),
  (⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10404822033743) 2251799813685248),
  (⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (289589456311) 140737488355328),
  (⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19451219516329) 2251799813685248),
  (⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7146357039067) 2251799813685248),
  (⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25858681153) 140737488355328),
  (⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2699908628763) 2251799813685248),
  (⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1027606431803) 2251799813685248),
  (⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-383122213973) 1125899906842624),
  (⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-537744859083) 1125899906842624),
  (⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4193936122049) 1125899906842624),
  (⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-698104339073) 1125899906842624),
  (⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2988250602691) 562949953421312),
  (⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21239750158275) 2251799813685248),
  (⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (194098742957) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036Slice001.rows.length = 240 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036.rows.drop 731).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036Slice001.rows).drop 219).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 219 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036Slice001.rows) ([]) 512 219 21 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037Slice001.rows.length = 157 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037.rows.drop 650).take 19) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037Slice001.rows).drop 138).take 19 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 138 + 19 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037Slice001.rows) ([]) 512 138 19 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 40
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0036.rows.drop 731).take 21) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0037.rows.drop 650).take 19) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0018Slice002
