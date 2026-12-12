module

public import EN.Certificate.ReplayFlagActions.Block338.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

theorem action0Part4 (i : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16)))) :
    action0Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
      action0Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block338
