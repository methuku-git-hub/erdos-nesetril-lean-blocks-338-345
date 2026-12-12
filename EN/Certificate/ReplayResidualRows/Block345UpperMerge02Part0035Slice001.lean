module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0070
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0071

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0035Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (291137142523) 1125899906842624),
  (⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9403681042939) 1125899906842624),
  (⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6315407772103) 2251799813685248),
  (⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13104243295191) 2251799813685248),
  (⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1064783468743) 2251799813685248),
  (⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13899589817367) 4503599627370496),
  (⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-369110412801) 2251799813685248),
  (⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (250939669193) 2251799813685248),
  (⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28392138980971) 4503599627370496),
  (⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8777643452361) 2251799813685248),
  (⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (149450395755) 2251799813685248),
  (⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4398712527365) 2251799813685248),
  (⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13928337055063) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 13
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0070.rows.drop 309).take 13) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0035Slice001
