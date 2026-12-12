module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163.source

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
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1015826979381) 281474976710656),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6281116835599) 2251799813685248),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8110876083099) 2251799813685248),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2726361114541) 562949953421312),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13703976460793) 2251799813685248),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1777149589267) 562949953421312),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (735388417049) 562949953421312),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3239709051715) 2251799813685248),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4301461936463) 2251799813685248),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27989047984363) 2251799813685248),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (149995133517) 35184372088832),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4564106113827) 2251799813685248),
  (⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5882127670921) 1125899906842624),
  (⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (388573840541) 281474976710656),
  (⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21757180945707) 4503599627370496),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78394346585) 17592186044416),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17494929196963) 2251799813685248),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7240343600295) 2251799813685248),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4858989187787) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1015826979381) 281474976710656),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6281116835599) 2251799813685248),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796817623279) 562949953421312),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2461611748425) 1125899906842624),
  (⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31734929242413) 4503599627370496),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6723314494045) 1125899906842624),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (347813073735) 140737488355328),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (996773778025) 281474976710656),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2143870611609) 2251799813685248),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3269236051885) 1125899906842624),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25432848131997) 2251799813685248),
  (⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (78394346585) 17592186044416),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17494929196963) 2251799813685248),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31734929242413) 4503599627370496),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2143870611609) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3269236051885) 1125899906842624),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25432848131997) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162.rows.length + EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0163.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0081
