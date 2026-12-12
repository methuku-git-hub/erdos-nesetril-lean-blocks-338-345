module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.source

def rows : ReplayTerms := [
  (⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2426778783351) 562949953421312),
  (⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1895377150841) 562949953421312),
  (⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48476914080171) 2251799813685248),
  (⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6177194447543) 1125899906842624),
  (⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15679274241371) 2251799813685248),
  (⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1251102580353) 281474976710656),
  (⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16766672531969) 2251799813685248),
  (⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1187857185933) 1125899906842624),
  (⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30460564038057) 4503599627370496),
  (⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2426778783351) 562949953421312),
  (⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1895377150841) 562949953421312),
  (⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48476914080171) 2251799813685248),
  (⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6177194447543) 1125899906842624),
  (⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15679274241371) 2251799813685248),
  (⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1251102580353) 281474976710656),
  (⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16766672531969) 2251799813685248),
  (⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1187857185933) 1125899906842624),
  (⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30460564038057) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows.length + EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows.length) EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064
