module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0001Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (10518714023369) 562949953421312),
  (⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (26067671970767) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-15116781496681) 2251799813685248),
  (⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, mkRat (574406858303) 1125899906842624),
  (⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-8204516904411) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-9105898193767) 2251799813685248),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (9275389924149) 562949953421312),
  (⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-10457590301151) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-6657959819233) 562949953421312),
  (⟨5, 221, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (903774054123) 2251799813685248),
  (⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-9607101996689) 2251799813685248),
  (⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (31358583953371) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-3590647637555) 562949953421312),
  (⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (12150110003221) 1125899906842624),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (26015271412637) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (1613736381129) 281474976710656),
  (⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (7297444734803) 1125899906842624),
  (⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (21487554126271) 2251799813685248),
  (⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (24759839041825) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (5005376510641) 562949953421312),
  (⟨5, 221, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (32899839825323) 2251799813685248),
  (⟨5, 221, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (3038540783197) 562949953421312),
  (⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-15825233949) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice004.rows.length = 459 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002.rows.drop 2484).take 23) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice004.rows).drop 436).take 23 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 436 + 23 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice003.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002Slice004.rows) ([]) 2048 436 23 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice005.rows.length = 199 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003.rows.drop 2750).take 9) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice005.rows).drop 190).take 9 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 190 + 9 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice004.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003Slice005.rows) ([]) 2560 190 9 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 32
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0002.rows.drop 2484).take 23) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0003.rows.drop 2750).take 9) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0001Slice007
