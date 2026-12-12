module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.source

def rows : ReplayTerms := [
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1292648437925) 2251799813685248),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5174274839363) 2251799813685248),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8236622737313) 2251799813685248),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5306876410707) 1125899906842624),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19465671644213) 2251799813685248),
  (⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1019128062677) 1125899906842624),
  (⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7264083572883) 2251799813685248),
  (⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33748240802475) 4503599627370496),
  (⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8610844333229) 2251799813685248),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1996192617499) 2251799813685248),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5418993200223) 2251799813685248),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1106464838047) 1125899906842624),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5751749705599) 2251799813685248),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6482797498785) 1125899906842624),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1292648437925) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5174274839363) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13703349436057) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6553790664041) 1125899906842624),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2779372928533) 1125899906842624),
  (⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1019128062677) 1125899906842624),
  (⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7264083572883) 2251799813685248),
  (⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33748240802475) 4503599627370496),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17105663549749) 1125899906842624),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8610844333229) 2251799813685248),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1996192617499) 2251799813685248),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5418993200223) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1626898511325) 1125899906842624),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3257921198931) 2251799813685248),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26872520784717) 2251799813685248),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4557911933461) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19034933960877) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67486807767141) 2251799813685248),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17105663549749) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4557911933461) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19034933960877) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67486807767141) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0145.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072
