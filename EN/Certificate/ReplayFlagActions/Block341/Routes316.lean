module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow316 : Array (Route 2) := #[⟨11300, []⟩, ⟨11301, []⟩, ⟨11301, [0]⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11303, [1]⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11306, [1]⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11309, [1]⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11312, [1]⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11315, [1]⟩, ⟨11316, []⟩]
def RouteRow316Reversals : ℕ := 4

abbrev RouteRow316Check (j : Fin 23) : Prop :=
  let route := (RouteRow316[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow316Reversals j.val == 1)
    (316, 316 + j.val) = true

theorem RouteRow316Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow316Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow316Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow316Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow316OK : ∀ j : Fin 23, RouteRow316Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow316Section0
  · exact RouteRow316Section1



def RouteRow319 : Array (Route 2) := #[⟨11317, []⟩, ⟨11318, []⟩, ⟨11318, [0]⟩, ⟨11319, []⟩, ⟨11318, [0, 0]⟩, ⟨11319, [0, 0]⟩, ⟨11319, [0]⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11321, [0, 0]⟩, ⟨11321, [0]⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11324, [0]⟩, ⟨11325, []⟩, ⟨11324, [0, 0]⟩, ⟨11325, [0, 0]⟩, ⟨11325, [0]⟩, ⟨11326, []⟩]
def RouteRow319Reversals : ℕ := 0

abbrev RouteRow319Check (j : Fin 20) : Prop :=
  let route := (RouteRow319[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow319Reversals j.val == 1)
    (319, 319 + j.val) = true

theorem RouteRow319Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow319Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow319Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow319Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow319OK : ∀ j : Fin 20, RouteRow319Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow319Section0
  · exact RouteRow319Section1



def RouteRow320 : Array (Route 2) := #[⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11328, [0, 0]⟩, ⟨11329, [1, 0]⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11332, [1, 0]⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11337, [1, 0]⟩, ⟨11338, [1, 0]⟩, ⟨11339, []⟩, ⟨11340, []⟩]
def RouteRow320Reversals : ℕ := 8

abbrev RouteRow320Check (j : Fin 19) : Prop :=
  let route := (RouteRow320[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow320Reversals j.val == 1)
    (320, 320 + j.val) = true

theorem RouteRow320Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow320Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow320Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow320Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow320OK : ∀ j : Fin 19, RouteRow320Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow320Section0
  · exact RouteRow320Section1



def RouteRow322 : Array (Route 2) := #[⟨11341, []⟩, ⟨11330, [0, 0]⟩, ⟨11342, []⟩, ⟨11342, [0]⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11345, [1]⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11348, [1]⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11351, [1]⟩, ⟨11352, []⟩]
def RouteRow322Reversals : ℕ := 10

abbrev RouteRow322Check (j : Fin 17) : Prop :=
  let route := (RouteRow322[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow322Reversals j.val == 1)
    (322, 322 + j.val) = true

theorem RouteRow322Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow322Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow322Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow322OK : ∀ j : Fin 17, RouteRow322Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow322Section0
  · exact RouteRow322Section1



end EN.Certificate.ReplayFlagActions.Block341
