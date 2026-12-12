module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow326 : Array (Route 2) := #[⟨11353, []⟩, ⟨11354, []⟩, ⟨11354, [0, 0]⟩, ⟨11354, [0]⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11357, [0]⟩, ⟨11358, []⟩, ⟨11357, [0, 0]⟩, ⟨11358, [0, 0]⟩, ⟨11358, [0]⟩, ⟨11359, []⟩]
def RouteRow326Reversals : ℕ := 0

abbrev RouteRow326Check (j : Fin 13) : Prop :=
  let route := (RouteRow326[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow326Reversals j.val == 1)
    (326, 326 + j.val) = true

theorem RouteRow326Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow326Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow326OK : ∀ j : Fin 13, RouteRow326Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow326Section0



def RouteRow327 : Array (Route 2) := #[⟨11360, []⟩, ⟨11361, []⟩, ⟨11361, [0]⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11364, [1]⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11367, [1]⟩, ⟨11368, []⟩]
def RouteRow327Reversals : ℕ := 4

abbrev RouteRow327Check (j : Fin 12) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j.val == 1)
    (327, 327 + j.val) = true

theorem RouteRow327Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow327Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow327OK : ∀ j : Fin 12, RouteRow327Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow327Section0



def RouteRow330 : Array (Route 2) := #[⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11371, [0]⟩, ⟨11372, []⟩, ⟨11371, [0, 0]⟩, ⟨11372, [0, 0]⟩, ⟨11372, [0]⟩, ⟨11373, []⟩]
def RouteRow330Reversals : ℕ := 0

abbrev RouteRow330Check (j : Fin 9) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j.val == 1)
    (330, 330 + j.val) = true

theorem RouteRow330Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow330Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow330OK : ∀ j : Fin 9, RouteRow330Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow330Section0



def RouteRow331 : Array (Route 2) := #[⟨11374, []⟩, ⟨11375, []⟩, ⟨11375, [0]⟩, ⟨11376, []⟩, ⟨11375, [0, 0]⟩, ⟨11376, [0, 0]⟩, ⟨11376, [0]⟩, ⟨11377, []⟩]
def RouteRow331Reversals : ℕ := 0

abbrev RouteRow331Check (j : Fin 8) : Prop :=
  let route := (RouteRow331[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow331Reversals j.val == 1)
    (331, 331 + j.val) = true

theorem RouteRow331Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow331Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow331OK : ∀ j : Fin 8, RouteRow331Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow331Section0



end EN.Certificate.ReplayFlagActions.Block341
