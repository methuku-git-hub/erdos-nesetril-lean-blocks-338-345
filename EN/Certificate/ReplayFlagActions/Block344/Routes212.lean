module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow212 : Array (Route 1) := #[⟨23101, []⟩, ⟨23102, []⟩, ⟨23103, []⟩, ⟨23104, []⟩, ⟨23105, []⟩, ⟨23106, []⟩, ⟨23107, []⟩, ⟨23108, []⟩, ⟨23109, []⟩, ⟨23110, []⟩, ⟨23111, []⟩, ⟨23112, []⟩, ⟨23113, []⟩, ⟨23114, []⟩, ⟨23115, []⟩, ⟨23116, []⟩, ⟨23117, []⟩, ⟨23118, []⟩, ⟨23119, []⟩, ⟨23120, []⟩, ⟨23121, []⟩, ⟨23122, []⟩, ⟨23123, []⟩, ⟨23124, []⟩, ⟨23125, []⟩, ⟨23126, []⟩, ⟨23127, []⟩, ⟨23128, []⟩, ⟨23129, []⟩, ⟨23130, []⟩, ⟨23131, []⟩, ⟨23132, []⟩, ⟨23133, []⟩, ⟨23134, []⟩, ⟨23135, []⟩, ⟨23136, []⟩, ⟨23137, []⟩, ⟨23138, []⟩, ⟨23139, []⟩, ⟨23140, []⟩, ⟨23141, []⟩, ⟨23142, []⟩, ⟨23143, []⟩, ⟨23144, []⟩, ⟨23145, []⟩, ⟨23146, []⟩, ⟨23147, []⟩, ⟨23148, []⟩, ⟨23149, []⟩, ⟨23150, []⟩, ⟨23151, []⟩, ⟨23152, []⟩, ⟨23153, []⟩, ⟨23154, []⟩, ⟨23155, []⟩, ⟨23156, []⟩, ⟨23157, []⟩, ⟨23158, []⟩, ⟨23159, []⟩, ⟨23160, []⟩, ⟨23161, []⟩, ⟨23162, []⟩, ⟨23163, []⟩, ⟨23164, []⟩, ⟨23165, []⟩, ⟨23166, []⟩, ⟨23167, []⟩, ⟨23168, []⟩, ⟨23169, []⟩, ⟨23170, []⟩, ⟨23171, []⟩, ⟨23172, []⟩, ⟨23173, []⟩, ⟨23174, []⟩, ⟨23175, []⟩, ⟨23176, []⟩, ⟨23177, []⟩, ⟨23178, []⟩, ⟨23179, []⟩, ⟨23180, []⟩, ⟨23181, []⟩, ⟨23182, []⟩, ⟨23183, []⟩, ⟨23184, []⟩, ⟨23185, []⟩, ⟨23186, []⟩, ⟨23187, []⟩, ⟨23188, []⟩, ⟨23189, []⟩, ⟨23190, []⟩]

abbrev RouteRow212Check (j : Fin 90) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (212, 212 + j.val) = true

theorem RouteRow212Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow212OK : ∀ j : Fin 90, RouteRow212Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow212Section0
  · exact RouteRow212Section1
  · exact RouteRow212Section2
  · exact RouteRow212Section3
  · exact RouteRow212Section4
  · exact RouteRow212Section5



def RouteRow213 : Array (Route 1) := #[⟨23191, []⟩, ⟨23192, []⟩, ⟨23193, []⟩, ⟨23194, []⟩, ⟨23195, []⟩, ⟨23196, []⟩, ⟨23197, []⟩, ⟨23198, []⟩, ⟨23199, []⟩, ⟨23200, []⟩, ⟨23201, []⟩, ⟨23202, []⟩, ⟨23203, []⟩, ⟨23204, []⟩, ⟨23205, []⟩, ⟨23206, []⟩, ⟨23207, []⟩, ⟨23208, []⟩, ⟨23209, []⟩, ⟨23210, []⟩, ⟨23211, []⟩, ⟨23212, []⟩, ⟨23213, []⟩, ⟨23214, []⟩, ⟨23215, []⟩, ⟨23216, []⟩, ⟨23217, []⟩, ⟨23218, []⟩, ⟨23219, []⟩, ⟨23220, []⟩, ⟨23221, []⟩, ⟨23222, []⟩, ⟨23223, []⟩, ⟨23224, []⟩, ⟨23225, []⟩, ⟨23226, []⟩, ⟨23227, []⟩, ⟨23228, []⟩, ⟨23229, []⟩, ⟨23230, []⟩, ⟨23231, []⟩, ⟨23232, []⟩, ⟨23233, []⟩, ⟨23234, []⟩, ⟨23235, []⟩, ⟨23236, []⟩, ⟨23237, []⟩, ⟨23238, []⟩, ⟨23239, []⟩, ⟨23240, []⟩, ⟨23241, []⟩, ⟨23242, []⟩, ⟨23243, []⟩, ⟨23244, []⟩, ⟨23245, []⟩, ⟨23246, []⟩, ⟨23247, []⟩, ⟨23248, []⟩, ⟨23249, []⟩, ⟨23250, []⟩, ⟨23251, []⟩, ⟨23252, []⟩, ⟨23253, []⟩, ⟨23254, []⟩, ⟨23255, []⟩, ⟨23256, []⟩, ⟨23257, []⟩, ⟨23258, []⟩, ⟨23259, []⟩, ⟨23260, []⟩, ⟨23261, []⟩, ⟨23262, []⟩, ⟨23263, []⟩, ⟨23264, []⟩, ⟨23265, []⟩, ⟨23266, []⟩, ⟨23267, []⟩, ⟨23268, []⟩, ⟨23269, []⟩, ⟨23270, []⟩, ⟨23271, []⟩, ⟨23272, []⟩, ⟨23273, []⟩, ⟨23274, []⟩, ⟨23275, []⟩, ⟨23276, []⟩, ⟨23277, []⟩, ⟨23278, []⟩, ⟨23279, []⟩]

abbrev RouteRow213Check (j : Fin 89) : Prop :=
  let route := (RouteRow213[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (213, 213 + j.val) = true

theorem RouteRow213Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow213Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow213OK : ∀ j : Fin 89, RouteRow213Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow213Section0
  · exact RouteRow213Section1
  · exact RouteRow213Section2
  · exact RouteRow213Section3
  · exact RouteRow213Section4
  · exact RouteRow213Section5



def RouteRow214 : Array (Route 1) := #[⟨23280, []⟩, ⟨23281, []⟩, ⟨23282, []⟩, ⟨23283, []⟩, ⟨23284, []⟩, ⟨23285, []⟩, ⟨23286, []⟩, ⟨23287, []⟩, ⟨23288, []⟩, ⟨23289, []⟩, ⟨23290, []⟩, ⟨23291, []⟩, ⟨23292, []⟩, ⟨23293, []⟩, ⟨23294, []⟩, ⟨23295, []⟩, ⟨23296, []⟩, ⟨23297, []⟩, ⟨23298, []⟩, ⟨23299, []⟩, ⟨23300, []⟩, ⟨23301, []⟩, ⟨23302, []⟩, ⟨23303, []⟩, ⟨23304, []⟩, ⟨23305, []⟩, ⟨23306, []⟩, ⟨23307, []⟩, ⟨23308, []⟩, ⟨23309, []⟩, ⟨23310, []⟩, ⟨23311, []⟩, ⟨23312, []⟩, ⟨23313, []⟩, ⟨23314, []⟩, ⟨23315, []⟩, ⟨23316, []⟩, ⟨23317, []⟩, ⟨23318, []⟩, ⟨23319, []⟩, ⟨23320, []⟩, ⟨23321, []⟩, ⟨23322, []⟩, ⟨23323, []⟩, ⟨23324, []⟩, ⟨23325, []⟩, ⟨23326, []⟩, ⟨23327, []⟩, ⟨23328, []⟩, ⟨23329, []⟩, ⟨23330, []⟩, ⟨23331, []⟩, ⟨23332, []⟩, ⟨23333, []⟩, ⟨23334, []⟩, ⟨23335, []⟩, ⟨23336, []⟩, ⟨23337, []⟩, ⟨23338, []⟩, ⟨23339, []⟩, ⟨23340, []⟩, ⟨23341, []⟩, ⟨23342, []⟩, ⟨23343, []⟩, ⟨23344, []⟩, ⟨23345, []⟩, ⟨23346, []⟩, ⟨23347, []⟩, ⟨23348, []⟩, ⟨23349, []⟩, ⟨23350, []⟩, ⟨23351, []⟩, ⟨23352, []⟩, ⟨23353, []⟩, ⟨23354, []⟩, ⟨23355, []⟩, ⟨23356, []⟩, ⟨23357, []⟩, ⟨23358, []⟩, ⟨23359, []⟩, ⟨23360, []⟩, ⟨23361, []⟩, ⟨23362, []⟩, ⟨23363, []⟩, ⟨23364, []⟩, ⟨23365, []⟩, ⟨23366, []⟩, ⟨23367, []⟩]

abbrev RouteRow214Check (j : Fin 88) : Prop :=
  let route := (RouteRow214[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (214, 214 + j.val) = true

theorem RouteRow214Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow214Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow214OK : ∀ j : Fin 88, RouteRow214Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow214Section0
  · exact RouteRow214Section1
  · exact RouteRow214Section2
  · exact RouteRow214Section3
  · exact RouteRow214Section4
  · exact RouteRow214Section5



def RouteRow215 : Array (Route 1) := #[⟨23368, []⟩, ⟨23369, []⟩, ⟨23370, []⟩, ⟨23371, []⟩, ⟨23372, []⟩, ⟨23373, []⟩, ⟨23374, []⟩, ⟨23375, []⟩, ⟨23376, []⟩, ⟨23377, []⟩, ⟨23378, []⟩, ⟨23379, []⟩, ⟨23380, []⟩, ⟨23381, []⟩, ⟨23382, []⟩, ⟨23383, []⟩, ⟨23384, []⟩, ⟨23385, []⟩, ⟨23386, []⟩, ⟨23387, []⟩, ⟨23388, []⟩, ⟨23389, []⟩, ⟨23390, []⟩, ⟨23391, []⟩, ⟨23392, []⟩, ⟨23393, []⟩, ⟨23394, []⟩, ⟨23395, []⟩, ⟨23396, []⟩, ⟨23397, []⟩, ⟨23398, []⟩, ⟨23399, []⟩, ⟨23400, []⟩, ⟨23401, []⟩, ⟨23402, []⟩, ⟨23403, []⟩, ⟨23404, []⟩, ⟨23405, []⟩, ⟨23406, []⟩, ⟨23407, []⟩, ⟨23408, []⟩, ⟨23409, []⟩, ⟨23410, []⟩, ⟨23411, []⟩, ⟨23412, []⟩, ⟨23413, []⟩, ⟨23414, []⟩, ⟨23415, []⟩, ⟨23416, []⟩, ⟨23417, []⟩, ⟨23418, []⟩, ⟨23419, []⟩, ⟨23420, []⟩, ⟨23421, []⟩, ⟨23422, []⟩, ⟨23423, []⟩, ⟨23424, []⟩, ⟨23425, []⟩, ⟨23426, []⟩, ⟨23427, []⟩, ⟨23428, []⟩, ⟨23429, []⟩, ⟨23430, []⟩, ⟨23431, []⟩, ⟨23432, []⟩, ⟨23433, []⟩, ⟨23434, []⟩, ⟨23435, []⟩, ⟨23436, []⟩, ⟨23437, []⟩, ⟨23438, []⟩, ⟨23439, []⟩, ⟨23440, []⟩, ⟨23441, []⟩, ⟨23442, []⟩, ⟨23443, []⟩, ⟨23444, []⟩, ⟨23445, []⟩, ⟨23446, []⟩, ⟨23447, []⟩, ⟨23448, []⟩, ⟨23449, []⟩, ⟨23450, []⟩, ⟨23451, []⟩, ⟨23452, []⟩, ⟨23453, []⟩, ⟨23454, []⟩]

abbrev RouteRow215Check (j : Fin 87) : Prop :=
  let route := (RouteRow215[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (215, 215 + j.val) = true

theorem RouteRow215Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow215OK : ∀ j : Fin 87, RouteRow215Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow215Section0
  · exact RouteRow215Section1
  · exact RouteRow215Section2
  · exact RouteRow215Section3
  · exact RouteRow215Section4
  · exact RouteRow215Section5



end EN.Certificate.ReplayFlagActions.Block344
