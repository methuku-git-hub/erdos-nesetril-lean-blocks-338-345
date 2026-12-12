module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7530724137) 1099511627776),
  (⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3484028825027) 562949953421312),
  (⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9138672794971) 2251799813685248),
  (⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2982038004235) 1125899906842624),
  (⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3888351224113) 2251799813685248),
  (⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7029617468807) 2251799813685248),
  (⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9022302920003) 2251799813685248),
  (⟨6, 763, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (604757152447) 140737488355328),
  (⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3781170563975) 1125899906842624),
  (⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (305225736917) 2251799813685248),
  (⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-22223905414279) 1125899906842624),
  (⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3015571153461) 562949953421312),
  (⟨6, 763, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (246127272699) 562949953421312),
  (⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15450070713) 562949953421312),
  (⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6975750883061) 2251799813685248),
  (⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4427636856847) 2251799813685248),
  (⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5614222529) 140737488355328),
  (⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (970371590743) 562949953421312),
  (⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6745113509717) 2251799813685248),
  (⟨6, 763, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14161034591875) 2251799813685248),
  (⟨6, 763, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (903070120115) 2251799813685248),
  (⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3055367361341) 2251799813685248),
  (⟨6, 763, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1550856298293) 281474976710656),
  (⟨6, 763, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2925733882405) 2251799813685248),
  (⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3061527055103) 1125899906842624),
  (⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3141100846061) 2251799813685248),
  (⟨6, 763, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3369532314003) 2251799813685248),
  (⟨6, 763, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7208011682841) 1125899906842624),
  (⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-402645696633) 281474976710656),
  (⟨6, 763, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (293711709027) 140737488355328),
  (⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-406696612949) 70368744177664),
  (⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1774769611239) 2251799813685248),
  (⟨6, 763, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9440460808545) 1125899906842624),
  (⟨6, 763, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1191627367899) 2251799813685248),
  (⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (112573413357) 562949953421312),
  (⟨6, 763, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3803132284549) 1125899906842624),
  (⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, mkRat (-4217849447109) 1125899906842624),
  (⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-22820627382151) 2251799813685248),
  (⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-702002907949) 1125899906842624),
  (⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩, mkRat (9845974998727) 1125899906842624),
  (⟨5, 223, 6, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-6436919633537) 2251799813685248),
  (⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩, mkRat (382661535329) 281474976710656),
  (⟨5, 223, 6, 6, #[0, 0, 2, 0, 0]⟩, mkRat (45644726181183) 4503599627370496),
  (⟨5, 223, 6, 6, #[0, 0, 1, 1, 0]⟩, mkRat (2359622960339) 2251799813685248),
  (⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩, mkRat (749059812563) 281474976710656),
  (⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-1230626687375) 1125899906842624),
  (⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-7082304837277) 2251799813685248),
  (⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩, mkRat (1367074138099) 1125899906842624),
  (⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-9749381974515) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, mkRat (4854798520281) 1125899906842624),
  (⟨5, 223, 2, 7, #[0, 1, 0, 0, 1]⟩, mkRat (309451488611) 562949953421312),
  (⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-4844868654305) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 0, 1, 0, 1]⟩, mkRat (7816772509401) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-438994713171) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-4645997053187) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩, mkRat (7865152591893) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (1943452329495) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-6864777721313) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-1256026040167) 562949953421312),
  (⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-7751551237815) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-311183443709) 1125899906842624),
  (⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (11940883012923) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-17083558410675) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-20000136525865) 2251799813685248),
  (⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-348694506283) 281474976710656)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice002.rows.length = 465 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.rows.drop 1438).take 51) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice002.rows).drop 414).take 51 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 414 + 51 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice001.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014Slice002.rows) ([]) 1024 414 51 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice003.rows.length = 158 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.rows.drop 1680).take 14) =
      ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice003.rows).drop 144).take 14 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 144 + 14 ≤ (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice002.rows) (EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015Slice003.rows) ([]) 1536 144 14 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 65
    ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0014.rows.drop 1438).take 51) ((EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0015.rows.drop 1680).take 14) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block345UpperMerge02Part0007Slice006
