module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.source

def rows : ReplayTerms := [
  (⟨7, 425983, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3365607468961) 1125899906842624),
  (⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30002069003841) 4503599627370496),
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9712123692565) 1125899906842624),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3622635592415) 1125899906842624),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17314358631913) 2251799813685248),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13026380813363) 2251799813685248),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57521521887197) 4503599627370496),
  (⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3365607468961) 1125899906842624),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30002069003841) 4503599627370496),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9712123692565) 1125899906842624),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3622635592415) 1125899906842624),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17314358631913) 2251799813685248),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13026380813363) 2251799813685248),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (57521521887197) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0148
