module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow336 : Array (Route 1) := #[⟨33263, [0]⟩, ⟨33267, [0]⟩, ⟨33266, [0]⟩]

abbrev RouteRow336Check (j : Fin 3) : Prop :=
  let route := (RouteRow336[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (336, 336 + j.val) = true

theorem RouteRow336Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow336Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow336OK : ∀ j : Fin 3, RouteRow336Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow336Section0



def RouteRow337 : Array (Route 1) := #[⟨33268, []⟩, ⟨33269, []⟩]

abbrev RouteRow337Check (j : Fin 2) : Prop :=
  let route := (RouteRow337[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (337, 337 + j.val) = true

theorem RouteRow337Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow337Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow337OK : ∀ j : Fin 2, RouteRow337Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow337Section0



def RouteRow338 : Array (Route 1) := #[⟨33268, [0]⟩]

abbrev RouteRow338Check (j : Fin 1) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (338, 338 + j.val) = true

theorem RouteRow338Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow338Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow338OK : ∀ j : Fin 1, RouteRow338Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow338Section0



end EN.Certificate.ReplayFlagActions.Block345
