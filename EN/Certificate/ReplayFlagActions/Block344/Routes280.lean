module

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

theorem RouteRow280Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow280Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow280Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow280OK : ∀ j : Fin 22, RouteRow280Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow280Section0
  · exact RouteRow280Section1



def RouteRow281 : Array (Route 1) := #[⟨24548, [0]⟩, ⟨24552, [0]⟩, ⟨24553, [0]⟩, ⟨24549, [0]⟩, ⟨24550, [0]⟩, ⟨24551, [0]⟩, ⟨24554, [0]⟩, ⟨24556, [0]⟩, ⟨24555, [0]⟩, ⟨24557, [0]⟩, ⟨24568, [0]⟩, ⟨24572, [0]⟩, ⟨24573, [0]⟩, ⟨24574, [0]⟩, ⟨24569, [0]⟩, ⟨24570, [0]⟩, ⟨24571, [0]⟩, ⟨24575, [0]⟩, ⟨24577, [0]⟩, ⟨24576, [0]⟩, ⟨24578, [0]⟩]

abbrev RouteRow281Check (j : Fin 21) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (281, 281 + j.val) = true

theorem RouteRow281Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow281Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow281Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow281OK : ∀ j : Fin 21, RouteRow281Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow281Section0
  · exact RouteRow281Section1



def RouteRow282 : Array (Route 1) := #[⟨24666, [0]⟩, ⟨24667, [0]⟩, ⟨24813, []⟩, ⟨24814, []⟩, ⟨24815, []⟩, ⟨24668, [0]⟩, ⟨24670, [0]⟩, ⟨24669, [0]⟩, ⟨24671, [0]⟩, ⟨24682, [0]⟩, ⟨24686, [0]⟩, ⟨24687, [0]⟩, ⟨24688, [0]⟩, ⟨24683, [0]⟩, ⟨24684, [0]⟩, ⟨24685, [0]⟩, ⟨24689, [0]⟩, ⟨24691, [0]⟩, ⟨24690, [0]⟩, ⟨24692, [0]⟩]

abbrev RouteRow282Check (j : Fin 20) : Prop :=
  let route := (RouteRow282[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (282, 282 + j.val) = true

theorem RouteRow282Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow282Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow282Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow282OK : ∀ j : Fin 20, RouteRow282Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow282Section0
  · exact RouteRow282Section1



def RouteRow283 : Array (Route 1) := #[⟨24693, [0]⟩, ⟨24816, []⟩, ⟨24817, []⟩, ⟨24818, []⟩, ⟨24694, [0]⟩, ⟨24696, [0]⟩, ⟨24695, [0]⟩, ⟨24697, [0]⟩, ⟨24708, [0]⟩, ⟨24712, [0]⟩, ⟨24713, [0]⟩, ⟨24714, [0]⟩, ⟨24709, [0]⟩, ⟨24710, [0]⟩, ⟨24711, [0]⟩, ⟨24715, [0]⟩, ⟨24717, [0]⟩, ⟨24716, [0]⟩, ⟨24718, [0]⟩]

abbrev RouteRow283Check (j : Fin 19) : Prop :=
  let route := (RouteRow283[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (283, 283 + j.val) = true

theorem RouteRow283Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow283Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow283Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow283OK : ∀ j : Fin 19, RouteRow283Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow283Section0
  · exact RouteRow283Section1



end EN.Certificate.ReplayFlagActions.Block344
