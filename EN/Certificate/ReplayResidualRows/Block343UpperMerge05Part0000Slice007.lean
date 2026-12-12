module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0000Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-121360055528921) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (721677638150033) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (64893448885809808360079) 302231454903657293676544),
  (⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (32565096044877) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (110411254568769) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (166320630446495) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-142445665612183) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-54955119652583593846439) 75557863725914323419136),
  (⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (37659899445613) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (273191847171565) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-63992818702035623936557) 151115727451828646838272),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-3911952780371108757878457467331) 10141204801825835211973625643008),
  (⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (219244339182685) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (257105392345181) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-40978920373133) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-55699211597455) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-13386240982803924528395) 75557863725914323419136),
  (⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (130739491009609) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-12286530265235) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (1082178146371763) 4503599627370496),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-9983128111303) 140737488355328),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (96679491573220332685881) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (96126256016669) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (36077134378717862226021) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (97095897680425496050496737094809) 40564819207303340847894502572032)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice004.rows.length = 112 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000.rows.drop 2135).take 25) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice004.rows).drop 87).take 25 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice003.rows).length = 2048 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3]
  have hpage : 87 + 25 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice004.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength4] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice003.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000Slice004.rows) ([]) 2048 87 25 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice006.rows.length = 432 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001.rows.drop 3487).take 17) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice006.rows).drop 415).take 17 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5]
  have hpage : 415 + 17 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice005.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001Slice006.rows) ([]) 3072 415 17 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 42
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0000.rows.drop 2135).take 25) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge04Part0001.rows.drop 3487).take 17) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge05Part0000Slice007
