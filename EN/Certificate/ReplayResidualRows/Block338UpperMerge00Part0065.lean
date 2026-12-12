module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21568577775973) 2251799813685248),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5437534266239) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18799459281657) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21568577775973) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5437534266239) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18799459281657) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (4308924197533) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (868562179259) 70368744177664),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (3334289940479) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-51728526912609) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (2559460670649) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (10384291594431) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (5288601356259) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows131Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0065
