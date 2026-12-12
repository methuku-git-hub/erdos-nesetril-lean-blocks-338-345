module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice001
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0037.source
def schedule : List (ℕ × ℕ) := [(272, 272), (270, 267), (270, 263), (35, 32)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0037.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0036.rows.drop 847 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0037.rows.drop 834 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0037.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0037.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0037.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0018
