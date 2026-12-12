module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, mkRat (6641334232101) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 0, 0, 1, 1]⟩, mkRat (29156167426371) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (6388789480623) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-25237137337) 281474976710656),
  (⟨5, 187, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (35734804409697) 4503599627370496),
  (⟨5, 187, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (18509222546573) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-711840493521) 562949953421312),
  (⟨5, 187, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (6644655152291) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-6095368722045) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-2519108143449) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (877457415009) 562949953421312),
  (⟨5, 187, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (6621511589163) 1125899906842624),
  (⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-10779774641739) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (1476209272989) 1125899906842624),
  (⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-5839540869347) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (257829415797) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (40920487428997) 2251799813685248),
  (⟨5, 187, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-6331274828393) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice008.rows.length = 458 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002.rows.drop 4536).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice008.rows).drop 440).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice007.rows).length = 4096 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7]
  have hpage : 440 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice008.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength8] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice007.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002Slice008.rows) ([]) 4096 440 18 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0002.rows.drop 4536).take 18) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0001Slice015
