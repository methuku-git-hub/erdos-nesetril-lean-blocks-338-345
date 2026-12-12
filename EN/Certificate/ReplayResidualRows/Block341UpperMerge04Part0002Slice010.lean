module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge04Part0002Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 767, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2694941882659) 281474976710656),
  (⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8842072756949) 1125899906842624),
  (⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8595795688285) 1125899906842624),
  (⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5548703470915) 1125899906842624),
  (⟨6, 767, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (776368376731) 2251799813685248),
  (⟨6, 767, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1169674634069) 562949953421312),
  (⟨6, 767, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-140816830021) 281474976710656),
  (⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3902784523711) 1125899906842624),
  (⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3010588329879) 1125899906842624),
  (⟨6, 767, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3253059857133) 2251799813685248),
  (⟨6, 767, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1031459770293) 281474976710656),
  (⟨6, 767, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10153285169395) 2251799813685248),
  (⟨6, 767, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (890009935129) 281474976710656),
  (⟨6, 767, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4162439146927) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4634254797197) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11921517304549) 2251799813685248),
  (⟨6, 767, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1876092273593) 281474976710656),
  (⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2360430855783) 1125899906842624),
  (⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (774919293175) 562949953421312),
  (⟨6, 767, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (409023359425) 2251799813685248),
  (⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5205129923191) 2251799813685248),
  (⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-517516280903) 1125899906842624),
  (⟨6, 767, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-14351906048403) 2251799813685248),
  (⟨6, 767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10285734860827) 2251799813685248),
  (⟨6, 759, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-17627185065851) 2251799813685248),
  (⟨6, 759, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (234412754673) 562949953421312),
  (⟨6, 759, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5290810818547) 2251799813685248),
  (⟨6, 759, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3492458247123) 1125899906842624),
  (⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2915502643695) 2251799813685248),
  (⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (49207852351) 562949953421312),
  (⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3371151149753) 1125899906842624),
  (⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-20709302489) 70368744177664),
  (⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (270830311649) 1125899906842624),
  (⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2323302854467) 1125899906842624),
  (⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14051574899457) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (31727699897375) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3221130124345) 2251799813685248),
  (⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4178293993627) 2251799813685248),
  (⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4362750953181) 2251799813685248),
  (⟨6, 759, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21883191901271) 2251799813685248),
  (⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5918141700545) 2251799813685248),
  (⟨6, 759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (251083269281) 140737488355328),
  (⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38521481931) 562949953421312),
  (⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3303006385379) 2251799813685248),
  (⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (934654600153) 562949953421312),
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1830079743997) 2251799813685248),
  (⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1033877611995) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-366773991983) 140737488355328),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1318760555249) 2251799813685248),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12975851412685) 2251799813685248),
  (⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (732694833371) 1125899906842624),
  (⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3550411438747) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-1421488267667) 281474976710656),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-10520908007179) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-2598050979453) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (7103274865845) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (10050006356985) 1125899906842624),
  (⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (1301206774451) 562949953421312),
  (⟨5, 191, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (127408610749) 281474976710656),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-4277604081195) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-11482360842035) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (8115964699595) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (6908323369465) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-7427275882403) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (410629681985) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-1550098178031) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (160159448861) 70368744177664),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-9273127832007) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-5911859908597) 1125899906842624),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (12163120040913) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (6448172970657) 1125899906842624),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-408079181231) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-15112983861275) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-9199679657607) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-351234714999) 281474976710656),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-15945366707071) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (25615197778199) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (2197134166109) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (18161270412477) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (14762861625257) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice007.rows.length = 10 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004.rows.drop 3580).take 14) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice007.rows).drop 508).take 14 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5]
  have hpage : 508 + 14 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength6, leftWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice005.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004Slice007.rows) ([]) 3072 508 14 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice004.rows.length = 365 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005.rows.drop 2347).take 66) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice004.rows).drop 299).take 66 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3]
  have hpage : 299 + 66 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice003.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005Slice004.rows) ([]) 2048 299 66 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 80
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0004.rows.drop 3580).take 14) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0005.rows.drop 2347).take 66) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge04Part0002Slice010
