module

public import EN.Certificate.ReplayFlagActions.Block340.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

theorem action1Part0 (i : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block340
