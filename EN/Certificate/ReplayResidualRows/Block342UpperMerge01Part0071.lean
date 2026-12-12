module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143.source

def rows : ReplayTerms := [
  (⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14035783404497) 2251799813685248),
  (⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-111515570525) 140737488355328),
  (⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16638540176191) 2251799813685248),
  (⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14056762211209) 1125899906842624),
  (⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3798969869135) 2251799813685248),
  (⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19080453233909) 2251799813685248),
  (⟨7, 425919, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1635391991737) 2251799813685248),
  (⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1662724496099) 1125899906842624),
  (⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5754856623237) 2251799813685248),
  (⟨7, 425919, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-337760564489) 562949953421312),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19373983446803) 2251799813685248),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12476504390393) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1718125362961) 1125899906842624),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2207350515803) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8131499763233) 2251799813685248),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4150008024687) 1125899906842624),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (132144353121) 281474976710656),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1143090509229) 562949953421312),
  (⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4636094686409) 2251799813685248),
  (⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22053442854607) 2251799813685248),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5743844584381) 1125899906842624),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (719131485629) 2251799813685248),
  (⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50691850944337) 4503599627370496),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-987136959337) 2251799813685248),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-961866067969) 281474976710656),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1466982327701) 562949953421312),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5559108518153) 562949953421312),
  (⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19597626474835) 2251799813685248),
  (⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4126505150645) 2251799813685248),
  (⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13346949345161) 2251799813685248),
  (⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41013947718587) 4503599627370496),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1662724496099) 1125899906842624),
  (⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5754856623237) 2251799813685248),
  (⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-337760564489) 562949953421312),
  (⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4150008024687) 1125899906842624),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (132144353121) 281474976710656),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1143090509229) 562949953421312),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5178576802331) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12398319022261) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14810910311909) 4503599627370496),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50691850944337) 4503599627370496),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13235995480037) 2251799813685248),
  (⟨7, 259964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1174961089761) 281474976710656),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (525222371167) 35184372088832),
  (⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23837691983007) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0143.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0071
