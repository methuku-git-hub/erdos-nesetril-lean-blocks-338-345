module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice005
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice006
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice007
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice008
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice009
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice010
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice011
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice012
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice013
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice014
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice015
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.source
def schedule : List (ℕ × ℕ) := [(195, 453), (343, 259), (496, 254), (462, 179), (453, 116), (422, 133), (374, 312), (383, 283), (362, 318), (269, 402), (238, 274), (416, 140), (325, 292), (106, 406), (103, 409), (25, 487), (101, 309)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows.drop 5073 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows.drop 5026 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0004.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0002
