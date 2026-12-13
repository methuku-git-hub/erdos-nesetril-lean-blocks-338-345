module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow122 : Array (Route 1) := #[⟨4781, []⟩, ⟨4782, []⟩, ⟨4782, [0]⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4785, [0]⟩, ⟨4786, [0]⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4788, [0]⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4790, [0]⟩]
def RouteRow122Reversals : ℕ := 0

abbrev RouteRow122Check (j : Fin 15) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow122Reversals j.val == 1)
    (122, 122 + j.val) = true

theorem RouteRow122OK : ∀ j : Fin 15, RouteRow122Check j :=
  Scan338_345.checkRow (w := 15) RouteRow122 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow122Reversals j == 1)
    (122, 122 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow123 : Array (Route 1) := #[⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩]
def RouteRow123Reversals : ℕ := 0

abbrev RouteRow123Check (j : Fin 14) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 123 + j.val) = true

theorem RouteRow123OK : ∀ j : Fin 14, RouteRow123Check j :=
  Scan338_345.checkRow (w := 14) RouteRow123 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j == 1)
    (123, 123 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow125 : Array (Route 1) := #[⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4807, [0]⟩, ⟨4808, [0]⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4810, [0]⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4812, [0]⟩]
def RouteRow125Reversals : ℕ := 0

abbrev RouteRow125Check (j : Fin 12) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j.val == 1)
    (125, 125 + j.val) = true

theorem RouteRow125OK : ∀ j : Fin 12, RouteRow125Check j :=
  Scan338_345.checkRow (w := 12) RouteRow125 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j == 1)
    (125, 125 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow126 : Array (Route 1) := #[⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4814, [0]⟩, ⟨4815, [0]⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4817, [0]⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4819, [0]⟩]
def RouteRow126Reversals : ℕ := 0

abbrev RouteRow126Check (j : Fin 11) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 126 + j.val) = true

theorem RouteRow126OK : ∀ j : Fin 11, RouteRow126Check j :=
  Scan338_345.checkRow (w := 11) RouteRow126 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j == 1)
    (126, 126 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
