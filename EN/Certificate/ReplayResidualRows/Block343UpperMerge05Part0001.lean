module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice000
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice001
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice002
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice003
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice004
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice005
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice006
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice007
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003.source
def schedule : List (ℕ × ℕ) := [(15, 511), (448, 493), (472, 481), (496, 330), (506, 279), (512, 219), (511, 134), (512, 87), (3, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.rows.drop 3475 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003.rows.drop 2534 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0002.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0001
