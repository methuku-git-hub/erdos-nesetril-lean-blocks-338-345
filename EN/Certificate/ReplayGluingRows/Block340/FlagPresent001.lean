module

public import EN.Certificate.ReplayGluingRows.Block340.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent001 : ∀ i : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (1 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
