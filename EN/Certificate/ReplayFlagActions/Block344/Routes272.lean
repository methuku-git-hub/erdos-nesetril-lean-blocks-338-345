module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow272 : Array (Route 1) := #[⟨24579, []⟩, ⟨24580, []⟩, ⟨24581, []⟩, ⟨24582, []⟩, ⟨24583, []⟩, ⟨24584, []⟩, ⟨24585, []⟩, ⟨24586, []⟩, ⟨24587, []⟩, ⟨24588, []⟩, ⟨24589, []⟩, ⟨24590, []⟩, ⟨24591, []⟩, ⟨24592, []⟩, ⟨24593, []⟩, ⟨24594, []⟩, ⟨24595, []⟩, ⟨24596, []⟩, ⟨24597, []⟩, ⟨24598, []⟩, ⟨24599, []⟩, ⟨24600, []⟩, ⟨24601, []⟩, ⟨24602, []⟩, ⟨24603, []⟩, ⟨24604, []⟩, ⟨24605, []⟩, ⟨24606, []⟩, ⟨24607, []⟩, ⟨24608, []⟩]

abbrev RouteRow272Check (j : Fin 30) : Prop :=
  let route := (RouteRow272[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (272, 272 + j.val) = true

theorem RouteRow272OK : ∀ j : Fin 30, RouteRow272Check j :=
  Scan338_345.checkRow (w := 30) RouteRow272 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (272, 272 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow273 : Array (Route 1) := #[⟨24609, []⟩, ⟨24610, []⟩, ⟨24611, []⟩, ⟨24612, []⟩, ⟨24613, []⟩, ⟨24614, []⟩, ⟨24615, []⟩, ⟨24616, []⟩, ⟨24617, []⟩, ⟨24618, []⟩, ⟨24619, []⟩, ⟨24620, []⟩, ⟨24621, []⟩, ⟨24622, []⟩, ⟨24623, []⟩, ⟨24624, []⟩, ⟨24625, []⟩, ⟨24626, []⟩, ⟨24627, []⟩, ⟨24628, []⟩, ⟨24629, []⟩, ⟨24630, []⟩, ⟨24631, []⟩, ⟨24632, []⟩, ⟨24633, []⟩, ⟨24634, []⟩, ⟨24635, []⟩, ⟨24636, []⟩, ⟨24637, []⟩]

abbrev RouteRow273Check (j : Fin 29) : Prop :=
  let route := (RouteRow273[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (273, 273 + j.val) = true

theorem RouteRow273OK : ∀ j : Fin 29, RouteRow273Check j :=
  Scan338_345.checkRow (w := 29) RouteRow273 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (273, 273 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow274 : Array (Route 1) := #[⟨24638, []⟩, ⟨24639, []⟩, ⟨24640, []⟩, ⟨24641, []⟩, ⟨24642, []⟩, ⟨24643, []⟩, ⟨24644, []⟩, ⟨24645, []⟩, ⟨24646, []⟩, ⟨24647, []⟩, ⟨24648, []⟩, ⟨24649, []⟩, ⟨24650, []⟩, ⟨24651, []⟩, ⟨24652, []⟩, ⟨24653, []⟩, ⟨24654, []⟩, ⟨24655, []⟩, ⟨24656, []⟩, ⟨24657, []⟩, ⟨24658, []⟩, ⟨24659, []⟩, ⟨24660, []⟩, ⟨24661, []⟩, ⟨24662, []⟩, ⟨24663, []⟩, ⟨24664, []⟩, ⟨24665, []⟩]

abbrev RouteRow274Check (j : Fin 28) : Prop :=
  let route := (RouteRow274[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (274, 274 + j.val) = true

theorem RouteRow274OK : ∀ j : Fin 28, RouteRow274Check j :=
  Scan338_345.checkRow (w := 28) RouteRow274 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (274, 274 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow275 : Array (Route 1) := #[⟨24666, []⟩, ⟨24667, []⟩, ⟨24668, []⟩, ⟨24669, []⟩, ⟨24670, []⟩, ⟨24671, []⟩, ⟨24672, []⟩, ⟨24673, []⟩, ⟨24674, []⟩, ⟨24675, []⟩, ⟨24676, []⟩, ⟨24677, []⟩, ⟨24678, []⟩, ⟨24679, []⟩, ⟨24680, []⟩, ⟨24681, []⟩, ⟨24682, []⟩, ⟨24683, []⟩, ⟨24684, []⟩, ⟨24685, []⟩, ⟨24686, []⟩, ⟨24687, []⟩, ⟨24688, []⟩, ⟨24689, []⟩, ⟨24690, []⟩, ⟨24691, []⟩, ⟨24692, []⟩]

abbrev RouteRow275Check (j : Fin 27) : Prop :=
  let route := (RouteRow275[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (275, 275 + j.val) = true

theorem RouteRow275OK : ∀ j : Fin 27, RouteRow275Check j :=
  Scan338_345.checkRow (w := 27) RouteRow275 (fun j route =>
    numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (275, 275 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block344
