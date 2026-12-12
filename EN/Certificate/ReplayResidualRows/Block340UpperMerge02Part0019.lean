module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.source

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (-63368012516959) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-535816556313) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (39851214883803) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-39499601226717) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (66619719817717) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (285719391482381) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0038.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0078.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0019
