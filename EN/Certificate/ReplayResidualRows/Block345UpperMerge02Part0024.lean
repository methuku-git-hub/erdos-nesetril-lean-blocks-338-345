module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049.source
def schedule : List (ℕ × ℕ) := [(122, 390), (321, 191), (302, 210), (30, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.rows.drop 775 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049.rows.drop 791 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0048.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0049.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0024
