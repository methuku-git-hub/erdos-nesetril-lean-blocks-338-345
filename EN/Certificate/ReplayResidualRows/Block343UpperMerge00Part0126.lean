module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001.source

def rows : ReplayTerms := [
  (⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3000545075401) 562949953421312),
  (⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15819763743665) 2251799813685248),
  (⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7016303734339) 2251799813685248),
  (⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1017765306777) 562949953421312),
  (⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1426395614405) 1125899906842624),
  (⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2099550384895) 1125899906842624),
  (⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-913355013199) 281474976710656),
  (⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-392372386633) 1125899906842624),
  (⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1815341825635) 2251799813685248),
  (⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52033866679) 281474976710656),
  (⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2502386777375) 2251799813685248),
  (⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27654301991) 140737488355328),
  (⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (844064022147) 2251799813685248),
  (⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7757494131) 281474976710656),
  (⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2128079536635) 2251799813685248),
  (⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1316778958265) 281474976710656),
  (⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1871615048347) 1125899906842624),
  (⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77014234323) 562949953421312),
  (⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5406234624549) 1125899906842624),
  (⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923331971131) 2251799813685248),
  (⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3000545075401) 562949953421312),
  (⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15819763743665) 2251799813685248),
  (⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7016303734339) 2251799813685248),
  (⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1017765306777) 562949953421312),
  (⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1426395614405) 1125899906842624),
  (⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2099550384895) 1125899906842624),
  (⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-913355013199) 281474976710656),
  (⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-392372386633) 1125899906842624),
  (⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1815341825635) 2251799813685248),
  (⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52033866679) 281474976710656),
  (⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2502386777375) 2251799813685248),
  (⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27654301991) 140737488355328),
  (⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (844064022147) 2251799813685248),
  (⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7757494131) 281474976710656),
  (⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2128079536635) 2251799813685248),
  (⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1316778958265) 281474976710656),
  (⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1871615048347) 1125899906842624),
  (⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-77014234323) 562949953421312),
  (⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5406234624549) 1125899906842624),
  (⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923331971131) 2251799813685248),
  (⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19473250809195) 2251799813685248),
  (⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3221685368737) 1125899906842624),
  (⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21215539104677) 2251799813685248),
  (⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297257648949) 2251799813685248),
  (⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (715974883803) 140737488355328),
  (⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19473250809195) 2251799813685248),
  (⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3221685368737) 1125899906842624),
  (⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21215539104677) 2251799813685248),
  (⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297257648949) 2251799813685248),
  (⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (715974883803) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows252Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows253Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0126
