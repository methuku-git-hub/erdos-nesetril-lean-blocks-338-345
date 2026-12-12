module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0003Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-137767349489333) 2251799813685248),
  (⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32731710285601) 1125899906842624),
  (⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-79273394374743) 562949953421312),
  (⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-211322564414631) 2251799813685248),
  (⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71796267265523) 2251799813685248),
  (⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21324464017487) 140737488355328),
  (⟨7, 15868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (93099295405637) 1125899906842624),
  (⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-363601996799041) 2251799813685248),
  (⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-150386880312993) 2251799813685248),
  (⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-59228150765209) 2251799813685248),
  (⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54346019363329) 2251799813685248),
  (⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-302387708245027) 2251799813685248),
  (⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11154342856177) 562949953421312),
  (⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12392589866667) 1125899906842624),
  (⟨7, 7932, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13026626897607) 281474976710656),
  (⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31115741602977) 1125899906842624),
  (⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84640497031961) 4503599627370496),
  (⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4533504133861) 562949953421312),
  (⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10784474448573) 2251799813685248),
  (⟨7, 7932, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1022751631033255) 4503599627370496),
  (⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (68039687364469) 2251799813685248),
  (⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8528315999621) 2251799813685248),
  (⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (168373080018513) 2251799813685248),
  (⟨7, 7932, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (91376697633733) 2251799813685248),
  (⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12007992280107) 1125899906842624),
  (⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7056285175419) 562949953421312),
  (⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35003597858285) 281474976710656),
  (⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (112511366337879) 2251799813685248),
  (⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (151014423012497) 2251799813685248),
  (⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64607889340797) 1125899906842624),
  (⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46926283338609) 2251799813685248),
  (⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (184393426750231) 1125899906842624),
  (⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12151662545099) 281474976710656),
  (⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (103903934901487) 2251799813685248),
  (⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (227011287724185) 2251799813685248),
  (⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-49710691960063) 1125899906842624),
  (⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12271923460359) 2251799813685248),
  (⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241638134123347) 2251799813685248),
  (⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16026770698005) 281474976710656),
  (⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106311029815947) 2251799813685248),
  (⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-68942324521667) 2251799813685248),
  (⟨7, 7932, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (82217001826053) 562949953421312),
  (⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45167813719295) 2251799813685248),
  (⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41283148082423) 2251799813685248),
  (⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (270931524986179) 2251799813685248),
  (⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16297826360273) 1125899906842624),
  (⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4739371560811) 1125899906842624),
  (⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (97307338334627) 1125899906842624),
  (⟨7, 7932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6583130307189) 562949953421312),
  (⟨7, 7932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (265950265006493) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice004.rows.length = 466 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006.rows.drop 2479).take 35) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice004.rows).drop 431).take 35 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 431 + 35 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice003.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006Slice004.rows) ([]) 2048 431 35 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice004.rows.length = 4 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007.rows.drop 2002).take 50) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice004.rows).drop 466).take 50 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice002.rows).length = 1536 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2]
  have hpage : 466 + 50 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength3, rightWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice002.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007Slice004.rows) ([]) 1536 466 50 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 85
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0006.rows.drop 2479).take 35) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge04Part0007.rows.drop 2002).take 50) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge05Part0003Slice005
