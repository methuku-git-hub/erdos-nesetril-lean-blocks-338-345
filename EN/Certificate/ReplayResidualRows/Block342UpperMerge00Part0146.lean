module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.source

def rows : ReplayTerms := [
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9925098207761) 2251799813685248),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352368682751) 1125899906842624),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8782997420763) 1125899906842624),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16431389389021) 2251799813685248),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1104875981795) 562949953421312),
  (⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (938846588209) 562949953421312),
  (⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5415968412405) 1125899906842624),
  (⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32965358648841) 2251799813685248),
  (⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4870029337619) 2251799813685248),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9925098207761) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352368682751) 1125899906842624),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8782997420763) 1125899906842624),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16431389389021) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1104875981795) 562949953421312),
  (⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (938846588209) 562949953421312),
  (⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5415968412405) 1125899906842624),
  (⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32965358648841) 2251799813685248),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4870029337619) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows293Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146
