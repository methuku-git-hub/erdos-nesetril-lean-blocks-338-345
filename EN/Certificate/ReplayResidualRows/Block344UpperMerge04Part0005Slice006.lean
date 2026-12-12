module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0005Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8070990358129) 2251799813685248),
  (⟨6, 2014, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13335874381531) 2251799813685248),
  (⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5070476842681) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13109073198545) 2251799813685248),
  (⟨6, 2014, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (21022154961705) 2251799813685248),
  (⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1208942508745) 1125899906842624),
  (⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6112670113957) 2251799813685248),
  (⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (42719022553783) 2251799813685248),
  (⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17824252782321) 1125899906842624),
  (⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19319820301559) 1125899906842624),
  (⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3175417868083) 562949953421312),
  (⟨6, 2014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (775051181997) 562949953421312),
  (⟨6, 2014, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-270538749457) 562949953421312),
  (⟨6, 2014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7733657621849) 2251799813685248),
  (⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1405166289013) 281474976710656),
  (⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19125075453475) 2251799813685248),
  (⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-50772263901599) 2251799813685248),
  (⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13499575923511) 2251799813685248),
  (⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (22641414664453) 2251799813685248),
  (⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12148282955223) 2251799813685248),
  (⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14175486315093) 1125899906842624),
  (⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7644546716763) 2251799813685248),
  (⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8449432668887) 1125899906842624),
  (⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-78270689047437) 2251799813685248),
  (⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-28017911082935) 1125899906842624),
  (⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11240045105647) 1125899906842624),
  (⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8841085460479) 2251799813685248),
  (⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10706054824697) 1125899906842624),
  (⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (674827962839) 70368744177664),
  (⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (21514232813813) 2251799813685248),
  (⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-84889288253773) 2251799813685248),
  (⟨6, 1916, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (43324051291053) 2251799813685248),
  (⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14868366339669) 2251799813685248),
  (⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (29006243581917) 2251799813685248),
  (⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-15184960842339) 1125899906842624),
  (⟨6, 1885, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8234404607501) 562949953421312),
  (⟨6, 1885, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4933152063769) 1125899906842624),
  (⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9766458928527) 2251799813685248),
  (⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14254460249587) 1125899906842624),
  (⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5543850237211) 2251799813685248),
  (⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (990277477081) 562949953421312),
  (⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6166280949885) 2251799813685248),
  (⟨6, 1885, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-22551819530653) 2251799813685248),
  (⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-825476837051) 562949953421312),
  (⟨6, 1885, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1403818477877) 1125899906842624),
  (⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-56453639867) 35184372088832),
  (⟨6, 1885, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1962682429703) 1125899906842624),
  (⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1328265651399) 2251799813685248),
  (⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1089371298201) 281474976710656),
  (⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (12158542819201) 2251799813685248),
  (⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1213736596457) 1125899906842624),
  (⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14750139787741) 2251799813685248),
  (⟨6, 1885, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5501723360887) 1125899906842624),
  (⟨6, 1885, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3861456756681) 2251799813685248),
  (⟨6, 1885, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3667054201581) 1125899906842624),
  (⟨6, 1885, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-11713804403487) 2251799813685248),
  (⟨6, 1749, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (33926147747797) 2251799813685248),
  (⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10119102292703) 2251799813685248),
  (⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11768499662765) 1125899906842624),
  (⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13651878601957) 2251799813685248),
  (⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14983831503) 562949953421312),
  (⟨5, 221, 7, 7, #[0, 0, 0, 0, 2]⟩, mkRat (63813816427345) 4503599627370496),
  (⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-24610483059179) 2251799813685248),
  (⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (41438951028039) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice004.rows.length = 123 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010.rows.drop 2107).take 64) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice004.rows).drop 59).take 64 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 59 + 64 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice003.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010Slice004.rows) ([]) 2048 59 64 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 64
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge03Part0010.rows.drop 2107).take 64) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0005Slice006
