module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.source

def rows : ReplayTerms := [
  (⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3111067792145) 1125899906842624),
  (⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1624097869603) 281474976710656),
  (⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71466030229041) 4503599627370496),
  (⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16986632019) 2251799813685248),
  (⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1437705685875) 1125899906842624),
  (⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1987869362307) 1125899906842624),
  (⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3111067792145) 1125899906842624),
  (⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1624097869603) 281474976710656),
  (⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71466030229041) 4503599627370496),
  (⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16986632019) 2251799813685248),
  (⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1437705685875) 1125899906842624),
  (⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1987869362307) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows259Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0129
