module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow260 : Array (Route 1) := #[⟨24115, [0]⟩, ⟨24116, [0]⟩, ⟨24153, [0]⟩, ⟨24156, [0]⟩, ⟨24157, [0]⟩, ⟨24154, [0]⟩, ⟨24155, [0]⟩, ⟨24158, [0]⟩, ⟨24160, [0]⟩, ⟨24159, [0]⟩, ⟨24161, [0]⟩, ⟨24172, [0]⟩, ⟨24175, [0]⟩, ⟨24176, [0]⟩, ⟨24177, [0]⟩, ⟨24173, [0]⟩, ⟨24174, [0]⟩, ⟨24178, [0]⟩, ⟨24180, [0]⟩, ⟨24179, [0]⟩, ⟨24181, [0]⟩, ⟨24162, [0]⟩, ⟨24166, [0]⟩, ⟨24167, [0]⟩, ⟨24163, [0]⟩, ⟨24164, [0]⟩, ⟨24165, [0]⟩, ⟨24168, [0]⟩, ⟨24170, [0]⟩, ⟨24169, [0]⟩, ⟨24171, [0]⟩, ⟨24182, [0]⟩, ⟨24186, [0]⟩, ⟨24187, [0]⟩, ⟨24188, [0]⟩, ⟨24183, [0]⟩, ⟨24184, [0]⟩, ⟨24185, [0]⟩, ⟨24189, [0]⟩, ⟨24191, [0]⟩, ⟨24190, [0]⟩, ⟨24192, [0]⟩]

abbrev RouteRow260Check (j : Fin 42) : Prop :=
  let route := (RouteRow260[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (260, 260 + j.val) = true

theorem RouteRow260Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow260Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow260Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow260Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow260OK : ∀ j : Fin 42, RouteRow260Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow260Section0
  · exact RouteRow260Section1
  · exact RouteRow260Section2



def RouteRow261 : Array (Route 1) := #[⟨24193, [0]⟩, ⟨24230, [0]⟩, ⟨24233, [0]⟩, ⟨24234, [0]⟩, ⟨24231, [0]⟩, ⟨24232, [0]⟩, ⟨24235, [0]⟩, ⟨24237, [0]⟩, ⟨24236, [0]⟩, ⟨24238, [0]⟩, ⟨24249, [0]⟩, ⟨24252, [0]⟩, ⟨24253, [0]⟩, ⟨24254, [0]⟩, ⟨24250, [0]⟩, ⟨24251, [0]⟩, ⟨24255, [0]⟩, ⟨24257, [0]⟩, ⟨24256, [0]⟩, ⟨24258, [0]⟩, ⟨24239, [0]⟩, ⟨24243, [0]⟩, ⟨24244, [0]⟩, ⟨24240, [0]⟩, ⟨24241, [0]⟩, ⟨24242, [0]⟩, ⟨24245, [0]⟩, ⟨24247, [0]⟩, ⟨24246, [0]⟩, ⟨24248, [0]⟩, ⟨24259, [0]⟩, ⟨24263, [0]⟩, ⟨24264, [0]⟩, ⟨24265, [0]⟩, ⟨24260, [0]⟩, ⟨24261, [0]⟩, ⟨24262, [0]⟩, ⟨24266, [0]⟩, ⟨24268, [0]⟩, ⟨24267, [0]⟩, ⟨24269, [0]⟩]

abbrev RouteRow261Check (j : Fin 41) : Prop :=
  let route := (RouteRow261[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (261, 261 + j.val) = true

theorem RouteRow261Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow261Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow261Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow261Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow261OK : ∀ j : Fin 41, RouteRow261Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow261Section0
  · exact RouteRow261Section1
  · exact RouteRow261Section2



def RouteRow262 : Array (Route 1) := #[⟨24376, []⟩, ⟨24377, []⟩, ⟨24378, []⟩, ⟨24377, [0]⟩, ⟨24378, [0]⟩, ⟨24379, []⟩, ⟨24380, []⟩, ⟨24380, [0]⟩, ⟨24381, []⟩, ⟨24382, []⟩, ⟨24383, []⟩, ⟨24384, []⟩, ⟨24385, []⟩, ⟨24386, []⟩, ⟨24387, []⟩, ⟨24388, []⟩, ⟨24389, []⟩, ⟨24390, []⟩, ⟨24391, []⟩, ⟨24382, [0]⟩, ⟨24386, [0]⟩, ⟨24387, [0]⟩, ⟨24383, [0]⟩, ⟨24384, [0]⟩, ⟨24385, [0]⟩, ⟨24388, [0]⟩, ⟨24390, [0]⟩, ⟨24389, [0]⟩, ⟨24391, [0]⟩, ⟨24392, []⟩, ⟨24393, []⟩, ⟨24394, []⟩, ⟨24395, []⟩, ⟨24393, [0]⟩, ⟨24394, [0]⟩, ⟨24395, [0]⟩, ⟨24396, []⟩, ⟨24397, []⟩, ⟨24397, [0]⟩, ⟨24398, []⟩]

abbrev RouteRow262Check (j : Fin 40) : Prop :=
  let route := (RouteRow262[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (262, 262 + j.val) = true

theorem RouteRow262Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow262OK : ∀ j : Fin 40, RouteRow262Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow262Section0
  · exact RouteRow262Section1
  · exact RouteRow262Section2



def RouteRow263 : Array (Route 1) := #[⟨24399, []⟩, ⟨24400, []⟩, ⟨24401, []⟩, ⟨24402, []⟩, ⟨24403, []⟩, ⟨24404, []⟩, ⟨24405, []⟩, ⟨24406, []⟩, ⟨24407, []⟩, ⟨24408, []⟩, ⟨24409, []⟩, ⟨24410, []⟩, ⟨24411, []⟩, ⟨24412, []⟩, ⟨24413, []⟩, ⟨24414, []⟩, ⟨24415, []⟩, ⟨24416, []⟩, ⟨24417, []⟩, ⟨24418, []⟩, ⟨24419, []⟩, ⟨24420, []⟩, ⟨24421, []⟩, ⟨24422, []⟩, ⟨24423, []⟩, ⟨24424, []⟩, ⟨24425, []⟩, ⟨24426, []⟩, ⟨24427, []⟩, ⟨24428, []⟩, ⟨24429, []⟩, ⟨24430, []⟩, ⟨24431, []⟩, ⟨24432, []⟩, ⟨24433, []⟩, ⟨24434, []⟩, ⟨24435, []⟩, ⟨24436, []⟩, ⟨24437, []⟩]

abbrev RouteRow263Check (j : Fin 39) : Prop :=
  let route := (RouteRow263[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (263, 263 + j.val) = true

theorem RouteRow263Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow263Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow263Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow263Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow263OK : ∀ j : Fin 39, RouteRow263Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow263Section0
  · exact RouteRow263Section1
  · exact RouteRow263Section2



end EN.Certificate.ReplayFlagActions.Block344
