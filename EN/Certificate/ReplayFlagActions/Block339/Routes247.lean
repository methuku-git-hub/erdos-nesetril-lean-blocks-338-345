module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow247 : Array (Route 1) := #[⟨23217, []⟩, ⟨23218, []⟩, ⟨23219, []⟩, ⟨23220, []⟩, ⟨23221, []⟩, ⟨23222, []⟩, ⟨23223, []⟩, ⟨23224, []⟩, ⟨23225, []⟩, ⟨23226, []⟩, ⟨23227, []⟩, ⟨23228, []⟩, ⟨23229, []⟩, ⟨23230, []⟩, ⟨23231, []⟩, ⟨23074, [0]⟩, ⟨23017, [0]⟩, ⟨23129, [0]⟩, ⟨23182, [0]⟩, ⟨23232, []⟩, ⟨23233, []⟩, ⟨23234, []⟩, ⟨23235, []⟩, ⟨23236, []⟩, ⟨23237, []⟩, ⟨23238, []⟩, ⟨23239, []⟩, ⟨23240, []⟩, ⟨23241, []⟩, ⟨23242, []⟩, ⟨23243, []⟩, ⟨23244, []⟩, ⟨23245, []⟩, ⟨23246, []⟩, ⟨23247, []⟩, ⟨23248, []⟩, ⟨23249, []⟩, ⟨23250, []⟩, ⟨23251, []⟩, ⟨23252, []⟩, ⟨23253, []⟩, ⟨23254, []⟩, ⟨23255, []⟩, ⟨23256, []⟩, ⟨23257, []⟩, ⟨23258, []⟩, ⟨23259, []⟩, ⟨23260, []⟩, ⟨23261, []⟩, ⟨23262, []⟩, ⟨23263, []⟩, ⟨23264, []⟩, ⟨23265, []⟩, ⟨23266, []⟩, ⟨23267, []⟩]
def RouteRow247Reversals : ℕ := 491520

abbrev RouteRow247Check (j : Fin 55) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow247Reversals j.val == 1)
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (2 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (3 : Fin ((55 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 55, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1
  · exact RouteRow247Section2
  · exact RouteRow247Section3



def RouteRow248 : Array (Route 1) := #[⟨23268, []⟩, ⟨23269, []⟩, ⟨23270, []⟩, ⟨23271, []⟩, ⟨23272, []⟩, ⟨23273, []⟩, ⟨23274, []⟩, ⟨23275, []⟩, ⟨23276, []⟩, ⟨23277, []⟩, ⟨23278, []⟩, ⟨23279, []⟩, ⟨23280, []⟩, ⟨23281, []⟩, ⟨23075, [0]⟩, ⟨23018, [0]⟩, ⟨23130, [0]⟩, ⟨23183, [0]⟩, ⟨23282, []⟩, ⟨23234, [0]⟩, ⟨23283, []⟩, ⟨23284, []⟩, ⟨23285, []⟩, ⟨23286, []⟩, ⟨23287, []⟩, ⟨23288, []⟩, ⟨23289, []⟩, ⟨23290, []⟩, ⟨23291, []⟩, ⟨23292, []⟩, ⟨23293, []⟩, ⟨23294, []⟩, ⟨23295, []⟩, ⟨23296, []⟩, ⟨23297, []⟩, ⟨23298, []⟩, ⟨23299, []⟩, ⟨23300, []⟩, ⟨23301, []⟩, ⟨23302, []⟩, ⟨23303, []⟩, ⟨23304, []⟩, ⟨23305, []⟩, ⟨23306, []⟩, ⟨23307, []⟩, ⟨23308, []⟩, ⟨23309, []⟩, ⟨23310, []⟩, ⟨23311, []⟩, ⟨23312, []⟩, ⟨23313, []⟩, ⟨23314, []⟩, ⟨23315, []⟩, ⟨23316, []⟩]
def RouteRow248Reversals : ℕ := 770048

abbrev RouteRow248Check (j : Fin 54) : Prop :=
  let route := (RouteRow248[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow248Reversals j.val == 1)
    (248, 248 + j.val) = true

theorem RouteRow248Section0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (0 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (1 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (2 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (3 : Fin ((54 + 15) / 16)) j) := by decide +kernel

theorem RouteRow248OK : ∀ j : Fin 54, RouteRow248Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow248Section0
  · exact RouteRow248Section1
  · exact RouteRow248Section2
  · exact RouteRow248Section3



def RouteRow249 : Array (Route 1) := #[⟨23317, []⟩, ⟨23318, []⟩, ⟨23319, []⟩, ⟨23320, []⟩, ⟨23321, []⟩, ⟨23322, []⟩, ⟨23323, []⟩, ⟨23324, []⟩, ⟨23325, []⟩, ⟨23326, []⟩, ⟨23327, []⟩, ⟨23328, []⟩, ⟨23329, []⟩, ⟨23073, [0]⟩, ⟨23016, [0]⟩, ⟨23128, [0]⟩, ⟨23181, [0]⟩, ⟨23330, []⟩, ⟨23232, [0]⟩, ⟨23282, [0]⟩, ⟨23331, []⟩, ⟨23332, []⟩, ⟨23333, []⟩, ⟨23334, []⟩, ⟨23335, []⟩, ⟨23336, []⟩, ⟨23337, []⟩, ⟨23338, []⟩, ⟨23339, []⟩, ⟨23340, []⟩, ⟨23341, []⟩, ⟨23342, []⟩, ⟨23343, []⟩, ⟨23344, []⟩, ⟨23345, []⟩, ⟨23346, []⟩, ⟨23347, []⟩, ⟨23348, []⟩, ⟨23349, []⟩, ⟨23350, []⟩, ⟨23351, []⟩, ⟨23352, []⟩, ⟨23353, []⟩, ⟨23354, []⟩, ⟨23355, []⟩, ⟨23356, []⟩, ⟨23357, []⟩, ⟨23358, []⟩, ⟨23359, []⟩, ⟨23360, []⟩, ⟨23361, []⟩, ⟨23362, []⟩, ⟨23363, []⟩]
def RouteRow249Reversals : ℕ := 909312

abbrev RouteRow249Check (j : Fin 53) : Prop :=
  let route := (RouteRow249[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow249Reversals j.val == 1)
    (249, 249 + j.val) = true

theorem RouteRow249Section0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (0 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (1 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (2 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (3 : Fin ((53 + 15) / 16)) j) := by decide +kernel

theorem RouteRow249OK : ∀ j : Fin 53, RouteRow249Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow249Section0
  · exact RouteRow249Section1
  · exact RouteRow249Section2
  · exact RouteRow249Section3



def RouteRow250 : Array (Route 1) := #[⟨23364, []⟩, ⟨23365, []⟩, ⟨23366, []⟩, ⟨23367, []⟩, ⟨23368, []⟩, ⟨23369, []⟩, ⟨23370, []⟩, ⟨23371, []⟩, ⟨23372, []⟩, ⟨23373, []⟩, ⟨23374, []⟩, ⟨23375, []⟩, ⟨23076, [0]⟩, ⟨23019, [0]⟩, ⟨23131, [0]⟩, ⟨23184, [0]⟩, ⟨23331, [0]⟩, ⟨23235, [0]⟩, ⟨23284, [0]⟩, ⟨23376, []⟩, ⟨23377, []⟩, ⟨23378, []⟩, ⟨23379, []⟩, ⟨23380, []⟩, ⟨23381, []⟩, ⟨23382, []⟩, ⟨23383, []⟩, ⟨23384, []⟩, ⟨23385, []⟩, ⟨23386, []⟩, ⟨23387, []⟩, ⟨23388, []⟩, ⟨23389, []⟩, ⟨23390, []⟩, ⟨23391, []⟩, ⟨23392, []⟩, ⟨23393, []⟩, ⟨23394, []⟩, ⟨23395, []⟩, ⟨23396, []⟩, ⟨23397, []⟩, ⟨23398, []⟩, ⟨23399, []⟩, ⟨23400, []⟩, ⟨23401, []⟩, ⟨23402, []⟩, ⟨23403, []⟩, ⟨23404, []⟩, ⟨23405, []⟩, ⟨23406, []⟩, ⟨23407, []⟩, ⟨23408, []⟩]
def RouteRow250Reversals : ℕ := 520192

abbrev RouteRow250Check (j : Fin 52) : Prop :=
  let route := (RouteRow250[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow250Reversals j.val == 1)
    (250, 250 + j.val) = true

theorem RouteRow250Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow250OK : ∀ j : Fin 52, RouteRow250Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow250Section0
  · exact RouteRow250Section1
  · exact RouteRow250Section2
  · exact RouteRow250Section3



end EN.Certificate.ReplayFlagActions.Block339
