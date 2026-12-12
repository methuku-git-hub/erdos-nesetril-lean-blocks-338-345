module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7163499924551) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4731142195831) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (32480077927733) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4729396324491) 281474976710656),
  (⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12757800923983) 2251799813685248),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18602378706883) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12980060063181) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23328584282981) 1125899906842624),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2083931260747) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (457659206377) 281474976710656),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9287166128315) 1125899906842624),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3317021452991) 562949953421312),
  (⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6075490757699) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8097521503383) 562949953421312),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8392415846847) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-20146717696225) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1673291804561) 562949953421312),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6286892844937) 2251799813685248),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (89991914201) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12757800923983) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6141771195991) 562949953421312),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5792113792757) 1125899906842624),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2450855497791) 281474976710656),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18602378706883) 1125899906842624),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3321115517989) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12144981480131) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7960640223821) 1125899906842624),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20204493074817) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11181643106057) 2251799813685248),
  (⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4423854134891) 1125899906842624),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27664121643715) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (70741442567519) 4503599627370496),
  (⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7960640223821) 1125899906842624),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5059436394601) 1125899906842624),
  (⟨6, 2047, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11551449219385) 1125899906842624),
  (⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20204493074817) 2251799813685248),
  (⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1062770316855) 2251799813685248),
  (⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4423854134891) 1125899906842624),
  (⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4561223204945) 2251799813685248),
  (⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (70741442567519) 4503599627370496),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-10597352923235) 1125899906842624),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-11884384105563) 562949953421312),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-1082529816817) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (34512579936839) 2251799813685248),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (37263356167617) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (39826360967133) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-3386544611085) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows119Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0059
