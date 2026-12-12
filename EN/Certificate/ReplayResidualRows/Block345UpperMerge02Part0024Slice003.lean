module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5081536258017) 2251799813685248),
  (⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6156436137347) 1125899906842624),
  (⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290867657799) 1125899906842624),
  (⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2571802705427) 2251799813685248),
  (⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (513566826283) 281474976710656),
  (⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2705376470563) 562949953421312),
  (⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3125846865157) 1125899906842624),
  (⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2755336921783) 562949953421312),
  (⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1913274049059) 562949953421312),
  (⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7059980030047) 1125899906842624),
  (⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1846880678905) 562949953421312),
  (⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2378726925595) 562949953421312),
  (⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6840013446171) 1125899906842624),
  (⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (733999727229) 562949953421312),
  (⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4838384764069) 1125899906842624),
  (⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-858302061201) 562949953421312),
  (⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1204065112581) 2251799813685248),
  (⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3778067282213) 1125899906842624),
  (⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8669031605143) 2251799813685248),
  (⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-495864566425) 1125899906842624),
  (⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21777661940325) 2251799813685248),
  (⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-117163364529) 2251799813685248),
  (⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34871627762905) 4503599627370496),
  (⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6407075788777) 2251799813685248),
  (⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4895486977203) 1125899906842624),
  (⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33646040473263) 4503599627370496),
  (⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14947969186579) 2251799813685248),
  (⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5182125113417) 2251799813685248),
  (⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8076002215915) 1125899906842624),
  (⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3056511298643) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048Slice001.rows.length = 263 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.rows.drop 745).take 30) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048Slice001.rows).drop 233).take 30 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 233 + 30 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048Slice001.rows) ([]) 512 233 30 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 30
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.rows.drop 745).take 30) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice003
