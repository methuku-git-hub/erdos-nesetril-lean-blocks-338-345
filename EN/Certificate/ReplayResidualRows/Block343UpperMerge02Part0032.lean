module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.source

def rows : ReplayTerms := [
  (⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2426778783351) 562949953421312),
  (⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1895377150841) 562949953421312),
  (⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (119835079367757) 4503599627370496),
  (⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16991358084361) 2251799813685248),
  (⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11865965216393) 2251799813685248),
  (⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18535194306561) 2251799813685248),
  (⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6405108518347) 1125899906842624),
  (⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-473731453919) 2251799813685248),
  (⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (108239290422583) 4503599627370496),
  (⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2426778783351) 562949953421312),
  (⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1895377150841) 562949953421312),
  (⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (119835079367757) 4503599627370496),
  (⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16991358084361) 2251799813685248),
  (⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11865965216393) 2251799813685248),
  (⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18535194306561) 2251799813685248),
  (⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6405108518347) 1125899906842624),
  (⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-473731453919) 2251799813685248),
  (⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (108239290422583) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows.length + EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows.length) EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0032
