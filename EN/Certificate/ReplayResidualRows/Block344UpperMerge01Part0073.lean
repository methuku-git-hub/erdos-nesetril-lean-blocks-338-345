module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.source

def rows : ReplayTerms := [
  (⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391100219063) 1125899906842624),
  (⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1763545030849) 2251799813685248),
  (⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61413371587043) 4503599627370496),
  (⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17295024443715) 2251799813685248),
  (⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2832292699453) 1125899906842624),
  (⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2514742961541) 2251799813685248),
  (⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6896278274637) 1125899906842624),
  (⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42133226408853) 2251799813685248),
  (⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1577020749141) 562949953421312),
  (⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10456673536755) 2251799813685248),
  (⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7581801801589) 2251799813685248),
  (⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10895844643709) 2251799813685248),
  (⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3651583537291) 1125899906842624),
  (⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430397251735) 1125899906842624),
  (⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-457835960759) 2251799813685248),
  (⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1090132385369) 2251799813685248),
  (⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2213088603579) 281474976710656),
  (⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10094804096091) 1125899906842624),
  (⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5773011850737) 2251799813685248),
  (⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5389046745895) 2251799813685248),
  (⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287292254261) 281474976710656),
  (⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9645373836309) 2251799813685248),
  (⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102145312945) 562949953421312),
  (⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59352071081405) 4503599627370496),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391100219063) 1125899906842624),
  (⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1763545030849) 2251799813685248),
  (⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (61413371587043) 4503599627370496),
  (⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17295024443715) 2251799813685248),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2832292699453) 1125899906842624),
  (⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2514742961541) 2251799813685248),
  (⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6896278274637) 1125899906842624),
  (⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42133226408853) 2251799813685248),
  (⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1577020749141) 562949953421312),
  (⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10456673536755) 2251799813685248),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7581801801589) 2251799813685248),
  (⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10895844643709) 2251799813685248),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3651583537291) 1125899906842624),
  (⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430397251735) 1125899906842624),
  (⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-457835960759) 2251799813685248),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1090132385369) 2251799813685248),
  (⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2213088603579) 281474976710656),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10094804096091) 1125899906842624),
  (⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5773011850737) 2251799813685248),
  (⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5389046745895) 2251799813685248),
  (⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (287292254261) 281474976710656),
  (⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9645373836309) 2251799813685248),
  (⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102145312945) 562949953421312),
  (⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59352071081405) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.rows.length + EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.rows.length) EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0073
