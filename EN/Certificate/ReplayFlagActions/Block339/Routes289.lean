module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow289 : Array (Route 1) := #[⟨23852, []⟩, ⟨23853, []⟩, ⟨23854, []⟩, ⟨23854, [0]⟩, ⟨23855, []⟩, ⟨23856, []⟩, ⟨23857, []⟩, ⟨23858, []⟩, ⟨23859, []⟩, ⟨23858, [0]⟩, ⟨23859, [0]⟩, ⟨23860, []⟩, ⟨23861, []⟩]
def RouteRow289Reversals : ℕ := 0

abbrev RouteRow289Check (j : Fin 13) : Prop :=
  let route := (RouteRow289[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow289Reversals j.val == 1)
    (289, 289 + j.val) = true

theorem RouteRow289Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow289Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow289OK : ∀ j : Fin 13, RouteRow289Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow289Section0



def RouteRow290 : Array (Route 1) := #[⟨23862, []⟩, ⟨23863, []⟩, ⟨23863, [0]⟩, ⟨23864, []⟩, ⟨23865, []⟩, ⟨23866, []⟩, ⟨23867, []⟩, ⟨23868, []⟩, ⟨23867, [0]⟩, ⟨23868, [0]⟩, ⟨23869, []⟩, ⟨23870, []⟩]
def RouteRow290Reversals : ℕ := 0

abbrev RouteRow290Check (j : Fin 12) : Prop :=
  let route := (RouteRow290[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow290Reversals j.val == 1)
    (290, 290 + j.val) = true

theorem RouteRow290Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow290Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow290OK : ∀ j : Fin 12, RouteRow290Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow290Section0



def RouteRow291 : Array (Route 1) := #[⟨23871, []⟩, ⟨23872, []⟩, ⟨23873, []⟩, ⟨23874, []⟩, ⟨23875, []⟩, ⟨23876, []⟩, ⟨23877, []⟩, ⟨23878, []⟩, ⟨23879, []⟩, ⟨23880, []⟩, ⟨23881, []⟩]
def RouteRow291Reversals : ℕ := 0

abbrev RouteRow291Check (j : Fin 11) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow291Reversals j.val == 1)
    (291, 291 + j.val) = true

theorem RouteRow291Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow291Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow291OK : ∀ j : Fin 11, RouteRow291Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow291Section0



def RouteRow293 : Array (Route 1) := #[⟨23882, []⟩, ⟨23883, []⟩, ⟨23884, []⟩, ⟨23885, []⟩, ⟨23886, []⟩, ⟨23885, [0]⟩, ⟨23886, [0]⟩, ⟨23887, []⟩, ⟨23888, []⟩]
def RouteRow293Reversals : ℕ := 0

abbrev RouteRow293Check (j : Fin 9) : Prop :=
  let route := (RouteRow293[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow293Reversals j.val == 1)
    (293, 293 + j.val) = true

theorem RouteRow293Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow293Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow293OK : ∀ j : Fin 9, RouteRow293Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow293Section0



end EN.Certificate.ReplayFlagActions.Block339
