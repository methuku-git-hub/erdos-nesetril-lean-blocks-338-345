module

public import EN.Certificate.ReplayGluingRows.Block341.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block341


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent010 : ∀ i : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (10 : Fin ((339 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block341
