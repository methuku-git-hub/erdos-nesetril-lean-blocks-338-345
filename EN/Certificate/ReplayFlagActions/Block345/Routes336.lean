module
public import ENReplay.RouteScan338_345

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

theorem RouteRow336OK : ∀ j : Fin 3, RouteRow336Check j :=
  Scan338_345.checkRow (w := 3) RouteRow336 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (336, 336 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow337 : Array (Route 1) := #[⟨33268, []⟩, ⟨33269, []⟩]

abbrev RouteRow337Check (j : Fin 2) : Prop :=
  let route := (RouteRow337[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (337, 337 + j.val) = true

theorem RouteRow337OK : ∀ j : Fin 2, RouteRow337Check j :=
  Scan338_345.checkRow (w := 2) RouteRow337 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (337, 337 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow338 : Array (Route 1) := #[⟨33268, [0]⟩]

abbrev RouteRow338Check (j : Fin 1) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (338, 338 + j.val) = true

theorem RouteRow338OK : ∀ j : Fin 1, RouteRow338Check j :=
  Scan338_345.checkRow (w := 1) RouteRow338 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (338, 338 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
