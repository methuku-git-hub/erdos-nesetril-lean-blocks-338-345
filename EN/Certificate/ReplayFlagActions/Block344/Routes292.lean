module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow292 : Array (Route 1) := #[⟨24827, []⟩, ⟨24828, []⟩, ⟨24829, []⟩, ⟨24830, []⟩, ⟨24831, []⟩, ⟨24832, []⟩, ⟨24833, []⟩, ⟨24834, []⟩, ⟨24835, []⟩, ⟨24836, []⟩]

abbrev RouteRow292Check (j : Fin 10) : Prop :=
  let route := (RouteRow292[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (292, 292 + j.val) = true

theorem RouteRow292Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow292Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow292OK : ∀ j : Fin 10, RouteRow292Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow292Section0



def RouteRow293 : Array (Route 1) := #[⟨24837, []⟩, ⟨24838, []⟩, ⟨24839, []⟩, ⟨24840, []⟩, ⟨24841, []⟩, ⟨24842, []⟩, ⟨24843, []⟩, ⟨24844, []⟩, ⟨24845, []⟩]

abbrev RouteRow293Check (j : Fin 9) : Prop :=
  let route := (RouteRow293[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j.val) = true

theorem RouteRow293Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow293Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow293OK : ∀ j : Fin 9, RouteRow293Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow293Section0



def RouteRow294 : Array (Route 1) := #[⟨24846, []⟩, ⟨24847, []⟩, ⟨24848, []⟩, ⟨24849, []⟩, ⟨24850, []⟩, ⟨24851, []⟩, ⟨24852, []⟩, ⟨24853, []⟩]

abbrev RouteRow294Check (j : Fin 8) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j.val) = true

theorem RouteRow294Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow294Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow294OK : ∀ j : Fin 8, RouteRow294Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow294Section0



def RouteRow295 : Array (Route 1) := #[⟨24827, [0]⟩, ⟨24828, [0]⟩, ⟨24829, [0]⟩, ⟨24833, [0]⟩, ⟨24835, [0]⟩, ⟨24834, [0]⟩, ⟨24836, [0]⟩]

abbrev RouteRow295Check (j : Fin 7) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j.val) = true

theorem RouteRow295Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow295Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow295OK : ∀ j : Fin 7, RouteRow295Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow295Section0



end EN.Certificate.ReplayFlagActions.Block344
