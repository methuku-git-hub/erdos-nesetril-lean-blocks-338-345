module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0159

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001.source

def rows : ReplayTerms := [
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (604408625697) 1125899906842624),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (783185833229) 562949953421312),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8772227223645) 2251799813685248),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (356239881639) 140737488355328),
  (⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17766367871769) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19180902770923) 1125899906842624),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11555926619309) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12582017593761) 2251799813685248),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8887480273737) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2515729338307) 281474976710656),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1040030072437) 2251799813685248),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-376171033459) 70368744177664),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (887690287577) 281474976710656),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4026168830347) 1125899906842624),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1152247636249) 1125899906842624),
  (⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7297542472679) 2251799813685248),
  (⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104448747161775) 4503599627370496),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (604408625697) 1125899906842624),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (783185833229) 562949953421312),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8772227223645) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5363002011995) 1125899906842624),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2602374179085) 281474976710656),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12582017593761) 2251799813685248),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8887480273737) 2251799813685248),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (356239881639) 140737488355328),
  (⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17766367871769) 2251799813685248),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2075543495289) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (776422014813) 2251799813685248),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2515729338307) 281474976710656),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1040030072437) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19180902770923) 1125899906842624),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11555926619309) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-376171033459) 70368744177664),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5363002011995) 1125899906842624),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7297542472679) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2602374179085) 281474976710656),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104448747161775) 4503599627370496),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2075543495289) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (776422014813) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (887690287577) 281474976710656),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4026168830347) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1152247636249) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows319Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0159
