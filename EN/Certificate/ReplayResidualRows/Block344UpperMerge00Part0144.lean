module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.source

def rows : ReplayTerms := [
  (⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10076797717917) 2251799813685248),
  (⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2773957917777) 2251799813685248),
  (⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25329741447649) 2251799813685248),
  (⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-757610517983) 281474976710656),
  (⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (136793993787) 1125899906842624),
  (⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1570765418645) 2251799813685248),
  (⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7151533284125) 1125899906842624),
  (⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3831967412613) 2251799813685248),
  (⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2682126006989) 1125899906842624),
  (⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11750968261261) 2251799813685248),
  (⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15997449700017) 2251799813685248),
  (⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827673967853) 2251799813685248),
  (⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2023802807857) 1125899906842624),
  (⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11162133513125) 2251799813685248),
  (⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6693110187017) 2251799813685248),
  (⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-601372814923) 281474976710656),
  (⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4521375049901) 2251799813685248),
  (⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3487862326203) 2251799813685248),
  (⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16695555222549) 2251799813685248),
  (⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1194394280837) 562949953421312),
  (⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-851430358829) 2251799813685248),
  (⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2773957917777) 2251799813685248),
  (⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10076797717917) 2251799813685248),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25329741447649) 2251799813685248),
  (⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7151533284125) 1125899906842624),
  (⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1570765418645) 2251799813685248),
  (⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3831967412613) 2251799813685248),
  (⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (136793993787) 1125899906842624),
  (⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11162133513125) 2251799813685248),
  (⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1264464518561) 562949953421312),
  (⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3270391093345) 2251799813685248),
  (⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827673967853) 2251799813685248),
  (⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11949844084303) 2251799813685248),
  (⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-757610517983) 281474976710656),
  (⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3487862326203) 2251799813685248),
  (⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3650423575479) 562949953421312),
  (⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-601372814923) 281474976710656),
  (⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4521375049901) 2251799813685248),
  (⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1194394280837) 562949953421312),
  (⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-851430358829) 2251799813685248),
  (⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41931644722997) 4503599627370496),
  (⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7052970272287) 1125899906842624),
  (⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (621397016517) 2251799813685248),
  (⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4750627971087) 2251799813685248),
  (⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18590814770275) 2251799813685248),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41931644722997) 4503599627370496),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7052970272287) 1125899906842624),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (621397016517) 2251799813685248),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4750627971087) 2251799813685248),
  (⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18590814770275) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows289Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0144
