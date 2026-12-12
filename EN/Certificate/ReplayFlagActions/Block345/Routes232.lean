module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow232 : Array (Route 1) := #[⟨22702, [0]⟩, ⟨22704, [0]⟩, ⟨22725, [0]⟩, ⟨22724, [0]⟩, ⟨22727, [0]⟩, ⟨22726, [0]⟩, ⟨22728, [0]⟩, ⟨22731, [0]⟩, ⟨22732, [0]⟩, ⟨22729, [0]⟩, ⟨22730, [0]⟩, ⟨22733, [0]⟩, ⟨22735, [0]⟩, ⟨22734, [0]⟩, ⟨22737, [0]⟩, ⟨22736, [0]⟩, ⟨22738, [0]⟩, ⟨22739, [0]⟩, ⟨22742, [0]⟩, ⟨22743, [0]⟩, ⟨22740, [0]⟩, ⟨22741, [0]⟩, ⟨22744, [0]⟩, ⟨22829, [0]⟩, ⟨22828, [0]⟩, ⟨22831, [0]⟩, ⟨22830, [0]⟩, ⟨22832, [0]⟩, ⟨22834, [0]⟩, ⟨22833, [0]⟩, ⟨22836, [0]⟩, ⟨22835, [0]⟩, ⟨22838, [0]⟩, ⟨22837, [0]⟩, ⟨22840, [0]⟩, ⟨22839, [0]⟩, ⟨22841, [0]⟩, ⟨22842, [0]⟩, ⟨22844, [0]⟩, ⟨22843, [0]⟩, ⟨22846, [0]⟩, ⟨22845, [0]⟩, ⟨22869, [0]⟩, ⟨22868, [0]⟩, ⟨22871, [0]⟩, ⟨22870, [0]⟩, ⟨22872, [0]⟩, ⟨22874, [0]⟩, ⟨22875, [0]⟩, ⟨22873, [0]⟩, ⟨22877, [0]⟩, ⟨22876, [0]⟩, ⟨22879, [0]⟩, ⟨22878, [0]⟩, ⟨22881, [0]⟩, ⟨22880, [0]⟩, ⟨22882, [0]⟩, ⟨22883, [0]⟩, ⟨22885, [0]⟩, ⟨22886, [0]⟩, ⟨22884, [0]⟩, ⟨22888, [0]⟩, ⟨22887, [0]⟩, ⟨22848, [0]⟩, ⟨22847, [0]⟩, ⟨22850, [0]⟩, ⟨22849, [0]⟩, ⟨22851, [0]⟩, ⟨22854, [0]⟩, ⟨22852, [0]⟩, ⟨22853, [0]⟩, ⟨22856, [0]⟩, ⟨22855, [0]⟩, ⟨22858, [0]⟩, ⟨22857, [0]⟩, ⟨22860, [0]⟩, ⟨22859, [0]⟩, ⟨22861, [0]⟩, ⟨22862, [0]⟩, ⟨22865, [0]⟩, ⟨22863, [0]⟩, ⟨22864, [0]⟩, ⟨22867, [0]⟩, ⟨22866, [0]⟩, ⟨22890, [0]⟩, ⟨22889, [0]⟩, ⟨22892, [0]⟩, ⟨22891, [0]⟩, ⟨22893, [0]⟩, ⟨22896, [0]⟩, ⟨22897, [0]⟩, ⟨22894, [0]⟩, ⟨22895, [0]⟩, ⟨22899, [0]⟩, ⟨22898, [0]⟩, ⟨22901, [0]⟩, ⟨22900, [0]⟩, ⟨22903, [0]⟩, ⟨22902, [0]⟩, ⟨22904, [0]⟩, ⟨22905, [0]⟩, ⟨22908, [0]⟩, ⟨22909, [0]⟩, ⟨22906, [0]⟩, ⟨22907, [0]⟩, ⟨22911, [0]⟩, ⟨22910, [0]⟩]

abbrev RouteRow232Check (j : Fin 107) : Prop :=
  let route := (RouteRow232[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (232, 232 + j.val) = true

theorem RouteRow232Section0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (0 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (1 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (2 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (3 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (4 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (5 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (6 : Fin ((107 + 15) / 16)) j) := by decide +kernel

theorem RouteRow232OK : ∀ j : Fin 107, RouteRow232Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow232Section0
  · exact RouteRow232Section1
  · exact RouteRow232Section2
  · exact RouteRow232Section3
  · exact RouteRow232Section4
  · exact RouteRow232Section5
  · exact RouteRow232Section6



def RouteRow233 : Array (Route 1) := #[⟨23121, [0]⟩, ⟨23142, [0]⟩, ⟨23141, [0]⟩, ⟨23144, [0]⟩, ⟨23143, [0]⟩, ⟨23145, [0]⟩, ⟨23148, [0]⟩, ⟨23149, [0]⟩, ⟨23146, [0]⟩, ⟨23147, [0]⟩, ⟨23150, [0]⟩, ⟨23152, [0]⟩, ⟨23151, [0]⟩, ⟨23154, [0]⟩, ⟨23153, [0]⟩, ⟨23155, [0]⟩, ⟨23156, [0]⟩, ⟨23159, [0]⟩, ⟨23160, [0]⟩, ⟨23157, [0]⟩, ⟨23158, [0]⟩, ⟨23161, [0]⟩, ⟨23246, [0]⟩, ⟨23245, [0]⟩, ⟨23248, [0]⟩, ⟨23247, [0]⟩, ⟨23249, [0]⟩, ⟨23251, [0]⟩, ⟨23250, [0]⟩, ⟨23253, [0]⟩, ⟨23252, [0]⟩, ⟨23255, [0]⟩, ⟨23254, [0]⟩, ⟨23257, [0]⟩, ⟨23256, [0]⟩, ⟨23258, [0]⟩, ⟨23259, [0]⟩, ⟨23261, [0]⟩, ⟨23260, [0]⟩, ⟨23263, [0]⟩, ⟨23262, [0]⟩, ⟨23286, [0]⟩, ⟨23285, [0]⟩, ⟨23288, [0]⟩, ⟨23287, [0]⟩, ⟨23289, [0]⟩, ⟨23291, [0]⟩, ⟨23292, [0]⟩, ⟨23290, [0]⟩, ⟨23294, [0]⟩, ⟨23293, [0]⟩, ⟨23296, [0]⟩, ⟨23295, [0]⟩, ⟨23298, [0]⟩, ⟨23297, [0]⟩, ⟨23299, [0]⟩, ⟨23300, [0]⟩, ⟨23302, [0]⟩, ⟨23303, [0]⟩, ⟨23301, [0]⟩, ⟨23305, [0]⟩, ⟨23304, [0]⟩, ⟨23265, [0]⟩, ⟨23264, [0]⟩, ⟨23267, [0]⟩, ⟨23266, [0]⟩, ⟨23268, [0]⟩, ⟨23271, [0]⟩, ⟨23269, [0]⟩, ⟨23270, [0]⟩, ⟨23273, [0]⟩, ⟨23272, [0]⟩, ⟨23275, [0]⟩, ⟨23274, [0]⟩, ⟨23277, [0]⟩, ⟨23276, [0]⟩, ⟨23278, [0]⟩, ⟨23279, [0]⟩, ⟨23282, [0]⟩, ⟨23280, [0]⟩, ⟨23281, [0]⟩, ⟨23284, [0]⟩, ⟨23283, [0]⟩, ⟨23307, [0]⟩, ⟨23306, [0]⟩, ⟨23309, [0]⟩, ⟨23308, [0]⟩, ⟨23310, [0]⟩, ⟨23313, [0]⟩, ⟨23314, [0]⟩, ⟨23311, [0]⟩, ⟨23312, [0]⟩, ⟨23316, [0]⟩, ⟨23315, [0]⟩, ⟨23318, [0]⟩, ⟨23317, [0]⟩, ⟨23320, [0]⟩, ⟨23319, [0]⟩, ⟨23321, [0]⟩, ⟨23322, [0]⟩, ⟨23325, [0]⟩, ⟨23326, [0]⟩, ⟨23323, [0]⟩, ⟨23324, [0]⟩, ⟨23328, [0]⟩, ⟨23327, [0]⟩]

abbrev RouteRow233Check (j : Fin 106) : Prop :=
  let route := (RouteRow233[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (233, 233 + j.val) = true

theorem RouteRow233Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow233Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow233OK : ∀ j : Fin 106, RouteRow233Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow233Section0
  · exact RouteRow233Section1
  · exact RouteRow233Section2
  · exact RouteRow233Section3
  · exact RouteRow233Section4
  · exact RouteRow233Section5
  · exact RouteRow233Section6



def RouteRow234 : Array (Route 1) := #[⟨27279, [0]⟩, ⟨31221, []⟩, ⟨27281, [0]⟩, ⟨27280, [0]⟩, ⟨27282, [0]⟩, ⟨27285, [0]⟩, ⟨27286, [0]⟩, ⟨27283, [0]⟩, ⟨27284, [0]⟩, ⟨27287, [0]⟩, ⟨27289, [0]⟩, ⟨27288, [0]⟩, ⟨27291, [0]⟩, ⟨27290, [0]⟩, ⟨27292, [0]⟩, ⟨27293, [0]⟩, ⟨27296, [0]⟩, ⟨27297, [0]⟩, ⟨27294, [0]⟩, ⟨27295, [0]⟩, ⟨27298, [0]⟩, ⟨27383, [0]⟩, ⟨27382, [0]⟩, ⟨27385, [0]⟩, ⟨27384, [0]⟩, ⟨27386, [0]⟩, ⟨27388, [0]⟩, ⟨27387, [0]⟩, ⟨27390, [0]⟩, ⟨27389, [0]⟩, ⟨27392, [0]⟩, ⟨27391, [0]⟩, ⟨27394, [0]⟩, ⟨27393, [0]⟩, ⟨27395, [0]⟩, ⟨27396, [0]⟩, ⟨27398, [0]⟩, ⟨27397, [0]⟩, ⟨27400, [0]⟩, ⟨27399, [0]⟩, ⟨27423, [0]⟩, ⟨27422, [0]⟩, ⟨27425, [0]⟩, ⟨27424, [0]⟩, ⟨27426, [0]⟩, ⟨27428, [0]⟩, ⟨27429, [0]⟩, ⟨27427, [0]⟩, ⟨27431, [0]⟩, ⟨27430, [0]⟩, ⟨27433, [0]⟩, ⟨27432, [0]⟩, ⟨27435, [0]⟩, ⟨27434, [0]⟩, ⟨27436, [0]⟩, ⟨27437, [0]⟩, ⟨27439, [0]⟩, ⟨27440, [0]⟩, ⟨27438, [0]⟩, ⟨27442, [0]⟩, ⟨27441, [0]⟩, ⟨27402, [0]⟩, ⟨27401, [0]⟩, ⟨27404, [0]⟩, ⟨27403, [0]⟩, ⟨27405, [0]⟩, ⟨27408, [0]⟩, ⟨27406, [0]⟩, ⟨27407, [0]⟩, ⟨27410, [0]⟩, ⟨27409, [0]⟩, ⟨27412, [0]⟩, ⟨27411, [0]⟩, ⟨27414, [0]⟩, ⟨27413, [0]⟩, ⟨27415, [0]⟩, ⟨27416, [0]⟩, ⟨27419, [0]⟩, ⟨27417, [0]⟩, ⟨27418, [0]⟩, ⟨27421, [0]⟩, ⟨27420, [0]⟩, ⟨27444, [0]⟩, ⟨27443, [0]⟩, ⟨27446, [0]⟩, ⟨27445, [0]⟩, ⟨27447, [0]⟩, ⟨27450, [0]⟩, ⟨27451, [0]⟩, ⟨27448, [0]⟩, ⟨27449, [0]⟩, ⟨27453, [0]⟩, ⟨27452, [0]⟩, ⟨27455, [0]⟩, ⟨27454, [0]⟩, ⟨27457, [0]⟩, ⟨27456, [0]⟩, ⟨27458, [0]⟩, ⟨27459, [0]⟩, ⟨27462, [0]⟩, ⟨27463, [0]⟩, ⟨27460, [0]⟩, ⟨27461, [0]⟩, ⟨27465, [0]⟩, ⟨27464, [0]⟩]

abbrev RouteRow234Check (j : Fin 105) : Prop :=
  let route := (RouteRow234[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (234, 234 + j.val) = true

theorem RouteRow234Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow234Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow234Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow234Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow234Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow234Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow234Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow234Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow234OK : ∀ j : Fin 105, RouteRow234Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow234Section0
  · exact RouteRow234Section1
  · exact RouteRow234Section2
  · exact RouteRow234Section3
  · exact RouteRow234Section4
  · exact RouteRow234Section5
  · exact RouteRow234Section6



def RouteRow235 : Array (Route 1) := #[⟨27091, [0]⟩, ⟨27094, [0]⟩, ⟨27093, [0]⟩, ⟨27095, [0]⟩, ⟨27098, [0]⟩, ⟨27099, [0]⟩, ⟨27096, [0]⟩, ⟨27097, [0]⟩, ⟨27100, [0]⟩, ⟨27102, [0]⟩, ⟨27101, [0]⟩, ⟨27104, [0]⟩, ⟨27103, [0]⟩, ⟨27105, [0]⟩, ⟨27106, [0]⟩, ⟨27109, [0]⟩, ⟨27110, [0]⟩, ⟨27107, [0]⟩, ⟨27108, [0]⟩, ⟨27111, [0]⟩, ⟨27196, [0]⟩, ⟨27195, [0]⟩, ⟨27198, [0]⟩, ⟨27197, [0]⟩, ⟨27199, [0]⟩, ⟨27201, [0]⟩, ⟨27200, [0]⟩, ⟨27203, [0]⟩, ⟨27202, [0]⟩, ⟨27205, [0]⟩, ⟨27204, [0]⟩, ⟨27207, [0]⟩, ⟨27206, [0]⟩, ⟨27208, [0]⟩, ⟨27209, [0]⟩, ⟨27211, [0]⟩, ⟨27210, [0]⟩, ⟨27213, [0]⟩, ⟨27212, [0]⟩, ⟨27236, [0]⟩, ⟨27235, [0]⟩, ⟨27238, [0]⟩, ⟨27237, [0]⟩, ⟨27239, [0]⟩, ⟨27241, [0]⟩, ⟨27242, [0]⟩, ⟨27240, [0]⟩, ⟨27244, [0]⟩, ⟨27243, [0]⟩, ⟨27246, [0]⟩, ⟨27245, [0]⟩, ⟨27248, [0]⟩, ⟨27247, [0]⟩, ⟨27249, [0]⟩, ⟨27250, [0]⟩, ⟨27252, [0]⟩, ⟨27253, [0]⟩, ⟨27251, [0]⟩, ⟨27255, [0]⟩, ⟨27254, [0]⟩, ⟨27215, [0]⟩, ⟨27214, [0]⟩, ⟨27217, [0]⟩, ⟨27216, [0]⟩, ⟨27218, [0]⟩, ⟨27221, [0]⟩, ⟨27219, [0]⟩, ⟨27220, [0]⟩, ⟨27223, [0]⟩, ⟨27222, [0]⟩, ⟨27225, [0]⟩, ⟨27224, [0]⟩, ⟨27227, [0]⟩, ⟨27226, [0]⟩, ⟨27228, [0]⟩, ⟨27229, [0]⟩, ⟨27232, [0]⟩, ⟨27230, [0]⟩, ⟨27231, [0]⟩, ⟨27234, [0]⟩, ⟨27233, [0]⟩, ⟨27257, [0]⟩, ⟨27256, [0]⟩, ⟨27259, [0]⟩, ⟨27258, [0]⟩, ⟨27260, [0]⟩, ⟨27263, [0]⟩, ⟨27264, [0]⟩, ⟨27261, [0]⟩, ⟨27262, [0]⟩, ⟨27266, [0]⟩, ⟨27265, [0]⟩, ⟨27268, [0]⟩, ⟨27267, [0]⟩, ⟨27270, [0]⟩, ⟨27269, [0]⟩, ⟨27271, [0]⟩, ⟨27272, [0]⟩, ⟨27275, [0]⟩, ⟨27276, [0]⟩, ⟨27273, [0]⟩, ⟨27274, [0]⟩, ⟨27278, [0]⟩, ⟨27277, [0]⟩]

abbrev RouteRow235Check (j : Fin 104) : Prop :=
  let route := (RouteRow235[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (235, 235 + j.val) = true

theorem RouteRow235Section0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    RouteRow235Check (indexFromSlice (0 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    RouteRow235Check (indexFromSlice (1 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    RouteRow235Check (indexFromSlice (2 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    RouteRow235Check (indexFromSlice (3 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    RouteRow235Check (indexFromSlice (4 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    RouteRow235Check (indexFromSlice (5 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow235Section6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    RouteRow235Check (indexFromSlice (6 : Fin ((104 + 15) / 16)) j) := by decide +kernel

theorem RouteRow235OK : ∀ j : Fin 104, RouteRow235Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow235Section0
  · exact RouteRow235Section1
  · exact RouteRow235Section2
  · exact RouteRow235Section3
  · exact RouteRow235Section4
  · exact RouteRow235Section5
  · exact RouteRow235Section6



end EN.Certificate.ReplayFlagActions.Block345
