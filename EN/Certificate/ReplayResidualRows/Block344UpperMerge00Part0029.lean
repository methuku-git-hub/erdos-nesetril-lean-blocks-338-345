module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029Slice001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows059Count001.source
def schedule : List (ℕ × ℕ) := [(240, 310), (150, 145)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029Slice001.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource344UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows059Count001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource344UpperRows058Count001.rows.drop 390 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource344UpperRows059Count001.rows.drop 455 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows059Count001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows059Count001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows059Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0029
