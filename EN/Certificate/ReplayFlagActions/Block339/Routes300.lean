module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow300 : Array (Route 1) := #[⟨23910, []⟩, ⟨23911, []⟩]
def RouteRow300Reversals : ℕ := 0

abbrev RouteRow300Check (j : Fin 2) : Prop :=
  let route := (RouteRow300[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow300Reversals j.val == 1)
    (300, 300 + j.val) = true

theorem RouteRow300Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow300Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow300OK : ∀ j : Fin 2, RouteRow300Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow300Section0



def RouteRow301 : Array (Route 1) := #[⟨23912, []⟩]
def RouteRow301Reversals : ℕ := 0

abbrev RouteRow301Check (j : Fin 1) : Prop :=
  let route := (RouteRow301[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow301Reversals j.val == 1)
    (301, 301 + j.val) = true

theorem RouteRow301Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow301Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow301OK : ∀ j : Fin 1, RouteRow301Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow301Section0



end EN.Certificate.ReplayFlagActions.Block339
