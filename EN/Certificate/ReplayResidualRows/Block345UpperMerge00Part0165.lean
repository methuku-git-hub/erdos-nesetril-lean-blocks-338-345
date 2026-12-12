module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.source

def rows : ReplayTerms := [
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1447433589879) 2251799813685248),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2087324689091) 1125899906842624),
  (⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4793070321871) 2251799813685248),
  (⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (396527219709) 562949953421312),
  (⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1457566554429) 1125899906842624),
  (⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35681714873403) 4503599627370496),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (659125527483) 2251799813685248),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3125383708937) 2251799813685248),
  (⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918700874727) 2251799813685248),
  (⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4540980488111) 2251799813685248),
  (⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4290710507097) 2251799813685248),
  (⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267563777891) 2251799813685248),
  (⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-489757650139) 562949953421312),
  (⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15611879338477) 2251799813685248),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1447433589879) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2087324689091) 1125899906842624),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4793070321871) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (396527219709) 562949953421312),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1457566554429) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (659125527483) 2251799813685248),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3125383708937) 2251799813685248),
  (⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35681714873403) 4503599627370496),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918700874727) 2251799813685248),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4540980488111) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4290710507097) 2251799813685248),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267563777891) 2251799813685248),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-489757650139) 562949953421312),
  (⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15611879338477) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows331Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165
