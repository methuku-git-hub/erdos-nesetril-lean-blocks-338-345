module

public import EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16989900002333) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1117944187697) 140737488355328),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15545831906483) 2251799813685248),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2884976441297) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7647935992559) 2251799813685248),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (105215353749975) 4503599627370496),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21568577775973) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1315821663801) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-572334721705) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18177475234085) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2884976441297) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7647935992559) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (105215353749975) 4503599627370496),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1117944187697) 140737488355328),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (4307742100657) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-4699761137901) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-3259813159153) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (13330459666461) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-546317196145) 140737488355328),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-111180891509477) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (1342645864369) 140737488355328),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (13454637543779) 281474976710656),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (15287930815435) 2251799813685248),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (7747848502217) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (-17104643646213) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (-15026063172125) 281474976710656),
  (⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, mkRat (34738627767649) 2251799813685248),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (59818713178189) 1125899906842624),
  (⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, mkRat (341717305655507) 4503599627370496),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-4120828505587) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-29261306180573) 1125899906842624),
  (⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩, mkRat (5125753678437) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows.length) EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows136Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge03Part0008
