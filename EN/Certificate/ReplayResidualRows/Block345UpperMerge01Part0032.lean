module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065.source
def schedule : List (ℕ × ℕ) := [(314, 260), (311, 256), (36, 25)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064.rows.drop 661 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065.rows.drop 541 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0032
