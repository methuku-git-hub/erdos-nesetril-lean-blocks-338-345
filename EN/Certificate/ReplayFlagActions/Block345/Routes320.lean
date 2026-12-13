module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow320 : Array (Route 1) := #[⟨33166, []⟩, ⟨33167, []⟩, ⟨33168, []⟩, ⟨33167, [0]⟩, ⟨33168, [0]⟩, ⟨33169, []⟩, ⟨33169, [0]⟩, ⟨33170, []⟩, ⟨33170, [0]⟩, ⟨33171, []⟩, ⟨33171, [0]⟩, ⟨33172, []⟩, ⟨33173, []⟩, ⟨33174, []⟩, ⟨33175, []⟩, ⟨33174, [0]⟩, ⟨33175, [0]⟩, ⟨33176, []⟩, ⟨33176, [0]⟩]

abbrev RouteRow320Check (j : Fin 19) : Prop :=
  let route := (RouteRow320[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (320, 320 + j.val) = true

theorem RouteRow320OK : ∀ j : Fin 19, RouteRow320Check j :=
  Scan338_345.checkRow (w := 19) RouteRow320 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (320, 320 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow321 : Array (Route 1) := #[⟨33177, []⟩, ⟨33178, []⟩, ⟨33179, []⟩, ⟨33180, []⟩, ⟨33181, []⟩, ⟨33182, []⟩, ⟨33183, []⟩, ⟨33184, []⟩, ⟨33185, []⟩, ⟨33186, []⟩, ⟨33187, []⟩, ⟨33188, []⟩, ⟨33189, []⟩, ⟨33190, []⟩, ⟨33191, []⟩, ⟨33192, []⟩, ⟨33193, []⟩, ⟨33194, []⟩]

abbrev RouteRow321Check (j : Fin 18) : Prop :=
  let route := (RouteRow321[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (321, 321 + j.val) = true

theorem RouteRow321OK : ∀ j : Fin 18, RouteRow321Check j :=
  Scan338_345.checkRow (w := 18) RouteRow321 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (321, 321 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow322 : Array (Route 1) := #[⟨33195, []⟩, ⟨33196, []⟩, ⟨33197, []⟩, ⟨33198, []⟩, ⟨33199, []⟩, ⟨33200, []⟩, ⟨33201, []⟩, ⟨33202, []⟩, ⟨33203, []⟩, ⟨33204, []⟩, ⟨33205, []⟩, ⟨33206, []⟩, ⟨33207, []⟩, ⟨33208, []⟩, ⟨33209, []⟩, ⟨33210, []⟩, ⟨33211, []⟩]

abbrev RouteRow322Check (j : Fin 17) : Prop :=
  let route := (RouteRow322[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (322, 322 + j.val) = true

theorem RouteRow322OK : ∀ j : Fin 17, RouteRow322Check j :=
  Scan338_345.checkRow (w := 17) RouteRow322 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (322, 322 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow323 : Array (Route 1) := #[⟨33177, [0]⟩, ⟨33178, [0]⟩, ⟨33182, [0]⟩, ⟨33181, [0]⟩, ⟨33184, [0]⟩, ⟨33183, [0]⟩, ⟨33186, [0]⟩, ⟨33185, [0]⟩, ⟨33187, [0]⟩, ⟨33188, [0]⟩, ⟨33191, [0]⟩, ⟨33192, [0]⟩, ⟨33189, [0]⟩, ⟨33190, [0]⟩, ⟨33194, [0]⟩, ⟨33193, [0]⟩]

abbrev RouteRow323Check (j : Fin 16) : Prop :=
  let route := (RouteRow323[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (323, 323 + j.val) = true

theorem RouteRow323OK : ∀ j : Fin 16, RouteRow323Check j :=
  Scan338_345.checkRow (w := 16) RouteRow323 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (323, 323 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
