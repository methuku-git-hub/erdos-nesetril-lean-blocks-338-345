module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-940891601765) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-3902382918199) 2251799813685248),
  (⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (6635150036103) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (-5685891303205) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (-19401973913121) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-54170863463) 70368744177664),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (105590108867) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (4527855060785) 281474976710656),
  (⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (636427590911) 140737488355328),
  (⟨5, 223, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-10898472949389) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-1071573950683) 281474976710656),
  (⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (11209404803879) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (905736482543) 70368744177664),
  (⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (19403171732355) 2251799813685248),
  (⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (740212483339) 140737488355328),
  (⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-8604944943619) 2251799813685248),
  (⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (12848319408687) 2251799813685248),
  (⟨5, 223, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (838171514991) 562949953421312),
  (⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-3929975413011) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (10960247860365) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (1650530823863) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (8273883994451) 562949953421312),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (27870700218479) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1807934532965) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-5401039630379) 2251799813685248),
  (⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-1752249040407) 281474976710656),
  (⟨5, 223, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (31857147567337) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-6207475673579) 1125899906842624),
  (⟨5, 223, 0, 0, #[1, 0, 1, 0, 0]⟩, mkRat (3677516697451) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-82840079037) 562949953421312),
  (⟨5, 223, 0, 0, #[1, 0, 0, 0, 1]⟩, mkRat (1392919743903) 2251799813685248),
  (⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (9052664101245) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (64440586251893) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (190107376101) 140737488355328),
  (⟨5, 223, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-203888576535) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (1939786969371) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (1518794301717) 562949953421312),
  (⟨5, 223, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (86061521160027) 4503599627370496),
  (⟨5, 223, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (15008100236025) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-3702838714347) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-11670576440435) 2251799813685248),
  (⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (5161908657101) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (9378107368019) 1125899906842624),
  (⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (24365269062377) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice011.rows.length = 298 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.rows.drop 5886).take 44) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice011.rows).drop 254).take 44 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice010.rows).length = 5632 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10]
  have hpage : 254 + 44 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice011.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength11] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice010.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000Slice011.rows) ([]) 5632 254 44 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012.rows.length = 169 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.rows.drop 6298).take 15) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012.rows).drop 154).take 15 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice011.rows).length = 6144 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11]
  have hpage : 154 + 15 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength12] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice011.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001Slice012.rows) ([]) 6144 154 15 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 59
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0000.rows.drop 5886).take 44) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0001.rows.drop 6298).take 15) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge05Part0000Slice017
