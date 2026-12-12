module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.source
def schedule : List (ℕ × ℕ) := [(17, 495), (508, 30), (243, 286), (286, 254), (28, 41)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.rows.drop 1082 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.rows.drop 1106 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0033.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016
