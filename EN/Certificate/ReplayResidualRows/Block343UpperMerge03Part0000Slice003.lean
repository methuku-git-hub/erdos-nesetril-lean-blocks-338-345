module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 220, 2, 4, #[1, 1, 0, 0, 0]⟩, mkRat (-32386233070191) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (24491232139689) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩, mkRat (-59452449874261) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-52513946676939) 562949953421312),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, mkRat (59834367433593) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-11140362399738127233029) 9444732965739290427392),
  (⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩, mkRat (34301827440727) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (31009944042909) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-113300440469367) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-28841440232724838448471) 75557863725914323419136),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-19697548887257) 1125899906842624),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-120212703660089276461503) 302231454903657293676544),
  (⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, mkRat (-23972207210834770719868300637919) 20282409603651670423947251286016),
  (⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (330923539389) 1125899906842624),
  (⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-87843701467267) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (28233646376703) 2251799813685248),
  (⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (64893448885809808360079) 302231454903657293676544),
  (⟨5, 220, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (67023528210925) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-1418419304339) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, mkRat (67695304401921) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-205649908354277) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-54955119652583593846439) 75557863725914323419136),
  (⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-94699577067089) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (2469516093721) 2251799813685248),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-63992818702035623936557) 151115727451828646838272),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-3911952780371108757878457467331) 10141204801825835211973625643008),
  (⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-7571114829333) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (34946912202095) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 1, 0, 1, 0]⟩, mkRat (9356227278591) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-61453328623487) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-13386240982803924528395) 75557863725914323419136),
  (⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (56145610649369) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-6737054003043) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (96752233428523) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-31687729432151) 562949953421312),
  (⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (96679491573220332685881) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (4005246584053) 140737488355328),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (36077134378717862226021) 151115727451828646838272),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (97095897680425496050496737094809) 40564819207303340847894502572032)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000Slice001.rows.length = 257 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000.rows.drop 737).take 32) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000Slice001.rows).drop 225).take 32 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 225 + 32 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000Slice001.rows) ([]) 512 225 32 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice002.rows.length = 332 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001.rows.drop 1335).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice002.rows).drop 311).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 311 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice001.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001Slice002.rows) ([]) 1024 311 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 53
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0000.rows.drop 737).take 32) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0001.rows.drop 1335).take 21) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge03Part0000Slice003
