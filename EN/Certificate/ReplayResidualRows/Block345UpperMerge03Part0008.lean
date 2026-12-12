module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice005
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0017.source
def schedule : List (ℕ × ℕ) := [(200, 487), (276, 483), (487, 64), (338, 279), (295, 323), (340, 261), (181, 213)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0017.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016.rows.drop 2117 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0017.rows.drop 2110 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0017.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0017.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0017.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0008
