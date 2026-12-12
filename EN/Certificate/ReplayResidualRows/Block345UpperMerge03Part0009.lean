module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0018.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0019.source
def schedule : List (ℕ × ℕ) := [(186, 386), (440, 148), (414, 186), (298, 245), (312, 224), (114, 24)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0018.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0019.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0018.rows.drop 1764 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0019.rows.drop 1213 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0018.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0019.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0018.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0019.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0018.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0019.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0009
