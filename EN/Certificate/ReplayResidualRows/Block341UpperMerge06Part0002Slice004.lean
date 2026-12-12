module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge04Part0010
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6453688582433) 2251799813685248),
  (⟨7, 48766, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6753998204009) 1125899906842624),
  (⟨7, 40574, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11623626041725) 2251799813685248),
  (⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (526947636237) 2251799813685248),
  (⟨7, 40574, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40993712068353) 4503599627370496),
  (⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-186189012813) 2251799813685248),
  (⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2663860697677) 1125899906842624),
  (⟨7, 40574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19573052339223) 4503599627370496),
  (⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7429416286577) 2251799813685248),
  (⟨7, 40574, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2068190516473) 1125899906842624),
  (⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1630399475483) 2251799813685248),
  (⟨7, 40574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16539875765957) 2251799813685248),
  (⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1260526974801) 1125899906842624),
  (⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10144033754925) 2251799813685248),
  (⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3081135053573) 1125899906842624),
  (⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3959313360153) 2251799813685248),
  (⟨7, 40574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4427464017507) 1125899906842624),
  (⟨7, 40574, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-101039166617) 140737488355328),
  (⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12359191835975) 2251799813685248),
  (⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (205455825911) 562949953421312),
  (⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-896352094583) 562949953421312),
  (⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102571345515) 1125899906842624),
  (⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (885386520585) 562949953421312),
  (⟨7, 40574, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11942603036945) 2251799813685248),
  (⟨7, 40574, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (70237440472267) 4503599627370496),
  (⟨7, 40574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (429791335253) 2251799813685248),
  (⟨7, 40574, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5708643208107) 2251799813685248),
  (⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5716352309991) 2251799813685248),
  (⟨7, 40574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1091588400179) 281474976710656),
  (⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (492761718553) 1125899906842624),
  (⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15188845715417) 2251799813685248),
  (⟨7, 40574, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31869408722059) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice003.rows.length = 499 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004.rows.drop 2003).take 32) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice003.rows).drop 467).take 32 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 467 + 32 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice002.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004Slice003.rows) ([]) 1536 467 32 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 32
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0004.rows.drop 2003).take 32) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002Slice004
