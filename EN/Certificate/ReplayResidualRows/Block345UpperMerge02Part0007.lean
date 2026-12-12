module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice005
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.source
def schedule : List (ℕ × ℕ) := [(47, 471), (259, 266), (211, 322), (220, 298), (225, 287), (476, 36), (51, 14)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.rows.drop 1489 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.rows.drop 1694 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007
