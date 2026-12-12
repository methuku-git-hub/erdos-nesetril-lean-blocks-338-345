module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice005
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice006
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice007
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice008
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice009
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice010
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice011
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice012
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice013

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0006.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0007.source
def schedule : List (ℕ × ℕ) := [(0, 512), (68, 457), (309, 390), (141, 467), (375, 321), (467, 148), (328, 186), (175, 396), (207, 404), (378, 203), (218, 294), (464, 100), (386, 140), (464, 77)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice013.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0007.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0006.rows.drop 3980 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0007.rows.drop 4095 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice013.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0006.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0007.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0007.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0006.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0007.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003
