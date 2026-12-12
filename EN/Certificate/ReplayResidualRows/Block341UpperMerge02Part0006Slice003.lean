module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3716032387709) 562949953421312),
  (⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6322569729955) 1125899906842624),
  (⟨6, 759, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6209320684391) 1125899906842624),
  (⟨6, 759, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2579545699645) 281474976710656),
  (⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1990414897539) 281474976710656),
  (⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9184656941829) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1648321078345) 1125899906842624),
  (⟨6, 759, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9486881155951) 1125899906842624),
  (⟨6, 759, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11443011125097) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4369843287717) 2251799813685248),
  (⟨6, 759, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (323045227655) 2251799813685248),
  (⟨6, 759, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4299882061675) 2251799813685248),
  (⟨6, 759, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-594789841425) 70368744177664),
  (⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1571153303525) 1125899906842624),
  (⟨6, 759, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2011985180739) 562949953421312),
  (⟨6, 759, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7546479427155) 2251799813685248),
  (⟨6, 759, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4859160754313) 1125899906842624),
  (⟨6, 759, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1615295553643) 1125899906842624),
  (⟨6, 759, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4137931620049) 1125899906842624),
  (⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5009556748275) 2251799813685248),
  (⟨6, 759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2649157856373) 2251799813685248),
  (⟨6, 759, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2511071493721) 562949953421312),
  (⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13602512315469) 2251799813685248),
  (⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2240683726135) 562949953421312),
  (⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1484399072467) 281474976710656),
  (⟨6, 759, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12316930281637) 1125899906842624),
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11825586261173) 2251799813685248),
  (⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3046656443843) 562949953421312),
  (⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (631953280841) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1043453638943) 281474976710656),
  (⟨6, 759, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-129217088035) 562949953421312),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-516703418389) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1464867528219) 562949953421312),
  (⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11859066781833) 2251799813685248),
  (⟨6, 759, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (538701555105) 281474976710656),
  (⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5479213553297) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (-19042718769911) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-7694110129533) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-15355407322263) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-3749462339705) 281474976710656),
  (⟨5, 191, 4, 5, #[0, 0, 0, 2, 0]⟩, mkRat (103762479113) 281474976710656),
  (⟨5, 191, 4, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-2237844209213) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (3826926843933) 281474976710656),
  (⟨5, 191, 4, 4, #[0, 0, 1, 1, 0]⟩, mkRat (18238612642289) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (6233547089677) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-3596964087481) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-588548858779) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 1, 1, 0]⟩, mkRat (8957969431101) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (6974526523043) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-1913767395325) 281474976710656),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-335425720141) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (1090449444315) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (4067559028367) 562949953421312),
  (⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (240002685317) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-5297636352687) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-12308143624281) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (3999557660047) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (4791222959013) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-567564692825) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-7580210250173) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (5808870411329) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (11574922026209) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (21113305995621) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-1986104177911) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 1, 1, 0]⟩, mkRat (-508621816619) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-1319718631363) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (4661140874783) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-5131171454711) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (10437648910743) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (1990936701169) 281474976710656),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (2910834745697) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-12928893680769) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-1010341478607) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-5071169241775) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-2784830838745) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-3248118256185) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (7916365404849) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-8032648092433) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (9921501235503) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (10357350744243) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-13885855300425) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (2806865295085) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (22409029176081) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (1827549344325) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice002.rows.length = 38 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012.rows.drop 1006).take 56) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice002.rows).drop 494).take 56 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 494 + 56 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice002.rows) ([]) 512 494 56 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice002.rows.length = 146 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013.rows.drop 1124).take 46) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice002.rows).drop 100).take 46 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 100 + 46 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice001.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013Slice002.rows) ([]) 1024 100 46 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 102
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012.rows.drop 1006).take 56) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0013.rows.drop 1124).take 46) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0006Slice003
