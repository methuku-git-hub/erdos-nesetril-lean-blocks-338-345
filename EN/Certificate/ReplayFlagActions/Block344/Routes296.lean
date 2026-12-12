module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow296 : Array (Route 1) := #[⟨24837, [0]⟩, ⟨24838, [0]⟩, ⟨24842, [0]⟩, ⟨24844, [0]⟩, ⟨24843, [0]⟩, ⟨24845, [0]⟩]

abbrev RouteRow296Check (j : Fin 6) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (296, 296 + j.val) = true

theorem RouteRow296Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow296Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow296OK : ∀ j : Fin 6, RouteRow296Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow296Section0



def RouteRow297 : Array (Route 1) := #[⟨24846, [0]⟩, ⟨24850, [0]⟩, ⟨24852, [0]⟩, ⟨24851, [0]⟩, ⟨24853, [0]⟩]

abbrev RouteRow297Check (j : Fin 5) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (297, 297 + j.val) = true

theorem RouteRow297Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow297Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow297OK : ∀ j : Fin 5, RouteRow297Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow297Section0



def RouteRow298 : Array (Route 1) := #[⟨24854, []⟩, ⟨24855, []⟩, ⟨24855, [0]⟩, ⟨24856, []⟩]

abbrev RouteRow298Check (j : Fin 4) : Prop :=
  let route := (RouteRow298[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (298, 298 + j.val) = true

theorem RouteRow298Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow298Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow298OK : ∀ j : Fin 4, RouteRow298Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow298Section0



def RouteRow299 : Array (Route 1) := #[⟨24857, []⟩, ⟨24858, []⟩, ⟨24859, []⟩]

abbrev RouteRow299Check (j : Fin 3) : Prop :=
  let route := (RouteRow299[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (299, 299 + j.val) = true

theorem RouteRow299Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow299Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow299OK : ∀ j : Fin 3, RouteRow299Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow299Section0



end EN.Certificate.ReplayFlagActions.Block344
