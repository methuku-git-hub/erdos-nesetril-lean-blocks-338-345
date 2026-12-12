module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow142 : Array (Route 2) := #[⟨2323, []⟩, ⟨2324, []⟩, ⟨2324, [0]⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2326, [1]⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2329, [1]⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2331, [1]⟩, ⟨2332, []⟩, ⟨2332, [1]⟩, ⟨2333, []⟩]
def RouteRow142Reversals : ℕ := 4

abbrev RouteRow142Check (j : Fin 16) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 16, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0



def RouteRow145 : Array (Route 2) := #[⟨2334, []⟩, ⟨2335, []⟩, ⟨2335, [0]⟩, ⟨2336, []⟩, ⟨2335, [0, 0]⟩, ⟨2336, [0, 0]⟩, ⟨2336, [0]⟩, ⟨2337, []⟩, ⟨2337, [0, 0]⟩, ⟨2337, [0]⟩, ⟨2338, []⟩, ⟨2338, [0]⟩, ⟨2338, [0, 0]⟩]
def RouteRow145Reversals : ℕ := 0

abbrev RouteRow145Check (j : Fin 13) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow145Reversals j.val == 1)
    (145, 145 + j.val) = true

theorem RouteRow145Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow145Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow145OK : ∀ j : Fin 13, RouteRow145Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow145Section0



def RouteRow146 : Array (Route 2) := #[⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2340, [0, 0]⟩, ⟨2341, [1, 0]⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2343, [1, 0]⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2346, [1, 0]⟩]
def RouteRow146Reversals : ℕ := 8

abbrev RouteRow146Check (j : Fin 12) : Prop :=
  let route := (RouteRow146[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow146Reversals j.val == 1)
    (146, 146 + j.val) = true

theorem RouteRow146Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow146Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow146OK : ∀ j : Fin 12, RouteRow146Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow146Section0



def RouteRow148 : Array (Route 2) := #[⟨2347, []⟩, ⟨2342, [0, 0]⟩, ⟨2348, []⟩, ⟨2348, [0]⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2350, [1]⟩, ⟨2351, []⟩, ⟨2351, [1]⟩, ⟨2352, []⟩]
def RouteRow148Reversals : ℕ := 10

abbrev RouteRow148Check (j : Fin 10) : Prop :=
  let route := (RouteRow148[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow148Reversals j.val == 1)
    (148, 148 + j.val) = true

theorem RouteRow148Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow148Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow148OK : ∀ j : Fin 10, RouteRow148Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow148Section0



end EN.Certificate.ReplayFlagActions.Block340
