module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow240 : Array (Route 1) := #[⟨23191, [0]⟩, ⟨23192, [0]⟩, ⟨23193, [0]⟩, ⟨24334, []⟩, ⟨24335, []⟩, ⟨24336, []⟩, ⟨24337, []⟩, ⟨24338, []⟩, ⟨24339, []⟩, ⟨24340, []⟩, ⟨24341, []⟩, ⟨24342, []⟩, ⟨23194, [0]⟩, ⟨23198, [0]⟩, ⟨23199, [0]⟩, ⟨23200, [0]⟩, ⟨23195, [0]⟩, ⟨23196, [0]⟩, ⟨23197, [0]⟩, ⟨23201, [0]⟩, ⟨23202, [0]⟩, ⟨23203, [0]⟩, ⟨23240, [0]⟩, ⟨23243, [0]⟩, ⟨23244, [0]⟩, ⟨23241, [0]⟩, ⟨23242, [0]⟩, ⟨23245, [0]⟩, ⟨23247, [0]⟩, ⟨23246, [0]⟩, ⟨23248, [0]⟩, ⟨23259, [0]⟩, ⟨23262, [0]⟩, ⟨23263, [0]⟩, ⟨23264, [0]⟩, ⟨23260, [0]⟩, ⟨23261, [0]⟩, ⟨23265, [0]⟩, ⟨23267, [0]⟩, ⟨23266, [0]⟩, ⟨23268, [0]⟩, ⟨23249, [0]⟩, ⟨23253, [0]⟩, ⟨23254, [0]⟩, ⟨23250, [0]⟩, ⟨23251, [0]⟩, ⟨23252, [0]⟩, ⟨23255, [0]⟩, ⟨23257, [0]⟩, ⟨23256, [0]⟩, ⟨23258, [0]⟩, ⟨23269, [0]⟩, ⟨23273, [0]⟩, ⟨23274, [0]⟩, ⟨23275, [0]⟩, ⟨23270, [0]⟩, ⟨23271, [0]⟩, ⟨23272, [0]⟩, ⟨23276, [0]⟩, ⟨23278, [0]⟩, ⟨23277, [0]⟩, ⟨23279, [0]⟩]

abbrev RouteRow240Check (j : Fin 62) : Prop :=
  let route := (RouteRow240[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (240, 240 + j.val) = true

theorem RouteRow240Section0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    RouteRow240Check (indexFromSlice (0 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    RouteRow240Check (indexFromSlice (1 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    RouteRow240Check (indexFromSlice (2 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    RouteRow240Check (indexFromSlice (3 : Fin ((62 + 15) / 16)) j) := by decide +kernel

theorem RouteRow240OK : ∀ j : Fin 62, RouteRow240Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow240Section0
  · exact RouteRow240Section1
  · exact RouteRow240Section2
  · exact RouteRow240Section3



def RouteRow241 : Array (Route 1) := #[⟨23280, [0]⟩, ⟨23281, [0]⟩, ⟨24343, []⟩, ⟨24344, []⟩, ⟨24345, []⟩, ⟨24346, []⟩, ⟨24347, []⟩, ⟨24348, []⟩, ⟨24349, []⟩, ⟨24350, []⟩, ⟨24351, []⟩, ⟨23282, [0]⟩, ⟨23286, [0]⟩, ⟨23287, [0]⟩, ⟨23288, [0]⟩, ⟨23283, [0]⟩, ⟨23284, [0]⟩, ⟨23285, [0]⟩, ⟨23289, [0]⟩, ⟨23290, [0]⟩, ⟨23291, [0]⟩, ⟨23328, [0]⟩, ⟨23331, [0]⟩, ⟨23332, [0]⟩, ⟨23329, [0]⟩, ⟨23330, [0]⟩, ⟨23333, [0]⟩, ⟨23335, [0]⟩, ⟨23334, [0]⟩, ⟨23336, [0]⟩, ⟨23347, [0]⟩, ⟨23350, [0]⟩, ⟨23351, [0]⟩, ⟨23352, [0]⟩, ⟨23348, [0]⟩, ⟨23349, [0]⟩, ⟨23353, [0]⟩, ⟨23355, [0]⟩, ⟨23354, [0]⟩, ⟨23356, [0]⟩, ⟨23337, [0]⟩, ⟨23341, [0]⟩, ⟨23342, [0]⟩, ⟨23338, [0]⟩, ⟨23339, [0]⟩, ⟨23340, [0]⟩, ⟨23343, [0]⟩, ⟨23345, [0]⟩, ⟨23344, [0]⟩, ⟨23346, [0]⟩, ⟨23357, [0]⟩, ⟨23361, [0]⟩, ⟨23362, [0]⟩, ⟨23363, [0]⟩, ⟨23358, [0]⟩, ⟨23359, [0]⟩, ⟨23360, [0]⟩, ⟨23364, [0]⟩, ⟨23366, [0]⟩, ⟨23365, [0]⟩, ⟨23367, [0]⟩]

abbrev RouteRow241Check (j : Fin 61) : Prop :=
  let route := (RouteRow241[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (241, 241 + j.val) = true

theorem RouteRow241Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow241OK : ∀ j : Fin 61, RouteRow241Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow241Section0
  · exact RouteRow241Section1
  · exact RouteRow241Section2
  · exact RouteRow241Section3



def RouteRow242 : Array (Route 1) := #[⟨23368, [0]⟩, ⟨24352, []⟩, ⟨24353, []⟩, ⟨24354, []⟩, ⟨24355, []⟩, ⟨24356, []⟩, ⟨24357, []⟩, ⟨24358, []⟩, ⟨24359, []⟩, ⟨24360, []⟩, ⟨23369, [0]⟩, ⟨23373, [0]⟩, ⟨23374, [0]⟩, ⟨23375, [0]⟩, ⟨23370, [0]⟩, ⟨23371, [0]⟩, ⟨23372, [0]⟩, ⟨23376, [0]⟩, ⟨23377, [0]⟩, ⟨23378, [0]⟩, ⟨23415, [0]⟩, ⟨23418, [0]⟩, ⟨23419, [0]⟩, ⟨23416, [0]⟩, ⟨23417, [0]⟩, ⟨23420, [0]⟩, ⟨23422, [0]⟩, ⟨23421, [0]⟩, ⟨23423, [0]⟩, ⟨23434, [0]⟩, ⟨23437, [0]⟩, ⟨23438, [0]⟩, ⟨23439, [0]⟩, ⟨23435, [0]⟩, ⟨23436, [0]⟩, ⟨23440, [0]⟩, ⟨23442, [0]⟩, ⟨23441, [0]⟩, ⟨23443, [0]⟩, ⟨23424, [0]⟩, ⟨23428, [0]⟩, ⟨23429, [0]⟩, ⟨23425, [0]⟩, ⟨23426, [0]⟩, ⟨23427, [0]⟩, ⟨23430, [0]⟩, ⟨23432, [0]⟩, ⟨23431, [0]⟩, ⟨23433, [0]⟩, ⟨23444, [0]⟩, ⟨23448, [0]⟩, ⟨23449, [0]⟩, ⟨23450, [0]⟩, ⟨23445, [0]⟩, ⟨23446, [0]⟩, ⟨23447, [0]⟩, ⟨23451, [0]⟩, ⟨23453, [0]⟩, ⟨23452, [0]⟩, ⟨23454, [0]⟩]

abbrev RouteRow242Check (j : Fin 60) : Prop :=
  let route := (RouteRow242[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (242, 242 + j.val) = true

theorem RouteRow242Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow242OK : ∀ j : Fin 60, RouteRow242Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow242Section0
  · exact RouteRow242Section1
  · exact RouteRow242Section2
  · exact RouteRow242Section3



def RouteRow243 : Array (Route 1) := #[⟨21736, [0]⟩, ⟨21740, [0]⟩, ⟨21741, [0]⟩, ⟨21737, [0]⟩, ⟨21738, [0]⟩, ⟨21739, [0]⟩, ⟨21742, [0]⟩, ⟨21743, [0]⟩, ⟨21744, [0]⟩, ⟨21754, [0]⟩, ⟨21758, [0]⟩, ⟨21759, [0]⟩, ⟨21760, [0]⟩, ⟨21755, [0]⟩, ⟨21756, [0]⟩, ⟨21757, [0]⟩, ⟨21761, [0]⟩, ⟨21762, [0]⟩, ⟨21763, [0]⟩, ⟨21800, [0]⟩, ⟨21803, [0]⟩, ⟨21804, [0]⟩, ⟨21801, [0]⟩, ⟨21802, [0]⟩, ⟨21805, [0]⟩, ⟨21807, [0]⟩, ⟨21806, [0]⟩, ⟨21808, [0]⟩, ⟨21819, [0]⟩, ⟨21822, [0]⟩, ⟨21823, [0]⟩, ⟨21824, [0]⟩, ⟨21820, [0]⟩, ⟨21821, [0]⟩, ⟨21825, [0]⟩, ⟨21827, [0]⟩, ⟨21826, [0]⟩, ⟨21828, [0]⟩, ⟨21809, [0]⟩, ⟨21813, [0]⟩, ⟨21814, [0]⟩, ⟨21810, [0]⟩, ⟨21811, [0]⟩, ⟨21812, [0]⟩, ⟨21815, [0]⟩, ⟨21817, [0]⟩, ⟨21816, [0]⟩, ⟨21818, [0]⟩, ⟨21829, [0]⟩, ⟨21833, [0]⟩, ⟨21834, [0]⟩, ⟨21835, [0]⟩, ⟨21830, [0]⟩, ⟨21831, [0]⟩, ⟨21832, [0]⟩, ⟨21836, [0]⟩, ⟨21838, [0]⟩, ⟨21837, [0]⟩, ⟨21839, [0]⟩]

abbrev RouteRow243Check (j : Fin 59) : Prop :=
  let route := (RouteRow243[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (243, 243 + j.val) = true

theorem RouteRow243Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow243OK : ∀ j : Fin 59, RouteRow243Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow243Section0
  · exact RouteRow243Section1
  · exact RouteRow243Section2
  · exact RouteRow243Section3



end EN.Certificate.ReplayFlagActions.Block344
