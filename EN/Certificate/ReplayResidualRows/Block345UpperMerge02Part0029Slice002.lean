module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0029Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 61181, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3064496291303) 2251799813685248),
  (⟨7, 61181, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42573401069301) 4503599627370496),
  (⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1746641704437) 562949953421312),
  (⟨7, 61181, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5475294126603) 2251799813685248),
  (⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5831716229285) 2251799813685248),
  (⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4300219790479) 1125899906842624),
  (⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2294805749713) 2251799813685248),
  (⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8531514126005) 2251799813685248),
  (⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7839322009625) 2251799813685248),
  (⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7027840105) 8796093022208),
  (⟨7, 61181, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9319095583441) 2251799813685248),
  (⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2278126383437) 562949953421312),
  (⟨7, 61181, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1480539714115) 1125899906842624),
  (⟨7, 61181, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15672902547893) 2251799813685248),
  (⟨7, 61181, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2872704835611) 1125899906842624),
  (⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9421690441577) 2251799813685248),
  (⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12231293609757) 2251799813685248),
  (⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14851441480167) 2251799813685248),
  (⟨7, 61181, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17888759400241) 2251799813685248),
  (⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2222638908183) 562949953421312),
  (⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5360153331723) 2251799813685248),
  (⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1039926194413) 140737488355328),
  (⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18922278483337) 2251799813685248),
  (⟨7, 61181, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1139964792197) 1125899906842624),
  (⟨7, 61181, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1693429169589) 1125899906842624),
  (⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6562259317745) 2251799813685248),
  (⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12031463026037) 2251799813685248),
  (⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8234452473761) 2251799813685248),
  (⟨7, 61181, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38205549351071) 4503599627370496),
  (⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11786701914883) 2251799813685248),
  (⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2705165587165) 2251799813685248),
  (⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (145613301157) 281474976710656),
  (⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-587892897961) 1125899906842624),
  (⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7497295675615) 2251799813685248),
  (⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8340236552073) 2251799813685248),
  (⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2111645361955) 1125899906842624),
  (⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7615252344865) 1125899906842624),
  (⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15891124440211) 2251799813685248),
  (⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11917624985487) 2251799813685248),
  (⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-169421115293) 2251799813685248),
  (⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18022588586833) 2251799813685248),
  (⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2048742173533) 562949953421312),
  (⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-853004566719) 2251799813685248),
  (⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2427954971011) 2251799813685248),
  (⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1289045943169) 2251799813685248),
  (⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3174829871169) 2251799813685248),
  (⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3618103185365) 2251799813685248),
  (⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1560804971729) 2251799813685248),
  (⟨7, 49087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35902951951731) 4503599627370496),
  (⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-531997728055) 281474976710656),
  (⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9794585396829) 2251799813685248),
  (⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (609275973991) 1125899906842624),
  (⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1877182208271) 562949953421312),
  (⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7498106201055) 2251799813685248),
  (⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6642613589349) 1125899906842624),
  (⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1824037309579) 2251799813685248),
  (⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41997438060927) 4503599627370496),
  (⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1796258000117) 2251799813685248),
  (⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5409632187769) 1125899906842624),
  (⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1166740749173) 562949953421312),
  (⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16416195773773) 2251799813685248),
  (⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-428505042089) 281474976710656),
  (⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2645768617341) 562949953421312),
  (⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7839583674051) 2251799813685248),
  (⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3255787336589) 1125899906842624),
  (⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3172553080039) 1125899906842624),
  (⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-874260980629) 562949953421312),
  (⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1102724096069) 2251799813685248),
  (⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8232317242753) 2251799813685248),
  (⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8769601349621) 2251799813685248),
  (⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-536846385893) 281474976710656),
  (⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-552157821851) 281474976710656),
  (⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9196400377949) 2251799813685248),
  (⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2910809766825) 1125899906842624),
  (⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3439465169633) 1125899906842624),
  (⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11509637217479) 2251799813685248),
  (⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18122846271645) 2251799813685248),
  (⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1339198167987) 1125899906842624),
  (⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (470935579821) 1125899906842624),
  (⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2976306130197) 1125899906842624),
  (⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5516939622319) 1125899906842624),
  (⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5894718549767) 2251799813685248),
  (⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-629260008833) 281474976710656),
  (⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10325576233033) 2251799813685248),
  (⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14323096793287) 2251799813685248),
  (⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35902951951731) 4503599627370496),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6642613589349) 1125899906842624),
  (⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41997438060927) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058Slice001.rows.length = 193 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058.rows.drop 632).take 73) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058Slice001.rows).drop 120).take 73 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 120 + 73 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058Slice001.rows) ([]) 512 120 73 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059Slice001.rows.length = 105 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059.rows.drop 602).take 15) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059Slice001.rows).drop 90).take 15 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 90 + 15 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059Slice000.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059Slice001.rows) ([]) 512 90 15 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 88
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0058.rows.drop 632).take 73) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0059.rows.drop 602).take 15) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0029Slice002
