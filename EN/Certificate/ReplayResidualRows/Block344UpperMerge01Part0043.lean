module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087.source
def schedule : List (ℕ × ℕ) := [(287, 257), (217, 204)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086.rows.drop 504 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087.rows.drop 461 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0087.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0043
