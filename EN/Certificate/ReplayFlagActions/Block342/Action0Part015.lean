module

public import EN.Certificate.ReplayFlagActions.Block342.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

theorem action0Part15 (i : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16)))) :
    action0Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
      action0Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block342
