module

public import EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000
public import EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge06Part0000Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 191, 0, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-48056037011357) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-13448421000553) 1125899906842624),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (105477132501479) 2251799813685248),
  (⟨5, 191, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (6681948609623) 562949953421312),
  (⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (1771375180601) 70368744177664),
  (⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩, mkRat (3797831912201) 1125899906842624),
  (⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-32596743915629) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-10469248760451) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (226475106579) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (670330407209) 35184372088832),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-12451643564009) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩, mkRat (1087561537527) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-31125175490249) 562949953421312),
  (⟨5, 191, 0, 0, #[2, 0, 0, 0, 0]⟩, mkRat (16876635184925) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (170168704329) 562949953421312),
  (⟨5, 191, 0, 0, #[1, 0, 0, 1, 0]⟩, mkRat (-4441081170327) 2251799813685248),
  (⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (5690406614143) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (-12214386676277) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (3739178357461) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (30709475926467) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 1, 1, 0]⟩, mkRat (-8922187993079) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (15626942314293) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩, mkRat (15799175920077) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 1, 1, 1]⟩, mkRat (-104027025141469) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩, mkRat (-35105961259831) 1125899906842624),
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (-88706839417177) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩, mkRat (15576060733431) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩, mkRat (-776155372078373) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩, mkRat (4991791598835) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, mkRat (-424004918474389) 2251799813685248),
  (⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, mkRat (30887109520249) 1125899906842624),
  (⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩, mkRat (1499068284955) 281474976710656),
  (⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, mkRat (34677477757823) 1125899906842624),
  (⟨4, 63, 0, 1, #[2, 0, 0, 1]⟩, mkRat (-17951735885179) 2251799813685248),
  (⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-90635118760419) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 1, 1, 0]⟩, mkRat (-165560320525113) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩, mkRat (37039424080773) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 1, 1]⟩, mkRat (-11319942598217) 281474976710656),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (8342144838935) 70368744177664),
  (⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-39185075828259) 2251799813685248),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-1042034281393) 70368744177664),
  (⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-54720640747037) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 1, 2, 0]⟩, mkRat (-5431453641187) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 1, 1, 1]⟩, mkRat (1797348444291) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 1, 1, 0]⟩, mkRat (111950977362371) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 3, 0]⟩, mkRat (27111695113399) 1125899906842624),
  (⟨4, 63, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-468344727811) 140737488355328),
  (⟨4, 63, 0, 1, #[0, 0, 2, 0]⟩, mkRat (92634879509285) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 2]⟩, mkRat (7670836886717) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 1]⟩, mkRat (-81947799539051) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, mkRat (175720278655335) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 3]⟩, mkRat (10001010049877) 2251799813685248),
  (⟨4, 63, 0, 1, #[0, 0, 0, 2]⟩, mkRat (-17426424348297) 281474976710656),
  (⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, mkRat (-220488904607883) 2251799813685248),
  (⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩, mkRat (142892159517639) 1125899906842624),
  (⟨4, 63, 0, 0, #[1, 1, 0, 1]⟩, mkRat (45018380121641) 2251799813685248),
  (⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, mkRat (123436365607369) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 3, 0, 0]⟩, mkRat (16451425683159) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 2, 0, 1]⟩, mkRat (102269038607519) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-69656588573) 140737488355328),
  (⟨4, 63, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-33355804930333) 2251799813685248),
  (⟨4, 63, 0, 0, #[0, 1, 0, 2]⟩, mkRat (7158959797967) 140737488355328),
  (⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩, mkRat (82126129004323) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, mkRat (578677663231225) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 1, 2]⟩, mkRat (305013391799935) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-75261537933679) 1125899906842624),
  (⟨4, 63, 0, 0, #[0, 0, 0, 3]⟩, mkRat (139489552641189) 4503599627370496),
  (⟨4, 63, 0, 0, #[0, 0, 0, 2]⟩, mkRat (5854051909601) 562949953421312),
  (⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩, mkRat (62434343071003) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice003.rows.length = 318 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000.rows.drop 1785).take 69) =
      ((EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice003.rows).drop 249).take 69 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2]
  have hpage : 249 + 69 ≤ (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice003.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength3] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice002.rows) (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000Slice003.rows) ([]) 1536 249 69 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice002.rows.length = 497 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001.rows.drop 1490).take 31) =
      ((EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice002.rows).drop 466).take 31 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 466 + 31 ≤ (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice001.rows) (EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001Slice002.rows) ([]) 1024 466 31 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 100
    ((EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0000.rows.drop 1785).take 69) ((EN.Certificate.ReplayResidualRows.Block340UpperMerge05Part0001.rows.drop 1490).take 31) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block340UpperMerge06Part0000Slice004
