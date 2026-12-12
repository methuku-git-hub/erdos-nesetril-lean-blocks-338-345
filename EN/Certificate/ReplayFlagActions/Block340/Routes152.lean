module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow152 : Array (Route 2) := #[⟨2353, []⟩, ⟨2354, []⟩, ⟨2354, [0]⟩, ⟨2355, []⟩, ⟨2355, [1]⟩, ⟨2356, []⟩]
def RouteRow152Reversals : ℕ := 4

abbrev RouteRow152Check (j : Fin 6) : Prop :=
  let route := (RouteRow152[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j.val == 1)
    (152, 152 + j.val) = true

theorem RouteRow152Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow152Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow152OK : ∀ j : Fin 6, RouteRow152Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow152Section0



def RouteRow155 : Array (Route 2) := #[⟨2357, []⟩, ⟨2358, []⟩, ⟨2358, [0, 0]⟩]
def RouteRow155Reversals : ℕ := 4

abbrev RouteRow155Check (j : Fin 3) : Prop :=
  let route := (RouteRow155[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j.val == 1)
    (155, 155 + j.val) = true

theorem RouteRow155Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow155Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow155OK : ∀ j : Fin 3, RouteRow155Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow155Section0



end EN.Certificate.ReplayFlagActions.Block340
