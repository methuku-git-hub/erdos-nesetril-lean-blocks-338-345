module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0010
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0005Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5620703637961) 2251799813685248),
  (⟨6, 1781, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4328860693785) 1125899906842624),
  (⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (571111931871) 281474976710656),
  (⟨6, 1781, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10246637301995) 2251799813685248),
  (⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (965078813161) 1125899906842624),
  (⟨6, 1781, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3390524224391) 2251799813685248),
  (⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10195490781211) 2251799813685248),
  (⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2294150734007) 2251799813685248),
  (⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-462318901445) 281474976710656),
  (⟨6, 1781, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15566089050607) 2251799813685248),
  (⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14044674110207) 2251799813685248),
  (⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3157290945701) 2251799813685248),
  (⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2632867749587) 2251799813685248),
  (⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1297498492289) 1125899906842624),
  (⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-626758338619) 281474976710656),
  (⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (988387918277) 562949953421312),
  (⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (32820776430581) 2251799813685248),
  (⟨6, 1781, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8677678244579) 2251799813685248),
  (⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-19395605707251) 2251799813685248),
  (⟨6, 1781, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13659130554577) 1125899906842624),
  (⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6177850614673) 1125899906842624),
  (⟨6, 1781, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5033473762217) 562949953421312),
  (⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2025828665219) 1125899906842624),
  (⟨6, 1781, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10788550880275) 2251799813685248),
  (⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4773688973475) 1125899906842624),
  (⟨6, 1781, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15445432003989) 2251799813685248),
  (⟨6, 1781, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4746559112537) 1125899906842624),
  (⟨6, 1781, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-535563475427) 70368744177664),
  (⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, mkRat (6005710377583) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-303503809297) 281474976710656),
  (⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩, mkRat (1204809924723) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩, mkRat (-1774361364709) 281474976710656),
  (⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩, mkRat (1072966733077) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, mkRat (336042907209) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-6640262238473) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-16891898769359) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-7133082698207) 1125899906842624),
  (⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (2972409316315) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (7607859188451) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (2328215257051) 281474976710656),
  (⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (493302445935) 70368744177664),
  (⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (44436368430543) 4503599627370496),
  (⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (3073279734517) 1125899906842624),
  (⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (27370858919255) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (3333357836009) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (-1424102652987) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-119946481689) 281474976710656),
  (⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-299198413285) 281474976710656),
  (⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (1222533753913) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (9581868457499) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (856031299361) 562949953421312),
  (⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-817116468601) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-22145225574661) 2251799813685248),
  (⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-1348691218343) 1125899906842624),
  (⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (3105659458283) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-9351431061753) 562949953421312),
  (⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (5335460417113) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-4380564816461) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (1152929974565) 281474976710656),
  (⟨5, 223, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (34627214572199) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (671141908463) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (26370150091823) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice004.rows.length = 311 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011.rows.drop 2297).take 62) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice004.rows).drop 249).take 62 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 249 + 62 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice003.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011Slice004.rows) ([]) 2048 249 62 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 62
    [] ((EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0011.rows.drop 2297).take 62) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0005Slice007
