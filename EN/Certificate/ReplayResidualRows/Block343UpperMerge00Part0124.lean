module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001.source

def rows : ReplayTerms := [
  (⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6579694779817) 2251799813685248),
  (⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14380499815151) 2251799813685248),
  (⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6724173251757) 1125899906842624),
  (⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7418647249227) 2251799813685248),
  (⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1523718468993) 2251799813685248),
  (⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046308648713) 1125899906842624),
  (⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12222492950453) 2251799813685248),
  (⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2588701309111) 1125899906842624),
  (⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (284988208545) 281474976710656),
  (⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6616426649605) 2251799813685248),
  (⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3051740289839) 1125899906842624),
  (⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (881758033043) 1125899906842624),
  (⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2028308176837) 1125899906842624),
  (⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2013361855077) 1125899906842624),
  (⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13952983325613) 2251799813685248),
  (⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6579694779817) 2251799813685248),
  (⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14380499815151) 2251799813685248),
  (⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6724173251757) 1125899906842624),
  (⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7418647249227) 2251799813685248),
  (⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1523718468993) 2251799813685248),
  (⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2046308648713) 1125899906842624),
  (⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12222492950453) 2251799813685248),
  (⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2588701309111) 1125899906842624),
  (⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (284988208545) 281474976710656),
  (⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6616426649605) 2251799813685248),
  (⟨7, 384699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3051740289839) 1125899906842624),
  (⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (881758033043) 1125899906842624),
  (⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2028308176837) 1125899906842624),
  (⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2013361855077) 1125899906842624),
  (⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13952983325613) 2251799813685248),
  (⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7869441651083) 1125899906842624),
  (⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1241621228469) 562949953421312),
  (⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39961864919) 562949953421312),
  (⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6904042254587) 2251799813685248),
  (⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5714658963871) 2251799813685248),
  (⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5466040938907) 2251799813685248),
  (⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32808889558629) 4503599627370496),
  (⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9944736472359) 2251799813685248),
  (⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2904196897779) 2251799813685248),
  (⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1171692460831) 281474976710656),
  (⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1241621228469) 562949953421312),
  (⟨7, 114556, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7869441651083) 1125899906842624),
  (⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9944736472359) 2251799813685248),
  (⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6904042254587) 2251799813685248),
  (⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5714658963871) 2251799813685248),
  (⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-39961864919) 562949953421312),
  (⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2904196897779) 2251799813685248),
  (⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5466040938907) 2251799813685248),
  (⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1171692460831) 281474976710656),
  (⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32808889558629) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows248Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows249Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0124
