module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.source

def rows : ReplayTerms := [
  (⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12064248722587) 2251799813685248),
  (⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63803981618385) 4503599627370496),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7571992033363) 2251799813685248),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10997288877869) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13453482744549) 2251799813685248),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12064248722587) 2251799813685248),
  (⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63803981618385) 4503599627370496),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7571992033363) 2251799813685248),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10997288877869) 2251799813685248),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13453482744549) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.rows.length) EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows338Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0084
