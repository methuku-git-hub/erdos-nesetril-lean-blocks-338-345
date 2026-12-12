module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.source

def rows : ReplayTerms := [
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3068747171441) 2251799813685248),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14767824158793) 2251799813685248),
  (⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3916605344033) 2251799813685248),
  (⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16370435651521) 2251799813685248),
  (⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5314584063015) 1125899906842624),
  (⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3935958144029) 2251799813685248),
  (⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5163602832011) 562949953421312),
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13431299824333) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2744968606145) 1125899906842624),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7137294152233) 2251799813685248),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-971691994747) 562949953421312),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5403284839655) 2251799813685248),
  (⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558481727721) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240560310399) 562949953421312),
  (⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-269657522299) 2251799813685248),
  (⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509785875125) 2251799813685248),
  (⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43082973962113) 4503599627370496),
  (⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1959669448057) 1125899906842624),
  (⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217280210891) 2251799813685248),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3068747171441) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14767824158793) 2251799813685248),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3916605344033) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16370435651521) 2251799813685248),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5314584063015) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34592083583) 281474976710656),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1133539901189) 2251799813685248),
  (⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3935958144029) 2251799813685248),
  (⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5163602832011) 562949953421312),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13431299824333) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2744968606145) 1125899906842624),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7137294152233) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-902507827581) 562949953421312),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2134872469233) 1125899906842624),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558481727721) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240560310399) 562949953421312),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-269657522299) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509785875125) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43082973962113) 4503599627370496),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1959669448057) 1125899906842624),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217280210891) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows329Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164
