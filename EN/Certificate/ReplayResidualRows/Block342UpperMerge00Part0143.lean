module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001.source

def rows : ReplayTerms := [
  (⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5053341839097) 2251799813685248),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (387283053927) 2251799813685248),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3721860029307) 1125899906842624),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2031329054311) 562949953421312),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3798969869135) 2251799813685248),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19080453233909) 2251799813685248),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1635391991737) 2251799813685248),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8863982694827) 1125899906842624),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2071063335305) 562949953421312),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185411435361) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19426129852197) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1335599641713) 2251799813685248),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (336796605911) 281474976710656),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (132144353121) 281474976710656),
  (⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5053341839097) 2251799813685248),
  (⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10889192046971) 2251799813685248),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-640105870163) 1125899906842624),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5642040641801) 2251799813685248),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16678048766047) 2251799813685248),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22903947298013) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (249023831531) 140737488355328),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19253291543053) 1125899906842624),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37474043753) 281474976710656),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-252421494681) 1125899906842624),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3871829991233) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54605747961627) 4503599627370496),
  (⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (336796605911) 281474976710656),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (132144353121) 281474976710656),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-252421494681) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3871829991233) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54605747961627) 4503599627370496),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7674015175333) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4275742383059) 562949953421312),
  (⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2625477248261) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource342UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource342UpperRows287Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143
