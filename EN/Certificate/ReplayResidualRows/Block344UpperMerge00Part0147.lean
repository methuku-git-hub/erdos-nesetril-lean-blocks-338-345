module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.source

def rows : ReplayTerms := [
  (⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12441334146461) 2251799813685248),
  (⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-517583690139) 281474976710656),
  (⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493024116155) 562949953421312),
  (⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3686438748087) 2251799813685248),
  (⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4689506731549) 1125899906842624),
  (⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5302340659149) 2251799813685248),
  (⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-457835960759) 2251799813685248),
  (⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2692356629495) 562949953421312),
  (⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2587172281631) 562949953421312),
  (⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (357846545007) 2251799813685248),
  (⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5389046745895) 2251799813685248),
  (⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287292254261) 281474976710656),
  (⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9645373836309) 2251799813685248),
  (⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102145312945) 562949953421312),
  (⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59352071081405) 4503599627370496),
  (⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12441334146461) 2251799813685248),
  (⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-517583690139) 281474976710656),
  (⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493024116155) 562949953421312),
  (⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3686438748087) 2251799813685248),
  (⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4689506731549) 1125899906842624),
  (⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5302340659149) 2251799813685248),
  (⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-457835960759) 2251799813685248),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2692356629495) 562949953421312),
  (⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2587172281631) 562949953421312),
  (⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (357846545007) 2251799813685248),
  (⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5389046745895) 2251799813685248),
  (⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287292254261) 281474976710656),
  (⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9645373836309) 2251799813685248),
  (⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102145312945) 562949953421312),
  (⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59352071081405) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147
