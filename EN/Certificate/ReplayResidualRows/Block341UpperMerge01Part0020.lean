module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020Slice000
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041.source
def schedule : List (ℕ × ℕ) := [(360, 286), (302, 239)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0040.rows.drop 662 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041.rows.drop 525 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0020
