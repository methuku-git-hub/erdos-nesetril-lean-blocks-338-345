module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0022Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1791, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-231548764709) 70368744177664),
  (⟨6, 1791, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10205537535199) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6061708601147) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4602681183967) 1125899906842624),
  (⟨6, 1791, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6466120851397) 2251799813685248),
  (⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5124989977235) 2251799813685248),
  (⟨6, 1783, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3194741934099) 1125899906842624),
  (⟨6, 1783, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3741044932407) 1125899906842624),
  (⟨6, 1783, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-24477847471113) 2251799813685248),
  (⟨6, 1783, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-464189828753) 2251799813685248),
  (⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (965687313291) 140737488355328),
  (⟨6, 1783, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2509828055743) 1125899906842624),
  (⟨6, 1783, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5048200091467) 2251799813685248),
  (⟨6, 1783, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3061137118703) 1125899906842624),
  (⟨6, 1783, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-31961139731) 70368744177664),
  (⟨6, 1783, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1720092880383) 562949953421312),
  (⟨6, 1783, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2144303867769) 1125899906842624),
  (⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3382062034175) 1125899906842624),
  (⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7609353314147) 2251799813685248),
  (⟨6, 1783, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2335140799829) 2251799813685248),
  (⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9072294743307) 1125899906842624),
  (⟨6, 1783, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17059739968131) 2251799813685248),
  (⟨6, 767, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7212809395635) 2251799813685248),
  (⟨6, 767, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2811245963209) 562949953421312),
  (⟨6, 767, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (61228585743) 35184372088832),
  (⟨6, 767, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (216524618833) 562949953421312),
  (⟨6, 767, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4303379992853) 562949953421312),
  (⟨6, 767, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2694941882659) 281474976710656),
  (⟨6, 767, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (776368376731) 2251799813685248),
  (⟨6, 767, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1169674634069) 562949953421312),
  (⟨6, 767, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (249154123141) 2251799813685248),
  (⟨6, 759, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3120366188921) 1125899906842624),
  (⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2702202323271) 562949953421312),
  (⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3371151149753) 1125899906842624),
  (⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8603954481) 70368744177664),
  (⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6200036539529) 2251799813685248),
  (⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1223069253141) 562949953421312),
  (⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9807400592313) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (28839066330089) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2978362973209) 1125899906842624),
  (⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4178293993627) 2251799813685248),
  (⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1847005285553) 2251799813685248),
  (⟨6, 759, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21883191901271) 2251799813685248),
  (⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (814361817551) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (765517823441) 2251799813685248),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9020239800659) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-11482360842035) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (8115964699595) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (410629681985) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-1550098178031) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (160159448861) 70368744177664),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-9273127832007) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (6448172970657) 1125899906842624),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-1460706052721) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-15112983861275) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (57067255911) 70368744177664),
  (⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (-351234714999) 281474976710656),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-15945366707071) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (18161270412477) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (14762861625257) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044Slice001.rows.length = 164 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044.rows.drop 623).take 53) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044Slice001.rows).drop 111).take 53 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 111 + 53 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044Slice001.rows) ([]) 512 111 53 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045Slice001.rows.length = 148 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045.rows.drop 601).take 59) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045Slice001.rows).drop 89).take 59 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 89 + 59 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045Slice001.rows) ([]) 512 89 59 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 112
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0044.rows.drop 623).take 53) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0045.rows.drop 601).take 59) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0022Slice002
