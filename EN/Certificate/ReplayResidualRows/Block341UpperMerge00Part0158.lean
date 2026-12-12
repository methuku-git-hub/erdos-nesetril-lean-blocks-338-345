module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0158

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001.source

def rows : ReplayTerms := [
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (94777306587) 17592186044416),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26378817642847) 2251799813685248),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (693948649875) 1125899906842624),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3414561320041) 1125899906842624),
  (⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2199502041841) 1125899906842624),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-404773485075) 562949953421312),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-603773098477) 2251799813685248),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4020881011497) 2251799813685248),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89108898863) 1125899906842624),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (153350319937) 2251799813685248),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-305679257189) 1125899906842624),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-134205908955) 70368744177664),
  (⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6724783310517) 2251799813685248),
  (⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28227991011693) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (310535275545) 1125899906842624),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (94777306587) 17592186044416),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26378817642847) 2251799813685248),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1814069300939) 562949953421312),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3360811132643) 2251799813685248),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-404773485075) 562949953421312),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-603773098477) 2251799813685248),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4020881011497) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (693948649875) 1125899906842624),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3414561320041) 1125899906842624),
  (⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2199502041841) 1125899906842624),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89108898863) 1125899906842624),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (310535275545) 1125899906842624),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-134205908955) 70368744177664),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1814069300939) 562949953421312),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6724783310517) 2251799813685248),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3360811132643) 2251799813685248),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28227991011693) 2251799813685248),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (153350319937) 2251799813685248),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-305679257189) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows317Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0158
