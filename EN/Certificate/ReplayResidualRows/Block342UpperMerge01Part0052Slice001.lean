module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0104
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0105

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0052Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2268043766407) 562949953421312),
  (⟨7, 61180, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30522322384159) 4503599627370496),
  (⟨7, 61180, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1135598670023) 281474976710656),
  (⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2189373782225) 2251799813685248),
  (⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-420380915835) 2251799813685248),
  (⟨7, 61180, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9479222690153) 1125899906842624),
  (⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3361839456861) 562949953421312),
  (⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-490425190783) 2251799813685248),
  (⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9765376325667) 2251799813685248),
  (⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6950004320763) 2251799813685248),
  (⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10170888353653) 2251799813685248),
  (⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4759320264767) 2251799813685248),
  (⟨7, 61180, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-157540920831) 281474976710656),
  (⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10362980506597) 2251799813685248),
  (⟨7, 61180, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12025801813783) 2251799813685248),
  (⟨7, 61180, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1454968054149) 1125899906842624),
  (⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2591290888137) 2251799813685248),
  (⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8971843822897) 2251799813685248),
  (⟨7, 61180, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19510976304715) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0104.rows.drop 288).take 10) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0105.rows.drop 305).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0052Slice001
