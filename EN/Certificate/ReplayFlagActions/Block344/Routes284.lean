module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow284 : Array (Route 1) := #[⟨24579, [0]⟩, ⟨24580, [0]⟩, ⟨24581, [0]⟩, ⟨24584, [0]⟩, ⟨24586, [0]⟩, ⟨24585, [0]⟩, ⟨24587, [0]⟩, ⟨24598, [0]⟩, ⟨24602, [0]⟩, ⟨24603, [0]⟩, ⟨24604, [0]⟩, ⟨24599, [0]⟩, ⟨24600, [0]⟩, ⟨24601, [0]⟩, ⟨24605, [0]⟩, ⟨24607, [0]⟩, ⟨24606, [0]⟩, ⟨24608, [0]⟩]

abbrev RouteRow284Check (j : Fin 18) : Prop :=
  let route := (RouteRow284[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (284, 284 + j.val) = true

theorem RouteRow284Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow284Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow284Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow284OK : ∀ j : Fin 18, RouteRow284Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow284Section0
  · exact RouteRow284Section1



def RouteRow285 : Array (Route 1) := #[⟨24609, [0]⟩, ⟨24610, [0]⟩, ⟨24613, [0]⟩, ⟨24615, [0]⟩, ⟨24614, [0]⟩, ⟨24616, [0]⟩, ⟨24627, [0]⟩, ⟨24631, [0]⟩, ⟨24632, [0]⟩, ⟨24633, [0]⟩, ⟨24628, [0]⟩, ⟨24629, [0]⟩, ⟨24630, [0]⟩, ⟨24634, [0]⟩, ⟨24636, [0]⟩, ⟨24635, [0]⟩, ⟨24637, [0]⟩]

abbrev RouteRow285Check (j : Fin 17) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (285, 285 + j.val) = true

theorem RouteRow285Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow285Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow285Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow285OK : ∀ j : Fin 17, RouteRow285Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow285Section0
  · exact RouteRow285Section1



def RouteRow286 : Array (Route 1) := #[⟨24638, [0]⟩, ⟨24641, [0]⟩, ⟨24643, [0]⟩, ⟨24642, [0]⟩, ⟨24644, [0]⟩, ⟨24655, [0]⟩, ⟨24659, [0]⟩, ⟨24660, [0]⟩, ⟨24661, [0]⟩, ⟨24656, [0]⟩, ⟨24657, [0]⟩, ⟨24658, [0]⟩, ⟨24662, [0]⟩, ⟨24664, [0]⟩, ⟨24663, [0]⟩, ⟨24665, [0]⟩]

abbrev RouteRow286Check (j : Fin 16) : Prop :=
  let route := (RouteRow286[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (286, 286 + j.val) = true

theorem RouteRow286Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow286Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow286OK : ∀ j : Fin 16, RouteRow286Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow286Section0



def RouteRow287 : Array (Route 1) := #[⟨24719, [0]⟩, ⟨24721, [0]⟩, ⟨24720, [0]⟩, ⟨24722, [0]⟩, ⟨24733, [0]⟩, ⟨24737, [0]⟩, ⟨24738, [0]⟩, ⟨24739, [0]⟩, ⟨24734, [0]⟩, ⟨24735, [0]⟩, ⟨24736, [0]⟩, ⟨24740, [0]⟩, ⟨24742, [0]⟩, ⟨24741, [0]⟩, ⟨24743, [0]⟩]

abbrev RouteRow287Check (j : Fin 15) : Prop :=
  let route := (RouteRow287[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (287, 287 + j.val) = true

theorem RouteRow287Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow287Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow287OK : ∀ j : Fin 15, RouteRow287Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow287Section0



end EN.Certificate.ReplayFlagActions.Block344
