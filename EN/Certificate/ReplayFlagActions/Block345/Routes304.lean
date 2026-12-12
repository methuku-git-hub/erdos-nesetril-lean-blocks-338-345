module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow304 : Array (Route 1) := #[⟨32449, [0]⟩, ⟨32452, [0]⟩, ⟨32451, [0]⟩, ⟨32454, [0]⟩, ⟨32453, [0]⟩, ⟨32455, [0]⟩, ⟨32456, [0]⟩, ⟨32459, [0]⟩, ⟨32457, [0]⟩, ⟨32458, [0]⟩, ⟨32461, [0]⟩, ⟨32460, [0]⟩, ⟨32484, [0]⟩, ⟨32483, [0]⟩, ⟨32486, [0]⟩, ⟨32485, [0]⟩, ⟨32487, [0]⟩, ⟨32490, [0]⟩, ⟨32491, [0]⟩, ⟨32488, [0]⟩, ⟨32489, [0]⟩, ⟨32493, [0]⟩, ⟨32492, [0]⟩, ⟨32495, [0]⟩, ⟨32494, [0]⟩, ⟨32497, [0]⟩, ⟨32496, [0]⟩, ⟨32498, [0]⟩, ⟨32499, [0]⟩, ⟨32502, [0]⟩, ⟨32503, [0]⟩, ⟨32500, [0]⟩, ⟨32501, [0]⟩, ⟨32505, [0]⟩, ⟨32504, [0]⟩]

abbrev RouteRow304Check (j : Fin 35) : Prop :=
  let route := (RouteRow304[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (304, 304 + j.val) = true

theorem RouteRow304Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow304Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow304Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow304Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow304OK : ∀ j : Fin 35, RouteRow304Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow304Section0
  · exact RouteRow304Section1
  · exact RouteRow304Section2



def RouteRow305 : Array (Route 1) := #[⟨32617, [0]⟩, ⟨33117, []⟩, ⟨32619, [0]⟩, ⟨32618, [0]⟩, ⟨32620, [0]⟩, ⟨32621, [0]⟩, ⟨32624, [0]⟩, ⟨32622, [0]⟩, ⟨32623, [0]⟩, ⟨32626, [0]⟩, ⟨32625, [0]⟩, ⟨32649, [0]⟩, ⟨32648, [0]⟩, ⟨32651, [0]⟩, ⟨32650, [0]⟩, ⟨32652, [0]⟩, ⟨32655, [0]⟩, ⟨32656, [0]⟩, ⟨32653, [0]⟩, ⟨32654, [0]⟩, ⟨32658, [0]⟩, ⟨32657, [0]⟩, ⟨32660, [0]⟩, ⟨32659, [0]⟩, ⟨32662, [0]⟩, ⟨32661, [0]⟩, ⟨32663, [0]⟩, ⟨32664, [0]⟩, ⟨32667, [0]⟩, ⟨32668, [0]⟩, ⟨32665, [0]⟩, ⟨32666, [0]⟩, ⟨32670, [0]⟩, ⟨32669, [0]⟩]

abbrev RouteRow305Check (j : Fin 34) : Prop :=
  let route := (RouteRow305[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (305, 305 + j.val) = true

theorem RouteRow305Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow305OK : ∀ j : Fin 34, RouteRow305Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow305Section0
  · exact RouteRow305Section1
  · exact RouteRow305Section2



def RouteRow306 : Array (Route 1) := #[⟨32562, [0]⟩, ⟨32565, [0]⟩, ⟨32564, [0]⟩, ⟨32566, [0]⟩, ⟨32567, [0]⟩, ⟨32570, [0]⟩, ⟨32568, [0]⟩, ⟨32569, [0]⟩, ⟨32572, [0]⟩, ⟨32571, [0]⟩, ⟨32595, [0]⟩, ⟨32594, [0]⟩, ⟨32597, [0]⟩, ⟨32596, [0]⟩, ⟨32598, [0]⟩, ⟨32601, [0]⟩, ⟨32602, [0]⟩, ⟨32599, [0]⟩, ⟨32600, [0]⟩, ⟨32604, [0]⟩, ⟨32603, [0]⟩, ⟨32606, [0]⟩, ⟨32605, [0]⟩, ⟨32608, [0]⟩, ⟨32607, [0]⟩, ⟨32609, [0]⟩, ⟨32610, [0]⟩, ⟨32613, [0]⟩, ⟨32614, [0]⟩, ⟨32611, [0]⟩, ⟨32612, [0]⟩, ⟨32616, [0]⟩, ⟨32615, [0]⟩]

abbrev RouteRow306Check (j : Fin 33) : Prop :=
  let route := (RouteRow306[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (306, 306 + j.val) = true

theorem RouteRow306Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow306Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow306Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow306Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow306Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow306OK : ∀ j : Fin 33, RouteRow306Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow306Section0
  · exact RouteRow306Section1
  · exact RouteRow306Section2



def RouteRow307 : Array (Route 1) := #[⟨32724, [0]⟩, ⟨33118, []⟩, ⟨32725, [0]⟩, ⟨32726, [0]⟩, ⟨32729, [0]⟩, ⟨32727, [0]⟩, ⟨32728, [0]⟩, ⟨32731, [0]⟩, ⟨32730, [0]⟩, ⟨32754, [0]⟩, ⟨32753, [0]⟩, ⟨32756, [0]⟩, ⟨32755, [0]⟩, ⟨32757, [0]⟩, ⟨32760, [0]⟩, ⟨32761, [0]⟩, ⟨32758, [0]⟩, ⟨32759, [0]⟩, ⟨32763, [0]⟩, ⟨32762, [0]⟩, ⟨32765, [0]⟩, ⟨32764, [0]⟩, ⟨32767, [0]⟩, ⟨32766, [0]⟩, ⟨32768, [0]⟩, ⟨32769, [0]⟩, ⟨32772, [0]⟩, ⟨32773, [0]⟩, ⟨32770, [0]⟩, ⟨32771, [0]⟩, ⟨32775, [0]⟩, ⟨32774, [0]⟩]

abbrev RouteRow307Check (j : Fin 32) : Prop :=
  let route := (RouteRow307[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (307, 307 + j.val) = true

theorem RouteRow307Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow307Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow307Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow307OK : ∀ j : Fin 32, RouteRow307Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow307Section0
  · exact RouteRow307Section1



end EN.Certificate.ReplayFlagActions.Block345
