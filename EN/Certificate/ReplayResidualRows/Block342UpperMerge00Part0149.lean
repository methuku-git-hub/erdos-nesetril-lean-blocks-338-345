module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.source

def rows : ReplayTerms := [
  (⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34659645481923) 4503599627370496),
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10617667329205) 2251799813685248),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2882638256687) 281474976710656),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6293707689469) 1125899906842624),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26532526362731) 2251799813685248),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14848211484923) 1125899906842624),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34659645481923) 4503599627370496),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10617667329205) 2251799813685248),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2882638256687) 281474976710656),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6293707689469) 1125899906842624),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26532526362731) 2251799813685248),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14848211484923) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0149
