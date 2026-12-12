module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice001
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice003
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice004
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice005
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0008.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0009.source
def schedule : List (ℕ × ℕ) := [(270, 379), (452, 161), (394, 187), (416, 195), (227, 318), (125, 387), (39, 255)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0009.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0008.rows.drop 1923 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0009.rows.drop 1882 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0008.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0009.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0009.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0008.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0009.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0004
