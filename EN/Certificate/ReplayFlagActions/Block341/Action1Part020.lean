module

public import EN.Certificate.ReplayFlagActions.Block341.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

theorem action1Part20 (i : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16)))) :
    action1Check (indexFromSlice (20 : Fin ((339 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16))),
      action1Check (indexFromSlice (20 : Fin ((339 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block341
