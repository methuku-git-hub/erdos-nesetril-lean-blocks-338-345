module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 959, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-339528063393) 1125899906842624),
  (⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10943550179529) 2251799813685248),
  (⟨6, 959, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1349459686771) 1125899906842624),
  (⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1806721376931) 2251799813685248),
  (⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4653087709761) 2251799813685248),
  (⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1168555277461) 562949953421312),
  (⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1546544412983) 1125899906842624),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4842304803069) 2251799813685248),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-44505220049) 17592186044416),
  (⟨6, 959, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2212746338381) 1125899906842624),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2354779217801) 2251799813685248),
  (⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9408482801463) 2251799813685248),
  (⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4679315901263) 2251799813685248),
  (⟨6, 959, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5669576966769) 2251799813685248),
  (⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-988694577699) 2251799813685248),
  (⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3087396736487) 2251799813685248),
  (⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6633371994101) 2251799813685248),
  (⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19314391624885) 2251799813685248),
  (⟨6, 959, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6913751308661) 2251799813685248),
  (⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (836543940467) 2251799813685248),
  (⟨6, 959, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5707923060793) 1125899906842624),
  (⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2099085470631) 281474976710656),
  (⟨6, 959, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5890995128497) 2251799813685248),
  (⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53324679001) 562949953421312),
  (⟨6, 959, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (45093472745) 70368744177664),
  (⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4775996408599) 1125899906842624),
  (⟨5, 223, 6, 7, #[0, 0, 0, 1, 1]⟩, mkRat (5596108251635) 1125899906842624),
  (⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-1160979257725) 562949953421312),
  (⟨5, 223, 6, 6, #[0, 0, 0, 2, 0]⟩, mkRat (21223571031579) 2251799813685248),
  (⟨5, 223, 6, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-36565396599047) 2251799813685248),
  (⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩, mkRat (1292688653285) 281474976710656),
  (⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩, mkRat (11517722567001) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 0, 1, 1]⟩, mkRat (683271018929) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-1088432121673) 1125899906842624),
  (⟨5, 223, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (5575329408251) 2251799813685248),
  (⟨5, 223, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (28730448167555) 4503599627370496),
  (⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, mkRat (6005710377583) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-2895141844241) 281474976710656),
  (⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩, mkRat (1204809924723) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩, mkRat (-1774361364709) 281474976710656),
  (⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-10827381161209) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, mkRat (336042907209) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-6640262238473) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-25547511789941) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-7133082698207) 1125899906842624),
  (⟨5, 223, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (2972409316315) 2251799813685248),
  (⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (7607859188451) 2251799813685248),
  (⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (2328215257051) 281474976710656),
  (⟨5, 223, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (493302445935) 70368744177664),
  (⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (44436368430543) 4503599627370496),
  (⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (3073279734517) 1125899906842624),
  (⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (18814655220799) 1125899906842624),
  (⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (3333357836009) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (-1424102652987) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (5309905856833) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-299198413285) 281474976710656),
  (⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (1222533753913) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (407303207061) 281474976710656),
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
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice011.rows.length = 340 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows.drop 5912).take 60) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice011.rows).drop 280).take 60 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice010.rows).length = 5632 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10]
  have hpage : 280 + 60 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice011.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength11] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice010.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002Slice011.rows) ([]) 5632 280 60 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice013.rows.length = 497 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows.drop 7137).take 16) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice013.rows).drop 481).take 16 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice012.rows).length = 6656 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12]
  have hpage : 481 + 16 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice013.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength13] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice012.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003Slice013.rows) ([]) 6656 481 16 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 76
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0002.rows.drop 5912).take 60) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0003.rows.drop 7137).take 16) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0001Slice021
