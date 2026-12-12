module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.source

def rows : ReplayTerms := [
  (⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291134481533) 2251799813685248),
  (⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24216528942541) 2251799813685248),
  (⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39141609157) 70368744177664),
  (⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4205416715723) 1125899906842624),
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12989335857251) 2251799813685248),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7659075447199) 2251799813685248),
  (⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705604376057) 2251799813685248),
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (299233478415) 1125899906842624),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2253967155499) 1125899906842624),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2289923497109) 562949953421312),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4955576748085) 562949953421312),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3722639982175) 562949953421312),
  (⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6180234827605) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11548087392477) 1125899906842624),
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291134481533) 2251799813685248),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24216528942541) 2251799813685248),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39141609157) 70368744177664),
  (⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4205416715723) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12989335857251) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7659075447199) 2251799813685248),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705604376057) 2251799813685248),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (299233478415) 1125899906842624),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2253967155499) 1125899906842624),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2289923497109) 562949953421312),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4955576748085) 562949953421312),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3722639982175) 562949953421312),
  (⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6180234827605) 2251799813685248),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11548087392477) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows.length + EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows.length) EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0083
