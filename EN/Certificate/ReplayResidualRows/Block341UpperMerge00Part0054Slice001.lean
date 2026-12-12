module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows108Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows109Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0054Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1036841942849) 562949953421312),
  (⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16567766292413) 2251799813685248),
  (⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1391247572767) 2251799813685248),
  (⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78858248485) 281474976710656),
  (⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-756331703847) 1125899906842624),
  (⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31061266412237) 4503599627370496),
  (⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-556445468885) 281474976710656),
  (⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1512430635781) 281474976710656),
  (⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6458612711503) 2251799813685248),
  (⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-921078840467) 2251799813685248),
  (⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7230498031751) 1125899906842624),
  (⟨7, 3071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28858044343339) 4503599627370496),
  (⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15342160838083) 2251799813685248),
  (⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9331715696199) 2251799813685248),
  (⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2727157788223) 2251799813685248),
  (⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4786673270833) 2251799813685248),
  (⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7267166838731) 2251799813685248),
  (⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1396556240481) 562949953421312),
  (⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (609613116947) 562949953421312),
  (⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3422637869613) 2251799813685248),
  (⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1757890311429) 1125899906842624),
  (⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3424280777171) 1125899906842624)
]

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows108Count001.rows.drop 260).take 12) ((EN.Certificate.ReplayResidualRows.BlockSource341UpperRows109Count001.rows.drop 254).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0054Slice001
