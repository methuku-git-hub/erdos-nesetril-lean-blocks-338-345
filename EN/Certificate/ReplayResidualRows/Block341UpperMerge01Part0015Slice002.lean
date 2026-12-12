module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0015Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12354957606439) 2251799813685248),
  (⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1989681337915) 562949953421312),
  (⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14169385166001) 2251799813685248),
  (⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3143779419607) 1125899906842624),
  (⟨7, 6895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10342181440861) 2251799813685248),
  (⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3007682056301) 1125899906842624),
  (⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-760892794453) 281474976710656),
  (⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22516246908835) 2251799813685248),
  (⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3300589252055) 562949953421312),
  (⟨7, 6895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2324741715921) 2251799813685248),
  (⟨7, 6895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1220161338491) 281474976710656),
  (⟨7, 6895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5769573097689) 2251799813685248),
  (⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3643947047311) 2251799813685248),
  (⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-664316954647) 140737488355328),
  (⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16082512427671) 2251799813685248),
  (⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1379343247795) 1125899906842624),
  (⟨7, 6895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (642292169371) 140737488355328),
  (⟨7, 6895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19483952578835) 2251799813685248),
  (⟨7, 6895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-854117180667) 140737488355328),
  (⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-579598442039) 2251799813685248),
  (⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4765542332425) 1125899906842624),
  (⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20967896776439) 2251799813685248),
  (⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4795666233215) 1125899906842624),
  (⟨7, 6895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13844783712819) 2251799813685248),
  (⟨7, 6895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1811989121149) 1125899906842624),
  (⟨7, 6887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6374849222819) 2251799813685248),
  (⟨7, 6887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19321570437955) 2251799813685248),
  (⟨7, 6887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2483243736563) 1125899906842624),
  (⟨7, 6887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3072140034211) 1125899906842624),
  (⟨7, 6887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2866012118877) 1125899906842624),
  (⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1558327149953) 281474976710656),
  (⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25767139481061) 2251799813685248),
  (⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22191203976949) 2251799813685248),
  (⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6424591857371) 562949953421312),
  (⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8824313180143) 2251799813685248),
  (⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16169080878169) 2251799813685248),
  (⟨7, 3071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1234262687551) 1125899906842624),
  (⟨7, 3071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (95054306538121) 4503599627370496),
  (⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8197644008921) 2251799813685248),
  (⟨7, 3071, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-683991094259) 140737488355328),
  (⟨7, 3071, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7492845999447) 2251799813685248),
  (⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6474213776357) 2251799813685248),
  (⟨7, 3071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (637210933325) 1125899906842624),
  (⟨7, 3071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29278028146823) 2251799813685248),
  (⟨7, 3071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37034070563207) 4503599627370496),
  (⟨7, 3055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2231314478045) 562949953421312),
  (⟨7, 3055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8595965894471) 2251799813685248),
  (⟨7, 3055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10388807147735) 2251799813685248),
  (⟨7, 3055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (321489600765) 562949953421312),
  (⟨7, 3055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-318488766687) 562949953421312),
  (⟨7, 3055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-630540511313) 281474976710656),
  (⟨7, 3055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-673152520271) 562949953421312),
  (⟨7, 2551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37547491330515) 4503599627370496),
  (⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7523504459257) 2251799813685248),
  (⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (151174097409) 562949953421312),
  (⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17729420050031) 2251799813685248),
  (⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (216277016919) 1125899906842624),
  (⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2262370304645) 2251799813685248),
  (⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9189942070783) 562949953421312),
  (⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11291794691167) 2251799813685248),
  (⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (120240302477) 70368744177664),
  (⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5702259218437) 1125899906842624),
  (⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17007651806015) 2251799813685248),
  (⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3255927551225) 1125899906842624),
  (⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (278777085597) 2251799813685248),
  (⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1630453680331) 2251799813685248),
  (⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-947268461827) 281474976710656),
  (⟨6, 767, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1813575633025) 1125899906842624),
  (⟨6, 767, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4300563056835) 1125899906842624),
  (⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2928805896575) 1125899906842624),
  (⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (458265818815) 2251799813685248),
  (⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4185090388399) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1273390823637) 562949953421312),
  (⟨6, 767, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1652222208549) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5657478639347) 2251799813685248),
  (⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3327990972013) 2251799813685248),
  (⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (815224171339) 2251799813685248),
  (⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5673543139161) 2251799813685248),
  (⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2949067204155) 2251799813685248),
  (⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12424813480497) 2251799813685248),
  (⟨6, 767, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (341557295965) 562949953421312),
  (⟨6, 767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2612596054997) 2251799813685248),
  (⟨6, 759, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-19644303767201) 2251799813685248),
  (⟨6, 759, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1774388044171) 281474976710656),
  (⟨6, 759, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2956846691467) 1125899906842624),
  (⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (359273735263) 2251799813685248),
  (⟨6, 759, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3384229933161) 2251799813685248),
  (⟨6, 759, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (72697474373) 8796093022208),
  (⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2442504862677) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15744401068303) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1377539759439) 2251799813685248),
  (⟨6, 759, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11896386462563) 2251799813685248),
  (⟨6, 759, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19665142703) 70368744177664),
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-672169324177) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030Slice001.rows.length = 312 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030.rows.drop 760).take 64) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030Slice001.rows).drop 248).take 64 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 248 + 64 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030Slice001.rows) ([]) 512 248 64 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031Slice001.rows.length = 268 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031.rows.drop 727).take 53) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031Slice001.rows).drop 215).take 53 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 215 + 53 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031Slice001.rows) ([]) 512 215 53 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 117
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0030.rows.drop 760).take 64) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0031.rows.drop 727).take 53) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0015Slice002
