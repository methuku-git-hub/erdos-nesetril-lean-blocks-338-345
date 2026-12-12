module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161.source

def rows : ReplayTerms := [
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1042370632607) 281474976710656),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17536831984347) 2251799813685248),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5718148042869) 2251799813685248),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1756862440157) 562949953421312),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20869771757771) 1125899906842624),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10167748013495) 2251799813685248),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2213394182323) 281474976710656),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1458599549247) 281474976710656),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2308720644635) 1125899906842624),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4658138424663) 2251799813685248),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2191139537083) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8628216780589) 562949953421312),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1836664573929) 562949953421312),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3095157517629) 2251799813685248),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (298936499797) 1125899906842624),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1798779658771) 562949953421312),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5254337428175) 562949953421312),
  (⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18207944197203) 562949953421312),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1307201693401) 1125899906842624),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2659293047543) 562949953421312),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13934541660109) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7412943219079) 1125899906842624),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3867879792127) 2251799813685248),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2643101389147) 562949953421312),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2590123790717) 562949953421312),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8573638876347) 2251799813685248),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3394873193097) 1125899906842624),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8015435797559) 2251799813685248),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31629577281029) 2251799813685248),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (298936499797) 1125899906842624),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1798779658771) 562949953421312),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3394873193097) 1125899906842624),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8015435797559) 2251799813685248),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31629577281029) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1799476163985) 1125899906842624),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3982556446193) 1125899906842624),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6991450676787) 1125899906842624),
  (⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3169596162961) 562949953421312),
  (⟨7, 259963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55294944804465) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160.rows.length + EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0161.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0080
