module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows068Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows069Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0034Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4623444453079) 2251799813685248),
  (⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13387548440383) 1125899906842624),
  (⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7083351085739) 281474976710656),
  (⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10314518241657) 1125899906842624),
  (⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-31902313384073) 2251799813685248),
  (⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (52707807478295) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9597538956871) 2251799813685248),
  (⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12218988620843) 1125899906842624),
  (⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (30157431682723) 1125899906842624),
  (⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24733070888585) 2251799813685248),
  (⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8763310408693) 562949953421312),
  (⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-543430376099) 562949953421312),
  (⟨6, 700, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-52788719267683) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (4568917887153) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-8451316427301) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (31726537835375) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-4421698753003) 562949953421312),
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (36503052438659) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (22007279915229) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-11564779361885) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-15015883409119) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (11971145579695) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 28
    ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows068Count001.rows.drop 350).take 9) ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows069Count001.rows.drop 162).take 19) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0034Slice001
