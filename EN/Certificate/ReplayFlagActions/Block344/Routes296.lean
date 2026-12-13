module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow296 : Array (Route 1) := #[⟨24837, [0]⟩, ⟨24838, [0]⟩, ⟨24842, [0]⟩, ⟨24844, [0]⟩, ⟨24843, [0]⟩, ⟨24845, [0]⟩]

abbrev RouteRow296Check (j : Fin 6) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (296, 296 + j.val) = true

theorem RouteRow296OK : ∀ j : Fin 6, RouteRow296Check j :=
  Scan338_345.checkRow (w := 6) RouteRow296 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (296, 296 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow297 : Array (Route 1) := #[⟨24846, [0]⟩, ⟨24850, [0]⟩, ⟨24852, [0]⟩, ⟨24851, [0]⟩, ⟨24853, [0]⟩]

abbrev RouteRow297Check (j : Fin 5) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (297, 297 + j.val) = true

theorem RouteRow297OK : ∀ j : Fin 5, RouteRow297Check j :=
  Scan338_345.checkRow (w := 5) RouteRow297 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (297, 297 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow298 : Array (Route 1) := #[⟨24854, []⟩, ⟨24855, []⟩, ⟨24855, [0]⟩, ⟨24856, []⟩]

abbrev RouteRow298Check (j : Fin 4) : Prop :=
  let route := (RouteRow298[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (298, 298 + j.val) = true

theorem RouteRow298OK : ∀ j : Fin 4, RouteRow298Check j :=
  Scan338_345.checkRow (w := 4) RouteRow298 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (298, 298 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow299 : Array (Route 1) := #[⟨24857, []⟩, ⟨24858, []⟩, ⟨24859, []⟩]

abbrev RouteRow299Check (j : Fin 3) : Prop :=
  let route := (RouteRow299[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (299, 299 + j.val) = true

theorem RouteRow299OK : ∀ j : Fin 3, RouteRow299Check j :=
  Scan338_345.checkRow (w := 3) RouteRow299 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (299, 299 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block344
