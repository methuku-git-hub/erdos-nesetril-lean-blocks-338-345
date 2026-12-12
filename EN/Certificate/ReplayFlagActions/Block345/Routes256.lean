module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow256 : Array (Route 1) := #[⟨31233, [0]⟩, ⟨31236, [0]⟩, ⟨31235, [0]⟩, ⟨31237, [0]⟩, ⟨31239, [0]⟩, ⟨31238, [0]⟩, ⟨31241, [0]⟩, ⟨31240, [0]⟩, ⟨31243, [0]⟩, ⟨31242, [0]⟩, ⟨31245, [0]⟩, ⟨31244, [0]⟩, ⟨31246, [0]⟩, ⟨31247, [0]⟩, ⟨31249, [0]⟩, ⟨31248, [0]⟩, ⟨31251, [0]⟩, ⟨31250, [0]⟩, ⟨31274, [0]⟩, ⟨31273, [0]⟩, ⟨31276, [0]⟩, ⟨31275, [0]⟩, ⟨31277, [0]⟩, ⟨31279, [0]⟩, ⟨31280, [0]⟩, ⟨31278, [0]⟩, ⟨31282, [0]⟩, ⟨31281, [0]⟩, ⟨31284, [0]⟩, ⟨31283, [0]⟩, ⟨31286, [0]⟩, ⟨31285, [0]⟩, ⟨31287, [0]⟩, ⟨31288, [0]⟩, ⟨31290, [0]⟩, ⟨31291, [0]⟩, ⟨31289, [0]⟩, ⟨31293, [0]⟩, ⟨31292, [0]⟩, ⟨31253, [0]⟩, ⟨31252, [0]⟩, ⟨31255, [0]⟩, ⟨31254, [0]⟩, ⟨31256, [0]⟩, ⟨31259, [0]⟩, ⟨31257, [0]⟩, ⟨31258, [0]⟩, ⟨31261, [0]⟩, ⟨31260, [0]⟩, ⟨31263, [0]⟩, ⟨31262, [0]⟩, ⟨31265, [0]⟩, ⟨31264, [0]⟩, ⟨31266, [0]⟩, ⟨31267, [0]⟩, ⟨31270, [0]⟩, ⟨31268, [0]⟩, ⟨31269, [0]⟩, ⟨31272, [0]⟩, ⟨31271, [0]⟩, ⟨31295, [0]⟩, ⟨31294, [0]⟩, ⟨31297, [0]⟩, ⟨31296, [0]⟩, ⟨31298, [0]⟩, ⟨31301, [0]⟩, ⟨31302, [0]⟩, ⟨31299, [0]⟩, ⟨31300, [0]⟩, ⟨31304, [0]⟩, ⟨31303, [0]⟩, ⟨31306, [0]⟩, ⟨31305, [0]⟩, ⟨31308, [0]⟩, ⟨31307, [0]⟩, ⟨31309, [0]⟩, ⟨31310, [0]⟩, ⟨31313, [0]⟩, ⟨31314, [0]⟩, ⟨31311, [0]⟩, ⟨31312, [0]⟩, ⟨31316, [0]⟩, ⟨31315, [0]⟩]

abbrev RouteRow256Check (j : Fin 83) : Prop :=
  let route := (RouteRow256[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (256, 256 + j.val) = true

theorem RouteRow256Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow256Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow256Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow256Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow256Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow256Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow256Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow256OK : ∀ j : Fin 83, RouteRow256Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow256Section0
  · exact RouteRow256Section1
  · exact RouteRow256Section2
  · exact RouteRow256Section3
  · exact RouteRow256Section4
  · exact RouteRow256Section5



def RouteRow257 : Array (Route 1) := #[⟨31317, []⟩, ⟨31318, []⟩, ⟨31319, []⟩, ⟨31320, []⟩, ⟨31321, []⟩, ⟨31322, []⟩, ⟨31323, []⟩, ⟨31324, []⟩, ⟨31325, []⟩, ⟨31326, []⟩, ⟨31327, []⟩, ⟨31328, []⟩, ⟨31329, []⟩, ⟨31330, []⟩, ⟨31331, []⟩, ⟨31332, []⟩, ⟨31333, []⟩, ⟨31334, []⟩, ⟨31335, []⟩, ⟨31336, []⟩, ⟨31337, []⟩, ⟨31338, []⟩, ⟨31339, []⟩, ⟨31340, []⟩, ⟨31341, []⟩, ⟨31342, []⟩, ⟨31343, []⟩, ⟨31344, []⟩, ⟨31345, []⟩, ⟨31346, []⟩, ⟨31347, []⟩, ⟨31348, []⟩, ⟨31349, []⟩, ⟨31350, []⟩, ⟨31351, []⟩, ⟨31352, []⟩, ⟨31353, []⟩, ⟨31354, []⟩, ⟨31355, []⟩, ⟨31356, []⟩, ⟨31357, []⟩, ⟨31358, []⟩, ⟨31359, []⟩, ⟨31360, []⟩, ⟨31361, []⟩, ⟨31362, []⟩, ⟨31363, []⟩, ⟨31364, []⟩, ⟨31365, []⟩, ⟨31366, []⟩, ⟨31367, []⟩, ⟨31368, []⟩, ⟨31369, []⟩, ⟨31370, []⟩, ⟨31371, []⟩, ⟨31372, []⟩, ⟨31373, []⟩, ⟨31374, []⟩, ⟨31375, []⟩, ⟨31376, []⟩, ⟨31377, []⟩, ⟨31378, []⟩, ⟨31379, []⟩, ⟨31380, []⟩, ⟨31381, []⟩, ⟨31382, []⟩, ⟨31383, []⟩, ⟨31384, []⟩, ⟨31385, []⟩, ⟨31386, []⟩, ⟨31387, []⟩, ⟨31388, []⟩, ⟨31389, []⟩, ⟨31390, []⟩, ⟨31391, []⟩, ⟨31392, []⟩, ⟨31393, []⟩, ⟨31394, []⟩, ⟨31395, []⟩, ⟨31396, []⟩, ⟨31397, []⟩, ⟨31398, []⟩]

abbrev RouteRow257Check (j : Fin 82) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (257, 257 + j.val) = true

theorem RouteRow257Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow257Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow257Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow257Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow257Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow257Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow257Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow257OK : ∀ j : Fin 82, RouteRow257Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow257Section0
  · exact RouteRow257Section1
  · exact RouteRow257Section2
  · exact RouteRow257Section3
  · exact RouteRow257Section4
  · exact RouteRow257Section5



def RouteRow258 : Array (Route 1) := #[⟨31317, [0]⟩, ⟨31319, [0]⟩, ⟨31321, [0]⟩, ⟨31320, [0]⟩, ⟨31323, [0]⟩, ⟨31322, [0]⟩, ⟨31325, [0]⟩, ⟨31324, [0]⟩, ⟨31327, [0]⟩, ⟨31326, [0]⟩, ⟨31328, [0]⟩, ⟨31329, [0]⟩, ⟨31331, [0]⟩, ⟨31330, [0]⟩, ⟨31333, [0]⟩, ⟨31332, [0]⟩, ⟨31356, [0]⟩, ⟨31355, [0]⟩, ⟨31358, [0]⟩, ⟨31357, [0]⟩, ⟨31359, [0]⟩, ⟨31361, [0]⟩, ⟨31362, [0]⟩, ⟨31360, [0]⟩, ⟨31364, [0]⟩, ⟨31363, [0]⟩, ⟨31366, [0]⟩, ⟨31365, [0]⟩, ⟨31368, [0]⟩, ⟨31367, [0]⟩, ⟨31369, [0]⟩, ⟨31370, [0]⟩, ⟨31372, [0]⟩, ⟨31373, [0]⟩, ⟨31371, [0]⟩, ⟨31375, [0]⟩, ⟨31374, [0]⟩, ⟨31335, [0]⟩, ⟨31334, [0]⟩, ⟨31337, [0]⟩, ⟨31336, [0]⟩, ⟨31338, [0]⟩, ⟨31341, [0]⟩, ⟨31339, [0]⟩, ⟨31340, [0]⟩, ⟨31343, [0]⟩, ⟨31342, [0]⟩, ⟨31345, [0]⟩, ⟨31344, [0]⟩, ⟨31347, [0]⟩, ⟨31346, [0]⟩, ⟨31348, [0]⟩, ⟨31349, [0]⟩, ⟨31352, [0]⟩, ⟨31350, [0]⟩, ⟨31351, [0]⟩, ⟨31354, [0]⟩, ⟨31353, [0]⟩, ⟨31377, [0]⟩, ⟨31376, [0]⟩, ⟨31379, [0]⟩, ⟨31378, [0]⟩, ⟨31380, [0]⟩, ⟨31383, [0]⟩, ⟨31384, [0]⟩, ⟨31381, [0]⟩, ⟨31382, [0]⟩, ⟨31386, [0]⟩, ⟨31385, [0]⟩, ⟨31388, [0]⟩, ⟨31387, [0]⟩, ⟨31390, [0]⟩, ⟨31389, [0]⟩, ⟨31391, [0]⟩, ⟨31392, [0]⟩, ⟨31395, [0]⟩, ⟨31396, [0]⟩, ⟨31393, [0]⟩, ⟨31394, [0]⟩, ⟨31398, [0]⟩, ⟨31397, [0]⟩]

abbrev RouteRow258Check (j : Fin 81) : Prop :=
  let route := (RouteRow258[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (258, 258 + j.val) = true

theorem RouteRow258Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow258Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow258Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow258Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow258Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow258Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow258Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow258OK : ∀ j : Fin 81, RouteRow258Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow258Section0
  · exact RouteRow258Section1
  · exact RouteRow258Section2
  · exact RouteRow258Section3
  · exact RouteRow258Section4
  · exact RouteRow258Section5



def RouteRow259 : Array (Route 1) := #[⟨31399, []⟩, ⟨31400, []⟩, ⟨31400, [0]⟩, ⟨31401, []⟩, ⟨31401, [0]⟩, ⟨31402, []⟩, ⟨31402, [0]⟩, ⟨31403, []⟩, ⟨31403, [0]⟩, ⟨31404, []⟩, ⟨31405, []⟩, ⟨31406, []⟩, ⟨31406, [0]⟩, ⟨31407, []⟩, ⟨31407, [0]⟩, ⟨31408, []⟩, ⟨31409, []⟩, ⟨31410, []⟩, ⟨31411, []⟩, ⟨31412, []⟩, ⟨31413, []⟩, ⟨31414, []⟩, ⟨31415, []⟩, ⟨31416, []⟩, ⟨31417, []⟩, ⟨31418, []⟩, ⟨31419, []⟩, ⟨31420, []⟩, ⟨31421, []⟩, ⟨31422, []⟩, ⟨31423, []⟩, ⟨31424, []⟩, ⟨31425, []⟩, ⟨31426, []⟩, ⟨31427, []⟩, ⟨31428, []⟩, ⟨31409, [0]⟩, ⟨31408, [0]⟩, ⟨31411, [0]⟩, ⟨31410, [0]⟩, ⟨31412, [0]⟩, ⟨31415, [0]⟩, ⟨31413, [0]⟩, ⟨31414, [0]⟩, ⟨31417, [0]⟩, ⟨31416, [0]⟩, ⟨31419, [0]⟩, ⟨31418, [0]⟩, ⟨31421, [0]⟩, ⟨31420, [0]⟩, ⟨31422, [0]⟩, ⟨31423, [0]⟩, ⟨31426, [0]⟩, ⟨31424, [0]⟩, ⟨31425, [0]⟩, ⟨31428, [0]⟩, ⟨31427, [0]⟩, ⟨31429, []⟩, ⟨31429, [0]⟩, ⟨31430, []⟩, ⟨31430, [0]⟩, ⟨31431, []⟩, ⟨31432, []⟩, ⟨31433, []⟩, ⟨31432, [0]⟩, ⟨31433, [0]⟩, ⟨31434, []⟩, ⟨31434, [0]⟩, ⟨31435, []⟩, ⟨31435, [0]⟩, ⟨31436, []⟩, ⟨31436, [0]⟩, ⟨31437, []⟩, ⟨31438, []⟩, ⟨31439, []⟩, ⟨31440, []⟩, ⟨31439, [0]⟩, ⟨31440, [0]⟩, ⟨31441, []⟩, ⟨31441, [0]⟩]

abbrev RouteRow259Check (j : Fin 80) : Prop :=
  let route := (RouteRow259[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (259, 259 + j.val) = true

theorem RouteRow259Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow259Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow259Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow259Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow259Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow259Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow259OK : ∀ j : Fin 80, RouteRow259Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow259Section0
  · exact RouteRow259Section1
  · exact RouteRow259Section2
  · exact RouteRow259Section3
  · exact RouteRow259Section4



end EN.Certificate.ReplayFlagActions.Block345
