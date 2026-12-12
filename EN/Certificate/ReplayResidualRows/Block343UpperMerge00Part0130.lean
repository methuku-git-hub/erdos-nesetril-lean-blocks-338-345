module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.source

def rows : ReplayTerms := [
  (⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22881251207415) 4503599627370496),
  (⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4636969189275) 2251799813685248),
  (⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1906654512489) 1125899906842624),
  (⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8526373663737) 2251799813685248),
  (⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10356751946495) 2251799813685248),
  (⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4146799904181) 2251799813685248),
  (⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25323327117971) 4503599627370496),
  (⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22881251207415) 4503599627370496),
  (⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4636969189275) 2251799813685248),
  (⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1906654512489) 1125899906842624),
  (⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8526373663737) 2251799813685248),
  (⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10356751946495) 2251799813685248),
  (⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4146799904181) 2251799813685248),
  (⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25323327117971) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows261Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130
