module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow134 : Array (Route 1) := #[⟨4847, []⟩, ⟨4848, []⟩, ⟨4848, [0]⟩]
def RouteRow134Reversals : ℕ := 0

abbrev RouteRow134Check (j : Fin 3) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow134Reversals j.val == 1)
    (134, 134 + j.val) = true

theorem RouteRow134OK : ∀ j : Fin 3, RouteRow134Check j :=
  Scan338_345.checkRow (w := 3) RouteRow134 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow134Reversals j == 1)
    (134, 134 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow135 : Array (Route 1) := #[⟨4849, []⟩, ⟨4850, []⟩]
def RouteRow135Reversals : ℕ := 0

abbrev RouteRow135Check (j : Fin 2) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j.val == 1)
    (135, 135 + j.val) = true

theorem RouteRow135OK : ∀ j : Fin 2, RouteRow135Check j :=
  Scan338_345.checkRow (w := 2) RouteRow135 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j == 1)
    (135, 135 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
