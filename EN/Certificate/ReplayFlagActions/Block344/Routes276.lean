module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow276 : Array (Route 1) := #[⟨24693, []⟩, ⟨24694, []⟩, ⟨24695, []⟩, ⟨24696, []⟩, ⟨24697, []⟩, ⟨24698, []⟩, ⟨24699, []⟩, ⟨24700, []⟩, ⟨24701, []⟩, ⟨24702, []⟩, ⟨24703, []⟩, ⟨24704, []⟩, ⟨24705, []⟩, ⟨24706, []⟩, ⟨24707, []⟩, ⟨24708, []⟩, ⟨24709, []⟩, ⟨24710, []⟩, ⟨24711, []⟩, ⟨24712, []⟩, ⟨24713, []⟩, ⟨24714, []⟩, ⟨24715, []⟩, ⟨24716, []⟩, ⟨24717, []⟩, ⟨24718, []⟩]

abbrev RouteRow276Check (j : Fin 26) : Prop :=
  let route := (RouteRow276[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (276, 276 + j.val) = true

theorem RouteRow276OK : ∀ j : Fin 26, RouteRow276Check j :=
  Scan338_345.checkRow (w := 26) RouteRow276 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (276, 276 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow277 : Array (Route 1) := #[⟨24719, []⟩, ⟨24720, []⟩, ⟨24721, []⟩, ⟨24722, []⟩, ⟨24723, []⟩, ⟨24724, []⟩, ⟨24725, []⟩, ⟨24726, []⟩, ⟨24727, []⟩, ⟨24728, []⟩, ⟨24729, []⟩, ⟨24730, []⟩, ⟨24731, []⟩, ⟨24732, []⟩, ⟨24733, []⟩, ⟨24734, []⟩, ⟨24735, []⟩, ⟨24736, []⟩, ⟨24737, []⟩, ⟨24738, []⟩, ⟨24739, []⟩, ⟨24740, []⟩, ⟨24741, []⟩, ⟨24742, []⟩, ⟨24743, []⟩]

abbrev RouteRow277Check (j : Fin 25) : Prop :=
  let route := (RouteRow277[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (277, 277 + j.val) = true

theorem RouteRow277OK : ∀ j : Fin 25, RouteRow277Check j :=
  Scan338_345.checkRow (w := 25) RouteRow277 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (277, 277 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow278 : Array (Route 1) := #[⟨24744, []⟩, ⟨24745, []⟩, ⟨24746, []⟩, ⟨24747, []⟩, ⟨24748, []⟩, ⟨24749, []⟩, ⟨24750, []⟩, ⟨24751, []⟩, ⟨24752, []⟩, ⟨24753, []⟩, ⟨24754, []⟩, ⟨24755, []⟩, ⟨24756, []⟩, ⟨24757, []⟩, ⟨24758, []⟩, ⟨24759, []⟩, ⟨24760, []⟩, ⟨24761, []⟩, ⟨24762, []⟩, ⟨24763, []⟩, ⟨24764, []⟩, ⟨24765, []⟩, ⟨24766, []⟩, ⟨24767, []⟩]

abbrev RouteRow278Check (j : Fin 24) : Prop :=
  let route := (RouteRow278[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (278, 278 + j.val) = true

theorem RouteRow278OK : ∀ j : Fin 24, RouteRow278Check j :=
  Scan338_345.checkRow (w := 24) RouteRow278 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (278, 278 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow279 : Array (Route 1) := #[⟨24768, []⟩, ⟨24769, []⟩, ⟨24770, []⟩, ⟨24771, []⟩, ⟨24772, []⟩, ⟨24773, []⟩, ⟨24774, []⟩, ⟨24775, []⟩, ⟨24776, []⟩, ⟨24777, []⟩, ⟨24778, []⟩, ⟨24779, []⟩, ⟨24780, []⟩, ⟨24781, []⟩, ⟨24782, []⟩, ⟨24783, []⟩, ⟨24784, []⟩, ⟨24785, []⟩, ⟨24786, []⟩, ⟨24787, []⟩, ⟨24788, []⟩, ⟨24789, []⟩, ⟨24790, []⟩]

abbrev RouteRow279Check (j : Fin 23) : Prop :=
  let route := (RouteRow279[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (279, 279 + j.val) = true

theorem RouteRow279OK : ∀ j : Fin 23, RouteRow279Check j :=
  Scan338_345.checkRow (w := 23) RouteRow279 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (279, 279 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block344
