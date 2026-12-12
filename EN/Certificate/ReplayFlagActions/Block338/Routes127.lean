module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow127 : Array (Route 1) := #[⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩]
def RouteRow127Reversals : ℕ := 0

abbrev RouteRow127Check (j : Fin 10) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 10, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0



def RouteRow128 : Array (Route 1) := #[⟨4830, []⟩, ⟨4823, [0]⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩]
def RouteRow128Reversals : ℕ := 2

abbrev RouteRow128Check (j : Fin 9) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 9, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0



def RouteRow131 : Array (Route 1) := #[⟨4838, []⟩, ⟨4839, []⟩, ⟨4839, [0]⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4841, [0]⟩]
def RouteRow131Reversals : ℕ := 0

abbrev RouteRow131Check (j : Fin 6) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow131Reversals j.val == 1)
    (131, 131 + j.val) = true

theorem RouteRow131Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow131Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow131OK : ∀ j : Fin 6, RouteRow131Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow131Section0



def RouteRow132 : Array (Route 1) := #[⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩]
def RouteRow132Reversals : ℕ := 0

abbrev RouteRow132Check (j : Fin 5) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 5, RouteRow132Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow132Section0



end EN.Certificate.ReplayFlagActions.Block338
