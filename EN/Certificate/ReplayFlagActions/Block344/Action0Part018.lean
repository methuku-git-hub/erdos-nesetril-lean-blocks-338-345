module

public import EN.Certificate.ReplayFlagActions.Block344.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

theorem action0Part18 (i : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16)))) :
    action0Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
      action0Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block344
