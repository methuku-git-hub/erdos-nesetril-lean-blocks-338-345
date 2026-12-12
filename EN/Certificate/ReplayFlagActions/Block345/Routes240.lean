module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow240 : Array (Route 1) := #[⟨28567, [0]⟩, ⟨31225, []⟩, ⟨31226, []⟩, ⟨28568, [0]⟩, ⟨28570, [0]⟩, ⟨28569, [0]⟩, ⟨28572, [0]⟩, ⟨28571, [0]⟩, ⟨28573, [0]⟩, ⟨28574, [0]⟩, ⟨28577, [0]⟩, ⟨28578, [0]⟩, ⟨28575, [0]⟩, ⟨28576, [0]⟩, ⟨28579, [0]⟩, ⟨28664, [0]⟩, ⟨28663, [0]⟩, ⟨28666, [0]⟩, ⟨28665, [0]⟩, ⟨28667, [0]⟩, ⟨28669, [0]⟩, ⟨28668, [0]⟩, ⟨28671, [0]⟩, ⟨28670, [0]⟩, ⟨28673, [0]⟩, ⟨28672, [0]⟩, ⟨28675, [0]⟩, ⟨28674, [0]⟩, ⟨28676, [0]⟩, ⟨28677, [0]⟩, ⟨28679, [0]⟩, ⟨28678, [0]⟩, ⟨28681, [0]⟩, ⟨28680, [0]⟩, ⟨28704, [0]⟩, ⟨28703, [0]⟩, ⟨28706, [0]⟩, ⟨28705, [0]⟩, ⟨28707, [0]⟩, ⟨28709, [0]⟩, ⟨28710, [0]⟩, ⟨28708, [0]⟩, ⟨28712, [0]⟩, ⟨28711, [0]⟩, ⟨28714, [0]⟩, ⟨28713, [0]⟩, ⟨28716, [0]⟩, ⟨28715, [0]⟩, ⟨28717, [0]⟩, ⟨28718, [0]⟩, ⟨28720, [0]⟩, ⟨28721, [0]⟩, ⟨28719, [0]⟩, ⟨28723, [0]⟩, ⟨28722, [0]⟩, ⟨28683, [0]⟩, ⟨28682, [0]⟩, ⟨28685, [0]⟩, ⟨28684, [0]⟩, ⟨28686, [0]⟩, ⟨28689, [0]⟩, ⟨28687, [0]⟩, ⟨28688, [0]⟩, ⟨28691, [0]⟩, ⟨28690, [0]⟩, ⟨28693, [0]⟩, ⟨28692, [0]⟩, ⟨28695, [0]⟩, ⟨28694, [0]⟩, ⟨28696, [0]⟩, ⟨28697, [0]⟩, ⟨28700, [0]⟩, ⟨28698, [0]⟩, ⟨28699, [0]⟩, ⟨28702, [0]⟩, ⟨28701, [0]⟩, ⟨28725, [0]⟩, ⟨28724, [0]⟩, ⟨28727, [0]⟩, ⟨28726, [0]⟩, ⟨28728, [0]⟩, ⟨28731, [0]⟩, ⟨28732, [0]⟩, ⟨28729, [0]⟩, ⟨28730, [0]⟩, ⟨28734, [0]⟩, ⟨28733, [0]⟩, ⟨28736, [0]⟩, ⟨28735, [0]⟩, ⟨28738, [0]⟩, ⟨28737, [0]⟩, ⟨28739, [0]⟩, ⟨28740, [0]⟩, ⟨28743, [0]⟩, ⟨28744, [0]⟩, ⟨28741, [0]⟩, ⟨28742, [0]⟩, ⟨28746, [0]⟩, ⟨28745, [0]⟩]

abbrev RouteRow240Check (j : Fin 99) : Prop :=
  let route := (RouteRow240[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (240, 240 + j.val) = true

theorem RouteRow240Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow240OK : ∀ j : Fin 99, RouteRow240Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow240Section0
  · exact RouteRow240Section1
  · exact RouteRow240Section2
  · exact RouteRow240Section3
  · exact RouteRow240Section4
  · exact RouteRow240Section5
  · exact RouteRow240Section6



def RouteRow241 : Array (Route 1) := #[⟨28021, [0]⟩, ⟨28022, [0]⟩, ⟨28025, [0]⟩, ⟨28027, [0]⟩, ⟨28026, [0]⟩, ⟨28029, [0]⟩, ⟨28028, [0]⟩, ⟨28030, [0]⟩, ⟨28031, [0]⟩, ⟨28034, [0]⟩, ⟨28035, [0]⟩, ⟨28032, [0]⟩, ⟨28033, [0]⟩, ⟨28036, [0]⟩, ⟨28121, [0]⟩, ⟨28120, [0]⟩, ⟨28123, [0]⟩, ⟨28122, [0]⟩, ⟨28124, [0]⟩, ⟨28126, [0]⟩, ⟨28125, [0]⟩, ⟨28128, [0]⟩, ⟨28127, [0]⟩, ⟨28130, [0]⟩, ⟨28129, [0]⟩, ⟨28132, [0]⟩, ⟨28131, [0]⟩, ⟨28133, [0]⟩, ⟨28134, [0]⟩, ⟨28136, [0]⟩, ⟨28135, [0]⟩, ⟨28138, [0]⟩, ⟨28137, [0]⟩, ⟨28161, [0]⟩, ⟨28160, [0]⟩, ⟨28163, [0]⟩, ⟨28162, [0]⟩, ⟨28164, [0]⟩, ⟨28166, [0]⟩, ⟨28167, [0]⟩, ⟨28165, [0]⟩, ⟨28169, [0]⟩, ⟨28168, [0]⟩, ⟨28171, [0]⟩, ⟨28170, [0]⟩, ⟨28173, [0]⟩, ⟨28172, [0]⟩, ⟨28174, [0]⟩, ⟨28175, [0]⟩, ⟨28177, [0]⟩, ⟨28178, [0]⟩, ⟨28176, [0]⟩, ⟨28180, [0]⟩, ⟨28179, [0]⟩, ⟨28140, [0]⟩, ⟨28139, [0]⟩, ⟨28142, [0]⟩, ⟨28141, [0]⟩, ⟨28143, [0]⟩, ⟨28146, [0]⟩, ⟨28144, [0]⟩, ⟨28145, [0]⟩, ⟨28148, [0]⟩, ⟨28147, [0]⟩, ⟨28150, [0]⟩, ⟨28149, [0]⟩, ⟨28152, [0]⟩, ⟨28151, [0]⟩, ⟨28153, [0]⟩, ⟨28154, [0]⟩, ⟨28157, [0]⟩, ⟨28155, [0]⟩, ⟨28156, [0]⟩, ⟨28159, [0]⟩, ⟨28158, [0]⟩, ⟨28182, [0]⟩, ⟨28181, [0]⟩, ⟨28184, [0]⟩, ⟨28183, [0]⟩, ⟨28185, [0]⟩, ⟨28188, [0]⟩, ⟨28189, [0]⟩, ⟨28186, [0]⟩, ⟨28187, [0]⟩, ⟨28191, [0]⟩, ⟨28190, [0]⟩, ⟨28193, [0]⟩, ⟨28192, [0]⟩, ⟨28195, [0]⟩, ⟨28194, [0]⟩, ⟨28196, [0]⟩, ⟨28197, [0]⟩, ⟨28200, [0]⟩, ⟨28201, [0]⟩, ⟨28198, [0]⟩, ⟨28199, [0]⟩, ⟨28203, [0]⟩, ⟨28202, [0]⟩]

abbrev RouteRow241Check (j : Fin 98) : Prop :=
  let route := (RouteRow241[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (241, 241 + j.val) = true

theorem RouteRow241Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow241Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow241Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow241Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow241Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow241Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow241Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow241Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow241OK : ∀ j : Fin 98, RouteRow241Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow241Section0
  · exact RouteRow241Section1
  · exact RouteRow241Section2
  · exact RouteRow241Section3
  · exact RouteRow241Section4
  · exact RouteRow241Section5
  · exact RouteRow241Section6



def RouteRow242 : Array (Route 1) := #[⟨28204, [0]⟩, ⟨28207, [0]⟩, ⟨28209, [0]⟩, ⟨28208, [0]⟩, ⟨28211, [0]⟩, ⟨28210, [0]⟩, ⟨28212, [0]⟩, ⟨28213, [0]⟩, ⟨28216, [0]⟩, ⟨28217, [0]⟩, ⟨28214, [0]⟩, ⟨28215, [0]⟩, ⟨28218, [0]⟩, ⟨28303, [0]⟩, ⟨28302, [0]⟩, ⟨28305, [0]⟩, ⟨28304, [0]⟩, ⟨28306, [0]⟩, ⟨28308, [0]⟩, ⟨28307, [0]⟩, ⟨28310, [0]⟩, ⟨28309, [0]⟩, ⟨28312, [0]⟩, ⟨28311, [0]⟩, ⟨28314, [0]⟩, ⟨28313, [0]⟩, ⟨28315, [0]⟩, ⟨28316, [0]⟩, ⟨28318, [0]⟩, ⟨28317, [0]⟩, ⟨28320, [0]⟩, ⟨28319, [0]⟩, ⟨28343, [0]⟩, ⟨28342, [0]⟩, ⟨28345, [0]⟩, ⟨28344, [0]⟩, ⟨28346, [0]⟩, ⟨28348, [0]⟩, ⟨28349, [0]⟩, ⟨28347, [0]⟩, ⟨28351, [0]⟩, ⟨28350, [0]⟩, ⟨28353, [0]⟩, ⟨28352, [0]⟩, ⟨28355, [0]⟩, ⟨28354, [0]⟩, ⟨28356, [0]⟩, ⟨28357, [0]⟩, ⟨28359, [0]⟩, ⟨28360, [0]⟩, ⟨28358, [0]⟩, ⟨28362, [0]⟩, ⟨28361, [0]⟩, ⟨28322, [0]⟩, ⟨28321, [0]⟩, ⟨28324, [0]⟩, ⟨28323, [0]⟩, ⟨28325, [0]⟩, ⟨28328, [0]⟩, ⟨28326, [0]⟩, ⟨28327, [0]⟩, ⟨28330, [0]⟩, ⟨28329, [0]⟩, ⟨28332, [0]⟩, ⟨28331, [0]⟩, ⟨28334, [0]⟩, ⟨28333, [0]⟩, ⟨28335, [0]⟩, ⟨28336, [0]⟩, ⟨28339, [0]⟩, ⟨28337, [0]⟩, ⟨28338, [0]⟩, ⟨28341, [0]⟩, ⟨28340, [0]⟩, ⟨28364, [0]⟩, ⟨28363, [0]⟩, ⟨28366, [0]⟩, ⟨28365, [0]⟩, ⟨28367, [0]⟩, ⟨28370, [0]⟩, ⟨28371, [0]⟩, ⟨28368, [0]⟩, ⟨28369, [0]⟩, ⟨28373, [0]⟩, ⟨28372, [0]⟩, ⟨28375, [0]⟩, ⟨28374, [0]⟩, ⟨28377, [0]⟩, ⟨28376, [0]⟩, ⟨28378, [0]⟩, ⟨28379, [0]⟩, ⟨28382, [0]⟩, ⟨28383, [0]⟩, ⟨28380, [0]⟩, ⟨28381, [0]⟩, ⟨28385, [0]⟩, ⟨28384, [0]⟩]

abbrev RouteRow242Check (j : Fin 97) : Prop :=
  let route := (RouteRow242[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (242, 242 + j.val) = true

theorem RouteRow242Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow242Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow242Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow242Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow242Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow242Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow242Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow242Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow242OK : ∀ j : Fin 97, RouteRow242Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow242Section0
  · exact RouteRow242Section1
  · exact RouteRow242Section2
  · exact RouteRow242Section3
  · exact RouteRow242Section4
  · exact RouteRow242Section5
  · exact RouteRow242Section6



def RouteRow243 : Array (Route 1) := #[⟨28747, [0]⟩, ⟨28749, [0]⟩, ⟨28748, [0]⟩, ⟨28751, [0]⟩, ⟨28750, [0]⟩, ⟨28752, [0]⟩, ⟨28753, [0]⟩, ⟨28756, [0]⟩, ⟨28757, [0]⟩, ⟨28754, [0]⟩, ⟨28755, [0]⟩, ⟨28758, [0]⟩, ⟨28843, [0]⟩, ⟨28842, [0]⟩, ⟨28845, [0]⟩, ⟨28844, [0]⟩, ⟨28846, [0]⟩, ⟨28848, [0]⟩, ⟨28847, [0]⟩, ⟨28850, [0]⟩, ⟨28849, [0]⟩, ⟨28852, [0]⟩, ⟨28851, [0]⟩, ⟨28854, [0]⟩, ⟨28853, [0]⟩, ⟨28855, [0]⟩, ⟨28856, [0]⟩, ⟨28858, [0]⟩, ⟨28857, [0]⟩, ⟨28860, [0]⟩, ⟨28859, [0]⟩, ⟨28883, [0]⟩, ⟨28882, [0]⟩, ⟨28885, [0]⟩, ⟨28884, [0]⟩, ⟨28886, [0]⟩, ⟨28888, [0]⟩, ⟨28889, [0]⟩, ⟨28887, [0]⟩, ⟨28891, [0]⟩, ⟨28890, [0]⟩, ⟨28893, [0]⟩, ⟨28892, [0]⟩, ⟨28895, [0]⟩, ⟨28894, [0]⟩, ⟨28896, [0]⟩, ⟨28897, [0]⟩, ⟨28899, [0]⟩, ⟨28900, [0]⟩, ⟨28898, [0]⟩, ⟨28902, [0]⟩, ⟨28901, [0]⟩, ⟨28862, [0]⟩, ⟨28861, [0]⟩, ⟨28864, [0]⟩, ⟨28863, [0]⟩, ⟨28865, [0]⟩, ⟨28868, [0]⟩, ⟨28866, [0]⟩, ⟨28867, [0]⟩, ⟨28870, [0]⟩, ⟨28869, [0]⟩, ⟨28872, [0]⟩, ⟨28871, [0]⟩, ⟨28874, [0]⟩, ⟨28873, [0]⟩, ⟨28875, [0]⟩, ⟨28876, [0]⟩, ⟨28879, [0]⟩, ⟨28877, [0]⟩, ⟨28878, [0]⟩, ⟨28881, [0]⟩, ⟨28880, [0]⟩, ⟨28904, [0]⟩, ⟨28903, [0]⟩, ⟨28906, [0]⟩, ⟨28905, [0]⟩, ⟨28907, [0]⟩, ⟨28910, [0]⟩, ⟨28911, [0]⟩, ⟨28908, [0]⟩, ⟨28909, [0]⟩, ⟨28913, [0]⟩, ⟨28912, [0]⟩, ⟨28915, [0]⟩, ⟨28914, [0]⟩, ⟨28917, [0]⟩, ⟨28916, [0]⟩, ⟨28918, [0]⟩, ⟨28919, [0]⟩, ⟨28922, [0]⟩, ⟨28923, [0]⟩, ⟨28920, [0]⟩, ⟨28921, [0]⟩, ⟨28925, [0]⟩, ⟨28924, [0]⟩]

abbrev RouteRow243Check (j : Fin 96) : Prop :=
  let route := (RouteRow243[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (243, 243 + j.val) = true

theorem RouteRow243Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow243OK : ∀ j : Fin 96, RouteRow243Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow243Section0
  · exact RouteRow243Section1
  · exact RouteRow243Section2
  · exact RouteRow243Section3
  · exact RouteRow243Section4
  · exact RouteRow243Section5



end EN.Certificate.ReplayFlagActions.Block345
