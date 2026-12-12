module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.source

def rows : ReplayTerms := [
  (⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2489735570009) 1125899906842624),
  (⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54329656383495) 4503599627370496),
  (⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-342541385103) 1125899906842624),
  (⟨7, 385023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34955020560171) 4503599627370496),
  (⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7568320485775) 2251799813685248),
  (⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3735885580033) 2251799813685248),
  (⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8997721900979) 2251799813685248),
  (⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2537332874983) 2251799813685248),
  (⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2897906142205) 1125899906842624),
  (⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8625214703713) 2251799813685248),
  (⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13558206835869) 2251799813685248),
  (⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-152606673087) 140737488355328),
  (⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15211875614853) 1125899906842624),
  (⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2489735570009) 1125899906842624),
  (⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54329656383495) 4503599627370496),
  (⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-342541385103) 1125899906842624),
  (⟨7, 385022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34955020560171) 4503599627370496),
  (⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7568320485775) 2251799813685248),
  (⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3735885580033) 2251799813685248),
  (⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8997721900979) 2251799813685248),
  (⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2537332874983) 2251799813685248),
  (⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2897906142205) 1125899906842624),
  (⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8625214703713) 2251799813685248),
  (⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13558206835869) 2251799813685248),
  (⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-152606673087) 140737488355328),
  (⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15211875614853) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge02Part0037
