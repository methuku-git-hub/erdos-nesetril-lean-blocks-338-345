module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0019
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0009Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3827236788121) 1125899906842624),
  (⟨6, 759, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (250244516373) 1125899906842624),
  (⟨6, 759, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8402760768311) 1125899906842624),
  (⟨6, 759, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-25017530842765) 2251799813685248),
  (⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-427774543083) 1125899906842624),
  (⟨6, 759, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1890041117695) 1125899906842624),
  (⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5195970484271) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018Slice001.rows.length = 55 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018.rows.drop 560).take 7) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018Slice001.rows).drop 48).take 7 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 48 + 7 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018Slice001.rows) ([]) 512 48 7 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 7
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0018.rows.drop 560).take 7) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0009Slice002
