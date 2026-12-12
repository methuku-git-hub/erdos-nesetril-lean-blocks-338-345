module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0106
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0107

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0053Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2200051038185) 281474976710656),
  (⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6316757167107) 2251799813685248),
  (⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3598091276989) 2251799813685248),
  (⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28653399421219) 1125899906842624),
  (⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67274074691173) 2251799813685248),
  (⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31957584668431) 1125899906842624),
  (⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2637773208083) 1125899906842624),
  (⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9869043140397) 1125899906842624),
  (⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1184391870339) 281474976710656),
  (⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4110022617755) 562949953421312),
  (⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7289076994439) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0106.rows.drop 308).take 2) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0107.rows.drop 270).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0053Slice001
