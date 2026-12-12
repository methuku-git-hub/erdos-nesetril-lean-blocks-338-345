module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0010Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-3829422426403) 562949953421312),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (5386192464615) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (19606807512299) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-26631051597135) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (35194812290251) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-59681663806367) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-261670583797) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-10229983839545) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-49248441353033) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (4632390732039) 562949953421312),
  (⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (7855430928429) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-28704578779647) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (7622430934405) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (205352170407013) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (2832327324959) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (55361346771193) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020Slice001.rows.length = 98 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020.rows.drop 599).take 11) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020Slice001.rows).drop 87).take 11 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 87 + 11 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020Slice001.rows) ([]) 512 87 11 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021Slice001.rows.length = 85 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021.rows.drop 590).take 7) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021Slice001.rows).drop 78).take 7 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 78 + 7 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021Slice001.rows) ([]) 512 78 7 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0020.rows.drop 599).take 11) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0021.rows.drop 590).take 7) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0010Slice002
