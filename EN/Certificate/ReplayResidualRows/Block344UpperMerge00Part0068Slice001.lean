module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows136Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows137Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0068Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1524276319097) 2251799813685248),
  (⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2957656028979) 2251799813685248),
  (⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2452101471535) 1125899906842624),
  (⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9495680800773) 2251799813685248),
  (⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7810569564035) 1125899906842624),
  (⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-387345949589) 140737488355328),
  (⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3439877605951) 1125899906842624),
  (⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (220601214805) 281474976710656),
  (⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (557050916857) 562949953421312),
  (⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3186003317883) 2251799813685248),
  (⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12799205019225) 2251799813685248),
  (⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8581845704067) 2251799813685248),
  (⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3189279584929) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows136Count001.rows.drop 304).take 6) ((EN.Certificate.ReplayResidualRows.BlockSource344UpperRows137Count001.rows.drop 257).take 8) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0068Slice001
