module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.source

def rows : ReplayTerms := [
  (⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38429471358929) 4503599627370496),
  (⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3597933960207) 2251799813685248),
  (⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6871026547321) 1125899906842624),
  (⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24623338101) 281474976710656),
  (⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7686539962351) 2251799813685248),
  (⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22553799132063) 4503599627370496),
  (⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729408971687) 2251799813685248),
  (⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-812770241875) 1125899906842624),
  (⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12320556836787) 2251799813685248),
  (⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8070853081693) 2251799813685248),
  (⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8749003762163) 2251799813685248),
  (⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49260404909175) 4503599627370496),
  (⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7818395725463) 1125899906842624),
  (⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3331807920801) 1125899906842624),
  (⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8470143248759) 2251799813685248),
  (⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1071329054403) 2251799813685248),
  (⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3978885444939) 1125899906842624),
  (⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (890048782123) 140737488355328),
  (⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38429471358929) 4503599627370496),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3597933960207) 2251799813685248),
  (⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6871026547321) 1125899906842624),
  (⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24623338101) 281474976710656),
  (⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7686539962351) 2251799813685248),
  (⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22553799132063) 4503599627370496),
  (⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15729408971687) 2251799813685248),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-812770241875) 1125899906842624),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12320556836787) 2251799813685248),
  (⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8070853081693) 2251799813685248),
  (⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8749003762163) 2251799813685248),
  (⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49260404909175) 4503599627370496),
  (⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7818395725463) 1125899906842624),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3331807920801) 1125899906842624),
  (⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8470143248759) 2251799813685248),
  (⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1071329054403) 2251799813685248),
  (⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3978885444939) 1125899906842624),
  (⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (890048782123) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0037
