module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0008Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (32580228797327) 2251799813685248),
  (⟨6, 1916, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16620622741571) 1125899906842624),
  (⟨6, 1916, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (19400194457313) 281474976710656),
  (⟨6, 1916, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6096898833419) 281474976710656),
  (⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-604939756933) 281474976710656),
  (⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (29869605690749) 2251799813685248),
  (⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (91637816294849) 2251799813685248),
  (⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5365139744205) 2251799813685248),
  (⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (19929404173209) 2251799813685248),
  (⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-18751294932191) 2251799813685248),
  (⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-26564768143275) 2251799813685248),
  (⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (103481969522669) 1125899906842624),
  (⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-62377316298983) 2251799813685248),
  (⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12901536060029) 1125899906842624),
  (⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (41289391922553) 2251799813685248),
  (⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19498216900207) 2251799813685248),
  (⟨6, 1916, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-281516424147) 281474976710656),
  (⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (950658879263) 562949953421312),
  (⟨6, 1916, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (57995070321567) 2251799813685248),
  (⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-381644681385) 35184372088832),
  (⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (104117073743181) 2251799813685248),
  (⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (92244414995221) 2251799813685248),
  (⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1076446933689) 1125899906842624),
  (⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-27333142990811) 2251799813685248),
  (⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (41402936450467) 2251799813685248),
  (⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10071294198233) 140737488355328),
  (⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-38499956476829) 2251799813685248),
  (⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (84909253634333) 2251799813685248),
  (⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (26729139936039) 2251799813685248),
  (⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7130817486701) 562949953421312),
  (⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (54529122209259) 2251799813685248),
  (⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (78035326621687) 2251799813685248),
  (⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19124089162877) 2251799813685248),
  (⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (88159887222321) 1125899906842624),
  (⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9885892252885) 2251799813685248),
  (⟨6, 1916, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (84585499466243) 2251799813685248),
  (⟨6, 1916, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-25578741553803) 2251799813685248),
  (⟨6, 1916, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (32219378090447) 2251799813685248),
  (⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-38498033300503) 2251799813685248),
  (⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (57135837517129) 2251799813685248),
  (⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-223105403671) 70368744177664),
  (⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3665980205355) 281474976710656),
  (⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16849270424835) 1125899906842624),
  (⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (57168409256903) 1125899906842624),
  (⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3506358559483) 2251799813685248),
  (⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19980837753839) 2251799813685248),
  (⟨6, 1881, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10060062598509) 562949953421312),
  (⟨6, 1881, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5641754740673) 562949953421312),
  (⟨6, 1881, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13349985867865) 1125899906842624),
  (⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4001247702877) 562949953421312),
  (⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3988362614873) 281474976710656),
  (⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-49176985341629) 2251799813685248),
  (⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (85075364114177) 2251799813685248),
  (⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (25160397991003) 1125899906842624),
  (⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-56883310597607) 2251799813685248),
  (⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-21317852098879) 1125899906842624),
  (⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (43255124140587) 2251799813685248),
  (⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-52389859342785) 2251799813685248),
  (⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-17592620426919) 2251799813685248),
  (⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-26429373764729) 562949953421312),
  (⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-89059690807075) 2251799813685248),
  (⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-23743564241007) 1125899906842624),
  (⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2561675409787) 1125899906842624),
  (⟨6, 1881, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3028019727643) 281474976710656),
  (⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-35126766846959) 2251799813685248),
  (⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7205202554971) 2251799813685248),
  (⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-58274060361657) 1125899906842624),
  (⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-104891725160621) 2251799813685248),
  (⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-109709965776223) 2251799813685248),
  (⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-34728697530157) 1125899906842624),
  (⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-31185862799325) 1125899906842624),
  (⟨6, 956, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5195363238827911208415) 151115727451828646838272),
  (⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (102121766819556443113) 151115727451828646838272),
  (⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3859728941170164424067) 75557863725914323419136),
  (⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8363069456191780975033) 75557863725914323419136),
  (⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (737076545864751451581) 151115727451828646838272),
  (⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-70194842421412804369) 151115727451828646838272),
  (⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1192808430691519141431) 37778931862957161709568),
  (⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2031343940804909829327) 37778931862957161709568),
  (⟨6, 956, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (947936114950926982541) 75557863725914323419136),
  (⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7134332746873018726137) 151115727451828646838272),
  (⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1072256616973264954187) 75557863725914323419136),
  (⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16624158211538309156479) 151115727451828646838272),
  (⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1626281151160612576741) 75557863725914323419136),
  (⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2419953405685521034629) 75557863725914323419136),
  (⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12984919522090100023707) 151115727451828646838272),
  (⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (381749919015974457321) 75557863725914323419136),
  (⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-795400768056310730095) 37778931862957161709568),
  (⟨6, 956, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (44442391803641098173) 9444732965739290427392),
  (⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-65410012579701) 2251799813685248),
  (⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1571789950873) 70368744177664),
  (⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6499744431397) 140737488355328),
  (⟨6, 700, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14066325860283) 1125899906842624),
  (⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14148999204059) 1125899906842624),
  (⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3687081451697) 562949953421312),
  (⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (80790274675451) 1125899906842624),
  (⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (98003798306351) 2251799813685248),
  (⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6830431218409) 2251799813685248),
  (⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (118877467566271) 2251799813685248),
  (⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-37917212217089) 1125899906842624),
  (⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6710963405011) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (6566354248045) 281474976710656),
  (⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-1701910722591) 281474976710656),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-33404468306913) 2251799813685248),
  (⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (18690520677027) 562949953421312),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (74434518933) 562949953421312),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (5793318676555) 281474976710656),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (38690594305473) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (280651375622627) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (7852572487001) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice002.rows.length = 189 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016.rows.drop 1117).take 96) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice002.rows).drop 93).take 96 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 93 + 96 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice001.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016Slice002.rows) ([]) 1024 93 96 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice002.rows.length = 29 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017.rows.drop 949).take 104) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice002.rows).drop 437).take 104 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 437 + 104 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice002.rows) ([]) 512 437 104 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 200
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0016.rows.drop 1117).take 96) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017.rows.drop 949).take 104) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0008Slice003
