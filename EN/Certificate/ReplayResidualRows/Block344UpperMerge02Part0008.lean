module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice001
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice003
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0017.source
def schedule : List (ℕ × ℕ) := [(188, 388), (234, 320), (242, 327), (251, 284), (285, 211)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0017.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0016.rows.drop 1200 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0017.rows.drop 1530 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0017.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0017.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0017.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0008
