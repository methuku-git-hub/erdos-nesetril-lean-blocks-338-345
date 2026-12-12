module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.source

def rows : ReplayTerms := [
  (⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5347589973037) 2251799813685248),
  (⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (91019882500169) 4503599627370496),
  (⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7204292920313) 2251799813685248),
  (⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13105118689467) 2251799813685248),
  (⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4627801043173) 281474976710656),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1619314133059) 2251799813685248),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16415810884321) 2251799813685248),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369771730773) 35184372088832),
  (⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5347589973037) 2251799813685248),
  (⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (91019882500169) 4503599627370496),
  (⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7204292920313) 2251799813685248),
  (⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13105118689467) 2251799813685248),
  (⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4627801043173) 281474976710656),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1619314133059) 2251799813685248),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16415810884321) 2251799813685248),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369771730773) 35184372088832)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows.length + EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0083
