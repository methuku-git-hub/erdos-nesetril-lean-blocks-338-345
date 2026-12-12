module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0004Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2317647026373) 562949953421312),
  (⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1097093360061) 562949953421312),
  (⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2189835013647) 140737488355328),
  (⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18068773217477) 1125899906842624),
  (⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52146726625501) 2251799813685248),
  (⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9878404922825) 2251799813685248),
  (⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-43464350558445) 1125899906842624),
  (⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-157059513082483) 2251799813685248),
  (⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-672251171473) 1125899906842624),
  (⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12171777594157) 562949953421312),
  (⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (900813629691) 2251799813685248),
  (⟨7, 7154, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83363994249245) 2251799813685248),
  (⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34544050034005) 1125899906842624),
  (⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52423712225221) 2251799813685248),
  (⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (135664196095) 4398046511104),
  (⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9926415508873) 281474976710656),
  (⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1148978162715) 70368744177664),
  (⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-64906036381011) 1125899906842624),
  (⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18444005905929) 1125899906842624),
  (⟨7, 3965, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11193111504365) 562949953421312),
  (⟨7, 3965, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15182441340849) 2251799813685248),
  (⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7668149715881) 1125899906842624),
  (⟨7, 3965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4011638445965) 562949953421312),
  (⟨7, 3965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9804994476555) 562949953421312),
  (⟨7, 3965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (120601439253181) 4503599627370496),
  (⟨7, 3965, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25599051062499) 2251799813685248),
  (⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24064035031623) 2251799813685248),
  (⟨7, 3965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (620131207509) 1125899906842624),
  (⟨7, 3965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18495451163399) 2251799813685248),
  (⟨7, 3965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34727213514223) 1125899906842624),
  (⟨7, 3965, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7917942631389) 1125899906842624),
  (⟨7, 3965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29033126999569) 1125899906842624),
  (⟨7, 3965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558046174709) 562949953421312),
  (⟨7, 3965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45692121958915) 4503599627370496),
  (⟨6, 957, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13707957142325) 1125899906842624),
  (⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (43049626130683) 2251799813685248),
  (⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2023319382263) 562949953421312),
  (⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19917537028907) 2251799813685248),
  (⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11901524287663) 562949953421312),
  (⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4660284235627) 1125899906842624),
  (⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9029467359725) 1125899906842624),
  (⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1313187134975) 281474976710656),
  (⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3173291344187) 2251799813685248),
  (⟨6, 957, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4544822381147) 2251799813685248),
  (⟨6, 957, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10698429800543) 1125899906842624),
  (⟨6, 957, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-613295581869) 562949953421312),
  (⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3636821845369) 1125899906842624),
  (⟨6, 957, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5534371179549) 1125899906842624),
  (⟨6, 957, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-20538215216239) 2251799813685248),
  (⟨6, 957, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10660130355427) 1125899906842624),
  (⟨6, 957, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17904899261353) 2251799813685248),
  (⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-17940768835467) 1125899906842624),
  (⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-22744861125573) 1125899906842624),
  (⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4877014381523) 2251799813685248),
  (⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (24780687934887) 2251799813685248),
  (⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1000283477013) 562949953421312),
  (⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5179457954455) 2251799813685248),
  (⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-33809409361) 8796093022208),
  (⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6509695839835) 1125899906842624),
  (⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-969925942651) 562949953421312),
  (⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10710145527917) 2251799813685248),
  (⟨6, 957, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2645675867955) 281474976710656),
  (⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5576307863681) 1125899906842624),
  (⟨6, 957, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1302381673933) 281474976710656),
  (⟨6, 957, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-859353423101) 1125899906842624),
  (⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7051106023495) 2251799813685248),
  (⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-20006006250353) 2251799813685248),
  (⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-338316374275) 2251799813685248),
  (⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9444066805) 281474976710656),
  (⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-16312282218609) 1125899906842624),
  (⟨6, 957, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-27417532218467) 1125899906842624),
  (⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5956634408713) 1125899906842624),
  (⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14035301038895) 2251799813685248),
  (⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2489600588683) 2251799813685248),
  (⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-361872550401) 1125899906842624),
  (⟨6, 957, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5449202984087) 2251799813685248),
  (⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18114850893031) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008Slice001.rows.length = 502 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008.rows.drop 942).take 72) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008Slice001.rows).drop 430).take 72 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 430 + 72 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008Slice001.rows) ([]) 512 430 72 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009Slice001.rows.length = 494 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009.rows.drop 941).take 65) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009Slice001.rows).drop 429).take 65 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 429 + 65 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009Slice001.rows) ([]) 512 429 65 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 137
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0008.rows.drop 942).take 72) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0009.rows.drop 941).take 65) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0004Slice002
