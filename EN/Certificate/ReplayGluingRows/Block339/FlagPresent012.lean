module

public import EN.Certificate.ReplayGluingRows.Block339.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block339


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent012 : ∀ i : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (12 : Fin ((302 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block339
