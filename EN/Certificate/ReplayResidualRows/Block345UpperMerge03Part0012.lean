module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0025.source
def schedule : List (ℕ × ℕ) := [(178, 474), (289, 370), (349, 251), (341, 261), (384, 225), (25, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0025.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024.rows.drop 1566 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0025.rows.drop 1581 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0025.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0025.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0025.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012
