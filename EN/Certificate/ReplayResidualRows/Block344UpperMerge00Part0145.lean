module

public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001
public import EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.source

def rows : ReplayTerms := [
  (⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-496687325239) 140737488355328),
  (⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641048724895) 2251799813685248),
  (⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5035541826281) 2251799813685248),
  (⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33473569464665) 4503599627370496),
  (⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3085985490827) 2251799813685248),
  (⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (648003630219) 2251799813685248),
  (⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-645285011881) 2251799813685248),
  (⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-496687325239) 140737488355328),
  (⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641048724895) 2251799813685248),
  (⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5035541826281) 2251799813685248),
  (⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33473569464665) 4503599627370496),
  (⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3085985490827) 2251799813685248),
  (⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (648003630219) 2251799813685248),
  (⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-645285011881) 2251799813685248),
  (⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4124266081221) 1125899906842624),
  (⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (745557222165) 281474976710656),
  (⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6912483022491) 1125899906842624),
  (⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6160354373459) 2251799813685248),
  (⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6925953638789) 2251799813685248),
  (⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5252249564813) 2251799813685248),
  (⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-471955118587) 562949953421312),
  (⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10325169152227) 2251799813685248),
  (⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091755486729) 1125899906842624),
  (⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4518626799285) 2251799813685248),
  (⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38495378823) 281474976710656),
  (⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (745557222165) 281474976710656),
  (⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4124266081221) 1125899906842624),
  (⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6912483022491) 1125899906842624),
  (⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6160354373459) 2251799813685248),
  (⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10325169152227) 2251799813685248),
  (⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5252249564813) 2251799813685248),
  (⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-471955118587) 562949953421312),
  (⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6925953638789) 2251799813685248),
  (⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4518626799285) 2251799813685248),
  (⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091755486729) 1125899906842624),
  (⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38495378823) 281474976710656),
  (⟨7, 384958, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4828692751115) 562949953421312),
  (⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4828692751115) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource344UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource344UpperRows291Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0145
