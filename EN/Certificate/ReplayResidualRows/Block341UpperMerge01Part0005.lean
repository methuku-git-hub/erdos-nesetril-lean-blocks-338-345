module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005Slice000
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.source
def schedule : List (ℕ × ℕ) := [(279, 237), (184, 187)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.rows.drop 463 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.rows.drop 424 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0011.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0005
