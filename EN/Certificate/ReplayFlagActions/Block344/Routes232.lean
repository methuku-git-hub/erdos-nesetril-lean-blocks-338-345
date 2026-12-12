module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow232 : Array (Route 1) := #[⟨21525, [0]⟩, ⟨21526, [0]⟩, ⟨21536, [0]⟩, ⟨21539, [0]⟩, ⟨21540, [0]⟩, ⟨21541, [0]⟩, ⟨21537, [0]⟩, ⟨21538, [0]⟩, ⟨21542, [0]⟩, ⟨21543, [0]⟩, ⟨21544, [0]⟩, ⟨21527, [0]⟩, ⟨21531, [0]⟩, ⟨21532, [0]⟩, ⟨21528, [0]⟩, ⟨21529, [0]⟩, ⟨21530, [0]⟩, ⟨21533, [0]⟩, ⟨21534, [0]⟩, ⟨21535, [0]⟩, ⟨21545, [0]⟩, ⟨21549, [0]⟩, ⟨21550, [0]⟩, ⟨21551, [0]⟩, ⟨21546, [0]⟩, ⟨21547, [0]⟩, ⟨21548, [0]⟩, ⟨21552, [0]⟩, ⟨21553, [0]⟩, ⟨21554, [0]⟩, ⟨21591, [0]⟩, ⟨21594, [0]⟩, ⟨21595, [0]⟩, ⟨21592, [0]⟩, ⟨21593, [0]⟩, ⟨21596, [0]⟩, ⟨21598, [0]⟩, ⟨21597, [0]⟩, ⟨21599, [0]⟩, ⟨21610, [0]⟩, ⟨21613, [0]⟩, ⟨21614, [0]⟩, ⟨21615, [0]⟩, ⟨21611, [0]⟩, ⟨21612, [0]⟩, ⟨21616, [0]⟩, ⟨21618, [0]⟩, ⟨21617, [0]⟩, ⟨21619, [0]⟩, ⟨21600, [0]⟩, ⟨21604, [0]⟩, ⟨21605, [0]⟩, ⟨21601, [0]⟩, ⟨21602, [0]⟩, ⟨21603, [0]⟩, ⟨21606, [0]⟩, ⟨21608, [0]⟩, ⟨21607, [0]⟩, ⟨21609, [0]⟩, ⟨21620, [0]⟩, ⟨21624, [0]⟩, ⟨21625, [0]⟩, ⟨21626, [0]⟩, ⟨21621, [0]⟩, ⟨21622, [0]⟩, ⟨21623, [0]⟩, ⟨21627, [0]⟩, ⟨21629, [0]⟩, ⟨21628, [0]⟩, ⟨21630, [0]⟩]

abbrev RouteRow232Check (j : Fin 70) : Prop :=
  let route := (RouteRow232[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (232, 232 + j.val) = true

theorem RouteRow232Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow232OK : ∀ j : Fin 70, RouteRow232Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow232Section0
  · exact RouteRow232Section1
  · exact RouteRow232Section2
  · exact RouteRow232Section3
  · exact RouteRow232Section4



def RouteRow233 : Array (Route 1) := #[⟨21631, [0]⟩, ⟨21641, [0]⟩, ⟨21644, [0]⟩, ⟨21645, [0]⟩, ⟨21646, [0]⟩, ⟨21642, [0]⟩, ⟨21643, [0]⟩, ⟨21647, [0]⟩, ⟨21648, [0]⟩, ⟨21649, [0]⟩, ⟨21632, [0]⟩, ⟨21636, [0]⟩, ⟨21637, [0]⟩, ⟨21633, [0]⟩, ⟨21634, [0]⟩, ⟨21635, [0]⟩, ⟨21638, [0]⟩, ⟨21639, [0]⟩, ⟨21640, [0]⟩, ⟨21650, [0]⟩, ⟨21654, [0]⟩, ⟨21655, [0]⟩, ⟨21656, [0]⟩, ⟨21651, [0]⟩, ⟨21652, [0]⟩, ⟨21653, [0]⟩, ⟨21657, [0]⟩, ⟨21658, [0]⟩, ⟨21659, [0]⟩, ⟨21696, [0]⟩, ⟨21699, [0]⟩, ⟨21700, [0]⟩, ⟨21697, [0]⟩, ⟨21698, [0]⟩, ⟨21701, [0]⟩, ⟨21703, [0]⟩, ⟨21702, [0]⟩, ⟨21704, [0]⟩, ⟨21715, [0]⟩, ⟨21718, [0]⟩, ⟨21719, [0]⟩, ⟨21720, [0]⟩, ⟨21716, [0]⟩, ⟨21717, [0]⟩, ⟨21721, [0]⟩, ⟨21723, [0]⟩, ⟨21722, [0]⟩, ⟨21724, [0]⟩, ⟨21705, [0]⟩, ⟨21709, [0]⟩, ⟨21710, [0]⟩, ⟨21706, [0]⟩, ⟨21707, [0]⟩, ⟨21708, [0]⟩, ⟨21711, [0]⟩, ⟨21713, [0]⟩, ⟨21712, [0]⟩, ⟨21714, [0]⟩, ⟨21725, [0]⟩, ⟨21729, [0]⟩, ⟨21730, [0]⟩, ⟨21731, [0]⟩, ⟨21726, [0]⟩, ⟨21727, [0]⟩, ⟨21728, [0]⟩, ⟨21732, [0]⟩, ⟨21734, [0]⟩, ⟨21733, [0]⟩, ⟨21735, [0]⟩]

abbrev RouteRow233Check (j : Fin 69) : Prop :=
  let route := (RouteRow233[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (233, 233 + j.val) = true

theorem RouteRow233Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow233Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow233Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow233Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow233Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow233Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow233OK : ∀ j : Fin 69, RouteRow233Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow233Section0
  · exact RouteRow233Section1
  · exact RouteRow233Section2
  · exact RouteRow233Section3
  · exact RouteRow233Section4



def RouteRow234 : Array (Route 1) := #[⟨22636, [0]⟩, ⟨22639, [0]⟩, ⟨22640, [0]⟩, ⟨22641, [0]⟩, ⟨22637, [0]⟩, ⟨22638, [0]⟩, ⟨22642, [0]⟩, ⟨22643, [0]⟩, ⟨22644, [0]⟩, ⟨24274, []⟩, ⟨24275, []⟩, ⟨24276, []⟩, ⟨24277, []⟩, ⟨24278, []⟩, ⟨24279, []⟩, ⟨24280, []⟩, ⟨24281, []⟩, ⟨24282, []⟩, ⟨22645, [0]⟩, ⟨22649, [0]⟩, ⟨22650, [0]⟩, ⟨22651, [0]⟩, ⟨22646, [0]⟩, ⟨22647, [0]⟩, ⟨22648, [0]⟩, ⟨22652, [0]⟩, ⟨22653, [0]⟩, ⟨22654, [0]⟩, ⟨22691, [0]⟩, ⟨22694, [0]⟩, ⟨22695, [0]⟩, ⟨22692, [0]⟩, ⟨22693, [0]⟩, ⟨22696, [0]⟩, ⟨22698, [0]⟩, ⟨22697, [0]⟩, ⟨22699, [0]⟩, ⟨22710, [0]⟩, ⟨22713, [0]⟩, ⟨22714, [0]⟩, ⟨22715, [0]⟩, ⟨22711, [0]⟩, ⟨22712, [0]⟩, ⟨22716, [0]⟩, ⟨22718, [0]⟩, ⟨22717, [0]⟩, ⟨22719, [0]⟩, ⟨22700, [0]⟩, ⟨22704, [0]⟩, ⟨22705, [0]⟩, ⟨22701, [0]⟩, ⟨22702, [0]⟩, ⟨22703, [0]⟩, ⟨22706, [0]⟩, ⟨22708, [0]⟩, ⟨22707, [0]⟩, ⟨22709, [0]⟩, ⟨22720, [0]⟩, ⟨22724, [0]⟩, ⟨22725, [0]⟩, ⟨22726, [0]⟩, ⟨22721, [0]⟩, ⟨22722, [0]⟩, ⟨22723, [0]⟩, ⟨22727, [0]⟩, ⟨22729, [0]⟩, ⟨22728, [0]⟩, ⟨22730, [0]⟩]

abbrev RouteRow234Check (j : Fin 68) : Prop :=
  let route := (RouteRow234[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (234, 234 + j.val) = true

theorem RouteRow234Section0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    RouteRow234Check (indexFromSlice (0 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    RouteRow234Check (indexFromSlice (1 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    RouteRow234Check (indexFromSlice (2 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    RouteRow234Check (indexFromSlice (3 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    RouteRow234Check (indexFromSlice (4 : Fin ((68 + 15) / 16)) j) := by decide +kernel

theorem RouteRow234OK : ∀ j : Fin 68, RouteRow234Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow234Section0
  · exact RouteRow234Section1
  · exact RouteRow234Section2
  · exact RouteRow234Section3
  · exact RouteRow234Section4



def RouteRow235 : Array (Route 1) := #[⟨22918, [0]⟩, ⟨22919, [0]⟩, ⟨22920, [0]⟩, ⟨24283, []⟩, ⟨24284, []⟩, ⟨22921, [0]⟩, ⟨22922, [0]⟩, ⟨22923, [0]⟩, ⟨24285, []⟩, ⟨24286, []⟩, ⟨24287, []⟩, ⟨24288, []⟩, ⟨24289, []⟩, ⟨24290, []⟩, ⟨24291, []⟩, ⟨24292, []⟩, ⟨24293, []⟩, ⟨22924, [0]⟩, ⟨22928, [0]⟩, ⟨22929, [0]⟩, ⟨22930, [0]⟩, ⟨22925, [0]⟩, ⟨22926, [0]⟩, ⟨22927, [0]⟩, ⟨22931, [0]⟩, ⟨22932, [0]⟩, ⟨22933, [0]⟩, ⟨22970, [0]⟩, ⟨22973, [0]⟩, ⟨22974, [0]⟩, ⟨22971, [0]⟩, ⟨22972, [0]⟩, ⟨22975, [0]⟩, ⟨22977, [0]⟩, ⟨22976, [0]⟩, ⟨22978, [0]⟩, ⟨22989, [0]⟩, ⟨22992, [0]⟩, ⟨22993, [0]⟩, ⟨22994, [0]⟩, ⟨22990, [0]⟩, ⟨22991, [0]⟩, ⟨22995, [0]⟩, ⟨22997, [0]⟩, ⟨22996, [0]⟩, ⟨22998, [0]⟩, ⟨22979, [0]⟩, ⟨22983, [0]⟩, ⟨22984, [0]⟩, ⟨22980, [0]⟩, ⟨22981, [0]⟩, ⟨22982, [0]⟩, ⟨22985, [0]⟩, ⟨22987, [0]⟩, ⟨22986, [0]⟩, ⟨22988, [0]⟩, ⟨22999, [0]⟩, ⟨23003, [0]⟩, ⟨23004, [0]⟩, ⟨23005, [0]⟩, ⟨23000, [0]⟩, ⟨23001, [0]⟩, ⟨23002, [0]⟩, ⟨23006, [0]⟩, ⟨23008, [0]⟩, ⟨23007, [0]⟩, ⟨23009, [0]⟩]

abbrev RouteRow235Check (j : Fin 67) : Prop :=
  let route := (RouteRow235[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (235, 235 + j.val) = true

theorem RouteRow235Section0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    RouteRow235Check (indexFromSlice (0 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    RouteRow235Check (indexFromSlice (1 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    RouteRow235Check (indexFromSlice (2 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    RouteRow235Check (indexFromSlice (3 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    RouteRow235Check (indexFromSlice (4 : Fin ((67 + 15) / 16)) j) := by decide +kernel

theorem RouteRow235OK : ∀ j : Fin 67, RouteRow235Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow235Section0
  · exact RouteRow235Section1
  · exact RouteRow235Section2
  · exact RouteRow235Section3
  · exact RouteRow235Section4



end EN.Certificate.ReplayFlagActions.Block344
