module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows132Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows133Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0066Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22001945534959) 2251799813685248),
  (⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (793346658775) 2251799813685248),
  (⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19317577879597) 2251799813685248),
  (⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2652028181229) 562949953421312),
  (⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10645114005591) 2251799813685248),
  (⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (280128232703) 140737488355328),
  (⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (240203966117) 1125899906842624),
  (⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4872249139221) 2251799813685248),
  (⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6780902994243) 2251799813685248),
  (⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-249101941239) 2251799813685248),
  (⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20270899481491) 2251799813685248),
  (⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9852343409617) 1125899906842624),
  (⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (175302566177) 281474976710656),
  (⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7836188511407) 1125899906842624),
  (⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3830910499315) 1125899906842624),
  (⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10343494445161) 2251799813685248),
  (⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15273645816139) 2251799813685248),
  (⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9377959791777) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows132Count001.rows.drop 247).take 9) ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows133Count001.rows.drop 267).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0066Slice001
