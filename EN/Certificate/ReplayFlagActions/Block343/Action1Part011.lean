module

public import EN.Certificate.ReplayFlagActions.Block343.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

theorem action1Part11 (i : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16)))) :
    action1Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
      action1Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block343
