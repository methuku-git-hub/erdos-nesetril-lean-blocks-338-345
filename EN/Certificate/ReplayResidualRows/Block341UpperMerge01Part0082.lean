module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.source

def rows : ReplayTerms := [
  (⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4266211422289) 1125899906842624),
  (⟨7, 393215, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6305310235893) 2251799813685248),
  (⟨7, 393215, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17187136996521) 2251799813685248),
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (100826041709) 562949953421312),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1437682318163) 281474976710656),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7218310242831) 2251799813685248),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31439864999453) 2251799813685248),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-885120793199) 2251799813685248),
  (⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7246886451101) 1125899906842624),
  (⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1153570427001) 281474976710656),
  (⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29404088700127) 2251799813685248),
  (⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9253086088173) 2251799813685248),
  (⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1199700906337) 1125899906842624),
  (⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-887564325015) 562949953421312),
  (⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1586294319113) 2251799813685248),
  (⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26382100379) 35184372088832),
  (⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42399370423875) 4503599627370496),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4266211422289) 1125899906842624),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6305310235893) 2251799813685248),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-914931828475) 1125899906842624),
  (⟨7, 393151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17187136996521) 2251799813685248),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (100826041709) 562949953421312),
  (⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1437682318163) 281474976710656),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9048173899781) 2251799813685248),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31439864999453) 2251799813685248),
  (⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-885120793199) 2251799813685248),
  (⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7246886451101) 1125899906842624),
  (⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1153570427001) 281474976710656),
  (⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29404088700127) 2251799813685248),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9253086088173) 2251799813685248),
  (⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1199700906337) 1125899906842624),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-887564325015) 562949953421312),
  (⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1586294319113) 2251799813685248),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26382100379) 35184372088832),
  (⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42399370423875) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows.length + EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0165.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0082
