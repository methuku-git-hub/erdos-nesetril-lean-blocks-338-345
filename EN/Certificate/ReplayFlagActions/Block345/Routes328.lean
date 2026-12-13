module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow328 : Array (Route 1) := #[⟨33226, [0]⟩, ⟨33229, [0]⟩, ⟨33228, [0]⟩, ⟨33230, [0]⟩, ⟨33231, [0]⟩, ⟨33234, [0]⟩, ⟨33235, [0]⟩, ⟨33232, [0]⟩, ⟨33233, [0]⟩, ⟨33237, [0]⟩, ⟨33236, [0]⟩]

abbrev RouteRow328Check (j : Fin 11) : Prop :=
  let route := (RouteRow328[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (328, 328 + j.val) = true

theorem RouteRow328OK : ∀ j : Fin 11, RouteRow328Check j :=
  Scan338_345.checkRow (w := 11) RouteRow328 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (328, 328 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow329 : Array (Route 1) := #[⟨33238, []⟩, ⟨33239, []⟩, ⟨33240, []⟩, ⟨33241, []⟩, ⟨33242, []⟩, ⟨33243, []⟩, ⟨33244, []⟩, ⟨33245, []⟩, ⟨33246, []⟩, ⟨33247, []⟩]

abbrev RouteRow329Check (j : Fin 10) : Prop :=
  let route := (RouteRow329[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (329, 329 + j.val) = true

theorem RouteRow329OK : ∀ j : Fin 10, RouteRow329Check j :=
  Scan338_345.checkRow (w := 10) RouteRow329 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (329, 329 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow330 : Array (Route 1) := #[⟨33238, [0]⟩, ⟨33240, [0]⟩, ⟨33241, [0]⟩, ⟨33244, [0]⟩, ⟨33245, [0]⟩, ⟨33242, [0]⟩, ⟨33243, [0]⟩, ⟨33247, [0]⟩, ⟨33246, [0]⟩]

abbrev RouteRow330Check (j : Fin 9) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (330, 330 + j.val) = true

theorem RouteRow330OK : ∀ j : Fin 9, RouteRow330Check j :=
  Scan338_345.checkRow (w := 9) RouteRow330 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (330, 330 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow331 : Array (Route 1) := #[⟨33248, []⟩, ⟨33249, []⟩, ⟨33250, []⟩, ⟨33251, []⟩, ⟨33250, [0]⟩, ⟨33251, [0]⟩, ⟨33252, []⟩, ⟨33252, [0]⟩]

abbrev RouteRow331Check (j : Fin 8) : Prop :=
  let route := (RouteRow331[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (331, 331 + j.val) = true

theorem RouteRow331OK : ∀ j : Fin 8, RouteRow331Check j :=
  Scan338_345.checkRow (w := 8) RouteRow331 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (331, 331 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
