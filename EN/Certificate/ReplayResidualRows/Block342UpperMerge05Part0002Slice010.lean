module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0002Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3698651012717) 562949953421312),
  (⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4046531186121) 562949953421312),
  (⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5048497682259) 562949953421312),
  (⟨6, 1887, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4491253628805) 1125899906842624),
  (⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1539029856249) 2251799813685248),
  (⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2989669965785) 1125899906842624),
  (⟨6, 1883, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16378627728363) 2251799813685248),
  (⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1212068304267) 562949953421312),
  (⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7820248731905) 1125899906842624),
  (⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10518042436585) 2251799813685248),
  (⟨6, 1883, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-74609431153) 1125899906842624),
  (⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8085625031671) 1125899906842624),
  (⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8606377475475) 1125899906842624),
  (⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1038147001473) 562949953421312),
  (⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-615460720385) 1125899906842624),
  (⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5664348137815) 1125899906842624),
  (⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (30292936465) 2251799813685248),
  (⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3062376382423) 2251799813685248),
  (⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-18545650893) 70368744177664),
  (⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6979528028949) 562949953421312),
  (⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (15798044043369) 2251799813685248),
  (⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11847836051003) 2251799813685248),
  (⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5519239825305) 1125899906842624),
  (⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4699275828325) 1125899906842624),
  (⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-13115480668989) 2251799813685248),
  (⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (539566367117) 562949953421312),
  (⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (61212878473) 1125899906842624),
  (⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8639263458717) 2251799813685248),
  (⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7933521448499) 2251799813685248),
  (⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13222268624375) 2251799813685248),
  (⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3942496419273) 562949953421312),
  (⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5001127467057) 1125899906842624),
  (⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1201834563053) 562949953421312),
  (⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-23056076630833) 2251799813685248),
  (⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (624029376189) 281474976710656),
  (⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (361255806481) 1125899906842624),
  (⟨6, 1883, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (319156299729) 140737488355328),
  (⟨6, 927, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10505476907559) 2251799813685248),
  (⟨6, 927, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1384526909721) 281474976710656),
  (⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4650045854739) 2251799813685248),
  (⟨6, 927, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3155001592735) 2251799813685248),
  (⟨6, 927, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1705610509009) 1125899906842624),
  (⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-705684348513) 1125899906842624),
  (⟨6, 927, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (123434992305) 17592186044416),
  (⟨6, 927, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1731385181881) 2251799813685248),
  (⟨6, 927, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3022211204209) 1125899906842624),
  (⟨6, 927, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-495130379967) 2251799813685248),
  (⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-25187256761) 17592186044416),
  (⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (600444779393) 1125899906842624),
  (⟨6, 927, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2182400719913) 1125899906842624),
  (⟨6, 927, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-284319026445) 70368744177664),
  (⟨6, 927, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3008682842121) 1125899906842624),
  (⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14176658740935) 2251799813685248),
  (⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-240408148325) 281474976710656),
  (⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10262385520981) 2251799813685248),
  (⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3468425996501) 2251799813685248),
  (⟨6, 761, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (299678878975) 1125899906842624),
  (⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3049872508437) 2251799813685248),
  (⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2464901287973) 2251799813685248),
  (⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10332727147361) 1125899906842624),
  (⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (205468149477) 562949953421312),
  (⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4774630781645) 2251799813685248),
  (⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2659150204197) 1125899906842624),
  (⟨6, 761, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1526189262573) 2251799813685248),
  (⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (226140144539) 70368744177664),
  (⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2020372229901) 1125899906842624),
  (⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (931112527853) 2251799813685248),
  (⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5973686327411) 2251799813685248),
  (⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (887817261533) 1125899906842624),
  (⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1492530756777) 1125899906842624),
  (⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5513850396405) 2251799813685248),
  (⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4115419986695) 2251799813685248),
  (⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-104592977595) 35184372088832),
  (⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-16461711660519) 2251799813685248),
  (⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1522195330803) 2251799813685248),
  (⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2142530118923) 2251799813685248),
  (⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1845725730331) 1125899906842624),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-4980410799233) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 2, 0]⟩, mkRat (25483411382223) 4503599627370496),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩, mkRat (20245322996017) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-2275812033929) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-5845800565561) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-3498425466325) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-3101120057703) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩, mkRat (1374110102113) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-1914111788157) 1125899906842624),
  (⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-898802619879) 562949953421312),
  (⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (1503891867131) 1125899906842624),
  (⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (5573025520169) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (10579977607209) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (16423699572607) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (65168428897705) 4503599627370496),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (29211300302583) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice006.rows.length = 284 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004.rows.drop 3282).take 74) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice006.rows).drop 210).take 74 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 210 + 74 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice005.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004Slice006.rows) ([]) 3072 210 74 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice005.rows.length = 216 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005.rows.drop 2742).take 34) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice005.rows).drop 182).take 34 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 182 + 34 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice004.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005Slice005.rows) ([]) 2560 182 34 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 108
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0004.rows.drop 3282).take 74) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge04Part0005.rows.drop 2742).take 34) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge05Part0002Slice010
