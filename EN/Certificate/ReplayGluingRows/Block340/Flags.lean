module
public import EN.Certificate.ReplayGluingRows.Block340.FlagData

@[expose] public section

/- ENReplay.Batches.PresentBlock340.B0000 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent000 : ∀ i : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (0 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent001 : ∀ i : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (1 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent002 : ∀ i : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (2 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent003 : ∀ i : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (3 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent004 : ∀ i : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (4 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent005 : ∀ i : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (5 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent006 : ∀ i : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (6 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent007 : ∀ i : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (7 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent008 : ∀ i : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (8 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end

section
namespace EN.Certificate.ReplayGluingRows.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent009 : ∀ i : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (9 : Fin ((158 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block340
end
end

/- EN.Certificate.ReplayGluingRows.Block340.Flags -/
section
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
end
