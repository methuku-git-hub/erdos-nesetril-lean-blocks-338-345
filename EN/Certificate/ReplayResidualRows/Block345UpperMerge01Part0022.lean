module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0045.source
def schedule : List (ℕ × ℕ) := [(301, 215), (221, 302), (181, 167)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0045.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0044.rows.drop 703 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0045.rows.drop 684 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0045.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0045.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0022
