module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow283 : Array (Route 1) := #[⟨23793, []⟩, ⟨23794, []⟩, ⟨23795, []⟩, ⟨23796, []⟩, ⟨23795, [0]⟩, ⟨23796, [0]⟩, ⟨23797, []⟩, ⟨23798, []⟩, ⟨23799, []⟩, ⟨23799, [0]⟩, ⟨23800, []⟩, ⟨23801, []⟩, ⟨23802, []⟩, ⟨23803, []⟩, ⟨23804, []⟩, ⟨23803, [0]⟩, ⟨23804, [0]⟩, ⟨23805, []⟩, ⟨23806, []⟩]
def RouteRow283Reversals : ℕ := 0

abbrev RouteRow283Check (j : Fin 19) : Prop :=
  let route := (RouteRow283[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow283Reversals j.val == 1)
    (283, 283 + j.val) = true

theorem RouteRow283OK : ∀ j : Fin 19, RouteRow283Check j :=
  Scan338_345.checkRow (w := 19) RouteRow283 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow283Reversals j == 1)
    (283, 283 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow284 : Array (Route 1) := #[⟨23807, []⟩, ⟨23808, []⟩, ⟨23809, []⟩, ⟨23808, [0]⟩, ⟨23809, [0]⟩, ⟨23810, []⟩, ⟨23811, []⟩, ⟨23812, []⟩, ⟨23812, [0]⟩, ⟨23813, []⟩, ⟨23814, []⟩, ⟨23815, []⟩, ⟨23816, []⟩, ⟨23817, []⟩, ⟨23816, [0]⟩, ⟨23817, [0]⟩, ⟨23818, []⟩, ⟨23819, []⟩]
def RouteRow284Reversals : ℕ := 0

abbrev RouteRow284Check (j : Fin 18) : Prop :=
  let route := (RouteRow284[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow284Reversals j.val == 1)
    (284, 284 + j.val) = true

theorem RouteRow284OK : ∀ j : Fin 18, RouteRow284Check j :=
  Scan338_345.checkRow (w := 18) RouteRow284 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow284Reversals j == 1)
    (284, 284 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow285 : Array (Route 1) := #[⟨23820, []⟩, ⟨23821, []⟩, ⟨23822, []⟩, ⟨23823, []⟩, ⟨23824, []⟩, ⟨23825, []⟩, ⟨23826, []⟩, ⟨23827, []⟩, ⟨23828, []⟩, ⟨23829, []⟩, ⟨23830, []⟩, ⟨23831, []⟩, ⟨23832, []⟩, ⟨23833, []⟩, ⟨23834, []⟩, ⟨23835, []⟩, ⟨23836, []⟩]
def RouteRow285Reversals : ℕ := 0

abbrev RouteRow285Check (j : Fin 17) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow285Reversals j.val == 1)
    (285, 285 + j.val) = true

theorem RouteRow285OK : ∀ j : Fin 17, RouteRow285Check j :=
  Scan338_345.checkRow (w := 17) RouteRow285 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow285Reversals j == 1)
    (285, 285 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow286 : Array (Route 1) := #[⟨23837, []⟩, ⟨23823, [0]⟩, ⟨23838, []⟩, ⟨23839, []⟩, ⟨23840, []⟩, ⟨23841, []⟩, ⟨23842, []⟩, ⟨23843, []⟩, ⟨23844, []⟩, ⟨23845, []⟩, ⟨23846, []⟩, ⟨23847, []⟩, ⟨23848, []⟩, ⟨23849, []⟩, ⟨23850, []⟩, ⟨23851, []⟩]
def RouteRow286Reversals : ℕ := 2

abbrev RouteRow286Check (j : Fin 16) : Prop :=
  let route := (RouteRow286[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow286Reversals j.val == 1)
    (286, 286 + j.val) = true

theorem RouteRow286OK : ∀ j : Fin 16, RouteRow286Check j :=
  Scan338_345.checkRow (w := 16) RouteRow286 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow286Reversals j == 1)
    (286, 286 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block339
