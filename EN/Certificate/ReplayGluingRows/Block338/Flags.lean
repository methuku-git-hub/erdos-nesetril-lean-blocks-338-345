module

public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent000
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent001
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent002
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent003
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent004
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent005
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent006
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent007
public import EN.Certificate.ReplayGluingRows.Block338.FlagPresent008

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block338


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  change ∀ i : Fin 137, (decodeFlag root block.flags[i.val]).isSome
  refine forallFin_of_slices (n := 137)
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

end EN.Certificate.ReplayGluingRows.Block338
