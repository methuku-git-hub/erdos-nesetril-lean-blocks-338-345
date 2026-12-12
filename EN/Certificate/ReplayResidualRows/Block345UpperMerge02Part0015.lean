module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0030.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0031.source
def schedule : List (ℕ × ℕ) := [(303, 351), (330, 311), (366, 234), (322, 266), (135, 43)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0031.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0030.rows.drop 1456 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0031.rows.drop 1205 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0030.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0031.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0031.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0031.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0015
