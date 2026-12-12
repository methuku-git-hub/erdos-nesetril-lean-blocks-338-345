module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice000
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice001
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice003
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice004
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice005
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice006
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice007
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice008
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice009
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice010
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice011
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice012
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice013
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice014
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice015
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice016
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003.source
def schedule : List (ℕ × ℕ) := [(0, 512), (338, 512), (407, 488), (465, 499), (486, 439), (448, 387), (86, 500), (318, 400), (471, 226), (452, 415), (476, 152), (315, 366), (493, 250), (435, 122), (283, 292), (387, 140), (476, 37), (465, 79)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice017.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002.rows.drop 6801 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003.rows.drop 5816 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001Slice017.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0001
