module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.source

def rows : ReplayTerms := [
  (⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11816406484993) 1125899906842624),
  (⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (526799597777) 281474976710656),
  (⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22540536082035) 2251799813685248),
  (⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25802549398479) 2251799813685248),
  (⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3719681657991) 2251799813685248),
  (⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (938846588209) 562949953421312),
  (⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5415968412405) 1125899906842624),
  (⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109619454548105) 4503599627370496),
  (⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5236183705509) 2251799813685248),
  (⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14181391501499) 2251799813685248),
  (⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4545589814607) 1125899906842624),
  (⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1153058028453) 140737488355328),
  (⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11816406484993) 1125899906842624),
  (⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (526799597777) 281474976710656),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22540536082035) 2251799813685248),
  (⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25802549398479) 2251799813685248),
  (⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3719681657991) 2251799813685248),
  (⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (938846588209) 562949953421312),
  (⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5415968412405) 1125899906842624),
  (⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109619454548105) 4503599627370496),
  (⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5236183705509) 2251799813685248),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14181391501499) 2251799813685248),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4545589814607) 1125899906842624),
  (⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1153058028453) 140737488355328)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows.length + EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows.length) EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0073
