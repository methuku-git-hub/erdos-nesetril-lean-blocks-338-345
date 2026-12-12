module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168
public import EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.source

def rows : ReplayTerms := [
  (⟨7, 393215, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1282956956907) 281474976710656),
  (⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (684935885939) 281474976710656),
  (⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-435533918649) 140737488355328),
  (⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (75037249181499) 4503599627370496),
  (⟨7, 393151, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1282956956907) 281474976710656),
  (⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (684935885939) 281474976710656),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-435533918649) 140737488355328),
  (⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (75037249181499) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.rows.length + EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.rows.length) EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.BlockSource341UpperRows338Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0084
