module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow324 : Array (Route 1) := #[⟨33195, [0]⟩, ⟨33199, [0]⟩, ⟨33198, [0]⟩, ⟨33201, [0]⟩, ⟨33200, [0]⟩, ⟨33203, [0]⟩, ⟨33202, [0]⟩, ⟨33204, [0]⟩, ⟨33205, [0]⟩, ⟨33208, [0]⟩, ⟨33209, [0]⟩, ⟨33206, [0]⟩, ⟨33207, [0]⟩, ⟨33211, [0]⟩, ⟨33210, [0]⟩]

abbrev RouteRow324Check (j : Fin 15) : Prop :=
  let route := (RouteRow324[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (324, 324 + j.val) = true

theorem RouteRow324OK : ∀ j : Fin 15, RouteRow324Check j :=
  Scan338_345.checkRow (w := 15) RouteRow324 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (324, 324 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow325 : Array (Route 1) := #[⟨33212, []⟩, ⟨33213, []⟩, ⟨33214, []⟩, ⟨33215, []⟩, ⟨33216, []⟩, ⟨33217, []⟩, ⟨33218, []⟩, ⟨33219, []⟩, ⟨33220, []⟩, ⟨33221, []⟩, ⟨33222, []⟩, ⟨33223, []⟩, ⟨33224, []⟩, ⟨33225, []⟩]

abbrev RouteRow325Check (j : Fin 14) : Prop :=
  let route := (RouteRow325[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (325, 325 + j.val) = true

theorem RouteRow325OK : ∀ j : Fin 14, RouteRow325Check j :=
  Scan338_345.checkRow (w := 14) RouteRow325 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (325, 325 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow326 : Array (Route 1) := #[⟨33212, [0]⟩, ⟨33215, [0]⟩, ⟨33214, [0]⟩, ⟨33217, [0]⟩, ⟨33216, [0]⟩, ⟨33218, [0]⟩, ⟨33219, [0]⟩, ⟨33222, [0]⟩, ⟨33223, [0]⟩, ⟨33220, [0]⟩, ⟨33221, [0]⟩, ⟨33225, [0]⟩, ⟨33224, [0]⟩]

abbrev RouteRow326Check (j : Fin 13) : Prop :=
  let route := (RouteRow326[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (326, 326 + j.val) = true

theorem RouteRow326OK : ∀ j : Fin 13, RouteRow326Check j :=
  Scan338_345.checkRow (w := 13) RouteRow326 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (326, 326 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow327 : Array (Route 1) := #[⟨33226, []⟩, ⟨33227, []⟩, ⟨33228, []⟩, ⟨33229, []⟩, ⟨33230, []⟩, ⟨33231, []⟩, ⟨33232, []⟩, ⟨33233, []⟩, ⟨33234, []⟩, ⟨33235, []⟩, ⟨33236, []⟩, ⟨33237, []⟩]

abbrev RouteRow327Check (j : Fin 12) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (327, 327 + j.val) = true

theorem RouteRow327OK : ∀ j : Fin 12, RouteRow327Check j :=
  Scan338_345.checkRow (w := 12) RouteRow327 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (327, 327 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
