module

public import EN.Certificate.ReplayGluingRows.Block343.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent009 : ∀ i : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (9 : Fin ((265 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block343
