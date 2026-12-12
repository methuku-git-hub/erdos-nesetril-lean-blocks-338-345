module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.source

def rows : ReplayTerms := [
  (⟨7, 425983, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3365607468961) 1125899906842624),
  (⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16165428621441) 1125899906842624),
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8806580055925) 2251799813685248),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15153188619163) 1125899906842624),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29901774010851) 2251799813685248),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2448628187437) 562949953421312),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (204198054818137) 4503599627370496),
  (⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3365607468961) 1125899906842624),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16165428621441) 1125899906842624),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8806580055925) 2251799813685248),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15153188619163) 1125899906842624),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29901774010851) 2251799813685248),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2448628187437) 562949953421312),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (204198054818137) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0037
