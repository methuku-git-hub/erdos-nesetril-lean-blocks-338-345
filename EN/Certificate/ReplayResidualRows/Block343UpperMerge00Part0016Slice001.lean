module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows032Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows033Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0016Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-164431098055213136347) 151115727451828646838272),
  (⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1700673502231654514981) 75557863725914323419136),
  (⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1724267644744416758009) 151115727451828646838272),
  (⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (653949945163799922943) 37778931862957161709568),
  (⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (333903694784453966693) 37778931862957161709568),
  (⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3275403092977613738303) 151115727451828646838272),
  (⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-267317079025137308591) 18889465931478580854784)
]

theorem checked : mergeCollected replayPatternDescending 7
    ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows032Count001.rows.drop 382).take 6) ((EN.Certificate.ReplayResidualRows.BlockSource343UpperRows033Count001.rows.drop 196).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0016Slice001
