module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge03Part0018
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6062836746067) 1125899906842624),
  (⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59334398261) 17592186044416),
  (⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8263165186127) 2251799813685248),
  (⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270472752279) 562949953421312),
  (⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9993949805417) 2251799813685248),
  (⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3236919565195) 562949953421312),
  (⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3307988992559) 2251799813685248),
  (⟨7, 61245, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60015862157067) 4503599627370496),
  (⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1771591548659) 2251799813685248),
  (⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4371830250003) 2251799813685248),
  (⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10800599486527) 1125899906842624),
  (⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (278383271031) 562949953421312),
  (⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5562501775475) 562949953421312),
  (⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5951202346577) 1125899906842624),
  (⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1166675402171) 281474976710656),
  (⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5114970930213) 562949953421312),
  (⟨7, 61245, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43924344925241) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008Slice001.rows.length = 410 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008.rows.drop 905).take 17) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008Slice001.rows).drop 393).take 17 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 393 + 17 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008Slice001.rows) ([]) 512 393 17 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0008.rows.drop 905).take 17) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0004Slice002
