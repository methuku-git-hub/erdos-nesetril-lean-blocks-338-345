module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.source

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-63368012516959) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-535816556313) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (39851214883803) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-19022349147705) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (66619719817717) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (55714607734889) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0076.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0077.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038
