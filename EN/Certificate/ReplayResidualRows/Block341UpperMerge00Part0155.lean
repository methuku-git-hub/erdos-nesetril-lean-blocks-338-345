module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0155

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001.source

def rows : ReplayTerms := [
  (⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12373554112403) 1125899906842624),
  (⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2612470944497) 281474976710656),
  (⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-452107679851) 562949953421312),
  (⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6374509325693) 2251799813685248),
  (⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8074110173167) 1125899906842624),
  (⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21096357850643) 2251799813685248),
  (⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4289820877771) 2251799813685248),
  (⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17660759642493) 2251799813685248),
  (⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11122110611035) 2251799813685248),
  (⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (654459521201) 1125899906842624),
  (⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4026176026785) 1125899906842624),
  (⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5423906653103) 2251799813685248),
  (⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2561739830289) 281474976710656),
  (⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1435977260797) 562949953421312),
  (⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3073363158753) 2251799813685248),
  (⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12373554112403) 1125899906842624),
  (⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2612470944497) 281474976710656),
  (⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-452107679851) 562949953421312),
  (⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4283009533865) 1125899906842624),
  (⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12390448696499) 1125899906842624),
  (⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3306927802707) 562949953421312),
  (⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1769235283095) 1125899906842624),
  (⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2191509742037) 2251799813685248),
  (⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1079084630833) 281474976710656),
  (⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7868646639815) 2251799813685248),
  (⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7828291443961) 2251799813685248),
  (⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17660759642493) 2251799813685248),
  (⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11122110611035) 2251799813685248),
  (⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (654459521201) 1125899906842624),
  (⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4026176026785) 1125899906842624),
  (⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2925715047709) 1125899906842624),
  (⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-629264388551) 562949953421312),
  (⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8189600225279) 1125899906842624),
  (⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16946263027789) 2251799813685248),
  (⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11275336748521) 2251799813685248),
  (⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4494215272027) 562949953421312),
  (⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5317645703685) 1125899906842624),
  (⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10009813093271) 1125899906842624),
  (⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25994783089383) 2251799813685248),
  (⟨7, 384511, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (540361876339) 1125899906842624),
  (⟨7, 384511, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45852652155841) 2251799813685248),
  (⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34457571632509) 2251799813685248),
  (⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4121765332615) 562949953421312),
  (⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-274820898299) 70368744177664),
  (⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25994783089383) 2251799813685248),
  (⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (540361876339) 1125899906842624),
  (⟨7, 128895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45852652155841) 2251799813685248),
  (⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34457571632509) 2251799813685248),
  (⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4121765332615) 562949953421312),
  (⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-274820898299) 70368744177664)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows310Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows311Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0155
