module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice001
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice003
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice004
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0014.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0015.source
def schedule : List (ℕ × ℕ) := [(138, 491), (434, 168), (419, 194), (313, 301), (397, 186), (185, 95)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0014.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0015.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0014.rows.drop 1886 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0015.rows.drop 1435 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0014.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0015.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0014.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0015.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0014.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0015.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0007
