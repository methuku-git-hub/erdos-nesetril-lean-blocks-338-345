module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.source

def rows : ReplayTerms := [
  (⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4266211422289) 1125899906842624),
  (⟨7, 393215, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6305310235893) 2251799813685248),
  (⟨7, 393215, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17187136996521) 2251799813685248),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-914931828475) 1125899906842624),
  (⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9253086088173) 2251799813685248),
  (⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1199700906337) 1125899906842624),
  (⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-887564325015) 562949953421312),
  (⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1586294319113) 2251799813685248),
  (⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42399370423875) 4503599627370496),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4266211422289) 1125899906842624),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6305310235893) 2251799813685248),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-914931828475) 1125899906842624),
  (⟨7, 393151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17187136996521) 2251799813685248),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9253086088173) 2251799813685248),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1199700906337) 1125899906842624),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-887564325015) 562949953421312),
  (⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1586294319113) 2251799813685248),
  (⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42399370423875) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows331Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165
