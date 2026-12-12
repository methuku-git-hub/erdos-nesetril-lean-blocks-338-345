module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow104 : Array (Route 1) := #[⟨17127, []⟩, ⟨17128, []⟩, ⟨17129, []⟩, ⟨17130, []⟩, ⟨17131, []⟩, ⟨17132, []⟩, ⟨17133, []⟩, ⟨17134, []⟩, ⟨17135, []⟩, ⟨17136, []⟩, ⟨17137, []⟩, ⟨17138, []⟩, ⟨17139, []⟩, ⟨17140, []⟩, ⟨17141, []⟩, ⟨17142, []⟩, ⟨17143, []⟩, ⟨17144, []⟩, ⟨17145, []⟩, ⟨17146, []⟩, ⟨17147, []⟩, ⟨17148, []⟩, ⟨17149, []⟩, ⟨17150, []⟩, ⟨17151, []⟩, ⟨17152, []⟩, ⟨17153, []⟩, ⟨17154, []⟩, ⟨17155, []⟩, ⟨17156, []⟩, ⟨17157, []⟩, ⟨17158, []⟩, ⟨17159, []⟩, ⟨17160, []⟩, ⟨17161, []⟩, ⟨17162, []⟩, ⟨17163, []⟩, ⟨17164, []⟩, ⟨17165, []⟩, ⟨17166, []⟩, ⟨17167, []⟩, ⟨17168, []⟩, ⟨17169, []⟩, ⟨17170, []⟩, ⟨17171, []⟩, ⟨17172, []⟩, ⟨17173, []⟩, ⟨17174, []⟩, ⟨17175, []⟩, ⟨17176, []⟩, ⟨17177, []⟩, ⟨17178, []⟩, ⟨17179, []⟩, ⟨17180, []⟩, ⟨17181, []⟩, ⟨17182, []⟩, ⟨17183, []⟩, ⟨17184, []⟩, ⟨17185, []⟩, ⟨17186, []⟩, ⟨17187, []⟩, ⟨17188, []⟩, ⟨17189, []⟩, ⟨17190, []⟩, ⟨17191, []⟩, ⟨17192, []⟩, ⟨17193, []⟩, ⟨17194, []⟩, ⟨17195, []⟩, ⟨17196, []⟩, ⟨17197, []⟩, ⟨17198, []⟩, ⟨17199, []⟩, ⟨17200, []⟩, ⟨17201, []⟩, ⟨17202, []⟩, ⟨17203, []⟩, ⟨17204, []⟩, ⟨17205, []⟩, ⟨17206, []⟩, ⟨17207, []⟩, ⟨17208, []⟩, ⟨17209, []⟩, ⟨17210, []⟩, ⟨17211, []⟩, ⟨17212, []⟩, ⟨17213, []⟩, ⟨17214, []⟩, ⟨17215, []⟩, ⟨17216, []⟩, ⟨17217, []⟩, ⟨17218, []⟩, ⟨17219, []⟩, ⟨17220, []⟩, ⟨17221, []⟩, ⟨17222, []⟩, ⟨17223, []⟩, ⟨17224, []⟩, ⟨17225, []⟩, ⟨17226, []⟩, ⟨17227, []⟩, ⟨17228, []⟩, ⟨17229, []⟩, ⟨17230, []⟩, ⟨17231, []⟩, ⟨17232, []⟩, ⟨17233, []⟩, ⟨17234, []⟩, ⟨17235, []⟩, ⟨17236, []⟩, ⟨17237, []⟩, ⟨17238, []⟩, ⟨17239, []⟩, ⟨17240, []⟩, ⟨17241, []⟩, ⟨17242, []⟩, ⟨17243, []⟩, ⟨17244, []⟩, ⟨17245, []⟩, ⟨17246, []⟩, ⟨17247, []⟩, ⟨17248, []⟩, ⟨17249, []⟩, ⟨17250, []⟩, ⟨17251, []⟩, ⟨17252, []⟩, ⟨17253, []⟩, ⟨17254, []⟩, ⟨17255, []⟩, ⟨17256, []⟩, ⟨17257, []⟩, ⟨17258, []⟩, ⟨17259, []⟩, ⟨17260, []⟩, ⟨17261, []⟩, ⟨17262, []⟩, ⟨17263, []⟩, ⟨17264, []⟩, ⟨17265, []⟩, ⟨17266, []⟩, ⟨17267, []⟩, ⟨17268, []⟩, ⟨17269, []⟩, ⟨17270, []⟩, ⟨17271, []⟩, ⟨17272, []⟩, ⟨17273, []⟩, ⟨17274, []⟩, ⟨17275, []⟩, ⟨17276, []⟩, ⟨17277, []⟩, ⟨17278, []⟩, ⟨17279, []⟩, ⟨17280, []⟩, ⟨17281, []⟩, ⟨17282, []⟩, ⟨17283, []⟩, ⟨17284, []⟩, ⟨17285, []⟩, ⟨17286, []⟩, ⟨17287, []⟩, ⟨17288, []⟩, ⟨17289, []⟩, ⟨17290, []⟩, ⟨17291, []⟩, ⟨17292, []⟩, ⟨17293, []⟩, ⟨17294, []⟩, ⟨17295, []⟩, ⟨17296, []⟩, ⟨17297, []⟩, ⟨17298, []⟩, ⟨17299, []⟩, ⟨17300, []⟩, ⟨17301, []⟩, ⟨17302, []⟩, ⟨17303, []⟩, ⟨17304, []⟩, ⟨17305, []⟩, ⟨17306, []⟩, ⟨17307, []⟩, ⟨17308, []⟩, ⟨17309, []⟩, ⟨17310, []⟩, ⟨17311, []⟩, ⟨17312, []⟩, ⟨17313, []⟩, ⟨17314, []⟩, ⟨17315, []⟩, ⟨17316, []⟩, ⟨17317, []⟩, ⟨17318, []⟩, ⟨17319, []⟩, ⟨17320, []⟩, ⟨17321, []⟩, ⟨17322, []⟩, ⟨17323, []⟩, ⟨17324, []⟩, ⟨17325, []⟩, ⟨17326, []⟩, ⟨17327, []⟩, ⟨17328, []⟩, ⟨17329, []⟩, ⟨17330, []⟩, ⟨17331, []⟩, ⟨17332, []⟩, ⟨17333, []⟩, ⟨17334, []⟩, ⟨17335, []⟩, ⟨17336, []⟩, ⟨17337, []⟩, ⟨17338, []⟩, ⟨17339, []⟩, ⟨17340, []⟩, ⟨17341, []⟩, ⟨17342, []⟩, ⟨17343, []⟩, ⟨17344, []⟩, ⟨17345, []⟩, ⟨17346, []⟩, ⟨17347, []⟩, ⟨17348, []⟩, ⟨17349, []⟩, ⟨17350, []⟩, ⟨17351, []⟩, ⟨17352, []⟩, ⟨17353, []⟩, ⟨17354, []⟩, ⟨17355, []⟩, ⟨17356, []⟩, ⟨17357, []⟩, ⟨17358, []⟩, ⟨17359, []⟩, ⟨17360, []⟩, ⟨17361, []⟩]

abbrev RouteRow104Check (j : Fin 235) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (104, 104 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 235 (0 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 235 (1 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 235 (2 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 235 (3 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 235 (4 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 235 (5 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 235 (6 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section7 : ∀ j : Fin (indexSliceWidth 235 (7 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (7 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section8 : ∀ j : Fin (indexSliceWidth 235 (8 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (8 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section9 : ∀ j : Fin (indexSliceWidth 235 (9 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (9 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section10 : ∀ j : Fin (indexSliceWidth 235 (10 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (10 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section11 : ∀ j : Fin (indexSliceWidth 235 (11 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (11 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section12 : ∀ j : Fin (indexSliceWidth 235 (12 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (12 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section13 : ∀ j : Fin (indexSliceWidth 235 (13 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (13 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section14 : ∀ j : Fin (indexSliceWidth 235 (14 : Fin ((235 + 15) / 16))),
    RouteRow104Check (indexFromSlice (14 : Fin ((235 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 235, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6
  · exact RouteRow104Section7
  · exact RouteRow104Section8
  · exact RouteRow104Section9
  · exact RouteRow104Section10
  · exact RouteRow104Section11
  · exact RouteRow104Section12
  · exact RouteRow104Section13
  · exact RouteRow104Section14



def RouteRow105 : Array (Route 1) := #[⟨17362, []⟩, ⟨17363, []⟩, ⟨17364, []⟩, ⟨17365, []⟩, ⟨17366, []⟩, ⟨17367, []⟩, ⟨17368, []⟩, ⟨17369, []⟩, ⟨17370, []⟩, ⟨17371, []⟩, ⟨17372, []⟩, ⟨17373, []⟩, ⟨17374, []⟩, ⟨17375, []⟩, ⟨17376, []⟩, ⟨17377, []⟩, ⟨17378, []⟩, ⟨17379, []⟩, ⟨17380, []⟩, ⟨17381, []⟩, ⟨17382, []⟩, ⟨17383, []⟩, ⟨17384, []⟩, ⟨17385, []⟩, ⟨17386, []⟩, ⟨17387, []⟩, ⟨17388, []⟩, ⟨17389, []⟩, ⟨17390, []⟩, ⟨17391, []⟩, ⟨17392, []⟩, ⟨17393, []⟩, ⟨17394, []⟩, ⟨17395, []⟩, ⟨17396, []⟩, ⟨17397, []⟩, ⟨17398, []⟩, ⟨17399, []⟩, ⟨17400, []⟩, ⟨17401, []⟩, ⟨17402, []⟩, ⟨17403, []⟩, ⟨17404, []⟩, ⟨17405, []⟩, ⟨17406, []⟩, ⟨17407, []⟩, ⟨17408, []⟩, ⟨17409, []⟩, ⟨17410, []⟩, ⟨17411, []⟩, ⟨17412, []⟩, ⟨17413, []⟩, ⟨17414, []⟩, ⟨17415, []⟩, ⟨17416, []⟩, ⟨17417, []⟩, ⟨17418, []⟩, ⟨17419, []⟩, ⟨17420, []⟩, ⟨17421, []⟩, ⟨17422, []⟩, ⟨17423, []⟩, ⟨17424, []⟩, ⟨17425, []⟩, ⟨17426, []⟩, ⟨17427, []⟩, ⟨17428, []⟩, ⟨17429, []⟩, ⟨17430, []⟩, ⟨17431, []⟩, ⟨17432, []⟩, ⟨17433, []⟩, ⟨17434, []⟩, ⟨17435, []⟩, ⟨17436, []⟩, ⟨17437, []⟩, ⟨17438, []⟩, ⟨17439, []⟩, ⟨17440, []⟩, ⟨17441, []⟩, ⟨17442, []⟩, ⟨17443, []⟩, ⟨17444, []⟩, ⟨17445, []⟩, ⟨17446, []⟩, ⟨17447, []⟩, ⟨17448, []⟩, ⟨17449, []⟩, ⟨17450, []⟩, ⟨17451, []⟩, ⟨17452, []⟩, ⟨17453, []⟩, ⟨17454, []⟩, ⟨17455, []⟩, ⟨17456, []⟩, ⟨17457, []⟩, ⟨17458, []⟩, ⟨17459, []⟩, ⟨17460, []⟩, ⟨17461, []⟩, ⟨17462, []⟩, ⟨17463, []⟩, ⟨17464, []⟩, ⟨17465, []⟩, ⟨17466, []⟩, ⟨17467, []⟩, ⟨17468, []⟩, ⟨17469, []⟩, ⟨17470, []⟩, ⟨17471, []⟩, ⟨17472, []⟩, ⟨17473, []⟩, ⟨17474, []⟩, ⟨17475, []⟩, ⟨17476, []⟩, ⟨17477, []⟩, ⟨17478, []⟩, ⟨17479, []⟩, ⟨17480, []⟩, ⟨17481, []⟩, ⟨17482, []⟩, ⟨17483, []⟩, ⟨17484, []⟩, ⟨17485, []⟩, ⟨17486, []⟩, ⟨17487, []⟩, ⟨17488, []⟩, ⟨17489, []⟩, ⟨17490, []⟩, ⟨17491, []⟩, ⟨17492, []⟩, ⟨17493, []⟩, ⟨17494, []⟩, ⟨17495, []⟩, ⟨17496, []⟩, ⟨17497, []⟩, ⟨17498, []⟩, ⟨17499, []⟩, ⟨17500, []⟩, ⟨17501, []⟩, ⟨17502, []⟩, ⟨17503, []⟩, ⟨17504, []⟩, ⟨17505, []⟩, ⟨17506, []⟩, ⟨17507, []⟩, ⟨17508, []⟩, ⟨17509, []⟩, ⟨17510, []⟩, ⟨17511, []⟩, ⟨17512, []⟩, ⟨17513, []⟩, ⟨17514, []⟩, ⟨17515, []⟩, ⟨17516, []⟩, ⟨17517, []⟩, ⟨17518, []⟩, ⟨17519, []⟩, ⟨17520, []⟩, ⟨17521, []⟩, ⟨17522, []⟩, ⟨17523, []⟩, ⟨17524, []⟩, ⟨17525, []⟩, ⟨17526, []⟩, ⟨17527, []⟩, ⟨17528, []⟩, ⟨17529, []⟩, ⟨17530, []⟩, ⟨17531, []⟩, ⟨17532, []⟩, ⟨17533, []⟩, ⟨17534, []⟩, ⟨17535, []⟩, ⟨17536, []⟩, ⟨17537, []⟩, ⟨17538, []⟩, ⟨17539, []⟩, ⟨17540, []⟩, ⟨17541, []⟩, ⟨17542, []⟩, ⟨17543, []⟩, ⟨17544, []⟩, ⟨17545, []⟩, ⟨17546, []⟩, ⟨17547, []⟩, ⟨17548, []⟩, ⟨17549, []⟩, ⟨17550, []⟩, ⟨17551, []⟩, ⟨17552, []⟩, ⟨17553, []⟩, ⟨17554, []⟩, ⟨17555, []⟩, ⟨17556, []⟩, ⟨17557, []⟩, ⟨17558, []⟩, ⟨17559, []⟩, ⟨17560, []⟩, ⟨17561, []⟩, ⟨17562, []⟩, ⟨17563, []⟩, ⟨17564, []⟩, ⟨17565, []⟩, ⟨17566, []⟩, ⟨17567, []⟩, ⟨17568, []⟩, ⟨17569, []⟩, ⟨17570, []⟩, ⟨17571, []⟩, ⟨17572, []⟩, ⟨17573, []⟩, ⟨17574, []⟩, ⟨17575, []⟩, ⟨17576, []⟩, ⟨17577, []⟩, ⟨17578, []⟩, ⟨17579, []⟩, ⟨17580, []⟩, ⟨17581, []⟩, ⟨17582, []⟩, ⟨17583, []⟩, ⟨17584, []⟩, ⟨17585, []⟩, ⟨17586, []⟩, ⟨17587, []⟩, ⟨17588, []⟩, ⟨17589, []⟩, ⟨17590, []⟩, ⟨17591, []⟩, ⟨17592, []⟩, ⟨17593, []⟩, ⟨17594, []⟩, ⟨17595, []⟩]

abbrev RouteRow105Check (j : Fin 234) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 234 (0 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 234 (1 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section2 : ∀ j : Fin (indexSliceWidth 234 (2 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (2 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section3 : ∀ j : Fin (indexSliceWidth 234 (3 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (3 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section4 : ∀ j : Fin (indexSliceWidth 234 (4 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (4 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section5 : ∀ j : Fin (indexSliceWidth 234 (5 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (5 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section6 : ∀ j : Fin (indexSliceWidth 234 (6 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (6 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section7 : ∀ j : Fin (indexSliceWidth 234 (7 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (7 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section8 : ∀ j : Fin (indexSliceWidth 234 (8 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (8 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section9 : ∀ j : Fin (indexSliceWidth 234 (9 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (9 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section10 : ∀ j : Fin (indexSliceWidth 234 (10 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (10 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section11 : ∀ j : Fin (indexSliceWidth 234 (11 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (11 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section12 : ∀ j : Fin (indexSliceWidth 234 (12 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (12 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section13 : ∀ j : Fin (indexSliceWidth 234 (13 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (13 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section14 : ∀ j : Fin (indexSliceWidth 234 (14 : Fin ((234 + 15) / 16))),
    RouteRow105Check (indexFromSlice (14 : Fin ((234 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 234, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1
  · exact RouteRow105Section2
  · exact RouteRow105Section3
  · exact RouteRow105Section4
  · exact RouteRow105Section5
  · exact RouteRow105Section6
  · exact RouteRow105Section7
  · exact RouteRow105Section8
  · exact RouteRow105Section9
  · exact RouteRow105Section10
  · exact RouteRow105Section11
  · exact RouteRow105Section12
  · exact RouteRow105Section13
  · exact RouteRow105Section14



def RouteRow106 : Array (Route 1) := #[⟨17596, []⟩, ⟨17597, []⟩, ⟨17598, []⟩, ⟨17599, []⟩, ⟨17600, []⟩, ⟨17601, []⟩, ⟨17602, []⟩, ⟨17603, []⟩, ⟨17604, []⟩, ⟨17605, []⟩, ⟨17606, []⟩, ⟨17607, []⟩, ⟨17608, []⟩, ⟨17609, []⟩, ⟨17610, []⟩, ⟨17611, []⟩, ⟨17612, []⟩, ⟨17613, []⟩, ⟨17614, []⟩, ⟨17615, []⟩, ⟨17616, []⟩, ⟨17617, []⟩, ⟨17618, []⟩, ⟨17619, []⟩, ⟨17620, []⟩, ⟨17621, []⟩, ⟨17622, []⟩, ⟨17623, []⟩, ⟨17624, []⟩, ⟨17625, []⟩, ⟨17626, []⟩, ⟨17627, []⟩, ⟨17628, []⟩, ⟨17629, []⟩, ⟨17630, []⟩, ⟨17631, []⟩, ⟨17632, []⟩, ⟨17633, []⟩, ⟨17634, []⟩, ⟨17635, []⟩, ⟨17636, []⟩, ⟨17637, []⟩, ⟨17638, []⟩, ⟨17639, []⟩, ⟨17640, []⟩, ⟨17641, []⟩, ⟨17642, []⟩, ⟨17643, []⟩, ⟨17644, []⟩, ⟨17645, []⟩, ⟨17646, []⟩, ⟨17647, []⟩, ⟨17648, []⟩, ⟨17649, []⟩, ⟨17650, []⟩, ⟨17651, []⟩, ⟨17652, []⟩, ⟨17653, []⟩, ⟨17654, []⟩, ⟨17655, []⟩, ⟨17656, []⟩, ⟨17657, []⟩, ⟨17658, []⟩, ⟨17659, []⟩, ⟨17660, []⟩, ⟨17661, []⟩, ⟨17662, []⟩, ⟨17663, []⟩, ⟨17664, []⟩, ⟨17665, []⟩, ⟨17666, []⟩, ⟨17667, []⟩, ⟨17668, []⟩, ⟨17669, []⟩, ⟨17670, []⟩, ⟨17671, []⟩, ⟨17672, []⟩, ⟨17673, []⟩, ⟨17674, []⟩, ⟨17675, []⟩, ⟨17676, []⟩, ⟨17677, []⟩, ⟨17678, []⟩, ⟨17679, []⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩, ⟨17688, []⟩, ⟨17689, []⟩, ⟨17690, []⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17693, []⟩, ⟨17694, []⟩, ⟨17695, []⟩, ⟨17696, []⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17699, []⟩, ⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17703, []⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩, ⟨17715, []⟩, ⟨17716, []⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17721, []⟩, ⟨17722, []⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩, ⟨17726, []⟩, ⟨17727, []⟩, ⟨17728, []⟩, ⟨17729, []⟩, ⟨17730, []⟩, ⟨17731, []⟩, ⟨17732, []⟩, ⟨17733, []⟩, ⟨17734, []⟩, ⟨17735, []⟩, ⟨17736, []⟩, ⟨17737, []⟩, ⟨17738, []⟩, ⟨17739, []⟩, ⟨17740, []⟩, ⟨17741, []⟩, ⟨17742, []⟩, ⟨17743, []⟩, ⟨17744, []⟩, ⟨17745, []⟩, ⟨17746, []⟩, ⟨17747, []⟩, ⟨17748, []⟩, ⟨17749, []⟩, ⟨17750, []⟩, ⟨17751, []⟩, ⟨17752, []⟩, ⟨17753, []⟩, ⟨17754, []⟩, ⟨17755, []⟩, ⟨17756, []⟩, ⟨17757, []⟩, ⟨17758, []⟩, ⟨17759, []⟩, ⟨17760, []⟩, ⟨17761, []⟩, ⟨17762, []⟩, ⟨17763, []⟩, ⟨17764, []⟩, ⟨17765, []⟩, ⟨17766, []⟩, ⟨17767, []⟩, ⟨17768, []⟩, ⟨17769, []⟩, ⟨17770, []⟩, ⟨17771, []⟩, ⟨17772, []⟩, ⟨17773, []⟩, ⟨17774, []⟩, ⟨17775, []⟩, ⟨17776, []⟩, ⟨17777, []⟩, ⟨17778, []⟩, ⟨17779, []⟩, ⟨17780, []⟩, ⟨17781, []⟩, ⟨17782, []⟩, ⟨17783, []⟩, ⟨17784, []⟩, ⟨17785, []⟩, ⟨17786, []⟩, ⟨17787, []⟩, ⟨17788, []⟩, ⟨17789, []⟩, ⟨17790, []⟩, ⟨17791, []⟩, ⟨17792, []⟩, ⟨17793, []⟩, ⟨17794, []⟩, ⟨17795, []⟩, ⟨17796, []⟩, ⟨17797, []⟩, ⟨17798, []⟩, ⟨17799, []⟩, ⟨17800, []⟩, ⟨17801, []⟩, ⟨17802, []⟩, ⟨17803, []⟩, ⟨17804, []⟩, ⟨17805, []⟩, ⟨17806, []⟩, ⟨17807, []⟩, ⟨17808, []⟩, ⟨17809, []⟩, ⟨17810, []⟩, ⟨17811, []⟩, ⟨17812, []⟩, ⟨17813, []⟩, ⟨17814, []⟩, ⟨17815, []⟩, ⟨17816, []⟩, ⟨17817, []⟩, ⟨17818, []⟩, ⟨17819, []⟩, ⟨17820, []⟩, ⟨17821, []⟩, ⟨17822, []⟩, ⟨17823, []⟩, ⟨17824, []⟩, ⟨17825, []⟩, ⟨17826, []⟩, ⟨17827, []⟩, ⟨17828, []⟩]

abbrev RouteRow106Check (j : Fin 233) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (106, 106 + j.val) = true

theorem RouteRow106Section0 : ∀ j : Fin (indexSliceWidth 233 (0 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (0 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section1 : ∀ j : Fin (indexSliceWidth 233 (1 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (1 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section2 : ∀ j : Fin (indexSliceWidth 233 (2 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (2 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section3 : ∀ j : Fin (indexSliceWidth 233 (3 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (3 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section4 : ∀ j : Fin (indexSliceWidth 233 (4 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (4 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section5 : ∀ j : Fin (indexSliceWidth 233 (5 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (5 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section6 : ∀ j : Fin (indexSliceWidth 233 (6 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (6 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section7 : ∀ j : Fin (indexSliceWidth 233 (7 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (7 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section8 : ∀ j : Fin (indexSliceWidth 233 (8 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (8 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section9 : ∀ j : Fin (indexSliceWidth 233 (9 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (9 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section10 : ∀ j : Fin (indexSliceWidth 233 (10 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (10 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section11 : ∀ j : Fin (indexSliceWidth 233 (11 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (11 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section12 : ∀ j : Fin (indexSliceWidth 233 (12 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (12 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section13 : ∀ j : Fin (indexSliceWidth 233 (13 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (13 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section14 : ∀ j : Fin (indexSliceWidth 233 (14 : Fin ((233 + 15) / 16))),
    RouteRow106Check (indexFromSlice (14 : Fin ((233 + 15) / 16)) j) := by decide +kernel

theorem RouteRow106OK : ∀ j : Fin 233, RouteRow106Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow106Section0
  · exact RouteRow106Section1
  · exact RouteRow106Section2
  · exact RouteRow106Section3
  · exact RouteRow106Section4
  · exact RouteRow106Section5
  · exact RouteRow106Section6
  · exact RouteRow106Section7
  · exact RouteRow106Section8
  · exact RouteRow106Section9
  · exact RouteRow106Section10
  · exact RouteRow106Section11
  · exact RouteRow106Section12
  · exact RouteRow106Section13
  · exact RouteRow106Section14



def RouteRow107 : Array (Route 1) := #[⟨17829, []⟩, ⟨17830, []⟩, ⟨17831, []⟩, ⟨17832, []⟩, ⟨17833, []⟩, ⟨17834, []⟩, ⟨17835, []⟩, ⟨17836, []⟩, ⟨17837, []⟩, ⟨17838, []⟩, ⟨17839, []⟩, ⟨17840, []⟩, ⟨17841, []⟩, ⟨17842, []⟩, ⟨17843, []⟩, ⟨17844, []⟩, ⟨17845, []⟩, ⟨17846, []⟩, ⟨17847, []⟩, ⟨17848, []⟩, ⟨17849, []⟩, ⟨17850, []⟩, ⟨17851, []⟩, ⟨17852, []⟩, ⟨17853, []⟩, ⟨17854, []⟩, ⟨17855, []⟩, ⟨17856, []⟩, ⟨17857, []⟩, ⟨17858, []⟩, ⟨17859, []⟩, ⟨17860, []⟩, ⟨17861, []⟩, ⟨17862, []⟩, ⟨17863, []⟩, ⟨17864, []⟩, ⟨17865, []⟩, ⟨17866, []⟩, ⟨17867, []⟩, ⟨17868, []⟩, ⟨17869, []⟩, ⟨17870, []⟩, ⟨17871, []⟩, ⟨17872, []⟩, ⟨17873, []⟩, ⟨17874, []⟩, ⟨17875, []⟩, ⟨17876, []⟩, ⟨17877, []⟩, ⟨17878, []⟩, ⟨17879, []⟩, ⟨17880, []⟩, ⟨17881, []⟩, ⟨17882, []⟩, ⟨17883, []⟩, ⟨17884, []⟩, ⟨17885, []⟩, ⟨17886, []⟩, ⟨17887, []⟩, ⟨17888, []⟩, ⟨17889, []⟩, ⟨17890, []⟩, ⟨17891, []⟩, ⟨17892, []⟩, ⟨17893, []⟩, ⟨17894, []⟩, ⟨17895, []⟩, ⟨17896, []⟩, ⟨17897, []⟩, ⟨17898, []⟩, ⟨17899, []⟩, ⟨17900, []⟩, ⟨17901, []⟩, ⟨17902, []⟩, ⟨17903, []⟩, ⟨17904, []⟩, ⟨17905, []⟩, ⟨17906, []⟩, ⟨17907, []⟩, ⟨17908, []⟩, ⟨17909, []⟩, ⟨17910, []⟩, ⟨17911, []⟩, ⟨17912, []⟩, ⟨17913, []⟩, ⟨17914, []⟩, ⟨17915, []⟩, ⟨17916, []⟩, ⟨17917, []⟩, ⟨17918, []⟩, ⟨17919, []⟩, ⟨17920, []⟩, ⟨17921, []⟩, ⟨17922, []⟩, ⟨17923, []⟩, ⟨17924, []⟩, ⟨17925, []⟩, ⟨17926, []⟩, ⟨17927, []⟩, ⟨17928, []⟩, ⟨17929, []⟩, ⟨17930, []⟩, ⟨17931, []⟩, ⟨17932, []⟩, ⟨17933, []⟩, ⟨17934, []⟩, ⟨17935, []⟩, ⟨17936, []⟩, ⟨17937, []⟩, ⟨17938, []⟩, ⟨17939, []⟩, ⟨17940, []⟩, ⟨17941, []⟩, ⟨17942, []⟩, ⟨17943, []⟩, ⟨17944, []⟩, ⟨17945, []⟩, ⟨17946, []⟩, ⟨17947, []⟩, ⟨17948, []⟩, ⟨17949, []⟩, ⟨17950, []⟩, ⟨17951, []⟩, ⟨17952, []⟩, ⟨17953, []⟩, ⟨17954, []⟩, ⟨17955, []⟩, ⟨17956, []⟩, ⟨17957, []⟩, ⟨17958, []⟩, ⟨17959, []⟩, ⟨17960, []⟩, ⟨17961, []⟩, ⟨17962, []⟩, ⟨17963, []⟩, ⟨17964, []⟩, ⟨17965, []⟩, ⟨17966, []⟩, ⟨17967, []⟩, ⟨17968, []⟩, ⟨17969, []⟩, ⟨17970, []⟩, ⟨17971, []⟩, ⟨17972, []⟩, ⟨17973, []⟩, ⟨17974, []⟩, ⟨17975, []⟩, ⟨17976, []⟩, ⟨17977, []⟩, ⟨17978, []⟩, ⟨17979, []⟩, ⟨17980, []⟩, ⟨17981, []⟩, ⟨17982, []⟩, ⟨17983, []⟩, ⟨17984, []⟩, ⟨17985, []⟩, ⟨17986, []⟩, ⟨17987, []⟩, ⟨17988, []⟩, ⟨17989, []⟩, ⟨17990, []⟩, ⟨17991, []⟩, ⟨17992, []⟩, ⟨17993, []⟩, ⟨17994, []⟩, ⟨17995, []⟩, ⟨17996, []⟩, ⟨17997, []⟩, ⟨17998, []⟩, ⟨17999, []⟩, ⟨18000, []⟩, ⟨18001, []⟩, ⟨18002, []⟩, ⟨18003, []⟩, ⟨18004, []⟩, ⟨18005, []⟩, ⟨18006, []⟩, ⟨18007, []⟩, ⟨18008, []⟩, ⟨18009, []⟩, ⟨18010, []⟩, ⟨18011, []⟩, ⟨18012, []⟩, ⟨18013, []⟩, ⟨18014, []⟩, ⟨18015, []⟩, ⟨18016, []⟩, ⟨18017, []⟩, ⟨18018, []⟩, ⟨18019, []⟩, ⟨18020, []⟩, ⟨18021, []⟩, ⟨18022, []⟩, ⟨18023, []⟩, ⟨18024, []⟩, ⟨18025, []⟩, ⟨18026, []⟩, ⟨18027, []⟩, ⟨18028, []⟩, ⟨18029, []⟩, ⟨18030, []⟩, ⟨18031, []⟩, ⟨18032, []⟩, ⟨18033, []⟩, ⟨18034, []⟩, ⟨18035, []⟩, ⟨18036, []⟩, ⟨18037, []⟩, ⟨18038, []⟩, ⟨18039, []⟩, ⟨18040, []⟩, ⟨18041, []⟩, ⟨18042, []⟩, ⟨18043, []⟩, ⟨18044, []⟩, ⟨18045, []⟩, ⟨18046, []⟩, ⟨18047, []⟩, ⟨18048, []⟩, ⟨18049, []⟩, ⟨18050, []⟩, ⟨18051, []⟩, ⟨18052, []⟩, ⟨18053, []⟩, ⟨18054, []⟩, ⟨18055, []⟩, ⟨18056, []⟩, ⟨18057, []⟩, ⟨18058, []⟩, ⟨18059, []⟩, ⟨18060, []⟩]

abbrev RouteRow107Check (j : Fin 232) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 232 (0 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 232 (1 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 232 (2 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 232 (3 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 232 (4 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 232 (5 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 232 (6 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 232 (7 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section8 : ∀ j : Fin (indexSliceWidth 232 (8 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (8 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section9 : ∀ j : Fin (indexSliceWidth 232 (9 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (9 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section10 : ∀ j : Fin (indexSliceWidth 232 (10 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (10 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section11 : ∀ j : Fin (indexSliceWidth 232 (11 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (11 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section12 : ∀ j : Fin (indexSliceWidth 232 (12 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (12 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section13 : ∀ j : Fin (indexSliceWidth 232 (13 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (13 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section14 : ∀ j : Fin (indexSliceWidth 232 (14 : Fin ((232 + 15) / 16))),
    RouteRow107Check (indexFromSlice (14 : Fin ((232 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 232, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7
  · exact RouteRow107Section8
  · exact RouteRow107Section9
  · exact RouteRow107Section10
  · exact RouteRow107Section11
  · exact RouteRow107Section12
  · exact RouteRow107Section13
  · exact RouteRow107Section14



end EN.Certificate.ReplayFlagActions.Block345
