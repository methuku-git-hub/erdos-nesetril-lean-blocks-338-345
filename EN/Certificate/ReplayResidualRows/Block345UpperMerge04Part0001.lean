module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice001
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice003
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice004
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice005
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice006
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice007
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice008
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice009
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice010
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice011
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.source
def schedule : List (ℕ × ℕ) := [(512, 276), (468, 376), (398, 424), (322, 482), (434, 361), (412, 403), (367, 441), (422, 393), (430, 364), (336, 423), (307, 478), (358, 406), (102, 137)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.rows.drop 4868 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.rows.drop 4964 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001
