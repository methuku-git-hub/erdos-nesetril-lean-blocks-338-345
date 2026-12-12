module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2382397940515) 562949953421312),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-634052576827) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-278205974829) 562949953421312),
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (517492765693) 562949953421312),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6433311540161) 2251799813685248),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (418816383423) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2131839443821) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3720862621745) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7747028575637) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6263334520821) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2619881621141) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11285970973549) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11150365013329) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3177989127309) 562949953421312),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-304079509737) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2877897603847) 562949953421312),
  (⟨6, 8191, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4954337076101) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (67390915905285) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3688804036501) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-369190315097) 70368744177664),
  (⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (730479223465) 1125899906842624),
  (⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6433311540161) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2382397940515) 562949953421312),
  (⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2420698882847) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (292863017209) 281474976710656),
  (⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1787989720917) 1125899906842624),
  (⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-278205974829) 562949953421312),
  (⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (304506307921) 1125899906842624),
  (⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4006792397731) 1125899906842624),
  (⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (418816383423) 562949953421312),
  (⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2475689166725) 1125899906842624),
  (⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7747028575637) 2251799813685248),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3720862621745) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2619881621141) 1125899906842624),
  (⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6263334520821) 1125899906842624),
  (⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11285970973549) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3177989127309) 562949953421312),
  (⟨6, 7167, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11150365013329) 2251799813685248),
  (⟨6, 7167, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-304079509737) 562949953421312),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2877897603847) 562949953421312),
  (⟨6, 4095, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-369190315097) 70368744177664),
  (⟨6, 4095, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4954337076101) 2251799813685248),
  (⟨6, 4095, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (292863017209) 281474976710656),
  (⟨6, 4095, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (67390915905285) 4503599627370496),
  (⟨6, 4095, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4006792397731) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (3997660639443) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-5981664875537) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (7490083628749) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (5752365918045) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-5345407910695) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (7294949214957) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows129Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0064
