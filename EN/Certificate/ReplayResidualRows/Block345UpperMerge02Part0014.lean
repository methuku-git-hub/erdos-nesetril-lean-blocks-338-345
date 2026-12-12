module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0028.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0029.source
def schedule : List (ℕ × ℕ) := [(277, 349), (315, 286), (325, 298), (295, 291), (266, 250)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0029.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0028.rows.drop 1478 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0029.rows.drop 1474 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0028.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0029.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0029.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0029.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0014
