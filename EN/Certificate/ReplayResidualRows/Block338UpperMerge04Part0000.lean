module

public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice000
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice001
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice002
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice003
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice004
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.source
def schedule : List (ℕ × ℕ) := [(165, 397), (107, 405), (120, 392), (173, 339), (288, 243), (118, 122)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.rows.drop 971 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.rows.drop 1898 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge04Part0000
