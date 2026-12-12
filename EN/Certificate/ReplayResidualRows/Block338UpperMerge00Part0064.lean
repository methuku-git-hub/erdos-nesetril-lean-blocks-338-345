module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-572334721705) 281474976710656),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1117944187697) 140737488355328),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2527074410061) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2884976441297) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7647935992559) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (67616435186661) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8069177593841) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-572334721705) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18177475234085) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2884976441297) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7647935992559) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (67616435186661) 4503599627370496),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1117944187697) 140737488355328),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-4310106294409) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-32493750874189) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-3259813159153) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (13330459666461) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-12075365078799) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-14863091149217) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (2811122786827) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (43434258580685) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (4710728102917) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows129Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0064
