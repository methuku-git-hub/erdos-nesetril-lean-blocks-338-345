module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow292 : Array (Route 1) := #[⟨24827, []⟩, ⟨24828, []⟩, ⟨24829, []⟩, ⟨24830, []⟩, ⟨24831, []⟩, ⟨24832, []⟩, ⟨24833, []⟩, ⟨24834, []⟩, ⟨24835, []⟩, ⟨24836, []⟩]

abbrev RouteRow292Check (j : Fin 10) : Prop :=
  let route := (RouteRow292[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (292, 292 + j.val) = true

theorem RouteRow292OK : ∀ j : Fin 10, RouteRow292Check j :=
  Scan338_345.checkRow (w := 10) RouteRow292 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (292, 292 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow293 : Array (Route 1) := #[⟨24837, []⟩, ⟨24838, []⟩, ⟨24839, []⟩, ⟨24840, []⟩, ⟨24841, []⟩, ⟨24842, []⟩, ⟨24843, []⟩, ⟨24844, []⟩, ⟨24845, []⟩]

abbrev RouteRow293Check (j : Fin 9) : Prop :=
  let route := (RouteRow293[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j.val) = true

theorem RouteRow293OK : ∀ j : Fin 9, RouteRow293Check j :=
  Scan338_345.checkRow (w := 9) RouteRow293 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow294 : Array (Route 1) := #[⟨24846, []⟩, ⟨24847, []⟩, ⟨24848, []⟩, ⟨24849, []⟩, ⟨24850, []⟩, ⟨24851, []⟩, ⟨24852, []⟩, ⟨24853, []⟩]

abbrev RouteRow294Check (j : Fin 8) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j.val) = true

theorem RouteRow294OK : ∀ j : Fin 8, RouteRow294Check j :=
  Scan338_345.checkRow (w := 8) RouteRow294 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow295 : Array (Route 1) := #[⟨24827, [0]⟩, ⟨24828, [0]⟩, ⟨24829, [0]⟩, ⟨24833, [0]⟩, ⟨24835, [0]⟩, ⟨24834, [0]⟩, ⟨24836, [0]⟩]

abbrev RouteRow295Check (j : Fin 7) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j.val) = true

theorem RouteRow295OK : ∀ j : Fin 7, RouteRow295Check j :=
  Scan338_345.checkRow (w := 7) RouteRow295 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block344
