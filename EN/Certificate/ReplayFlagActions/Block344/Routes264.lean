module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow264 : Array (Route 1) := #[⟨24438, []⟩, ⟨24439, []⟩, ⟨24440, []⟩, ⟨24441, []⟩, ⟨24442, []⟩, ⟨24443, []⟩, ⟨24444, []⟩, ⟨24445, []⟩, ⟨24446, []⟩, ⟨24447, []⟩, ⟨24448, []⟩, ⟨24449, []⟩, ⟨24450, []⟩, ⟨24451, []⟩, ⟨24452, []⟩, ⟨24453, []⟩, ⟨24454, []⟩, ⟨24455, []⟩, ⟨24456, []⟩, ⟨24457, []⟩, ⟨24458, []⟩, ⟨24459, []⟩, ⟨24460, []⟩, ⟨24461, []⟩, ⟨24462, []⟩, ⟨24463, []⟩, ⟨24464, []⟩, ⟨24465, []⟩, ⟨24466, []⟩, ⟨24467, []⟩, ⟨24468, []⟩, ⟨24469, []⟩, ⟨24470, []⟩, ⟨24471, []⟩, ⟨24472, []⟩, ⟨24473, []⟩, ⟨24474, []⟩, ⟨24475, []⟩]

abbrev RouteRow264Check (j : Fin 38) : Prop :=
  let route := (RouteRow264[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (264, 264 + j.val) = true

theorem RouteRow264Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow264Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow264Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow264Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow264OK : ∀ j : Fin 38, RouteRow264Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow264Section0
  · exact RouteRow264Section1
  · exact RouteRow264Section2



def RouteRow265 : Array (Route 1) := #[⟨24399, [0]⟩, ⟨24400, [0]⟩, ⟨24403, [0]⟩, ⟨24405, [0]⟩, ⟨24404, [0]⟩, ⟨24406, [0]⟩, ⟨24417, [0]⟩, ⟨24420, [0]⟩, ⟨24421, [0]⟩, ⟨24422, [0]⟩, ⟨24418, [0]⟩, ⟨24419, [0]⟩, ⟨24423, [0]⟩, ⟨24425, [0]⟩, ⟨24424, [0]⟩, ⟨24426, [0]⟩, ⟨24407, [0]⟩, ⟨24411, [0]⟩, ⟨24412, [0]⟩, ⟨24408, [0]⟩, ⟨24409, [0]⟩, ⟨24410, [0]⟩, ⟨24413, [0]⟩, ⟨24415, [0]⟩, ⟨24414, [0]⟩, ⟨24416, [0]⟩, ⟨24427, [0]⟩, ⟨24431, [0]⟩, ⟨24432, [0]⟩, ⟨24433, [0]⟩, ⟨24428, [0]⟩, ⟨24429, [0]⟩, ⟨24430, [0]⟩, ⟨24434, [0]⟩, ⟨24436, [0]⟩, ⟨24435, [0]⟩, ⟨24437, [0]⟩]

abbrev RouteRow265Check (j : Fin 37) : Prop :=
  let route := (RouteRow265[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (265, 265 + j.val) = true

theorem RouteRow265Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow265Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow265Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow265Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow265OK : ∀ j : Fin 37, RouteRow265Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow265Section0
  · exact RouteRow265Section1
  · exact RouteRow265Section2



def RouteRow266 : Array (Route 1) := #[⟨24438, [0]⟩, ⟨24441, [0]⟩, ⟨24443, [0]⟩, ⟨24442, [0]⟩, ⟨24444, [0]⟩, ⟨24455, [0]⟩, ⟨24458, [0]⟩, ⟨24459, [0]⟩, ⟨24460, [0]⟩, ⟨24456, [0]⟩, ⟨24457, [0]⟩, ⟨24461, [0]⟩, ⟨24463, [0]⟩, ⟨24462, [0]⟩, ⟨24464, [0]⟩, ⟨24445, [0]⟩, ⟨24449, [0]⟩, ⟨24450, [0]⟩, ⟨24446, [0]⟩, ⟨24447, [0]⟩, ⟨24448, [0]⟩, ⟨24451, [0]⟩, ⟨24453, [0]⟩, ⟨24452, [0]⟩, ⟨24454, [0]⟩, ⟨24465, [0]⟩, ⟨24469, [0]⟩, ⟨24470, [0]⟩, ⟨24471, [0]⟩, ⟨24466, [0]⟩, ⟨24467, [0]⟩, ⟨24468, [0]⟩, ⟨24472, [0]⟩, ⟨24474, [0]⟩, ⟨24473, [0]⟩, ⟨24475, [0]⟩]

abbrev RouteRow266Check (j : Fin 36) : Prop :=
  let route := (RouteRow266[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (266, 266 + j.val) = true

theorem RouteRow266Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow266Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow266Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow266Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow266OK : ∀ j : Fin 36, RouteRow266Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow266Section0
  · exact RouteRow266Section1
  · exact RouteRow266Section2



def RouteRow267 : Array (Route 1) := #[⟨24476, []⟩, ⟨24477, []⟩, ⟨24477, [0]⟩, ⟨24478, []⟩, ⟨24479, []⟩, ⟨24480, []⟩, ⟨24481, []⟩, ⟨24482, []⟩, ⟨24483, []⟩, ⟨24484, []⟩, ⟨24485, []⟩, ⟨24486, []⟩, ⟨24487, []⟩, ⟨24488, []⟩, ⟨24479, [0]⟩, ⟨24483, [0]⟩, ⟨24484, [0]⟩, ⟨24480, [0]⟩, ⟨24481, [0]⟩, ⟨24482, [0]⟩, ⟨24485, [0]⟩, ⟨24487, [0]⟩, ⟨24486, [0]⟩, ⟨24488, [0]⟩, ⟨24489, []⟩, ⟨24490, []⟩, ⟨24491, []⟩, ⟨24492, []⟩, ⟨24490, [0]⟩, ⟨24491, [0]⟩, ⟨24492, [0]⟩, ⟨24493, []⟩, ⟨24494, []⟩, ⟨24494, [0]⟩, ⟨24495, []⟩]

abbrev RouteRow267Check (j : Fin 35) : Prop :=
  let route := (RouteRow267[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (267, 267 + j.val) = true

theorem RouteRow267Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow267Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow267Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow267Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow267OK : ∀ j : Fin 35, RouteRow267Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow267Section0
  · exact RouteRow267Section1
  · exact RouteRow267Section2



end EN.Certificate.ReplayFlagActions.Block344
