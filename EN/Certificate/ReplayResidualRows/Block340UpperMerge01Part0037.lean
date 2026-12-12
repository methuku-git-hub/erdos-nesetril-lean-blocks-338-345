module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.source ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.source

def rows : ReplayTerms := [
  (⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30369515513277) 2251799813685248),
  (⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (69292689778685) 2251799813685248),
  (⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28945919624743) 2251799813685248),
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20267544574029) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26751741029911) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (631373183703) 140737488355328),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15789207718863) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (28945919624743) 2251799813685248),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-11461844387425) 1125899906842624),
  (⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (964142161449) 562949953421312),
  (⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6659809949365) 2251799813685248),
  (⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (580960191461) 2251799813685248),
  (⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (23047981201973) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows.length) EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.checked.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0074.rows EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0075.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge01Part0037
