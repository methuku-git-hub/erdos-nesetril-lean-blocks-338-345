module

public import EN.Certificate.ReplayGluingRows.Block338.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block338


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent008 : ∀ i : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (8 : Fin ((137 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block338
