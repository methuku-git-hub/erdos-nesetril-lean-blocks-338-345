module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows170Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows171Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0085Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1755369623571) 2251799813685248),
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6951946170393) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7454993241853) 1125899906842624),
  (⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3389672442671) 2251799813685248),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8387343634263) 2251799813685248),
  (⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1464825408791) 2251799813685248),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-431268930065) 281474976710656),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4372414539063) 1125899906842624),
  (⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2795708318247) 1125899906842624),
  (⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (360800225961) 2251799813685248),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11951585758171) 2251799813685248),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7742049853815) 2251799813685248),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5464812314633) 2251799813685248),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1476858610043) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows170Count001.rows.drop 252).take 7) ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows171Count001.rows.drop 286).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0085Slice001
