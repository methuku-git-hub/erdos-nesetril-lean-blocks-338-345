module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001.source

def rows : ReplayTerms := [
  (⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7574290156061) 2251799813685248),
  (⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3628321079935) 2251799813685248),
  (⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13251826103029) 1125899906842624),
  (⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956962046625) 2251799813685248),
  (⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (607334780971) 1125899906842624),
  (⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (380969964129) 1125899906842624),
  (⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7574290156061) 2251799813685248),
  (⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3628321079935) 2251799813685248),
  (⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13251826103029) 1125899906842624),
  (⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3956962046625) 2251799813685248),
  (⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (607334780971) 1125899906842624),
  (⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (380969964129) 1125899906842624),
  (⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4035609013015) 1125899906842624),
  (⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1808644918315) 281474976710656),
  (⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (998429103767) 1125899906842624),
  (⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6527296171003) 2251799813685248),
  (⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2145410976757) 281474976710656),
  (⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4138186739277) 2251799813685248),
  (⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (690724035381) 562949953421312),
  (⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30044092305) 70368744177664),
  (⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30142777299) 70368744177664),
  (⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5670576061331) 2251799813685248),
  (⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4035609013015) 1125899906842624),
  (⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1808644918315) 281474976710656),
  (⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (998429103767) 1125899906842624),
  (⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6527296171003) 2251799813685248),
  (⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2145410976757) 281474976710656),
  (⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4138186739277) 2251799813685248),
  (⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (690724035381) 562949953421312),
  (⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30044092305) 70368744177664),
  (⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30142777299) 70368744177664),
  (⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5670576061331) 2251799813685248),
  (⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33059923921037) 4503599627370496),
  (⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33059923921037) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows254Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows255Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0127
