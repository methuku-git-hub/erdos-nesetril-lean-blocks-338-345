module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001.source

def rows : ReplayTerms := [
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3239709051715) 2251799813685248),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4301461936463) 2251799813685248),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (556234135565) 281474976710656),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1717691273209) 562949953421312),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (582840061383) 1125899906842624),
  (⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5882127670921) 1125899906842624),
  (⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (388573840541) 281474976710656),
  (⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21757180945707) 4503599627370496),
  (⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7240343600295) 2251799813685248),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4858989187787) 2251799813685248),
  (⟨7, 393151, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4917008503) 140737488355328),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10092545911753) 2251799813685248),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1777149589267) 562949953421312),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3239709051715) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4301461936463) 2251799813685248),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27989047984363) 2251799813685248),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1717691273209) 562949953421312),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (582840061383) 1125899906842624),
  (⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5882127670921) 1125899906842624),
  (⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (388573840541) 281474976710656),
  (⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21757180945707) 4503599627370496),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78394346585) 17592186044416),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7240343600295) 2251799813685248),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4858989187787) 2251799813685248),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796817623279) 562949953421312),
  (⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31734929242413) 4503599627370496),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6723314494045) 1125899906842624),
  (⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78394346585) 17592186044416),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31734929242413) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows327Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163
