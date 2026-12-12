module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0160

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001.source

def rows : ReplayTerms := [
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7094862842073) 1125899906842624),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1791244632557) 1125899906842624),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (506956310853) 70368744177664),
  (⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5753567081417) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9768138800967) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5126478069043) 1125899906842624),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2192601407789) 2251799813685248),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12017510172471) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43446420223) 281474976710656),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22510829300199) 2251799813685248),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10655515192675) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-555641453391) 2251799813685248),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (308459773579) 562949953421312),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-208334088171) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5443979153299) 1125899906842624),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11227608295901) 2251799813685248),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55629937205) 70368744177664),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1381695276261) 1125899906842624),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7728066038795) 2251799813685248),
  (⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44483934050931) 4503599627370496),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38601367200823) 2251799813685248),
  (⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12715438250539) 1125899906842624),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8509338672577) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3743056473009) 562949953421312),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13066687081371) 2251799813685248),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2996409008677) 281474976710656),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7062889713335) 2251799813685248),
  (⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1566855117919) 281474976710656),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55629937205) 70368744177664),
  (⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1381695276261) 1125899906842624),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11914315321065) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5274911207341) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3040523996279) 562949953421312),
  (⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6461659645351) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4172639955047) 2251799813685248),
  (⟨7, 259965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (51648912581159) 4503599627370496),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3506362348711) 562949953421312),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (625809969527) 1125899906842624),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22378765253527) 2251799813685248),
  (⟨7, 259965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3480935584561) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows321Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0160
