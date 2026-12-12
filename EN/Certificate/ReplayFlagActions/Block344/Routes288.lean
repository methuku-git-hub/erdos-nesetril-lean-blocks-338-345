module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow288 : Array (Route 1) := #[⟨24768, [0]⟩, ⟨24819, []⟩, ⟨24769, [0]⟩, ⟨24780, [0]⟩, ⟨24784, [0]⟩, ⟨24785, [0]⟩, ⟨24786, [0]⟩, ⟨24781, [0]⟩, ⟨24782, [0]⟩, ⟨24783, [0]⟩, ⟨24787, [0]⟩, ⟨24789, [0]⟩, ⟨24788, [0]⟩, ⟨24790, [0]⟩]

abbrev RouteRow288Check (j : Fin 14) : Prop :=
  let route := (RouteRow288[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (288, 288 + j.val) = true

theorem RouteRow288Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow288Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow288OK : ∀ j : Fin 14, RouteRow288Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow288Section0



def RouteRow289 : Array (Route 1) := #[⟨24744, [0]⟩, ⟨24746, [0]⟩, ⟨24757, [0]⟩, ⟨24761, [0]⟩, ⟨24762, [0]⟩, ⟨24763, [0]⟩, ⟨24758, [0]⟩, ⟨24759, [0]⟩, ⟨24760, [0]⟩, ⟨24764, [0]⟩, ⟨24766, [0]⟩, ⟨24765, [0]⟩, ⟨24767, [0]⟩]

abbrev RouteRow289Check (j : Fin 13) : Prop :=
  let route := (RouteRow289[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (289, 289 + j.val) = true

theorem RouteRow289Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow289Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow289OK : ∀ j : Fin 13, RouteRow289Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow289Section0



def RouteRow290 : Array (Route 1) := #[⟨24791, [0]⟩, ⟨24802, [0]⟩, ⟨24806, [0]⟩, ⟨24807, [0]⟩, ⟨24808, [0]⟩, ⟨24803, [0]⟩, ⟨24804, [0]⟩, ⟨24805, [0]⟩, ⟨24809, [0]⟩, ⟨24811, [0]⟩, ⟨24810, [0]⟩, ⟨24812, [0]⟩]

abbrev RouteRow290Check (j : Fin 12) : Prop :=
  let route := (RouteRow290[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (290, 290 + j.val) = true

theorem RouteRow290Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow290Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow290OK : ∀ j : Fin 12, RouteRow290Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow290Section0



def RouteRow291 : Array (Route 1) := #[⟨24820, []⟩, ⟨24821, []⟩, ⟨24822, []⟩, ⟨24823, []⟩, ⟨24821, [0]⟩, ⟨24822, [0]⟩, ⟨24823, [0]⟩, ⟨24824, []⟩, ⟨24825, []⟩, ⟨24825, [0]⟩, ⟨24826, []⟩]

abbrev RouteRow291Check (j : Fin 11) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (291, 291 + j.val) = true

theorem RouteRow291Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow291Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow291OK : ∀ j : Fin 11, RouteRow291Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow291Section0



end EN.Certificate.ReplayFlagActions.Block344
