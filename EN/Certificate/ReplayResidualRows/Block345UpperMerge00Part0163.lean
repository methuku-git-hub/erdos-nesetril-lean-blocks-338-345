module

public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001
public import EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0163

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001.source

def rows : ReplayTerms := [
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9328366939509) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4249230659107) 562949953421312),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10885928240809) 2251799813685248),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2378857103297) 1125899906842624),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-475275730799) 281474976710656),
  (⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2548184375897) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66386237417) 1125899906842624),
  (⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5552169412923) 2251799813685248),
  (⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13556921446605) 2251799813685248),
  (⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11239071527203) 2251799813685248),
  (⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44435450242945) 4503599627370496),
  (⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3754917940813) 1125899906842624),
  (⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6486790006757) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3111745076115) 562949953421312),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2147377360281) 2251799813685248),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9393203817909) 2251799813685248),
  (⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2452000231393) 2251799813685248),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1295131152081) 2251799813685248),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9809289250087) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-829906271587) 562949953421312),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-917973486533) 281474976710656),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9328366939509) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4249230659107) 562949953421312),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10885928240809) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1550341358223) 562949953421312),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2084531174539) 281474976710656),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2548184375897) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66386237417) 1125899906842624),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5552169412923) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13556921446605) 2251799813685248),
  (⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11239071527203) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44435450242945) 4503599627370496),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1485423580625) 281474976710656),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3754917940813) 1125899906842624),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6486790006757) 2251799813685248),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3111745076115) 562949953421312),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2147377360281) 2251799813685248),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6073578731561) 2251799813685248),
  (⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4891787660871) 2251799813685248),
  (⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4998035947573) 562949953421312),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148520074217) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22683332800007) 2251799813685248),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1485423580625) 281474976710656),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4998035947573) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource345UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource345UpperRows327Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0163
