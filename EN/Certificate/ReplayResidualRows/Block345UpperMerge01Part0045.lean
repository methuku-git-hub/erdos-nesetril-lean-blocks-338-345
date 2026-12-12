module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.source
def schedule : List (ℕ × ℕ) := [(281, 281), (172, 170)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.rows.drop 453 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.rows.drop 451 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0090.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0091.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0045
