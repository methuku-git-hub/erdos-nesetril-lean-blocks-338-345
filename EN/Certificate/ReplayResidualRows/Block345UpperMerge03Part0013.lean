module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0026.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0027.source
def schedule : List (ℕ × ℕ) := [(512, 0), (235, 321), (269, 277), (303, 235), (181, 364), (28, 147)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0026.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0027.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0026.rows.drop 1528 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0027.rows.drop 1344 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0026.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0027.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0026.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0027.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0026.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013
