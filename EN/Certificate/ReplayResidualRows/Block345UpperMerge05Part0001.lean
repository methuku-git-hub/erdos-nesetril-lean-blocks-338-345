module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice005
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice006
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice007
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice008
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice009
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice010
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice011
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice012
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice013
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice014
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice015
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice016
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice017
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice018
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice019
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice020
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice021

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.source
def schedule : List (ℕ × ℕ) := [(191, 432), (156, 421), (174, 479), (159, 454), (232, 379), (254, 449), (285, 417), (242, 353), (379, 300), (409, 192), (321, 317), (280, 340), (201, 347), (233, 329), (328, 223), (314, 345), (325, 277), (301, 255), (360, 242), (364, 306), (404, 280), (60, 16)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice021.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows.drop 5972 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows.drop 7153 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice021.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001
