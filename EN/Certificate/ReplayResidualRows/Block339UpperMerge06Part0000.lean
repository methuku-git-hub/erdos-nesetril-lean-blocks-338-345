module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice000
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice001
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice002
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice003
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice004
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice005
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice006
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice007
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice008
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice009
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice010
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice011
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice012
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice013
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice014
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice015
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice016
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice017
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice018
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice019
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice020
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice021
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice022
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice023
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice024
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice025
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice026
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice027
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice028

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (155, 435), (200, 349), (372, 249), (241, 387), (262, 379), (135, 491), (330, 294), (449, 130), (349, 253), (346, 234), (333, 300), (376, 180), (428, 125), (423, 147), (450, 113), (255, 281), (491, 61), (456, 73), (449, 132), (399, 132), (391, 121), (357, 161), (447, 85), (347, 26)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice028.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000.rows.drop 8441 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001.rows.drop 7698 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000Slice028.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge06Part0000
