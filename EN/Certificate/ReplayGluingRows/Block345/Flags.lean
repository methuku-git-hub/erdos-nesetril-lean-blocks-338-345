module

public import ENReplay.Batches.PresentBlock345.B0000






















@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block345


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  change ∀ i : Fin 339, (decodeFlag root block.flags[i.val]).isSome
  refine forallFin_of_slices (n := 339)
    (P := fun i => (decodeFlag root block.flags[i.val]).isSome) ?_
  intro part
  fin_cases part
  · exact FlagPresent000
  · exact FlagPresent001
  · exact FlagPresent002
  · exact FlagPresent003
  · exact FlagPresent004
  · exact FlagPresent005
  · exact FlagPresent006
  · exact FlagPresent007
  · exact FlagPresent008
  · exact FlagPresent009
  · exact FlagPresent010
  · exact FlagPresent011
  · exact FlagPresent012
  · exact FlagPresent013
  · exact FlagPresent014
  · exact FlagPresent015
  · exact FlagPresent016
  · exact FlagPresent017
  · exact FlagPresent018
  · exact FlagPresent019
  · exact FlagPresent020
  · exact FlagPresent021

end EN.Certificate.ReplayGluingRows.Block345
