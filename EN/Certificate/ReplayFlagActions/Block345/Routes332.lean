module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow332 : Array (Route 1) := #[⟨33253, []⟩, ⟨33254, []⟩, ⟨33255, []⟩, ⟨33254, [0]⟩, ⟨33255, [0]⟩, ⟨33256, []⟩, ⟨33256, [0]⟩]

abbrev RouteRow332Check (j : Fin 7) : Prop :=
  let route := (RouteRow332[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (332, 332 + j.val) = true

theorem RouteRow332OK : ∀ j : Fin 7, RouteRow332Check j :=
  Scan338_345.checkRow (w := 7) RouteRow332 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (332, 332 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow333 : Array (Route 1) := #[⟨33257, []⟩, ⟨33258, []⟩, ⟨33259, []⟩, ⟨33260, []⟩, ⟨33261, []⟩, ⟨33262, []⟩]

abbrev RouteRow333Check (j : Fin 6) : Prop :=
  let route := (RouteRow333[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (333, 333 + j.val) = true

theorem RouteRow333OK : ∀ j : Fin 6, RouteRow333Check j :=
  Scan338_345.checkRow (w := 6) RouteRow333 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (333, 333 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow334 : Array (Route 1) := #[⟨33263, []⟩, ⟨33264, []⟩, ⟨33265, []⟩, ⟨33266, []⟩, ⟨33267, []⟩]

abbrev RouteRow334Check (j : Fin 5) : Prop :=
  let route := (RouteRow334[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (334, 334 + j.val) = true

theorem RouteRow334OK : ∀ j : Fin 5, RouteRow334Check j :=
  Scan338_345.checkRow (w := 5) RouteRow334 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (334, 334 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow335 : Array (Route 1) := #[⟨33257, [0]⟩, ⟨33258, [0]⟩, ⟨33262, [0]⟩, ⟨33261, [0]⟩]

abbrev RouteRow335Check (j : Fin 4) : Prop :=
  let route := (RouteRow335[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (335, 335 + j.val) = true

theorem RouteRow335OK : ∀ j : Fin 4, RouteRow335Check j :=
  Scan338_345.checkRow (w := 4) RouteRow335 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (335, 335 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
