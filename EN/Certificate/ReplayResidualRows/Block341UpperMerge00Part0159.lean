module

public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0159

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001.source

def rows : ReplayTerms := [
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3312675042213) 1125899906842624),
  (⟨7, 393151, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3647201285729) 1125899906842624),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956730736463) 1125899906842624),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7556530531855) 2251799813685248),
  (⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-805682488507) 2251799813685248),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-880887144941) 562949953421312),
  (⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1321027039473) 1125899906842624),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9828495556589) 2251799813685248),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1062299161065) 562949953421312),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1362466751231) 1125899906842624),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (414490789939) 140737488355328),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6367630901913) 2251799813685248),
  (⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14276254142739) 2251799813685248),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923276693041) 2251799813685248),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4489857341641) 562949953421312),
  (⟨7, 393149, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17253085327165) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (698034870041) 140737488355328),
  (⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4495367843797) 1125899906842624),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8947669162069) 2251799813685248),
  (⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5971655584069) 1125899906842624),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3312675042213) 1125899906842624),
  (⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798977750695) 2251799813685248),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1733210362923) 2251799813685248),
  (⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9828495556589) 2251799813685248),
  (⟨7, 393149, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3647201285729) 1125899906842624),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956730736463) 1125899906842624),
  (⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7556530531855) 2251799813685248),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-377626269745) 2251799813685248),
  (⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2446683596749) 2251799813685248),
  (⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-604956808201) 562949953421312),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3487065073361) 1125899906842624),
  (⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (414490789939) 140737488355328),
  (⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6367630901913) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-805682488507) 2251799813685248),
  (⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-880887144941) 562949953421312),
  (⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1321027039473) 1125899906842624),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14276254142739) 2251799813685248),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1923276693041) 2251799813685248),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798977750695) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17253085327165) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-527709158167) 562949953421312),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8947669162069) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2446683596749) 2251799813685248),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-604956808201) 562949953421312),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5971655584069) 1125899906842624),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4489857341641) 562949953421312),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (698034870041) 140737488355328),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4495367843797) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows319Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0159
