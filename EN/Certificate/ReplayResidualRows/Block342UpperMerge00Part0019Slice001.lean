module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows038Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows039Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0019Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1785703676527) 562949953421312),
  (⟨6, 927, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (690393594727) 562949953421312),
  (⟨6, 927, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-292760322855) 140737488355328),
  (⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5846511049557) 2251799813685248),
  (⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4849105231737) 2251799813685248),
  (⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7290498208857) 2251799813685248),
  (⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1603345647499) 281474976710656),
  (⟨6, 927, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (107255351359) 281474976710656)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.BlockSource342UpperRows038Count001.rows.drop 300).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource342UpperRows039Count001.rows.drop 263).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0019Slice001
