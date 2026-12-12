module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow294 : Array (Route 1) := #[⟨23889, []⟩, ⟨23890, []⟩, ⟨23891, []⟩, ⟨23892, []⟩, ⟨23891, [0]⟩, ⟨23892, [0]⟩, ⟨23893, []⟩, ⟨23894, []⟩]
def RouteRow294Reversals : ℕ := 0

abbrev RouteRow294Check (j : Fin 8) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow294Reversals j.val == 1)
    (294, 294 + j.val) = true

theorem RouteRow294Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow294Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow294OK : ∀ j : Fin 8, RouteRow294Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow294Section0



def RouteRow295 : Array (Route 1) := #[⟨23895, []⟩, ⟨23896, []⟩, ⟨23897, []⟩, ⟨23896, [0]⟩, ⟨23897, [0]⟩, ⟨23898, []⟩, ⟨23899, []⟩]
def RouteRow295Reversals : ℕ := 0

abbrev RouteRow295Check (j : Fin 7) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j.val == 1)
    (295, 295 + j.val) = true

theorem RouteRow295Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow295Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow295OK : ∀ j : Fin 7, RouteRow295Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow295Section0



def RouteRow296 : Array (Route 1) := #[⟨23900, []⟩, ⟨23901, []⟩, ⟨23902, []⟩, ⟨23903, []⟩, ⟨23904, []⟩, ⟨23905, []⟩]
def RouteRow296Reversals : ℕ := 0

abbrev RouteRow296Check (j : Fin 6) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow296Reversals j.val == 1)
    (296, 296 + j.val) = true

theorem RouteRow296Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow296Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow296OK : ∀ j : Fin 6, RouteRow296Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow296Section0



def RouteRow297 : Array (Route 1) := #[⟨23906, []⟩, ⟨23903, [0]⟩, ⟨23907, []⟩, ⟨23908, []⟩, ⟨23909, []⟩]
def RouteRow297Reversals : ℕ := 2

abbrev RouteRow297Check (j : Fin 5) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow297Reversals j.val == 1)
    (297, 297 + j.val) = true

theorem RouteRow297Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow297Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow297OK : ∀ j : Fin 5, RouteRow297Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow297Section0



end EN.Certificate.ReplayFlagActions.Block339
