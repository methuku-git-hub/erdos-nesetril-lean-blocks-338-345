module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0028
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0014Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (4650977827365) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-828840814383) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 0, 2, 0]⟩, mkRat (15457752304289) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (171490638213) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-21524651193395) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (2771219197539) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (1405086561621) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-6093330087095) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-576151692945) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-5922120080763) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-11548698204681) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-56053827253) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (2406322353927) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-4098171172171) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (1108777733877) 281474976710656),
  (⟨5, 191, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (15312670810453) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-890166165367) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (9919095057283) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029Slice001.rows.length = 211 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029.rows.drop 715).take 8) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029Slice001.rows).drop 203).take 8 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 203 + 8 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029Slice001.rows) ([]) 512 203 8 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0028.rows.drop 402).take 10) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0029.rows.drop 715).take 8) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0014Slice002
