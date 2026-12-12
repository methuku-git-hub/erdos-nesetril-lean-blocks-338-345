module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows188Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows189Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0094Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3865314262357) 1125899906842624),
  (⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2305864897239) 281474976710656),
  (⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16745903489471) 2251799813685248),
  (⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-122877364873) 2251799813685248),
  (⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6382434024523) 2251799813685248),
  (⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (548053586423) 1125899906842624),
  (⟨7, 7871, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78471698779) 70368744177664),
  (⟨7, 7871, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38591658129113) 4503599627370496),
  (⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-170288277025) 140737488355328),
  (⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (465355305429) 140737488355328),
  (⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3494394421559) 1125899906842624),
  (⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-771716755139) 1125899906842624),
  (⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3731871808093) 2251799813685248),
  (⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (334205055991) 1125899906842624),
  (⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3423067416995) 562949953421312),
  (⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5590226385385) 1125899906842624),
  (⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10931944058315) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 17
    ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows188Count001.rows.drop 276).take 10) ((EN.Certificate.ReplayResidualRows.BlockSource345UpperRows189Count001.rows.drop 285).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0094Slice001
