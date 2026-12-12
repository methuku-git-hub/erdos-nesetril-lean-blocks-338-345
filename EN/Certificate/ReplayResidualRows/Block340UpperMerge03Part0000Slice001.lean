module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0000
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge03Part0000Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 63, 0, 0, #[0, 1, 0, 2]⟩, mkRat (-6018677420429) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩, mkRat (550236284967) 17592186044416),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (578677663231225) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 1, 2]⟩, mkRat (47479522776211) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-91278730868439) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 3]⟩, mkRat (90199873699717) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (-1230138563973) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (62434343071003) 562949953421312)
]

theorem checked : mergeCollected replayPatternDescending 9
    ((EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0000.rows.drop 329).take 5) ((EN.Certificate.ReplayResidualRows.Block340UpperMerge02Part0001.rows.drop 410).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block340UpperMerge03Part0000Slice001
