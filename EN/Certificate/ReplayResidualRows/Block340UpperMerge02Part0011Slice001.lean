module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0022
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0023

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0011Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-224157854553) 562949953421312),
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (-5575265522161) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (15336688663161) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-8951370893761) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-4131010677841) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-468108250211) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 2, 0, 1]⟩, mkRat (12171076728787) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩, mkRat (1064263316937) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0022.rows.drop 362).take 8) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0011Slice001
