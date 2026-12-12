module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice000
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice001
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0061.source
def schedule : List (ℕ × ℕ) := [(262, 282), (260, 261), (109, 106)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0061.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0060.rows.drop 631 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0061.rows.drop 649 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0061.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0061.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0061.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0030
