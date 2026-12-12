module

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



def RouteRow284 : Array (Route 1) := #[⟨23807, []⟩, ⟨23808, []⟩, ⟨23809, []⟩, ⟨23808, [0]⟩, ⟨23809, [0]⟩, ⟨23810, []⟩, ⟨23811, []⟩, ⟨23812, []⟩, ⟨23812, [0]⟩, ⟨23813, []⟩, ⟨23814, []⟩, ⟨23815, []⟩, ⟨23816, []⟩, ⟨23817, []⟩, ⟨23816, [0]⟩, ⟨23817, [0]⟩, ⟨23818, []⟩, ⟨23819, []⟩]
def RouteRow284Reversals : ℕ := 0

abbrev RouteRow284Check (j : Fin 18) : Prop :=
  let route := (RouteRow284[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow284Reversals j.val == 1)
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



def RouteRow285 : Array (Route 1) := #[⟨23820, []⟩, ⟨23821, []⟩, ⟨23822, []⟩, ⟨23823, []⟩, ⟨23824, []⟩, ⟨23825, []⟩, ⟨23826, []⟩, ⟨23827, []⟩, ⟨23828, []⟩, ⟨23829, []⟩, ⟨23830, []⟩, ⟨23831, []⟩, ⟨23832, []⟩, ⟨23833, []⟩, ⟨23834, []⟩, ⟨23835, []⟩, ⟨23836, []⟩]
def RouteRow285Reversals : ℕ := 0

abbrev RouteRow285Check (j : Fin 17) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow285Reversals j.val == 1)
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



def RouteRow286 : Array (Route 1) := #[⟨23837, []⟩, ⟨23823, [0]⟩, ⟨23838, []⟩, ⟨23839, []⟩, ⟨23840, []⟩, ⟨23841, []⟩, ⟨23842, []⟩, ⟨23843, []⟩, ⟨23844, []⟩, ⟨23845, []⟩, ⟨23846, []⟩, ⟨23847, []⟩, ⟨23848, []⟩, ⟨23849, []⟩, ⟨23850, []⟩, ⟨23851, []⟩]
def RouteRow286Reversals : ℕ := 2

abbrev RouteRow286Check (j : Fin 16) : Prop :=
  let route := (RouteRow286[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow286Reversals j.val == 1)
    (286, 286 + j.val) = true

theorem RouteRow286Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow286Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow286OK : ∀ j : Fin 16, RouteRow286Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow286Section0



end EN.Certificate.ReplayFlagActions.Block339
