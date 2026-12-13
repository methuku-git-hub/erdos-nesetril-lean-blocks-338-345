module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow152 : Array (Route 2) := #[⟨2353, []⟩, ⟨2354, []⟩, ⟨2354, [0]⟩, ⟨2355, []⟩, ⟨2355, [1]⟩, ⟨2356, []⟩]
def RouteRow152Reversals : ℕ := 4

abbrev RouteRow152Check (j : Fin 6) : Prop :=
  let route := (RouteRow152[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j.val == 1)
    (152, 152 + j.val) = true

theorem RouteRow152OK : ∀ j : Fin 6, RouteRow152Check j :=
  Scan338_345.checkRow (w := 6) RouteRow152 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j == 1)
    (152, 152 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow155 : Array (Route 2) := #[⟨2357, []⟩, ⟨2358, []⟩, ⟨2358, [0, 0]⟩]
def RouteRow155Reversals : ℕ := 4

abbrev RouteRow155Check (j : Fin 3) : Prop :=
  let route := (RouteRow155[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j.val == 1)
    (155, 155 + j.val) = true

theorem RouteRow155OK : ∀ j : Fin 3, RouteRow155Check j :=
  Scan338_345.checkRow (w := 3) RouteRow155 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j == 1)
    (155, 155 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
