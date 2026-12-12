module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0015Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5540077717627) 2251799813685248),
  (⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2512140974363) 562949953421312),
  (⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406437234289) 2251799813685248),
  (⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-49611074613653) 2251799813685248),
  (⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1026430930777) 1125899906842624),
  (⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5380733341755) 562949953421312),
  (⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-96465936407) 562949953421312),
  (⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2689457747627) 562949953421312),
  (⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14715539162469) 2251799813685248),
  (⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-625879950637) 140737488355328),
  (⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11308966693867) 2251799813685248),
  (⟨7, 48892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78610678865) 140737488355328),
  (⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28950082007459) 2251799813685248),
  (⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3769952557785) 1125899906842624),
  (⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1818013944503) 1125899906842624),
  (⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7459742387591) 2251799813685248),
  (⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21412660635973) 2251799813685248),
  (⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (207561017628731) 4503599627370496),
  (⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (99494714374645) 4503599627370496),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142087045375) 17592186044416),
  (⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (112283641928837) 2251799813685248),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14075664059543) 562949953421312),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-906368950523) 562949953421312),
  (⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4196874700389) 281474976710656),
  (⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84511071150427) 4503599627370496),
  (⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32968114477257) 2251799813685248),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32921390685773) 1125899906842624),
  (⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57508805934111) 2251799813685248),
  (⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46663190235245) 2251799813685248),
  (⟨7, 16318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47533692393963) 2251799813685248),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12209327201047) 2251799813685248),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5385328022033) 1125899906842624),
  (⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17507654254557) 281474976710656),
  (⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23030200545257) 2251799813685248),
  (⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2690864689643) 2251799813685248),
  (⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4840388112423) 281474976710656),
  (⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59165832318659) 2251799813685248),
  (⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46759253992929) 4503599627370496),
  (⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2984154753785) 281474976710656),
  (⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-771199746203) 281474976710656),
  (⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20698740402725) 2251799813685248),
  (⟨7, 16318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9830298504203) 1125899906842624),
  (⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8242751638885) 2251799813685248),
  (⟨7, 16318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (882895340511) 140737488355328)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030Slice001.rows.length = 173 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030.rows.drop 642).take 43) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030Slice001.rows).drop 130).take 43 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 130 + 43 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030Slice001.rows) ([]) 512 130 43 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031Slice001.rows.length = 94 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031.rows.drop 596).take 10) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031Slice001.rows).drop 84).take 10 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 84 + 10 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031Slice001.rows) ([]) 512 84 10 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 53
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0030.rows.drop 642).take 43) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0031.rows.drop 596).take 10) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0015Slice002
