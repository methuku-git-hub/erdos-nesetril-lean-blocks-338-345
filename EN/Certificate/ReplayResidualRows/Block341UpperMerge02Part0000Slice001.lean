module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0000
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0000Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (6521640859511) 2251799813685248),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-2161218641125) 281474976710656),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1756116035869) 140737488355328),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6075687233835) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-343912270739) 35184372088832),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-8171463367487) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (3835680912801) 2251799813685248),
  (⟨5, 191, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (52032980576579) 4503599627370496),
  (⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (2348940099737) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (6348872777585) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (1298959173477) 562949953421312),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-10218251953) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-1890819743499) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-1451667022887) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (711565193163) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (148738367401877) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0000.rows.drop 246).take 10) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0001.rows.drop 364).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0000Slice001
