module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.source

def rows : ReplayTerms := [
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24925461407911) 2251799813685248),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-959878057147) 2251799813685248),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7694289704837) 562949953421312),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15188796577065) 2251799813685248),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7872994993111) 1125899906842624),
  (⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (858565113741) 1125899906842624),
  (⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3567853251927) 2251799813685248),
  (⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35841923837645) 1125899906842624),
  (⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5236183705509) 2251799813685248),
  (⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14181391501499) 2251799813685248),
  (⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (480335295985) 2251799813685248),
  (⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1153058028453) 140737488355328),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1996192617499) 2251799813685248),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5418993200223) 2251799813685248),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1106464838047) 1125899906842624),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5751749705599) 2251799813685248),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6482797498785) 1125899906842624),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24925461407911) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-959878057147) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9060971379523) 562949953421312),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12694968070397) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1839064199075) 2251799813685248),
  (⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (858565113741) 1125899906842624),
  (⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3567853251927) 2251799813685248),
  (⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35841923837645) 1125899906842624),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5236183705509) 2251799813685248),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-48392718600997) 2251799813685248),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (480335295985) 2251799813685248),
  (⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1153058028453) 140737488355328),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1996192617499) 2251799813685248),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5418993200223) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1626898511325) 1125899906842624),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3257921198931) 2251799813685248),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26872520784717) 2251799813685248),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4557911933461) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19034933960877) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67486807767141) 2251799813685248),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17105663549749) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4557911933461) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19034933960877) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67486807767141) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0036
