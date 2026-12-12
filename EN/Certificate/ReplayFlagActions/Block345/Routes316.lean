module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow316 : Array (Route 1) := #[⟨33122, []⟩, ⟨33123, []⟩, ⟨33124, []⟩, ⟨33125, []⟩, ⟨33126, []⟩, ⟨33127, []⟩, ⟨33128, []⟩, ⟨33129, []⟩, ⟨33130, []⟩, ⟨33131, []⟩, ⟨33132, []⟩, ⟨33133, []⟩, ⟨33134, []⟩, ⟨33135, []⟩, ⟨33136, []⟩, ⟨33137, []⟩, ⟨33138, []⟩, ⟨33139, []⟩, ⟨33140, []⟩, ⟨33141, []⟩, ⟨33142, []⟩, ⟨33143, []⟩, ⟨33144, []⟩]

abbrev RouteRow316Check (j : Fin 23) : Prop :=
  let route := (RouteRow316[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (316, 316 + j.val) = true

theorem RouteRow316Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow316Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow316Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow316OK : ∀ j : Fin 23, RouteRow316Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow316Section0
  · exact RouteRow316Section1



def RouteRow317 : Array (Route 1) := #[⟨33122, [0]⟩, ⟨33125, [0]⟩, ⟨33124, [0]⟩, ⟨33126, [0]⟩, ⟨33129, [0]⟩, ⟨33130, [0]⟩, ⟨33127, [0]⟩, ⟨33128, [0]⟩, ⟨33132, [0]⟩, ⟨33131, [0]⟩, ⟨33134, [0]⟩, ⟨33133, [0]⟩, ⟨33136, [0]⟩, ⟨33135, [0]⟩, ⟨33137, [0]⟩, ⟨33138, [0]⟩, ⟨33141, [0]⟩, ⟨33142, [0]⟩, ⟨33139, [0]⟩, ⟨33140, [0]⟩, ⟨33144, [0]⟩, ⟨33143, [0]⟩]

abbrev RouteRow317Check (j : Fin 22) : Prop :=
  let route := (RouteRow317[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (317, 317 + j.val) = true

theorem RouteRow317Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow317Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow317Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow317Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow317OK : ∀ j : Fin 22, RouteRow317Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow317Section0
  · exact RouteRow317Section1



def RouteRow318 : Array (Route 1) := #[⟨33145, []⟩, ⟨33146, []⟩, ⟨33147, []⟩, ⟨33148, []⟩, ⟨33149, []⟩, ⟨33150, []⟩, ⟨33151, []⟩, ⟨33152, []⟩, ⟨33153, []⟩, ⟨33154, []⟩, ⟨33155, []⟩, ⟨33156, []⟩, ⟨33157, []⟩, ⟨33158, []⟩, ⟨33159, []⟩, ⟨33160, []⟩, ⟨33161, []⟩, ⟨33162, []⟩, ⟨33163, []⟩, ⟨33164, []⟩, ⟨33165, []⟩]

abbrev RouteRow318Check (j : Fin 21) : Prop :=
  let route := (RouteRow318[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (318, 318 + j.val) = true

theorem RouteRow318Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow318Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow318Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow318Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow318OK : ∀ j : Fin 21, RouteRow318Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow318Section0
  · exact RouteRow318Section1



def RouteRow319 : Array (Route 1) := #[⟨33145, [0]⟩, ⟨33147, [0]⟩, ⟨33150, [0]⟩, ⟨33151, [0]⟩, ⟨33148, [0]⟩, ⟨33149, [0]⟩, ⟨33153, [0]⟩, ⟨33152, [0]⟩, ⟨33155, [0]⟩, ⟨33154, [0]⟩, ⟨33157, [0]⟩, ⟨33156, [0]⟩, ⟨33158, [0]⟩, ⟨33159, [0]⟩, ⟨33162, [0]⟩, ⟨33163, [0]⟩, ⟨33160, [0]⟩, ⟨33161, [0]⟩, ⟨33165, [0]⟩, ⟨33164, [0]⟩]

abbrev RouteRow319Check (j : Fin 20) : Prop :=
  let route := (RouteRow319[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (319, 319 + j.val) = true

theorem RouteRow319Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow319Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow319Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow319OK : ∀ j : Fin 20, RouteRow319Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow319Section0
  · exact RouteRow319Section1



end EN.Certificate.ReplayFlagActions.Block345
