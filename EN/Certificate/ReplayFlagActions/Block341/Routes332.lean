module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow332 : Array (Route 2) := #[⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11379, [0, 0]⟩, ⟨11380, [1, 0]⟩, ⟨11381, []⟩, ⟨11382, []⟩]
def RouteRow332Reversals : ℕ := 8

abbrev RouteRow332Check (j : Fin 7) : Prop :=
  let route := (RouteRow332[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow332Reversals j.val == 1)
    (332, 332 + j.val) = true

theorem RouteRow332Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow332Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow332OK : ∀ j : Fin 7, RouteRow332Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow332Section0



def RouteRow334 : Array (Route 2) := #[⟨11383, []⟩, ⟨11381, [0, 0]⟩, ⟨11384, []⟩, ⟨11384, [0]⟩, ⟨11385, []⟩]
def RouteRow334Reversals : ℕ := 10

abbrev RouteRow334Check (j : Fin 5) : Prop :=
  let route := (RouteRow334[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow334Reversals j.val == 1)
    (334, 334 + j.val) = true

theorem RouteRow334Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow334Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow334OK : ∀ j : Fin 5, RouteRow334Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow334Section0



def RouteRow338 : Array (Route 2) := #[⟨11386, []⟩]
def RouteRow338Reversals : ℕ := 0

abbrev RouteRow338Check (j : Fin 1) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j.val == 1)
    (338, 338 + j.val) = true

theorem RouteRow338Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow338Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow338OK : ∀ j : Fin 1, RouteRow338Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow338Section0



end EN.Certificate.ReplayFlagActions.Block341
