module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice001
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice003
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice004
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice005
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice006
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0000.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0001.source
def schedule : List (ℕ × ℕ) := [(123, 436), (124, 441), (132, 443), (126, 443), (260, 300), (267, 299), (248, 314), (61, 32)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0000.rows.drop 1341 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0001.rows.drop 2708 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0000.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0000
