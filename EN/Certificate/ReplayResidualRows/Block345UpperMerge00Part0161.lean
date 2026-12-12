module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0161

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001.source

def rows : ReplayTerms := [
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67159152249) 562949953421312),
  (⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-412096796187) 281474976710656),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3022655063919) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6996200373449) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-133357563271) 562949953421312),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-792265022169) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12136263627659) 2251799813685248),
  (⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1979034180575) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5279536296761) 2251799813685248),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3925212696367) 2251799813685248),
  (⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1978022634967) 562949953421312),
  (⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1676633801031) 2251799813685248),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2073514027681) 1125899906842624),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1629344257149) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3893999029565) 2251799813685248),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1549338819663) 1125899906842624),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1877522946957) 281474976710656),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2551643128391) 562949953421312),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2032576588433) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5854868916293) 2251799813685248),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1491204615609) 1125899906842624),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5432367968793) 2251799813685248),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-67159152249) 562949953421312),
  (⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15996334821871) 4503599627370496),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3022655063919) 1125899906842624),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (911744427121) 1125899906842624),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4902230985107) 1125899906842624),
  (⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1979034180575) 2251799813685248),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7781202674363) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4424729857483) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4586767663163) 1125899906842624),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7023890335693) 2251799813685248),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-414733600461) 70368744177664),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11726518347973) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5879513951435) 2251799813685248),
  (⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2089117557631) 1125899906842624),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10926768045925) 2251799813685248),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7789785752417) 2251799813685248),
  (⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-801811503969) 281474976710656),
  (⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28704873991157) 4503599627370496),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1491204615609) 1125899906842624),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5432367968793) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10926768045925) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7789785752417) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-801811503969) 281474976710656),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28704873991157) 4503599627370496),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-210126609653) 140737488355328),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-632611090101) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4364462237315) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (202963955759) 562949953421312),
  (⟨7, 259965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22589883560863) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows323Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0161
