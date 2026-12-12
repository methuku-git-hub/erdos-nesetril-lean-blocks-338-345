module

public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent000
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent001
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent002
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent003
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent004
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent005
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent006
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent007
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent008
public import EN.Certificate.ReplayGluingRows.Block340.FlagPresent009

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  change ∀ i : Fin 158, (decodeFlag root block.flags[i.val]).isSome
  refine forallFin_of_slices (n := 158)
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

end EN.Certificate.ReplayGluingRows.Block340
