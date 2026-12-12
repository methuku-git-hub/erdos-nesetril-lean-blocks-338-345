module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0092
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0093

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0046Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1519198778317) 562949953421312),
  (⟨6, 5950, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (19516028712255) 2251799813685248),
  (⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27754545129) 70368744177664),
  (⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8499377809015) 1125899906842624),
  (⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (935507304529) 140737488355328),
  (⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2276481265973) 2251799813685248),
  (⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2728493874053) 562949953421312),
  (⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7403022674413) 2251799813685248),
  (⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1085890996673) 140737488355328),
  (⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (59756350507) 35184372088832),
  (⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9837160771745) 2251799813685248),
  (⟨6, 5873, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13441263623395) 2251799813685248),
  (⟨6, 5873, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-320197206955) 140737488355328),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (38582576019977) 4503599627370496)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0092.rows.drop 248).take 14) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0046Slice001
