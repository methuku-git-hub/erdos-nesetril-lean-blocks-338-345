module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow280 : Array (Route 1) := #[⟨24791, []⟩, ⟨24792, []⟩, ⟨24793, []⟩, ⟨24794, []⟩, ⟨24795, []⟩, ⟨24796, []⟩, ⟨24797, []⟩, ⟨24798, []⟩, ⟨24799, []⟩, ⟨24800, []⟩, ⟨24801, []⟩, ⟨24802, []⟩, ⟨24803, []⟩, ⟨24804, []⟩, ⟨24805, []⟩, ⟨24806, []⟩, ⟨24807, []⟩, ⟨24808, []⟩, ⟨24809, []⟩, ⟨24810, []⟩, ⟨24811, []⟩, ⟨24812, []⟩]

abbrev RouteRow280Check (j : Fin 22) : Prop :=
  let route := (RouteRow280[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (280, 280 + j.val) = true

theorem RouteRow280OK : ∀ j : Fin 22, RouteRow280Check j :=
  Scan338_345.checkRow (w := 22) RouteRow280 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (280, 280 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow281 : Array (Route 1) := #[⟨24548, [0]⟩, ⟨24552, [0]⟩, ⟨24553, [0]⟩, ⟨24549, [0]⟩, ⟨24550, [0]⟩, ⟨24551, [0]⟩, ⟨24554, [0]⟩, ⟨24556, [0]⟩, ⟨24555, [0]⟩, ⟨24557, [0]⟩, ⟨24568, [0]⟩, ⟨24572, [0]⟩, ⟨24573, [0]⟩, ⟨24574, [0]⟩, ⟨24569, [0]⟩, ⟨24570, [0]⟩, ⟨24571, [0]⟩, ⟨24575, [0]⟩, ⟨24577, [0]⟩, ⟨24576, [0]⟩, ⟨24578, [0]⟩]

abbrev RouteRow281Check (j : Fin 21) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (281, 281 + j.val) = true

theorem RouteRow281OK : ∀ j : Fin 21, RouteRow281Check j :=
  Scan338_345.checkRow (w := 21) RouteRow281 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (281, 281 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow282 : Array (Route 1) := #[⟨24666, [0]⟩, ⟨24667, [0]⟩, ⟨24813, []⟩, ⟨24814, []⟩, ⟨24815, []⟩, ⟨24668, [0]⟩, ⟨24670, [0]⟩, ⟨24669, [0]⟩, ⟨24671, [0]⟩, ⟨24682, [0]⟩, ⟨24686, [0]⟩, ⟨24687, [0]⟩, ⟨24688, [0]⟩, ⟨24683, [0]⟩, ⟨24684, [0]⟩, ⟨24685, [0]⟩, ⟨24689, [0]⟩, ⟨24691, [0]⟩, ⟨24690, [0]⟩, ⟨24692, [0]⟩]

abbrev RouteRow282Check (j : Fin 20) : Prop :=
  let route := (RouteRow282[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (282, 282 + j.val) = true

theorem RouteRow282OK : ∀ j : Fin 20, RouteRow282Check j :=
  Scan338_345.checkRow (w := 20) RouteRow282 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (282, 282 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow283 : Array (Route 1) := #[⟨24693, [0]⟩, ⟨24816, []⟩, ⟨24817, []⟩, ⟨24818, []⟩, ⟨24694, [0]⟩, ⟨24696, [0]⟩, ⟨24695, [0]⟩, ⟨24697, [0]⟩, ⟨24708, [0]⟩, ⟨24712, [0]⟩, ⟨24713, [0]⟩, ⟨24714, [0]⟩, ⟨24709, [0]⟩, ⟨24710, [0]⟩, ⟨24711, [0]⟩, ⟨24715, [0]⟩, ⟨24717, [0]⟩, ⟨24716, [0]⟩, ⟨24718, [0]⟩]

abbrev RouteRow283Check (j : Fin 19) : Prop :=
  let route := (RouteRow283[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (283, 283 + j.val) = true

theorem RouteRow283OK : ∀ j : Fin 19, RouteRow283Check j :=
  Scan338_345.checkRow (w := 19) RouteRow283 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (283, 283 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block344
