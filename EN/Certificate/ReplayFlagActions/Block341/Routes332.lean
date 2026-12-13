module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow332 : Array (Route 2) := #[⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11379, [0, 0]⟩, ⟨11380, [1, 0]⟩, ⟨11381, []⟩, ⟨11382, []⟩]
def RouteRow332Reversals : ℕ := 8

abbrev RouteRow332Check (j : Fin 7) : Prop :=
  let route := (RouteRow332[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow332Reversals j.val == 1)
    (332, 332 + j.val) = true

theorem RouteRow332OK : ∀ j : Fin 7, RouteRow332Check j :=
  Scan338_345.checkRow (w := 7) RouteRow332 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow332Reversals j == 1)
    (332, 332 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow334 : Array (Route 2) := #[⟨11383, []⟩, ⟨11381, [0, 0]⟩, ⟨11384, []⟩, ⟨11384, [0]⟩, ⟨11385, []⟩]
def RouteRow334Reversals : ℕ := 10

abbrev RouteRow334Check (j : Fin 5) : Prop :=
  let route := (RouteRow334[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow334Reversals j.val == 1)
    (334, 334 + j.val) = true

theorem RouteRow334OK : ∀ j : Fin 5, RouteRow334Check j :=
  Scan338_345.checkRow (w := 5) RouteRow334 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow334Reversals j == 1)
    (334, 334 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow338 : Array (Route 2) := #[⟨11386, []⟩]
def RouteRow338Reversals : ℕ := 0

abbrev RouteRow338Check (j : Fin 1) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j.val == 1)
    (338, 338 + j.val) = true

theorem RouteRow338OK : ∀ j : Fin 1, RouteRow338Check j :=
  Scan338_345.checkRow (w := 1) RouteRow338 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j == 1)
    (338, 338 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block341
