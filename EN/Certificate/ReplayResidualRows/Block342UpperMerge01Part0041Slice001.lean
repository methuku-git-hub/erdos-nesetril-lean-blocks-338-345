module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0082
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0083

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0041Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 3903, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1480499178167) 1125899906842624),
  (⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8188401061251) 2251799813685248),
  (⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8243324567063) 2251799813685248),
  (⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32492177031865) 4503599627370496),
  (⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1833361076229) 2251799813685248),
  (⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-548215623319) 140737488355328),
  (⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2750051027487) 1125899906842624),
  (⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-165894800081) 1125899906842624),
  (⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38695387601711) 4503599627370496),
  (⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2593338880107) 2251799813685248),
  (⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-959944192151) 1125899906842624),
  (⟨7, 3065, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6116793821405) 1125899906842624),
  (⟨7, 3065, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3692314496843) 1125899906842624),
  (⟨7, 3065, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-121941316959) 1125899906842624),
  (⟨7, 3065, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3922801996603) 2251799813685248),
  (⟨7, 3065, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7450156405467) 2251799813685248),
  (⟨7, 2553, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11009881870525) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0082.rows.drop 337).take 12) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0083.rows.drop 208).take 6) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0041Slice001
