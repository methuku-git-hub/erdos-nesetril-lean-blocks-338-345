module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows082Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows083Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11828771470943) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3860033762539) 1125899906842624),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1599903513977) 1125899906842624),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45585790279) 140737488355328),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4098652056397) 2251799813685248),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1056721422411) 281474976710656),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (662074007239) 1125899906842624),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4941527635223) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6227832409107) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-846789030465) 1125899906842624),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (865894526821) 281474976710656),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5869255519935) 1125899906842624),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (360436217153) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows082Count001.rows.drop 260).take 4) ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows083Count001.rows.drop 286).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0041Slice001
