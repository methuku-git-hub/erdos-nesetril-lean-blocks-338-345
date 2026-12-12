module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0017Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1783, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1285022058007) 2251799813685248),
  (⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5867384266867) 1125899906842624),
  (⟨6, 1783, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1078342020755) 562949953421312),
  (⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5508625210971) 2251799813685248),
  (⟨6, 1783, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-29672977279) 2251799813685248),
  (⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (809923491075) 1125899906842624),
  (⟨6, 955, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-154305944867) 2251799813685248),
  (⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1018807473661) 562949953421312),
  (⟨6, 955, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-32357724758027) 2251799813685248),
  (⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5600311149729) 2251799813685248),
  (⟨6, 955, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2808645015917) 562949953421312),
  (⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (473630182325) 281474976710656),
  (⟨6, 955, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3428058564945) 2251799813685248),
  (⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5799534696813) 2251799813685248),
  (⟨6, 955, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-18123474933713) 2251799813685248),
  (⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2749571272041) 562949953421312),
  (⟨6, 955, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (607623638195) 1125899906842624),
  (⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-243662419905) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034Slice001.rows.length = 319 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034.rows.drop 813).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034Slice001.rows).drop 301).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 301 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034Slice001.rows) ([]) 512 301 18 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035Slice001.rows.length = 123 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035.rows.drop 629).take 6) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035Slice001.rows).drop 117).take 6 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 117 + 6 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035Slice001.rows) ([]) 512 117 6 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 24
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0034.rows.drop 813).take 18) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0035.rows.drop 629).take 6) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0017Slice002
