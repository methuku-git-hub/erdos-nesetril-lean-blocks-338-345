module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow300 : Array (Route 1) := #[⟨23910, []⟩, ⟨23911, []⟩]
def RouteRow300Reversals : ℕ := 0

abbrev RouteRow300Check (j : Fin 2) : Prop :=
  let route := (RouteRow300[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow300Reversals j.val == 1)
    (300, 300 + j.val) = true

theorem RouteRow300OK : ∀ j : Fin 2, RouteRow300Check j :=
  Scan338_345.checkRow (w := 2) RouteRow300 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow300Reversals j == 1)
    (300, 300 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow301 : Array (Route 1) := #[⟨23912, []⟩]
def RouteRow301Reversals : ℕ := 0

abbrev RouteRow301Check (j : Fin 1) : Prop :=
  let route := (RouteRow301[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow301Reversals j.val == 1)
    (301, 301 + j.val) = true

theorem RouteRow301OK : ∀ j : Fin 1, RouteRow301Check j :=
  Scan338_345.checkRow (w := 1) RouteRow301 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow301Reversals j == 1)
    (301, 301 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block339
