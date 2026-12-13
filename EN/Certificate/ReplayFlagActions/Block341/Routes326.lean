module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow326 : Array (Route 2) := #[⟨11353, []⟩, ⟨11354, []⟩, ⟨11354, [0, 0]⟩, ⟨11354, [0]⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11357, [0]⟩, ⟨11358, []⟩, ⟨11357, [0, 0]⟩, ⟨11358, [0, 0]⟩, ⟨11358, [0]⟩, ⟨11359, []⟩]
def RouteRow326Reversals : ℕ := 0

abbrev RouteRow326Check (j : Fin 13) : Prop :=
  let route := (RouteRow326[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow326Reversals j.val == 1)
    (326, 326 + j.val) = true

theorem RouteRow326OK : ∀ j : Fin 13, RouteRow326Check j :=
  Scan338_345.checkRow (w := 13) RouteRow326 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow326Reversals j == 1)
    (326, 326 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow327 : Array (Route 2) := #[⟨11360, []⟩, ⟨11361, []⟩, ⟨11361, [0]⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11364, [1]⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11367, [1]⟩, ⟨11368, []⟩]
def RouteRow327Reversals : ℕ := 4

abbrev RouteRow327Check (j : Fin 12) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j.val == 1)
    (327, 327 + j.val) = true

theorem RouteRow327OK : ∀ j : Fin 12, RouteRow327Check j :=
  Scan338_345.checkRow (w := 12) RouteRow327 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j == 1)
    (327, 327 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow330 : Array (Route 2) := #[⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11371, [0]⟩, ⟨11372, []⟩, ⟨11371, [0, 0]⟩, ⟨11372, [0, 0]⟩, ⟨11372, [0]⟩, ⟨11373, []⟩]
def RouteRow330Reversals : ℕ := 0

abbrev RouteRow330Check (j : Fin 9) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j.val == 1)
    (330, 330 + j.val) = true

theorem RouteRow330OK : ∀ j : Fin 9, RouteRow330Check j :=
  Scan338_345.checkRow (w := 9) RouteRow330 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j == 1)
    (330, 330 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow331 : Array (Route 2) := #[⟨11374, []⟩, ⟨11375, []⟩, ⟨11375, [0]⟩, ⟨11376, []⟩, ⟨11375, [0, 0]⟩, ⟨11376, [0, 0]⟩, ⟨11376, [0]⟩, ⟨11377, []⟩]
def RouteRow331Reversals : ℕ := 0

abbrev RouteRow331Check (j : Fin 8) : Prop :=
  let route := (RouteRow331[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow331Reversals j.val == 1)
    (331, 331 + j.val) = true

theorem RouteRow331OK : ∀ j : Fin 8, RouteRow331Check j :=
  Scan338_345.checkRow (w := 8) RouteRow331 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow331Reversals j == 1)
    (331, 331 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block341
