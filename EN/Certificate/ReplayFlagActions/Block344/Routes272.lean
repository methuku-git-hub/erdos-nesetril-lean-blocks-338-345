module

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

theorem RouteRow272Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow272Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow272Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow272Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow272OK : ∀ j : Fin 30, RouteRow272Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow272Section0
  · exact RouteRow272Section1



def RouteRow273 : Array (Route 1) := #[⟨24609, []⟩, ⟨24610, []⟩, ⟨24611, []⟩, ⟨24612, []⟩, ⟨24613, []⟩, ⟨24614, []⟩, ⟨24615, []⟩, ⟨24616, []⟩, ⟨24617, []⟩, ⟨24618, []⟩, ⟨24619, []⟩, ⟨24620, []⟩, ⟨24621, []⟩, ⟨24622, []⟩, ⟨24623, []⟩, ⟨24624, []⟩, ⟨24625, []⟩, ⟨24626, []⟩, ⟨24627, []⟩, ⟨24628, []⟩, ⟨24629, []⟩, ⟨24630, []⟩, ⟨24631, []⟩, ⟨24632, []⟩, ⟨24633, []⟩, ⟨24634, []⟩, ⟨24635, []⟩, ⟨24636, []⟩, ⟨24637, []⟩]

abbrev RouteRow273Check (j : Fin 29) : Prop :=
  let route := (RouteRow273[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (273, 273 + j.val) = true

theorem RouteRow273Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow273Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow273Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow273Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow273OK : ∀ j : Fin 29, RouteRow273Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow273Section0
  · exact RouteRow273Section1



def RouteRow274 : Array (Route 1) := #[⟨24638, []⟩, ⟨24639, []⟩, ⟨24640, []⟩, ⟨24641, []⟩, ⟨24642, []⟩, ⟨24643, []⟩, ⟨24644, []⟩, ⟨24645, []⟩, ⟨24646, []⟩, ⟨24647, []⟩, ⟨24648, []⟩, ⟨24649, []⟩, ⟨24650, []⟩, ⟨24651, []⟩, ⟨24652, []⟩, ⟨24653, []⟩, ⟨24654, []⟩, ⟨24655, []⟩, ⟨24656, []⟩, ⟨24657, []⟩, ⟨24658, []⟩, ⟨24659, []⟩, ⟨24660, []⟩, ⟨24661, []⟩, ⟨24662, []⟩, ⟨24663, []⟩, ⟨24664, []⟩, ⟨24665, []⟩]

abbrev RouteRow274Check (j : Fin 28) : Prop :=
  let route := (RouteRow274[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (274, 274 + j.val) = true

theorem RouteRow274Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow274Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow274Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow274Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow274OK : ∀ j : Fin 28, RouteRow274Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow274Section0
  · exact RouteRow274Section1



def RouteRow275 : Array (Route 1) := #[⟨24666, []⟩, ⟨24667, []⟩, ⟨24668, []⟩, ⟨24669, []⟩, ⟨24670, []⟩, ⟨24671, []⟩, ⟨24672, []⟩, ⟨24673, []⟩, ⟨24674, []⟩, ⟨24675, []⟩, ⟨24676, []⟩, ⟨24677, []⟩, ⟨24678, []⟩, ⟨24679, []⟩, ⟨24680, []⟩, ⟨24681, []⟩, ⟨24682, []⟩, ⟨24683, []⟩, ⟨24684, []⟩, ⟨24685, []⟩, ⟨24686, []⟩, ⟨24687, []⟩, ⟨24688, []⟩, ⟨24689, []⟩, ⟨24690, []⟩, ⟨24691, []⟩, ⟨24692, []⟩]

abbrev RouteRow275Check (j : Fin 27) : Prop :=
  let route := (RouteRow275[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (275, 275 + j.val) = true

theorem RouteRow275Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow275Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow275Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow275Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow275OK : ∀ j : Fin 27, RouteRow275Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow275Section0
  · exact RouteRow275Section1



end EN.Certificate.ReplayFlagActions.Block344
