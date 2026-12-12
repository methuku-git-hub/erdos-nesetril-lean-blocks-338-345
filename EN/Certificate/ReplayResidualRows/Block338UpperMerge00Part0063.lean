module

public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001
public import EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3961731552431) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11300430817865) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2293187750413) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (547328292999) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2713422952609) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (969410874393) 140737488355328),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10473973283749) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5895218260469) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3256120865659) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6926161917513) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11300430817865) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10481593761295) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5831505331515) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2713422952609) 2251799813685248),
  (⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (969410874393) 140737488355328),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (4442714180851) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-299090948763) 35184372088832),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (4450919181251) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (37771453820713) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (3844789514847) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (586805836411) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1122284907279) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource338UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource338UpperRows127Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063
