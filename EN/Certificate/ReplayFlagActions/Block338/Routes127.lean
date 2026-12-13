module
public import ENReplay.RouteScan338_345
public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow127 : Array (Route 1) := #[⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩]
def RouteRow127Reversals : ℕ := 0

abbrev RouteRow127Check (j : Fin 10) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127OK : ∀ j : Fin 10, RouteRow127Check j :=
  Scan338_345.checkRow (w := 10) RouteRow127 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j == 1)
    (127, 127 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow128 : Array (Route 1) := #[⟨4830, []⟩, ⟨4823, [0]⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩]
def RouteRow128Reversals : ℕ := 2

abbrev RouteRow128Check (j : Fin 9) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 128 + j.val) = true

theorem RouteRow128OK : ∀ j : Fin 9, RouteRow128Check j :=
  Scan338_345.checkRow (w := 9) RouteRow128 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j == 1)
    (128, 128 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow131 : Array (Route 1) := #[⟨4838, []⟩, ⟨4839, []⟩, ⟨4839, [0]⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4841, [0]⟩]
def RouteRow131Reversals : ℕ := 0

abbrev RouteRow131Check (j : Fin 6) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow131Reversals j.val == 1)
    (131, 131 + j.val) = true

theorem RouteRow131OK : ∀ j : Fin 6, RouteRow131Check j :=
  Scan338_345.checkRow (w := 6) RouteRow131 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow131Reversals j == 1)
    (131, 131 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow132 : Array (Route 1) := #[⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩]
def RouteRow132Reversals : ℕ := 0

abbrev RouteRow132Check (j : Fin 5) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132OK : ∀ j : Fin 5, RouteRow132Check j :=
  Scan338_345.checkRow (w := 5) RouteRow132 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j == 1)
    (132, 132 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
end

section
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
end
