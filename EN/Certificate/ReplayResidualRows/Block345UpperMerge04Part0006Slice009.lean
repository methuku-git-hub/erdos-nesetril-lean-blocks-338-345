module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0006Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3651456630829) 2251799813685248),
  (⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7541635996305) 2251799813685248),
  (⟨7, 15869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86731969117) 562949953421312),
  (⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2567925787363) 2251799813685248),
  (⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7988842128529) 2251799813685248),
  (⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (445379631295) 2251799813685248),
  (⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-486462491839) 562949953421312),
  (⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6665038076211) 2251799813685248),
  (⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1748597241845) 2251799813685248),
  (⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2352210637313) 1125899906842624),
  (⟨7, 15807, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2250689988347) 2251799813685248),
  (⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6875542040557) 2251799813685248),
  (⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (765247431027) 281474976710656),
  (⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6404662871159) 2251799813685248),
  (⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2106513011833) 562949953421312),
  (⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2318286298647) 281474976710656),
  (⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-814724226509) 562949953421312),
  (⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11724401476417) 2251799813685248),
  (⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9633915608845) 2251799813685248),
  (⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5363625197753) 1125899906842624),
  (⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25391446478825) 2251799813685248),
  (⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2920004908351) 2251799813685248),
  (⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5081536258017) 2251799813685248),
  (⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6156436137347) 1125899906842624),
  (⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290867657799) 1125899906842624),
  (⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2571802705427) 2251799813685248),
  (⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (513566826283) 281474976710656),
  (⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2705376470563) 562949953421312),
  (⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3125846865157) 1125899906842624),
  (⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2755336921783) 562949953421312),
  (⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1913274049059) 562949953421312),
  (⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7059980030047) 1125899906842624),
  (⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1846880678905) 562949953421312),
  (⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2378726925595) 562949953421312),
  (⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6840013446171) 1125899906842624),
  (⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (733999727229) 562949953421312),
  (⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4838384764069) 1125899906842624),
  (⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-858302061201) 562949953421312),
  (⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1204065112581) 2251799813685248),
  (⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3778067282213) 1125899906842624),
  (⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8669031605143) 2251799813685248),
  (⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-495864566425) 1125899906842624),
  (⟨7, 7934, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55439870476861) 4503599627370496),
  (⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5230085234829) 1125899906842624),
  (⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36942027947387) 4503599627370496),
  (⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-328987570693) 562949953421312),
  (⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1893431998779) 2251799813685248),
  (⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1430222987995) 281474976710656),
  (⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3044193921147) 2251799813685248),
  (⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1408313818837) 1125899906842624),
  (⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (568776817897) 1125899906842624),
  (⟨7, 7934, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5035949205773) 562949953421312),
  (⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3103279687969) 1125899906842624),
  (⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (294542535343) 1125899906842624),
  (⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496739901253) 140737488355328),
  (⟨7, 7934, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5327465460829) 2251799813685248),
  (⟨7, 7934, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12562460438639) 1125899906842624),
  (⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6578737570197) 2251799813685248),
  (⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3289756322605) 2251799813685248),
  (⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3707827105567) 2251799813685248),
  (⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4120365072573) 2251799813685248),
  (⟨7, 7934, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24257587688865) 2251799813685248),
  (⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40229068798651) 4503599627370496),
  (⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10573275512235) 2251799813685248),
  (⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1623540723551) 140737488355328),
  (⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (449971352659) 562949953421312),
  (⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2184615417621) 281474976710656),
  (⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1451098874039) 1125899906842624),
  (⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-634287215607) 140737488355328),
  (⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9854476982873) 1125899906842624),
  (⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27591046409053) 2251799813685248),
  (⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9419227719947) 2251799813685248),
  (⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-568784212433) 2251799813685248),
  (⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-84906181355) 140737488355328),
  (⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3566809410577) 1125899906842624),
  (⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4393484250921) 1125899906842624),
  (⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5604729396683) 2251799813685248),
  (⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55905784337063) 4503599627370496),
  (⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1065091578893) 2251799813685248),
  (⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5121073272083) 1125899906842624),
  (⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2528077451525) 2251799813685248),
  (⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5151379320507) 2251799813685248),
  (⟨7, 7934, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10502783453049) 2251799813685248),
  (⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1220372597375) 1125899906842624),
  (⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126407773687) 35184372088832),
  (⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2465362699741) 1125899906842624),
  (⟨7, 7934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31742900556779) 4503599627370496),
  (⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21777661940325) 2251799813685248),
  (⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-117163364529) 2251799813685248),
  (⟨7, 7871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34871627762905) 4503599627370496),
  (⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6407075788777) 2251799813685248),
  (⟨7, 7871, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4895486977203) 1125899906842624),
  (⟨7, 7871, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33646040473263) 4503599627370496),
  (⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14947969186579) 2251799813685248),
  (⟨7, 7871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5182125113417) 2251799813685248),
  (⟨7, 7871, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8076002215915) 1125899906842624),
  (⟨7, 7871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3056511298643) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice005.rows.length = 25 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012.rows.drop 2536).take 49) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice005.rows).drop 488).take 49 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 488 + 49 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice003.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012Slice005.rows) ([]) 2048 488 49 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice005.rows.length = 161 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013.rows.drop 2673).take 48) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice005.rows).drop 113).take 48 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4]
  have hpage : 113 + 48 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice004.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013Slice005.rows) ([]) 2560 113 48 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 97
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0012.rows.drop 2536).take 49) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge03Part0013.rows.drop 2673).take 48) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge04Part0006Slice009
