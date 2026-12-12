module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows186Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows187Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0093Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4839976575787) 2251799813685248),
  (⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4693378569261) 2251799813685248),
  (⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3032321782913) 2251799813685248),
  (⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1641136709293) 1125899906842624),
  (⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12405422101763) 2251799813685248),
  (⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2546592065501) 1125899906842624),
  (⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5281259409581) 2251799813685248),
  (⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-121255519985) 1125899906842624),
  (⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-434285012975) 281474976710656),
  (⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7901669618143) 2251799813685248),
  (⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6767750869933) 1125899906842624),
  (⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (553229560721) 562949953421312),
  (⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2380757384079) 1125899906842624),
  (⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1878920182919) 1125899906842624),
  (⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532208334405) 1125899906842624),
  (⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29153251659373) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows186Count001.rows.drop 268).take 16) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0093Slice001
