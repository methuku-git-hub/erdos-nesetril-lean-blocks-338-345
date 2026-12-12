module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0015
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32332354628195) 2251799813685248),
  (⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57870085036469) 1125899906842624),
  (⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44640434472471) 2251799813685248),
  (⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (201672064286583) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice002.rows.length = 305 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014.rows.drop 1325).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice002.rows).drop 301).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 301 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice001.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014Slice002.rows) ([]) 1024 301 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0014.rows.drop 1325).take 4) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice004
