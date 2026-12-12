module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow115 : Array (Route 1) := #[⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩]
def RouteRow115Reversals : ℕ := 0

abbrev RouteRow115Check (j : Fin 22) : Prop :=
  let route := (RouteRow115[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow115Reversals j.val == 1)
    (115, 115 + j.val) = true

theorem RouteRow115Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow115Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow115Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow115OK : ∀ j : Fin 22, RouteRow115Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow115Section0
  · exact RouteRow115Section1



def RouteRow117 : Array (Route 1) := #[⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4733, [0]⟩, ⟨4734, [0]⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4736, [0]⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4739, [0]⟩, ⟨4740, [0]⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4742, [0]⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4744, [0]⟩]
def RouteRow117Reversals : ℕ := 0

abbrev RouteRow117Check (j : Fin 20) : Prop :=
  let route := (RouteRow117[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow117Reversals j.val == 1)
    (117, 117 + j.val) = true

theorem RouteRow117Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow117Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow117Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow117OK : ∀ j : Fin 20, RouteRow117Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow117Section0
  · exact RouteRow117Section1



def RouteRow118 : Array (Route 1) := #[⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩]
def RouteRow118Reversals : ℕ := 0

abbrev RouteRow118Check (j : Fin 19) : Prop :=
  let route := (RouteRow118[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow118Reversals j.val == 1)
    (118, 118 + j.val) = true

theorem RouteRow118Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow118Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow118Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow118OK : ∀ j : Fin 19, RouteRow118Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow118Section0
  · exact RouteRow118Section1



def RouteRow119 : Array (Route 1) := #[⟨4764, []⟩, ⟨4748, [0]⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩]
def RouteRow119Reversals : ℕ := 2

abbrev RouteRow119Check (j : Fin 18) : Prop :=
  let route := (RouteRow119[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow119Reversals j.val == 1)
    (119, 119 + j.val) = true

theorem RouteRow119Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow119Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow119Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow119Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow119OK : ∀ j : Fin 18, RouteRow119Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow119Section0
  · exact RouteRow119Section1



end EN.Certificate.ReplayFlagActions.Block338
