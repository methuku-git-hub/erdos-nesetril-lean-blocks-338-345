module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0009Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1937420714539) 562949953421312),
  (⟨6, 1881, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8036824289707) 2251799813685248),
  (⟨6, 1881, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7983730924455) 2251799813685248),
  (⟨6, 1881, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3736483926743) 2251799813685248),
  (⟨6, 1881, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2857858954015) 281474976710656),
  (⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (18097592280301) 1125899906842624),
  (⟨6, 1881, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-58735851489753) 2251799813685248),
  (⟨6, 1881, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6798684878451) 1125899906842624),
  (⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-18853226556285) 2251799813685248),
  (⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-638236714851) 562949953421312),
  (⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2141208435245) 1125899906842624),
  (⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-61556562149) 17592186044416),
  (⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (39332401370171) 2251799813685248),
  (⟨6, 1881, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-31243587905435) 2251799813685248),
  (⟨6, 1881, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6914314106115) 562949953421312),
  (⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (23178260445181) 2251799813685248),
  (⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4608120017429) 281474976710656),
  (⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4358967730643) 1125899906842624),
  (⟨6, 1881, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2429117980429) 562949953421312),
  (⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2734894502459) 2251799813685248),
  (⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10442266718873) 1125899906842624),
  (⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1123347899535) 2251799813685248),
  (⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21805590913917) 2251799813685248),
  (⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6698401623089) 2251799813685248),
  (⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (668836821209) 562949953421312),
  (⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-34524313502771) 2251799813685248),
  (⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1471085212317) 562949953421312),
  (⟨6, 1881, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6731423277167) 2251799813685248),
  (⟨6, 1881, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7736657334137) 2251799813685248),
  (⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (21662335673421) 2251799813685248),
  (⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3200723271541) 1125899906842624),
  (⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (448350088327) 1125899906842624),
  (⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7270322240325) 562949953421312),
  (⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9325383032133) 2251799813685248),
  (⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4059523087739) 2251799813685248),
  (⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5629409978257) 562949953421312),
  (⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-26467042831185) 562949953421312),
  (⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3088680802279) 1125899906842624),
  (⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (984642797255) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-41516694805879) 1125899906842624),
  (⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12481463656293) 562949953421312),
  (⟨6, 1881, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1500172022615) 140737488355328),
  (⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4507651568217) 1125899906842624),
  (⟨6, 1881, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5554944219263) 1125899906842624),
  (⟨6, 1881, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3430322482319) 281474976710656),
  (⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (709306248581627232593) 75557863725914323419136),
  (⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (478927332991293384631) 37778931862957161709568),
  (⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1021362831303728728773) 151115727451828646838272),
  (⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-501846196669602811117) 37778931862957161709568),
  (⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5406199093998197505011) 151115727451828646838272),
  (⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-596432725650568126049) 37778931862957161709568),
  (⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1131165746459329653147) 151115727451828646838272),
  (⟨6, 956, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (977405783556888143039) 151115727451828646838272),
  (⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1263213276539894803373) 75557863725914323419136),
  (⟨6, 956, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (691293425740446109415) 37778931862957161709568),
  (⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-178272947628200416615) 18889465931478580854784),
  (⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3334873034979854959535) 151115727451828646838272),
  (⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2377767315838713905463) 75557863725914323419136),
  (⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2001600071455590416365) 151115727451828646838272),
  (⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8233835320176071782205) 151115727451828646838272),
  (⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4831645002168849332939) 151115727451828646838272),
  (⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2542228841874525657731) 75557863725914323419136),
  (⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-797641671731749911175) 151115727451828646838272),
  (⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1110734230108936405039) 37778931862957161709568),
  (⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1255505152774997741495) 18889465931478580854784),
  (⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (611777328681453065579) 75557863725914323419136),
  (⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1837586857734541987487) 75557863725914323419136),
  (⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-137508838952750629373) 75557863725914323419136),
  (⟨6, 956, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1627378875423346561809) 151115727451828646838272),
  (⟨6, 956, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2750706547844302238163) 151115727451828646838272),
  (⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12805677987385) 1125899906842624),
  (⟨6, 700, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-22613027624027) 2251799813685248),
  (⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (66059076464615) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-37342984044371) 1125899906842624),
  (⟨6, 700, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (72351619246953) 2251799813685248),
  (⟨6, 700, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (44597616150377) 2251799813685248),
  (⟨6, 700, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7842802617153) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37795483551131) 562949953421312),
  (⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (76170081233919) 2251799813685248),
  (⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25009324009655) 1125899906842624),
  (⟨6, 700, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (36307651539645) 281474976710656),
  (⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10138405449235) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (98057856106343) 1125899906842624),
  (⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (29057446436581) 1125899906842624),
  (⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-14310200896355) 1125899906842624),
  (⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (119851982394795) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (23042009854147) 1125899906842624),
  (⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4291463185663) 2251799813685248),
  (⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10588159121313) 562949953421312),
  (⟨6, 700, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37280529365233) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17258655124851) 1125899906842624),
  (⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3700259813527) 70368744177664),
  (⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (58253451481489) 2251799813685248),
  (⟨6, 700, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (33481467382001) 1125899906842624),
  (⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (34779257036439) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (19131156433595) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-16014673207071) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-11168522513785) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (4380466372089) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (32906383863901) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (54271975260577) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (60764098627465) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018Slice001.rows.length = 269 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018.rows.drop 687).take 94) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018Slice001.rows).drop 175).take 94 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 175 + 94 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018Slice001.rows) ([]) 512 175 94 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice002.rows.length = 13 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019.rows.drop 1018).take 19) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice002.rows).drop 506).take 19 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 506 + 19 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019Slice002.rows) ([]) 512 506 19 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 113
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0018.rows.drop 687).take 94) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0019.rows.drop 1018).take 19) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0009Slice003
