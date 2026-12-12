module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice000
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice001
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice002
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice003
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.source
def schedule : List (ℕ × ℕ) := [(344, 454), (406, 465), (382, 452), (475, 441), (65, 54)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.rows.drop 1672 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.rows.drop 1866 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0002
