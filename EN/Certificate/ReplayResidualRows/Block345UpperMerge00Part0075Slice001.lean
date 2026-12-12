module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows150Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows151Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0075Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6010577875279) 2251799813685248),
  (⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12388124132655) 2251799813685248),
  (⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4930845033325) 2251799813685248),
  (⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7348510827583) 1125899906842624),
  (⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5932760050861) 2251799813685248),
  (⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9700263546211) 2251799813685248),
  (⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3114780241) 2251799813685248),
  (⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1266533921733) 1125899906842624),
  (⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6252472510577) 562949953421312),
  (⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6963794192537) 2251799813685248),
  (⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1380439910005) 1125899906842624),
  (⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16394976777129) 2251799813685248),
  (⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2632649000945) 2251799813685248),
  (⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3530438311365) 2251799813685248),
  (⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3094167629483) 2251799813685248),
  (⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2507483938999) 562949953421312),
  (⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12049294677395) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows150Count001.rows.drop 268).take 12) ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows151Count001.rows.drop 246).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0075Slice001
