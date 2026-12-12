module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0011Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1853804014419) 1125899906842624),
  (⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12280531359315) 2251799813685248),
  (⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14461898571321) 2251799813685248),
  (⟨7, 15797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7952569804407) 1125899906842624),
  (⟨7, 7932, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (235789685301271) 4503599627370496),
  (⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19827904504199) 562949953421312),
  (⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (170181047124301) 4503599627370496),
  (⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (118715897572147) 2251799813685248),
  (⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1196069663049) 2251799813685248),
  (⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50906809861757) 2251799813685248),
  (⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4119436777787) 1125899906842624),
  (⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (70432172086387) 2251799813685248),
  (⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15045903287133) 2251799813685248),
  (⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128137803344055) 2251799813685248),
  (⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (930579279701) 35184372088832),
  (⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-105159344197995) 2251799813685248),
  (⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4189488681275) 562949953421312),
  (⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14592417640617) 562949953421312),
  (⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33128834954315) 2251799813685248),
  (⟨7, 7869, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (97583827578029) 4503599627370496),
  (⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1477546466749) 1125899906842624),
  (⟨7, 7869, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46722435930675) 4503599627370496),
  (⟨7, 7869, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32050125229459) 2251799813685248),
  (⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1146244161933) 140737488355328),
  (⟨7, 7869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (71261301544079) 4503599627370496),
  (⟨7, 7869, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10301288925095) 1125899906842624),
  (⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12187561258919) 1125899906842624),
  (⟨7, 7869, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12873002306289) 2251799813685248),
  (⟨7, 7869, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20022408750357) 1125899906842624),
  (⟨7, 7869, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1146862613791) 1125899906842624),
  (⟨7, 7869, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10008168216291) 2251799813685248),
  (⟨7, 7869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3090850720999) 562949953421312),
  (⟨7, 7869, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2838368028931) 281474976710656),
  (⟨7, 7869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10666445204125) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice002.rows.length = 462 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022.rows.drop 1467).take 19) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice002.rows).drop 443).take 19 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 443 + 19 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice001.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022Slice002.rows) ([]) 1024 443 19 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice002.rows.length = 34 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023.rows.drop 1043).take 15) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice002.rows).drop 19).take 15 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 19 + 15 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice001.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice002.rows) ([]) 1024 19 15 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 34
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0022.rows.drop 1467).take 19) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023.rows.drop 1043).take 15) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0011Slice004
