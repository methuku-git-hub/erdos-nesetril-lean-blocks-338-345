module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice001
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice003
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice004
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice005
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice006
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0011.source
def schedule : List (ℕ × ℕ) := [(0, 512), (226, 316), (256, 313), (267, 325), (307, 264), (319, 246), (449, 139), (166, 72)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0011.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0010.rows.drop 1990 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0011.rows.drop 2187 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0011.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0011.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0011.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0005
