module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.source

def rows : ReplayTerms := [
  (⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38429471358929) 4503599627370496),
  (⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24623338101) 281474976710656),
  (⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729408971687) 2251799813685248),
  (⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4931593441943) 2251799813685248),
  (⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8749003762163) 2251799813685248),
  (⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11007194110475) 2251799813685248),
  (⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38429471358929) 4503599627370496),
  (⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24623338101) 281474976710656),
  (⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729408971687) 2251799813685248),
  (⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4931593441943) 2251799813685248),
  (⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8749003762163) 2251799813685248),
  (⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11007194110475) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0149
