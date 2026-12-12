module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0014Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7865, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28838127785107) 2251799813685248),
  (⟨7, 7865, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (74318339713159) 4503599627370496),
  (⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-924778748205) 2251799813685248),
  (⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-31249131028983) 2251799813685248),
  (⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1428312736795) 562949953421312),
  (⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-108854540943017) 2251799813685248),
  (⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (66502211140075) 2251799813685248),
  (⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-23066364643547) 1125899906842624),
  (⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-25577680754603) 562949953421312),
  (⟨6, 1916, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (60137089547331) 2251799813685248),
  (⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (39694191819815) 2251799813685248),
  (⟨6, 1881, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31386168293271) 2251799813685248),
  (⟨6, 1881, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-81418999895697) 2251799813685248),
  (⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12066852741897) 1125899906842624),
  (⟨6, 1881, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9555881443773) 562949953421312),
  (⟨6, 1881, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (94100736639) 35184372088832),
  (⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15975813212477) 1125899906842624),
  (⟨6, 1881, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2415548366447) 2251799813685248),
  (⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11100659030065) 1125899906842624),
  (⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10493408649459) 2251799813685248),
  (⟨6, 1881, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13075935409267) 562949953421312),
  (⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13393288666407) 2251799813685248),
  (⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (969973069619) 281474976710656),
  (⟨6, 1881, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-58446151662595) 1125899906842624),
  (⟨6, 1881, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (24061924482601) 2251799813685248),
  (⟨6, 1881, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1865254552611) 140737488355328),
  (⟨6, 1881, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3403375698969) 2251799813685248),
  (⟨6, 1881, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10601295164179) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (22095374395971) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5256545354769) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028Slice001.rows.length = 227 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028.rows.drop 718).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028Slice001.rows).drop 206).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 206 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028Slice001.rows) ([]) 512 206 21 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029Slice001.rows.length = 217 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029.rows.drop 710).take 19) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029Slice001.rows).drop 198).take 19 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 198 + 19 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029Slice001.rows) ([]) 512 198 19 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 40
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0028.rows.drop 718).take 21) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0029.rows.drop 710).take 19) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0014Slice002
