module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow294 : Array (Route 1) := #[⟨23889, []⟩, ⟨23890, []⟩, ⟨23891, []⟩, ⟨23892, []⟩, ⟨23891, [0]⟩, ⟨23892, [0]⟩, ⟨23893, []⟩, ⟨23894, []⟩]
def RouteRow294Reversals : ℕ := 0

abbrev RouteRow294Check (j : Fin 8) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow294Reversals j.val == 1)
    (294, 294 + j.val) = true

theorem RouteRow294OK : ∀ j : Fin 8, RouteRow294Check j :=
  Scan338_345.checkRow (w := 8) RouteRow294 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow294Reversals j == 1)
    (294, 294 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow295 : Array (Route 1) := #[⟨23895, []⟩, ⟨23896, []⟩, ⟨23897, []⟩, ⟨23896, [0]⟩, ⟨23897, [0]⟩, ⟨23898, []⟩, ⟨23899, []⟩]
def RouteRow295Reversals : ℕ := 0

abbrev RouteRow295Check (j : Fin 7) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j.val == 1)
    (295, 295 + j.val) = true

theorem RouteRow295OK : ∀ j : Fin 7, RouteRow295Check j :=
  Scan338_345.checkRow (w := 7) RouteRow295 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j == 1)
    (295, 295 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow296 : Array (Route 1) := #[⟨23900, []⟩, ⟨23901, []⟩, ⟨23902, []⟩, ⟨23903, []⟩, ⟨23904, []⟩, ⟨23905, []⟩]
def RouteRow296Reversals : ℕ := 0

abbrev RouteRow296Check (j : Fin 6) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow296Reversals j.val == 1)
    (296, 296 + j.val) = true

theorem RouteRow296OK : ∀ j : Fin 6, RouteRow296Check j :=
  Scan338_345.checkRow (w := 6) RouteRow296 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow296Reversals j == 1)
    (296, 296 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow297 : Array (Route 1) := #[⟨23906, []⟩, ⟨23903, [0]⟩, ⟨23907, []⟩, ⟨23908, []⟩, ⟨23909, []⟩]
def RouteRow297Reversals : ℕ := 2

abbrev RouteRow297Check (j : Fin 5) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow297Reversals j.val == 1)
    (297, 297 + j.val) = true

theorem RouteRow297OK : ∀ j : Fin 5, RouteRow297Check j :=
  Scan338_345.checkRow (w := 5) RouteRow297 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow297Reversals j == 1)
    (297, 297 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block339
