module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow164 : Array (Route 1) := #[⟨19177, []⟩, ⟨19178, []⟩, ⟨19179, []⟩, ⟨19180, []⟩, ⟨19181, []⟩, ⟨19182, []⟩, ⟨19183, []⟩, ⟨19184, []⟩, ⟨19185, []⟩, ⟨19178, [0]⟩, ⟨19182, [0]⟩, ⟨19183, [0]⟩, ⟨19179, [0]⟩, ⟨19180, [0]⟩, ⟨19181, [0]⟩, ⟨19184, [0]⟩, ⟨19185, [0]⟩, ⟨19186, []⟩, ⟨19187, []⟩, ⟨19188, []⟩, ⟨19189, []⟩, ⟨19187, [0]⟩, ⟨19188, [0]⟩, ⟨19189, [0]⟩, ⟨19190, []⟩, ⟨19191, []⟩, ⟨19192, []⟩, ⟨19193, []⟩, ⟨19194, []⟩, ⟨19195, []⟩, ⟨19196, []⟩, ⟨19197, []⟩, ⟨19198, []⟩, ⟨19199, []⟩, ⟨19200, []⟩, ⟨19201, []⟩, ⟨19202, []⟩, ⟨19203, []⟩, ⟨19204, []⟩, ⟨19205, []⟩, ⟨19206, []⟩, ⟨19207, []⟩, ⟨19208, []⟩, ⟨19209, []⟩, ⟨19210, []⟩, ⟨19211, []⟩, ⟨19212, []⟩, ⟨19213, []⟩, ⟨19214, []⟩, ⟨19215, []⟩, ⟨19216, []⟩, ⟨19217, []⟩, ⟨19218, []⟩, ⟨19219, []⟩, ⟨19220, []⟩, ⟨19221, []⟩, ⟨19222, []⟩, ⟨19223, []⟩, ⟨19224, []⟩, ⟨19225, []⟩, ⟨19226, []⟩, ⟨19227, []⟩, ⟨19192, [0]⟩, ⟨19195, [0]⟩, ⟨19196, [0]⟩, ⟨19193, [0]⟩, ⟨19194, [0]⟩, ⟨19197, [0]⟩, ⟨19198, [0]⟩, ⟨19199, [0]⟩, ⟨19209, [0]⟩, ⟨19212, [0]⟩, ⟨19213, [0]⟩, ⟨19214, [0]⟩, ⟨19210, [0]⟩, ⟨19211, [0]⟩, ⟨19215, [0]⟩, ⟨19216, [0]⟩, ⟨19217, [0]⟩, ⟨19200, [0]⟩, ⟨19204, [0]⟩, ⟨19205, [0]⟩, ⟨19201, [0]⟩, ⟨19202, [0]⟩, ⟨19203, [0]⟩, ⟨19206, [0]⟩, ⟨19207, [0]⟩, ⟨19208, [0]⟩, ⟨19218, [0]⟩, ⟨19222, [0]⟩, ⟨19223, [0]⟩, ⟨19224, [0]⟩, ⟨19219, [0]⟩, ⟨19220, [0]⟩, ⟨19221, [0]⟩, ⟨19225, [0]⟩, ⟨19226, [0]⟩, ⟨19227, [0]⟩, ⟨19228, []⟩, ⟨19229, []⟩, ⟨19230, []⟩, ⟨19229, [0]⟩, ⟨19230, [0]⟩, ⟨19231, []⟩, ⟨19232, []⟩, ⟨19232, [0]⟩, ⟨19233, []⟩, ⟨19234, []⟩, ⟨19235, []⟩, ⟨19236, []⟩, ⟨19237, []⟩, ⟨19238, []⟩, ⟨19239, []⟩, ⟨19240, []⟩, ⟨19241, []⟩, ⟨19242, []⟩, ⟨19243, []⟩, ⟨19234, [0]⟩, ⟨19238, [0]⟩, ⟨19239, [0]⟩, ⟨19235, [0]⟩, ⟨19236, [0]⟩, ⟨19237, [0]⟩, ⟨19240, [0]⟩, ⟨19242, [0]⟩, ⟨19241, [0]⟩, ⟨19243, [0]⟩, ⟨19244, []⟩, ⟨19245, []⟩, ⟨19246, []⟩, ⟨19247, []⟩, ⟨19245, [0]⟩, ⟨19246, [0]⟩, ⟨19247, [0]⟩, ⟨19248, []⟩, ⟨19249, []⟩, ⟨19249, [0]⟩, ⟨19250, []⟩]

abbrev RouteRow164Check (j : Fin 138) : Prop :=
  let route := (RouteRow164[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (164, 164 + j.val) = true

theorem RouteRow164Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow164OK : ∀ j : Fin 138, RouteRow164Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow164Section0
  · exact RouteRow164Section1
  · exact RouteRow164Section2
  · exact RouteRow164Section3
  · exact RouteRow164Section4
  · exact RouteRow164Section5
  · exact RouteRow164Section6
  · exact RouteRow164Section7
  · exact RouteRow164Section8



def RouteRow165 : Array (Route 1) := #[⟨19251, []⟩, ⟨19252, []⟩, ⟨19253, []⟩, ⟨19254, []⟩, ⟨19255, []⟩, ⟨19256, []⟩, ⟨19257, []⟩, ⟨19258, []⟩, ⟨19259, []⟩, ⟨19260, []⟩, ⟨19261, []⟩, ⟨19262, []⟩, ⟨19263, []⟩, ⟨19264, []⟩, ⟨19265, []⟩, ⟨19266, []⟩, ⟨19267, []⟩, ⟨19268, []⟩, ⟨19269, []⟩, ⟨19270, []⟩, ⟨19271, []⟩, ⟨19272, []⟩, ⟨19273, []⟩, ⟨19274, []⟩, ⟨19275, []⟩, ⟨19276, []⟩, ⟨19277, []⟩, ⟨19278, []⟩, ⟨19279, []⟩, ⟨19280, []⟩, ⟨19281, []⟩, ⟨19282, []⟩, ⟨19283, []⟩, ⟨19284, []⟩, ⟨19285, []⟩, ⟨19286, []⟩, ⟨19287, []⟩, ⟨19288, []⟩, ⟨19289, []⟩, ⟨19290, []⟩, ⟨19291, []⟩, ⟨19292, []⟩, ⟨19293, []⟩, ⟨19294, []⟩, ⟨19295, []⟩, ⟨19296, []⟩, ⟨19297, []⟩, ⟨19298, []⟩, ⟨19299, []⟩, ⟨19300, []⟩, ⟨19301, []⟩, ⟨19302, []⟩, ⟨19303, []⟩, ⟨19304, []⟩, ⟨19305, []⟩, ⟨19306, []⟩, ⟨19307, []⟩, ⟨19308, []⟩, ⟨19309, []⟩, ⟨19310, []⟩, ⟨19311, []⟩, ⟨19312, []⟩, ⟨19313, []⟩, ⟨19314, []⟩, ⟨19315, []⟩, ⟨19316, []⟩, ⟨19317, []⟩, ⟨19318, []⟩, ⟨19319, []⟩, ⟨19320, []⟩, ⟨19321, []⟩, ⟨19322, []⟩, ⟨19323, []⟩, ⟨19324, []⟩, ⟨19325, []⟩, ⟨19326, []⟩, ⟨19327, []⟩, ⟨19328, []⟩, ⟨19329, []⟩, ⟨19330, []⟩, ⟨19331, []⟩, ⟨19332, []⟩, ⟨19333, []⟩, ⟨19334, []⟩, ⟨19335, []⟩, ⟨19336, []⟩, ⟨19337, []⟩, ⟨19338, []⟩, ⟨19339, []⟩, ⟨19340, []⟩, ⟨19341, []⟩, ⟨19342, []⟩, ⟨19343, []⟩, ⟨19344, []⟩, ⟨19345, []⟩, ⟨19346, []⟩, ⟨19347, []⟩, ⟨19348, []⟩, ⟨19349, []⟩, ⟨19350, []⟩, ⟨19351, []⟩, ⟨19352, []⟩, ⟨19353, []⟩, ⟨19354, []⟩, ⟨19355, []⟩, ⟨19356, []⟩, ⟨19357, []⟩, ⟨19358, []⟩, ⟨19359, []⟩, ⟨19360, []⟩, ⟨19361, []⟩, ⟨19362, []⟩, ⟨19363, []⟩, ⟨19364, []⟩, ⟨19365, []⟩, ⟨19366, []⟩, ⟨19367, []⟩, ⟨19368, []⟩, ⟨19369, []⟩, ⟨19370, []⟩, ⟨19371, []⟩, ⟨19372, []⟩, ⟨19373, []⟩, ⟨19374, []⟩, ⟨19375, []⟩, ⟨19376, []⟩, ⟨19377, []⟩, ⟨19378, []⟩, ⟨19379, []⟩, ⟨19380, []⟩, ⟨19381, []⟩, ⟨19382, []⟩, ⟨19383, []⟩, ⟨19384, []⟩, ⟨19385, []⟩, ⟨19386, []⟩, ⟨19387, []⟩]

abbrev RouteRow165Check (j : Fin 137) : Prop :=
  let route := (RouteRow165[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (165, 165 + j.val) = true

theorem RouteRow165Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow165OK : ∀ j : Fin 137, RouteRow165Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow165Section0
  · exact RouteRow165Section1
  · exact RouteRow165Section2
  · exact RouteRow165Section3
  · exact RouteRow165Section4
  · exact RouteRow165Section5
  · exact RouteRow165Section6
  · exact RouteRow165Section7
  · exact RouteRow165Section8



def RouteRow166 : Array (Route 1) := #[⟨19388, []⟩, ⟨19389, []⟩, ⟨19390, []⟩, ⟨19391, []⟩, ⟨19392, []⟩, ⟨19393, []⟩, ⟨19394, []⟩, ⟨19395, []⟩, ⟨19396, []⟩, ⟨19397, []⟩, ⟨19398, []⟩, ⟨19399, []⟩, ⟨19400, []⟩, ⟨19401, []⟩, ⟨19402, []⟩, ⟨19403, []⟩, ⟨19404, []⟩, ⟨19405, []⟩, ⟨19406, []⟩, ⟨19407, []⟩, ⟨19408, []⟩, ⟨19409, []⟩, ⟨19410, []⟩, ⟨19411, []⟩, ⟨19412, []⟩, ⟨19413, []⟩, ⟨19414, []⟩, ⟨19415, []⟩, ⟨19416, []⟩, ⟨19417, []⟩, ⟨19418, []⟩, ⟨19419, []⟩, ⟨19420, []⟩, ⟨19421, []⟩, ⟨19422, []⟩, ⟨19423, []⟩, ⟨19424, []⟩, ⟨19425, []⟩, ⟨19426, []⟩, ⟨19427, []⟩, ⟨19428, []⟩, ⟨19429, []⟩, ⟨19430, []⟩, ⟨19431, []⟩, ⟨19432, []⟩, ⟨19433, []⟩, ⟨19434, []⟩, ⟨19435, []⟩, ⟨19436, []⟩, ⟨19437, []⟩, ⟨19438, []⟩, ⟨19439, []⟩, ⟨19440, []⟩, ⟨19441, []⟩, ⟨19442, []⟩, ⟨19443, []⟩, ⟨19444, []⟩, ⟨19445, []⟩, ⟨19446, []⟩, ⟨19447, []⟩, ⟨19448, []⟩, ⟨19449, []⟩, ⟨19450, []⟩, ⟨19451, []⟩, ⟨19452, []⟩, ⟨19453, []⟩, ⟨19454, []⟩, ⟨19455, []⟩, ⟨19456, []⟩, ⟨19457, []⟩, ⟨19458, []⟩, ⟨19459, []⟩, ⟨19460, []⟩, ⟨19461, []⟩, ⟨19462, []⟩, ⟨19463, []⟩, ⟨19464, []⟩, ⟨19465, []⟩, ⟨19466, []⟩, ⟨19467, []⟩, ⟨19468, []⟩, ⟨19469, []⟩, ⟨19470, []⟩, ⟨19471, []⟩, ⟨19472, []⟩, ⟨19473, []⟩, ⟨19474, []⟩, ⟨19475, []⟩, ⟨19476, []⟩, ⟨19477, []⟩, ⟨19478, []⟩, ⟨19479, []⟩, ⟨19480, []⟩, ⟨19481, []⟩, ⟨19482, []⟩, ⟨19483, []⟩, ⟨19484, []⟩, ⟨19485, []⟩, ⟨19486, []⟩, ⟨19487, []⟩, ⟨19488, []⟩, ⟨19489, []⟩, ⟨19490, []⟩, ⟨19491, []⟩, ⟨19492, []⟩, ⟨19493, []⟩, ⟨19494, []⟩, ⟨19495, []⟩, ⟨19496, []⟩, ⟨19497, []⟩, ⟨19498, []⟩, ⟨19499, []⟩, ⟨19500, []⟩, ⟨19501, []⟩, ⟨19502, []⟩, ⟨19503, []⟩, ⟨19504, []⟩, ⟨19505, []⟩, ⟨19506, []⟩, ⟨19507, []⟩, ⟨19508, []⟩, ⟨19509, []⟩, ⟨19510, []⟩, ⟨19511, []⟩, ⟨19512, []⟩, ⟨19513, []⟩, ⟨19514, []⟩, ⟨19515, []⟩, ⟨19516, []⟩, ⟨19517, []⟩, ⟨19518, []⟩, ⟨19519, []⟩, ⟨19520, []⟩, ⟨19521, []⟩, ⟨19522, []⟩, ⟨19523, []⟩]

abbrev RouteRow166Check (j : Fin 136) : Prop :=
  let route := (RouteRow166[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (166, 166 + j.val) = true

theorem RouteRow166Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow166Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow166OK : ∀ j : Fin 136, RouteRow166Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow166Section0
  · exact RouteRow166Section1
  · exact RouteRow166Section2
  · exact RouteRow166Section3
  · exact RouteRow166Section4
  · exact RouteRow166Section5
  · exact RouteRow166Section6
  · exact RouteRow166Section7
  · exact RouteRow166Section8



def RouteRow167 : Array (Route 1) := #[⟨19524, []⟩, ⟨19525, []⟩, ⟨19526, []⟩, ⟨19527, []⟩, ⟨19528, []⟩, ⟨19529, []⟩, ⟨19530, []⟩, ⟨19531, []⟩, ⟨19532, []⟩, ⟨19533, []⟩, ⟨19534, []⟩, ⟨19535, []⟩, ⟨19536, []⟩, ⟨19537, []⟩, ⟨19538, []⟩, ⟨19539, []⟩, ⟨19540, []⟩, ⟨19541, []⟩, ⟨19542, []⟩, ⟨19543, []⟩, ⟨19544, []⟩, ⟨19545, []⟩, ⟨19546, []⟩, ⟨19547, []⟩, ⟨19548, []⟩, ⟨19549, []⟩, ⟨19550, []⟩, ⟨19551, []⟩, ⟨19552, []⟩, ⟨19553, []⟩, ⟨19554, []⟩, ⟨19555, []⟩, ⟨19556, []⟩, ⟨19557, []⟩, ⟨19558, []⟩, ⟨19559, []⟩, ⟨19560, []⟩, ⟨19561, []⟩, ⟨19562, []⟩, ⟨19563, []⟩, ⟨19564, []⟩, ⟨19565, []⟩, ⟨19566, []⟩, ⟨19567, []⟩, ⟨19568, []⟩, ⟨19569, []⟩, ⟨19570, []⟩, ⟨19571, []⟩, ⟨19572, []⟩, ⟨19573, []⟩, ⟨19574, []⟩, ⟨19575, []⟩, ⟨19576, []⟩, ⟨19577, []⟩, ⟨19578, []⟩, ⟨19579, []⟩, ⟨19580, []⟩, ⟨19581, []⟩, ⟨19582, []⟩, ⟨19583, []⟩, ⟨19584, []⟩, ⟨19585, []⟩, ⟨19586, []⟩, ⟨19587, []⟩, ⟨19588, []⟩, ⟨19589, []⟩, ⟨19590, []⟩, ⟨19591, []⟩, ⟨19592, []⟩, ⟨19593, []⟩, ⟨19594, []⟩, ⟨19595, []⟩, ⟨19596, []⟩, ⟨19597, []⟩, ⟨19598, []⟩, ⟨19599, []⟩, ⟨19600, []⟩, ⟨19601, []⟩, ⟨19602, []⟩, ⟨19603, []⟩, ⟨19604, []⟩, ⟨19605, []⟩, ⟨19606, []⟩, ⟨19607, []⟩, ⟨19608, []⟩, ⟨19609, []⟩, ⟨19610, []⟩, ⟨19611, []⟩, ⟨19612, []⟩, ⟨19613, []⟩, ⟨19614, []⟩, ⟨19615, []⟩, ⟨19616, []⟩, ⟨19617, []⟩, ⟨19618, []⟩, ⟨19619, []⟩, ⟨19620, []⟩, ⟨19621, []⟩, ⟨19622, []⟩, ⟨19623, []⟩, ⟨19624, []⟩, ⟨19625, []⟩, ⟨19626, []⟩, ⟨19627, []⟩, ⟨19628, []⟩, ⟨19629, []⟩, ⟨19630, []⟩, ⟨19631, []⟩, ⟨19632, []⟩, ⟨19633, []⟩, ⟨19634, []⟩, ⟨19635, []⟩, ⟨19636, []⟩, ⟨19637, []⟩, ⟨19638, []⟩, ⟨19639, []⟩, ⟨19640, []⟩, ⟨19641, []⟩, ⟨19642, []⟩, ⟨19643, []⟩, ⟨19644, []⟩, ⟨19645, []⟩, ⟨19646, []⟩, ⟨19647, []⟩, ⟨19648, []⟩, ⟨19649, []⟩, ⟨19650, []⟩, ⟨19651, []⟩, ⟨19652, []⟩, ⟨19653, []⟩, ⟨19654, []⟩, ⟨19655, []⟩, ⟨19656, []⟩, ⟨19657, []⟩, ⟨19658, []⟩]

abbrev RouteRow167Check (j : Fin 135) : Prop :=
  let route := (RouteRow167[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (167, 167 + j.val) = true

theorem RouteRow167Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow167Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow167OK : ∀ j : Fin 135, RouteRow167Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow167Section0
  · exact RouteRow167Section1
  · exact RouteRow167Section2
  · exact RouteRow167Section3
  · exact RouteRow167Section4
  · exact RouteRow167Section5
  · exact RouteRow167Section6
  · exact RouteRow167Section7
  · exact RouteRow167Section8



end EN.Certificate.ReplayFlagActions.Block344
