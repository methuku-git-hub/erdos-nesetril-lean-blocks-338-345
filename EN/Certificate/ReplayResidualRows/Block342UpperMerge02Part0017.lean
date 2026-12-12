module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice000
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice001
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0034.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0035.source
def schedule : List (ℕ × ℕ) := [(263, 317), (271, 256), (203, 169)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0035.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0034.rows.drop 737 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0035.rows.drop 742 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0034.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0035.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0035.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0035.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0017
