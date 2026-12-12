module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083.source
def schedule : List (ℕ × ℕ) := [(231, 331), (179, 158)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082.rows.drop 410 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083.rows.drop 489 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0082.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0041
