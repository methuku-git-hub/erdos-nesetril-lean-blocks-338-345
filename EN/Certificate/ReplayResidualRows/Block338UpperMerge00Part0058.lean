module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13195367066713) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (394417955073) 70368744177664),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13570510621011) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5203187593091) 2251799813685248),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15244010397549) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (108138721569) 140737488355328),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7019991831655) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5414073293477) 1125899906842624),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1137406864475) 562949953421312),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2903978945761) 1125899906842624),
  (⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1288553109093) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4151466225809) 1125899906842624),
  (⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2976703489405) 562949953421312),
  (⟨6, 7167, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (394417955073) 70368744177664),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21728286006187) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5267578169393) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1274593508967) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5203187593091) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3242137804319) 1125899906842624),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (108138721569) 140737488355328),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9569178849589) 2251799813685248),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5414073293477) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1137406864475) 562949953421312),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2903978945761) 1125899906842624),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23276592811251) 2251799813685248),
  (⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (179654568527) 17592186044416),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2834832462713) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (115605661685) 140737488355328),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4262599527833) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9361929860783) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31890576910897) 2251799813685248),
  (⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26547394082605) 4503599627370496),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23276592811251) 2251799813685248),
  (⟨6, 2047, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (179654568527) 17592186044416),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5013711784207) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5449195729457) 2251799813685248),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6325618066645) 2251799813685248),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7298886316417) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4262599527833) 2251799813685248),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9361929860783) 2251799813685248),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11579774210707) 1125899906842624),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8731028489483) 2251799813685248),
  (⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26547394082605) 4503599627370496),
  (⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-12458602748467) 1125899906842624),
  (⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (36692339048623) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-42852255399227) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1954924364621) 140737488355328),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (517525838787) 70368744177664),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (9309555297761) 2251799813685248),
  (⟨5, 255, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-10596191975951) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows117Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0058
