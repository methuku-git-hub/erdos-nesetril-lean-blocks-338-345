module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows054Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows055Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0027Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2960894621301) 2251799813685248),
  (⟨6, 1881, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-961116467925) 562949953421312),
  (⟨6, 1881, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6098385877419) 562949953421312),
  (⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1518696131909) 281474976710656),
  (⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12519736277509) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (33326760899663) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2186063153491) 140737488355328),
  (⟨6, 1881, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8435647604815) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows054Count001.rows.drop 206).take 5) ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows055Count001.rows.drop 367).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0027Slice001
