module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0000Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-8171463367487) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (3835680912801) 2251799813685248),
  (⟨5, 191, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (3317589835465) 140737488355328),
  (⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-3290784581277) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-3330032781453) 1125899906842624),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (-11310453852855) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (-10218251953) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (47275315517735) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-988356770495) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (7933714135821) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-1890819743499) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-33910898203899) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (240153602769465) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (3448296092551) 562949953421312),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (-1451667022887) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (711565193163) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (148738367401877) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice009.rows.length = 195 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000.rows.drop 4786).take 17) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice009.rows).drop 178).take 17 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 178 + 17 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice008.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000Slice009.rows) ([]) 4608 178 17 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice011.rows.length = 347 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001.rows.drop 5975).take 4) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice011.rows).drop 343).take 4 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice010.rows).length = 5632 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10]
  have hpage : 343 + 4 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice011.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength11] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice010.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001Slice011.rows) ([]) 5632 343 4 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 21
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0000.rows.drop 4786).take 17) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge05Part0001.rows.drop 5975).take 4) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0000Slice014
