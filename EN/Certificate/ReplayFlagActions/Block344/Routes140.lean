module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow140 : Array (Route 1) := #[⟨17302, [0]⟩, ⟨17478, []⟩, ⟨17312, [0]⟩, ⟨17316, [0]⟩, ⟨17317, [0]⟩, ⟨17318, [0]⟩, ⟨17313, [0]⟩, ⟨17314, [0]⟩, ⟨17315, [0]⟩, ⟨17319, [0]⟩, ⟨17321, [0]⟩, ⟨17320, [0]⟩, ⟨17322, [0]⟩, ⟨17323, [0]⟩, ⟨17328, [0]⟩, ⟨17329, [0]⟩, ⟨17330, [0]⟩, ⟨17331, [0]⟩, ⟨17324, [0]⟩, ⟨17325, [0]⟩, ⟨17326, [0]⟩, ⟨17327, [0]⟩, ⟨17332, [0]⟩, ⟨17333, [0]⟩, ⟨17334, [0]⟩, ⟨17343, [0]⟩, ⟨17346, [0]⟩, ⟨17347, [0]⟩, ⟨17348, [0]⟩, ⟨17344, [0]⟩, ⟨17345, [0]⟩, ⟨17349, [0]⟩, ⟨17350, [0]⟩, ⟨17335, [0]⟩, ⟨17339, [0]⟩, ⟨17340, [0]⟩, ⟨17336, [0]⟩, ⟨17337, [0]⟩, ⟨17338, [0]⟩, ⟨17341, [0]⟩, ⟨17342, [0]⟩, ⟨17351, [0]⟩, ⟨17355, [0]⟩, ⟨17356, [0]⟩, ⟨17357, [0]⟩, ⟨17352, [0]⟩, ⟨17353, [0]⟩, ⟨17354, [0]⟩, ⟨17358, [0]⟩, ⟨17359, [0]⟩, ⟨17396, [0]⟩, ⟨17399, [0]⟩, ⟨17400, [0]⟩, ⟨17397, [0]⟩, ⟨17398, [0]⟩, ⟨17401, [0]⟩, ⟨17402, [0]⟩, ⟨17403, [0]⟩, ⟨17413, [0]⟩, ⟨17416, [0]⟩, ⟨17417, [0]⟩, ⟨17418, [0]⟩, ⟨17414, [0]⟩, ⟨17415, [0]⟩, ⟨17419, [0]⟩, ⟨17420, [0]⟩, ⟨17421, [0]⟩, ⟨17404, [0]⟩, ⟨17408, [0]⟩, ⟨17409, [0]⟩, ⟨17405, [0]⟩, ⟨17406, [0]⟩, ⟨17407, [0]⟩, ⟨17410, [0]⟩, ⟨17411, [0]⟩, ⟨17412, [0]⟩, ⟨17422, [0]⟩, ⟨17426, [0]⟩, ⟨17427, [0]⟩, ⟨17428, [0]⟩, ⟨17423, [0]⟩, ⟨17424, [0]⟩, ⟨17425, [0]⟩, ⟨17429, [0]⟩, ⟨17430, [0]⟩, ⟨17431, [0]⟩, ⟨17360, [0]⟩, ⟨17363, [0]⟩, ⟨17364, [0]⟩, ⟨17361, [0]⟩, ⟨17362, [0]⟩, ⟨17365, [0]⟩, ⟨17366, [0]⟩, ⟨17367, [0]⟩, ⟨17377, [0]⟩, ⟨17380, [0]⟩, ⟨17381, [0]⟩, ⟨17382, [0]⟩, ⟨17378, [0]⟩, ⟨17379, [0]⟩, ⟨17383, [0]⟩, ⟨17384, [0]⟩, ⟨17385, [0]⟩, ⟨17368, [0]⟩, ⟨17372, [0]⟩, ⟨17373, [0]⟩, ⟨17369, [0]⟩, ⟨17370, [0]⟩, ⟨17371, [0]⟩, ⟨17374, [0]⟩, ⟨17375, [0]⟩, ⟨17376, [0]⟩, ⟨17386, [0]⟩, ⟨17390, [0]⟩, ⟨17391, [0]⟩, ⟨17392, [0]⟩, ⟨17387, [0]⟩, ⟨17388, [0]⟩, ⟨17389, [0]⟩, ⟨17393, [0]⟩, ⟨17394, [0]⟩, ⟨17395, [0]⟩, ⟨17432, [0]⟩, ⟨17435, [0]⟩, ⟨17436, [0]⟩, ⟨17433, [0]⟩, ⟨17434, [0]⟩, ⟨17437, [0]⟩, ⟨17439, [0]⟩, ⟨17438, [0]⟩, ⟨17440, [0]⟩, ⟨17451, [0]⟩, ⟨17454, [0]⟩, ⟨17455, [0]⟩, ⟨17456, [0]⟩, ⟨17452, [0]⟩, ⟨17453, [0]⟩, ⟨17457, [0]⟩, ⟨17459, [0]⟩, ⟨17458, [0]⟩, ⟨17460, [0]⟩, ⟨17441, [0]⟩, ⟨17445, [0]⟩, ⟨17446, [0]⟩, ⟨17442, [0]⟩, ⟨17443, [0]⟩, ⟨17444, [0]⟩, ⟨17447, [0]⟩, ⟨17449, [0]⟩, ⟨17448, [0]⟩, ⟨17450, [0]⟩, ⟨17461, [0]⟩, ⟨17465, [0]⟩, ⟨17466, [0]⟩, ⟨17467, [0]⟩, ⟨17462, [0]⟩, ⟨17463, [0]⟩, ⟨17464, [0]⟩, ⟨17468, [0]⟩, ⟨17470, [0]⟩, ⟨17469, [0]⟩, ⟨17471, [0]⟩]

abbrev RouteRow140Check (j : Fin 162) : Prop :=
  let route := (RouteRow140[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (140, 140 + j.val) = true

theorem RouteRow140Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow140Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow140OK : ∀ j : Fin 162, RouteRow140Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow140Section0
  · exact RouteRow140Section1
  · exact RouteRow140Section2
  · exact RouteRow140Section3
  · exact RouteRow140Section4
  · exact RouteRow140Section5
  · exact RouteRow140Section6
  · exact RouteRow140Section7
  · exact RouteRow140Section8
  · exact RouteRow140Section9
  · exact RouteRow140Section10



def RouteRow141 : Array (Route 1) := #[⟨17131, [0]⟩, ⟨17142, [0]⟩, ⟨17146, [0]⟩, ⟨17147, [0]⟩, ⟨17148, [0]⟩, ⟨17143, [0]⟩, ⟨17144, [0]⟩, ⟨17145, [0]⟩, ⟨17149, [0]⟩, ⟨17151, [0]⟩, ⟨17150, [0]⟩, ⟨17152, [0]⟩, ⟨17153, [0]⟩, ⟨17158, [0]⟩, ⟨17159, [0]⟩, ⟨17160, [0]⟩, ⟨17161, [0]⟩, ⟨17154, [0]⟩, ⟨17155, [0]⟩, ⟨17156, [0]⟩, ⟨17157, [0]⟩, ⟨17162, [0]⟩, ⟨17163, [0]⟩, ⟨17164, [0]⟩, ⟨17173, [0]⟩, ⟨17176, [0]⟩, ⟨17177, [0]⟩, ⟨17178, [0]⟩, ⟨17174, [0]⟩, ⟨17175, [0]⟩, ⟨17179, [0]⟩, ⟨17180, [0]⟩, ⟨17165, [0]⟩, ⟨17169, [0]⟩, ⟨17170, [0]⟩, ⟨17166, [0]⟩, ⟨17167, [0]⟩, ⟨17168, [0]⟩, ⟨17171, [0]⟩, ⟨17172, [0]⟩, ⟨17181, [0]⟩, ⟨17185, [0]⟩, ⟨17186, [0]⟩, ⟨17187, [0]⟩, ⟨17182, [0]⟩, ⟨17183, [0]⟩, ⟨17184, [0]⟩, ⟨17188, [0]⟩, ⟨17189, [0]⟩, ⟨17226, [0]⟩, ⟨17229, [0]⟩, ⟨17230, [0]⟩, ⟨17227, [0]⟩, ⟨17228, [0]⟩, ⟨17231, [0]⟩, ⟨17232, [0]⟩, ⟨17233, [0]⟩, ⟨17243, [0]⟩, ⟨17246, [0]⟩, ⟨17247, [0]⟩, ⟨17248, [0]⟩, ⟨17244, [0]⟩, ⟨17245, [0]⟩, ⟨17249, [0]⟩, ⟨17250, [0]⟩, ⟨17251, [0]⟩, ⟨17234, [0]⟩, ⟨17238, [0]⟩, ⟨17239, [0]⟩, ⟨17235, [0]⟩, ⟨17236, [0]⟩, ⟨17237, [0]⟩, ⟨17240, [0]⟩, ⟨17241, [0]⟩, ⟨17242, [0]⟩, ⟨17252, [0]⟩, ⟨17256, [0]⟩, ⟨17257, [0]⟩, ⟨17258, [0]⟩, ⟨17253, [0]⟩, ⟨17254, [0]⟩, ⟨17255, [0]⟩, ⟨17259, [0]⟩, ⟨17260, [0]⟩, ⟨17261, [0]⟩, ⟨17190, [0]⟩, ⟨17193, [0]⟩, ⟨17194, [0]⟩, ⟨17191, [0]⟩, ⟨17192, [0]⟩, ⟨17195, [0]⟩, ⟨17196, [0]⟩, ⟨17197, [0]⟩, ⟨17207, [0]⟩, ⟨17210, [0]⟩, ⟨17211, [0]⟩, ⟨17212, [0]⟩, ⟨17208, [0]⟩, ⟨17209, [0]⟩, ⟨17213, [0]⟩, ⟨17214, [0]⟩, ⟨17215, [0]⟩, ⟨17198, [0]⟩, ⟨17202, [0]⟩, ⟨17203, [0]⟩, ⟨17199, [0]⟩, ⟨17200, [0]⟩, ⟨17201, [0]⟩, ⟨17204, [0]⟩, ⟨17205, [0]⟩, ⟨17206, [0]⟩, ⟨17216, [0]⟩, ⟨17220, [0]⟩, ⟨17221, [0]⟩, ⟨17222, [0]⟩, ⟨17217, [0]⟩, ⟨17218, [0]⟩, ⟨17219, [0]⟩, ⟨17223, [0]⟩, ⟨17224, [0]⟩, ⟨17225, [0]⟩, ⟨17262, [0]⟩, ⟨17265, [0]⟩, ⟨17266, [0]⟩, ⟨17263, [0]⟩, ⟨17264, [0]⟩, ⟨17267, [0]⟩, ⟨17269, [0]⟩, ⟨17268, [0]⟩, ⟨17270, [0]⟩, ⟨17281, [0]⟩, ⟨17284, [0]⟩, ⟨17285, [0]⟩, ⟨17286, [0]⟩, ⟨17282, [0]⟩, ⟨17283, [0]⟩, ⟨17287, [0]⟩, ⟨17289, [0]⟩, ⟨17288, [0]⟩, ⟨17290, [0]⟩, ⟨17271, [0]⟩, ⟨17275, [0]⟩, ⟨17276, [0]⟩, ⟨17272, [0]⟩, ⟨17273, [0]⟩, ⟨17274, [0]⟩, ⟨17277, [0]⟩, ⟨17279, [0]⟩, ⟨17278, [0]⟩, ⟨17280, [0]⟩, ⟨17291, [0]⟩, ⟨17295, [0]⟩, ⟨17296, [0]⟩, ⟨17297, [0]⟩, ⟨17292, [0]⟩, ⟨17293, [0]⟩, ⟨17294, [0]⟩, ⟨17298, [0]⟩, ⟨17300, [0]⟩, ⟨17299, [0]⟩, ⟨17301, [0]⟩]

abbrev RouteRow141Check (j : Fin 161) : Prop :=
  let route := (RouteRow141[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (141, 141 + j.val) = true

theorem RouteRow141Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow141OK : ∀ j : Fin 161, RouteRow141Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow141Section0
  · exact RouteRow141Section1
  · exact RouteRow141Section2
  · exact RouteRow141Section3
  · exact RouteRow141Section4
  · exact RouteRow141Section5
  · exact RouteRow141Section6
  · exact RouteRow141Section7
  · exact RouteRow141Section8
  · exact RouteRow141Section9
  · exact RouteRow141Section10



def RouteRow142 : Array (Route 1) := #[⟨17479, []⟩, ⟨17480, []⟩, ⟨17481, []⟩, ⟨17482, []⟩, ⟨17480, [0]⟩, ⟨17481, [0]⟩, ⟨17482, [0]⟩, ⟨17483, []⟩, ⟨17484, []⟩, ⟨17484, [0]⟩, ⟨17485, []⟩, ⟨17486, []⟩, ⟨17487, []⟩, ⟨17488, []⟩, ⟨17489, []⟩, ⟨17490, []⟩, ⟨17487, [0]⟩, ⟨17488, [0]⟩, ⟨17489, [0]⟩, ⟨17490, [0]⟩, ⟨17491, []⟩, ⟨17492, []⟩, ⟨17493, []⟩, ⟨17494, []⟩, ⟨17495, []⟩, ⟨17496, []⟩, ⟨17497, []⟩, ⟨17498, []⟩, ⟨17499, []⟩, ⟨17500, []⟩, ⟨17501, []⟩, ⟨17494, [0]⟩, ⟨17498, [0]⟩, ⟨17499, [0]⟩, ⟨17495, [0]⟩, ⟨17496, [0]⟩, ⟨17497, [0]⟩, ⟨17500, [0]⟩, ⟨17501, [0]⟩, ⟨17502, []⟩, ⟨17503, []⟩, ⟨17504, []⟩, ⟨17505, []⟩, ⟨17503, [0]⟩, ⟨17504, [0]⟩, ⟨17505, [0]⟩, ⟨17506, []⟩, ⟨17507, []⟩, ⟨17508, []⟩, ⟨17509, []⟩, ⟨17510, []⟩, ⟨17511, []⟩, ⟨17512, []⟩, ⟨17513, []⟩, ⟨17514, []⟩, ⟨17515, []⟩, ⟨17516, []⟩, ⟨17517, []⟩, ⟨17518, []⟩, ⟨17519, []⟩, ⟨17520, []⟩, ⟨17521, []⟩, ⟨17522, []⟩, ⟨17523, []⟩, ⟨17524, []⟩, ⟨17525, []⟩, ⟨17526, []⟩, ⟨17527, []⟩, ⟨17528, []⟩, ⟨17529, []⟩, ⟨17530, []⟩, ⟨17531, []⟩, ⟨17532, []⟩, ⟨17533, []⟩, ⟨17534, []⟩, ⟨17535, []⟩, ⟨17536, []⟩, ⟨17537, []⟩, ⟨17538, []⟩, ⟨17539, []⟩, ⟨17540, []⟩, ⟨17541, []⟩, ⟨17542, []⟩, ⟨17543, []⟩, ⟨17508, [0]⟩, ⟨17511, [0]⟩, ⟨17512, [0]⟩, ⟨17509, [0]⟩, ⟨17510, [0]⟩, ⟨17513, [0]⟩, ⟨17514, [0]⟩, ⟨17515, [0]⟩, ⟨17525, [0]⟩, ⟨17528, [0]⟩, ⟨17529, [0]⟩, ⟨17530, [0]⟩, ⟨17526, [0]⟩, ⟨17527, [0]⟩, ⟨17531, [0]⟩, ⟨17532, [0]⟩, ⟨17533, [0]⟩, ⟨17516, [0]⟩, ⟨17520, [0]⟩, ⟨17521, [0]⟩, ⟨17517, [0]⟩, ⟨17518, [0]⟩, ⟨17519, [0]⟩, ⟨17522, [0]⟩, ⟨17523, [0]⟩, ⟨17524, [0]⟩, ⟨17534, [0]⟩, ⟨17538, [0]⟩, ⟨17539, [0]⟩, ⟨17540, [0]⟩, ⟨17535, [0]⟩, ⟨17536, [0]⟩, ⟨17537, [0]⟩, ⟨17541, [0]⟩, ⟨17542, [0]⟩, ⟨17543, [0]⟩, ⟨17544, []⟩, ⟨17545, []⟩, ⟨17546, []⟩, ⟨17545, [0]⟩, ⟨17546, [0]⟩, ⟨17547, []⟩, ⟨17548, []⟩, ⟨17548, [0]⟩, ⟨17549, []⟩, ⟨17550, []⟩, ⟨17551, []⟩, ⟨17552, []⟩, ⟨17553, []⟩, ⟨17554, []⟩, ⟨17555, []⟩, ⟨17556, []⟩, ⟨17557, []⟩, ⟨17558, []⟩, ⟨17559, []⟩, ⟨17550, [0]⟩, ⟨17554, [0]⟩, ⟨17555, [0]⟩, ⟨17551, [0]⟩, ⟨17552, [0]⟩, ⟨17553, [0]⟩, ⟨17556, [0]⟩, ⟨17558, [0]⟩, ⟨17557, [0]⟩, ⟨17559, [0]⟩, ⟨17560, []⟩, ⟨17561, []⟩, ⟨17562, []⟩, ⟨17563, []⟩, ⟨17561, [0]⟩, ⟨17562, [0]⟩, ⟨17563, [0]⟩, ⟨17564, []⟩, ⟨17565, []⟩, ⟨17565, [0]⟩, ⟨17566, []⟩]

abbrev RouteRow142Check (j : Fin 160) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 160, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9



def RouteRow143 : Array (Route 1) := #[⟨17567, []⟩, ⟨17568, []⟩, ⟨17569, []⟩, ⟨17570, []⟩, ⟨17571, []⟩, ⟨17572, []⟩, ⟨17573, []⟩, ⟨17574, []⟩, ⟨17575, []⟩, ⟨17576, []⟩, ⟨17577, []⟩, ⟨17578, []⟩, ⟨17579, []⟩, ⟨17580, []⟩, ⟨17581, []⟩, ⟨17582, []⟩, ⟨17583, []⟩, ⟨17584, []⟩, ⟨17585, []⟩, ⟨17586, []⟩, ⟨17587, []⟩, ⟨17588, []⟩, ⟨17589, []⟩, ⟨17590, []⟩, ⟨17591, []⟩, ⟨17592, []⟩, ⟨17593, []⟩, ⟨17594, []⟩, ⟨17595, []⟩, ⟨17596, []⟩, ⟨17597, []⟩, ⟨17598, []⟩, ⟨17599, []⟩, ⟨17600, []⟩, ⟨17601, []⟩, ⟨17602, []⟩, ⟨17603, []⟩, ⟨17604, []⟩, ⟨17605, []⟩, ⟨17606, []⟩, ⟨17607, []⟩, ⟨17608, []⟩, ⟨17609, []⟩, ⟨17610, []⟩, ⟨17611, []⟩, ⟨17612, []⟩, ⟨17613, []⟩, ⟨17614, []⟩, ⟨17615, []⟩, ⟨17616, []⟩, ⟨17617, []⟩, ⟨17618, []⟩, ⟨17619, []⟩, ⟨17620, []⟩, ⟨17621, []⟩, ⟨17622, []⟩, ⟨17623, []⟩, ⟨17624, []⟩, ⟨17625, []⟩, ⟨17626, []⟩, ⟨17627, []⟩, ⟨17628, []⟩, ⟨17629, []⟩, ⟨17630, []⟩, ⟨17631, []⟩, ⟨17632, []⟩, ⟨17633, []⟩, ⟨17634, []⟩, ⟨17635, []⟩, ⟨17636, []⟩, ⟨17637, []⟩, ⟨17638, []⟩, ⟨17639, []⟩, ⟨17640, []⟩, ⟨17641, []⟩, ⟨17642, []⟩, ⟨17643, []⟩, ⟨17644, []⟩, ⟨17645, []⟩, ⟨17646, []⟩, ⟨17647, []⟩, ⟨17648, []⟩, ⟨17649, []⟩, ⟨17650, []⟩, ⟨17651, []⟩, ⟨17652, []⟩, ⟨17653, []⟩, ⟨17654, []⟩, ⟨17655, []⟩, ⟨17656, []⟩, ⟨17657, []⟩, ⟨17658, []⟩, ⟨17659, []⟩, ⟨17660, []⟩, ⟨17661, []⟩, ⟨17662, []⟩, ⟨17663, []⟩, ⟨17664, []⟩, ⟨17665, []⟩, ⟨17666, []⟩, ⟨17667, []⟩, ⟨17668, []⟩, ⟨17669, []⟩, ⟨17670, []⟩, ⟨17671, []⟩, ⟨17672, []⟩, ⟨17673, []⟩, ⟨17674, []⟩, ⟨17675, []⟩, ⟨17676, []⟩, ⟨17677, []⟩, ⟨17678, []⟩, ⟨17679, []⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩, ⟨17688, []⟩, ⟨17689, []⟩, ⟨17690, []⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17693, []⟩, ⟨17694, []⟩, ⟨17695, []⟩, ⟨17696, []⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17699, []⟩, ⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17703, []⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩, ⟨17715, []⟩, ⟨17716, []⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17721, []⟩, ⟨17722, []⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩]

abbrev RouteRow143Check (j : Fin 159) : Prop :=
  let route := (RouteRow143[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (143, 143 + j.val) = true

theorem RouteRow143Section0 : ∀ j : Fin (indexSliceWidth 159 (0 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (0 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section1 : ∀ j : Fin (indexSliceWidth 159 (1 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (1 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section2 : ∀ j : Fin (indexSliceWidth 159 (2 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (2 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section3 : ∀ j : Fin (indexSliceWidth 159 (3 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (3 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section4 : ∀ j : Fin (indexSliceWidth 159 (4 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (4 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section5 : ∀ j : Fin (indexSliceWidth 159 (5 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (5 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section6 : ∀ j : Fin (indexSliceWidth 159 (6 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (6 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section7 : ∀ j : Fin (indexSliceWidth 159 (7 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (7 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section8 : ∀ j : Fin (indexSliceWidth 159 (8 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (8 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section9 : ∀ j : Fin (indexSliceWidth 159 (9 : Fin ((159 + 15) / 16))),
    RouteRow143Check (indexFromSlice (9 : Fin ((159 + 15) / 16)) j) := by decide +kernel

theorem RouteRow143OK : ∀ j : Fin 159, RouteRow143Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow143Section0
  · exact RouteRow143Section1
  · exact RouteRow143Section2
  · exact RouteRow143Section3
  · exact RouteRow143Section4
  · exact RouteRow143Section5
  · exact RouteRow143Section6
  · exact RouteRow143Section7
  · exact RouteRow143Section8
  · exact RouteRow143Section9



end EN.Certificate.ReplayFlagActions.Block344
