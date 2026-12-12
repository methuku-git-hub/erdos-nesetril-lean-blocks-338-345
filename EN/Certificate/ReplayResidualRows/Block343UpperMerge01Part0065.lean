module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.source

def rows : ReplayTerms := [
  (⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22881251207415) 4503599627370496),
  (⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4636969189275) 2251799813685248),
  (⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1906654512489) 1125899906842624),
  (⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8526373663737) 2251799813685248),
  (⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956455495275) 2251799813685248),
  (⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2849445825785) 2251799813685248),
  (⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38889363192263) 2251799813685248),
  (⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22881251207415) 4503599627370496),
  (⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4636969189275) 2251799813685248),
  (⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1906654512489) 1125899906842624),
  (⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8526373663737) 2251799813685248),
  (⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956455495275) 2251799813685248),
  (⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2849445825785) 2251799813685248),
  (⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38889363192263) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows.length + EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows.length) EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0131.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065
