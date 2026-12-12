module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow156 : Array (Route 1) := #[⟨18222, []⟩, ⟨18223, []⟩, ⟨18224, []⟩, ⟨18225, []⟩, ⟨18226, []⟩, ⟨18227, []⟩, ⟨18226, [0]⟩, ⟨18227, [0]⟩, ⟨18228, []⟩, ⟨18229, []⟩, ⟨18229, [0]⟩, ⟨18230, []⟩, ⟨18231, []⟩, ⟨18232, []⟩, ⟨18233, []⟩, ⟨18233, [0]⟩, ⟨18234, []⟩, ⟨18235, []⟩, ⟨18236, []⟩, ⟨18237, []⟩, ⟨18238, []⟩, ⟨18239, []⟩, ⟨18240, []⟩, ⟨18241, []⟩, ⟨18242, []⟩, ⟨18243, []⟩, ⟨18244, []⟩, ⟨18245, []⟩, ⟨18246, []⟩, ⟨18247, []⟩, ⟨18248, []⟩, ⟨18249, []⟩, ⟨18250, []⟩, ⟨18251, []⟩, ⟨18236, [0]⟩, ⟨18235, [0]⟩, ⟨18237, [0]⟩, ⟨18238, [0]⟩, ⟨18241, [0]⟩, ⟨18239, [0]⟩, ⟨18240, [0]⟩, ⟨18242, [0]⟩, ⟨18244, [0]⟩, ⟨18243, [0]⟩, ⟨18245, [0]⟩, ⟨18246, [0]⟩, ⟨18247, [0]⟩, ⟨18250, [0]⟩, ⟨18248, [0]⟩, ⟨18249, [0]⟩, ⟨18251, [0]⟩, ⟨18252, []⟩, ⟨18252, [0]⟩, ⟨18253, []⟩, ⟨18254, []⟩, ⟨18255, []⟩, ⟨18256, []⟩, ⟨18255, [0]⟩, ⟨18256, [0]⟩, ⟨18257, []⟩, ⟨18258, []⟩, ⟨18258, [0]⟩, ⟨18259, []⟩, ⟨18260, []⟩, ⟨18261, []⟩, ⟨18262, []⟩, ⟨18263, []⟩, ⟨18262, [0]⟩, ⟨18263, [0]⟩, ⟨18264, []⟩, ⟨18265, []⟩, ⟨18265, [0]⟩, ⟨18266, []⟩, ⟨18267, []⟩, ⟨18268, []⟩, ⟨18268, [0]⟩, ⟨18269, []⟩, ⟨18270, []⟩, ⟨18271, []⟩, ⟨18271, [0]⟩, ⟨18272, []⟩, ⟨18273, []⟩, ⟨18274, []⟩, ⟨18275, []⟩, ⟨18275, [0]⟩, ⟨18276, []⟩, ⟨18277, []⟩, ⟨18278, []⟩, ⟨18279, []⟩, ⟨18280, []⟩, ⟨18281, []⟩, ⟨18282, []⟩, ⟨18283, []⟩, ⟨18284, []⟩, ⟨18285, []⟩, ⟨18286, []⟩, ⟨18287, []⟩, ⟨18288, []⟩, ⟨18289, []⟩, ⟨18290, []⟩, ⟨18291, []⟩, ⟨18292, []⟩, ⟨18293, []⟩, ⟨18294, []⟩, ⟨18295, []⟩, ⟨18296, []⟩, ⟨18279, [0]⟩, ⟨18278, [0]⟩, ⟨18280, [0]⟩, ⟨18281, [0]⟩, ⟨18284, [0]⟩, ⟨18282, [0]⟩, ⟨18283, [0]⟩, ⟨18285, [0]⟩, ⟨18286, [0]⟩, ⟨18288, [0]⟩, ⟨18287, [0]⟩, ⟨18289, [0]⟩, ⟨18290, [0]⟩, ⟨18291, [0]⟩, ⟨18294, [0]⟩, ⟨18292, [0]⟩, ⟨18293, [0]⟩, ⟨18295, [0]⟩, ⟨18296, [0]⟩, ⟨18297, []⟩, ⟨18297, [0]⟩, ⟨18298, []⟩, ⟨18299, []⟩, ⟨18300, []⟩, ⟨18301, []⟩, ⟨18300, [0]⟩, ⟨18301, [0]⟩, ⟨18302, []⟩, ⟨18303, []⟩, ⟨18304, []⟩, ⟨18304, [0]⟩, ⟨18305, []⟩, ⟨18306, []⟩, ⟨18307, []⟩, ⟨18308, []⟩, ⟨18309, []⟩, ⟨18308, [0]⟩, ⟨18309, [0]⟩, ⟨18310, []⟩, ⟨18311, []⟩]
def RouteRow156Reversals : ℕ := 0

abbrev RouteRow156Check (j : Fin 146) : Prop :=
  let route := (RouteRow156[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow156Reversals j.val == 1)
    (156, 156 + j.val) = true

theorem RouteRow156Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow156OK : ∀ j : Fin 146, RouteRow156Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow156Section0
  · exact RouteRow156Section1
  · exact RouteRow156Section2
  · exact RouteRow156Section3
  · exact RouteRow156Section4
  · exact RouteRow156Section5
  · exact RouteRow156Section6
  · exact RouteRow156Section7
  · exact RouteRow156Section8
  · exact RouteRow156Section9



def RouteRow157 : Array (Route 1) := #[⟨18312, []⟩, ⟨18313, []⟩, ⟨18314, []⟩, ⟨18315, []⟩, ⟨18316, []⟩, ⟨18315, [0]⟩, ⟨18316, [0]⟩, ⟨18317, []⟩, ⟨18318, []⟩, ⟨18318, [0]⟩, ⟨18319, []⟩, ⟨18320, []⟩, ⟨18321, []⟩, ⟨18322, []⟩, ⟨18322, [0]⟩, ⟨18323, []⟩, ⟨18324, []⟩, ⟨18325, []⟩, ⟨18326, []⟩, ⟨18327, []⟩, ⟨18328, []⟩, ⟨18329, []⟩, ⟨18330, []⟩, ⟨18331, []⟩, ⟨18332, []⟩, ⟨18333, []⟩, ⟨18334, []⟩, ⟨18335, []⟩, ⟨18336, []⟩, ⟨18337, []⟩, ⟨18338, []⟩, ⟨18339, []⟩, ⟨18340, []⟩, ⟨18325, [0]⟩, ⟨18324, [0]⟩, ⟨18326, [0]⟩, ⟨18327, [0]⟩, ⟨18330, [0]⟩, ⟨18328, [0]⟩, ⟨18329, [0]⟩, ⟨18331, [0]⟩, ⟨18333, [0]⟩, ⟨18332, [0]⟩, ⟨18334, [0]⟩, ⟨18335, [0]⟩, ⟨18336, [0]⟩, ⟨18339, [0]⟩, ⟨18337, [0]⟩, ⟨18338, [0]⟩, ⟨18340, [0]⟩, ⟨18341, []⟩, ⟨18341, [0]⟩, ⟨18342, []⟩, ⟨18343, []⟩, ⟨18344, []⟩, ⟨18345, []⟩, ⟨18344, [0]⟩, ⟨18345, [0]⟩, ⟨18346, []⟩, ⟨18347, []⟩, ⟨18347, [0]⟩, ⟨18348, []⟩, ⟨18349, []⟩, ⟨18350, []⟩, ⟨18351, []⟩, ⟨18352, []⟩, ⟨18351, [0]⟩, ⟨18352, [0]⟩, ⟨18353, []⟩, ⟨18354, []⟩, ⟨18354, [0]⟩, ⟨18355, []⟩, ⟨18356, []⟩, ⟨18357, []⟩, ⟨18357, [0]⟩, ⟨18358, []⟩, ⟨18359, []⟩, ⟨18360, []⟩, ⟨18360, [0]⟩, ⟨18361, []⟩, ⟨18362, []⟩, ⟨18363, []⟩, ⟨18364, []⟩, ⟨18364, [0]⟩, ⟨18365, []⟩, ⟨18366, []⟩, ⟨18367, []⟩, ⟨18368, []⟩, ⟨18369, []⟩, ⟨18370, []⟩, ⟨18371, []⟩, ⟨18372, []⟩, ⟨18373, []⟩, ⟨18374, []⟩, ⟨18375, []⟩, ⟨18376, []⟩, ⟨18377, []⟩, ⟨18378, []⟩, ⟨18379, []⟩, ⟨18380, []⟩, ⟨18381, []⟩, ⟨18382, []⟩, ⟨18383, []⟩, ⟨18384, []⟩, ⟨18385, []⟩, ⟨18368, [0]⟩, ⟨18367, [0]⟩, ⟨18369, [0]⟩, ⟨18370, [0]⟩, ⟨18373, [0]⟩, ⟨18371, [0]⟩, ⟨18372, [0]⟩, ⟨18374, [0]⟩, ⟨18375, [0]⟩, ⟨18377, [0]⟩, ⟨18376, [0]⟩, ⟨18378, [0]⟩, ⟨18379, [0]⟩, ⟨18380, [0]⟩, ⟨18383, [0]⟩, ⟨18381, [0]⟩, ⟨18382, [0]⟩, ⟨18384, [0]⟩, ⟨18385, [0]⟩, ⟨18386, []⟩, ⟨18386, [0]⟩, ⟨18387, []⟩, ⟨18388, []⟩, ⟨18389, []⟩, ⟨18390, []⟩, ⟨18389, [0]⟩, ⟨18390, [0]⟩, ⟨18391, []⟩, ⟨18392, []⟩, ⟨18393, []⟩, ⟨18393, [0]⟩, ⟨18394, []⟩, ⟨18395, []⟩, ⟨18396, []⟩, ⟨18397, []⟩, ⟨18398, []⟩, ⟨18397, [0]⟩, ⟨18398, [0]⟩, ⟨18399, []⟩, ⟨18400, []⟩]
def RouteRow157Reversals : ℕ := 0

abbrev RouteRow157Check (j : Fin 145) : Prop :=
  let route := (RouteRow157[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow157Reversals j.val == 1)
    (157, 157 + j.val) = true

theorem RouteRow157Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow157OK : ∀ j : Fin 145, RouteRow157Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow157Section0
  · exact RouteRow157Section1
  · exact RouteRow157Section2
  · exact RouteRow157Section3
  · exact RouteRow157Section4
  · exact RouteRow157Section5
  · exact RouteRow157Section6
  · exact RouteRow157Section7
  · exact RouteRow157Section8
  · exact RouteRow157Section9



def RouteRow158 : Array (Route 1) := #[⟨18401, []⟩, ⟨18402, []⟩, ⟨18403, []⟩, ⟨18404, []⟩, ⟨18403, [0]⟩, ⟨18404, [0]⟩, ⟨18405, []⟩, ⟨18406, []⟩, ⟨18406, [0]⟩, ⟨18407, []⟩, ⟨18408, []⟩, ⟨18409, []⟩, ⟨18410, []⟩, ⟨18410, [0]⟩, ⟨18411, []⟩, ⟨18412, []⟩, ⟨18413, []⟩, ⟨18414, []⟩, ⟨18415, []⟩, ⟨18416, []⟩, ⟨18417, []⟩, ⟨18418, []⟩, ⟨18419, []⟩, ⟨18420, []⟩, ⟨18421, []⟩, ⟨18422, []⟩, ⟨18423, []⟩, ⟨18424, []⟩, ⟨18425, []⟩, ⟨18426, []⟩, ⟨18427, []⟩, ⟨18428, []⟩, ⟨18413, [0]⟩, ⟨18412, [0]⟩, ⟨18414, [0]⟩, ⟨18415, [0]⟩, ⟨18418, [0]⟩, ⟨18416, [0]⟩, ⟨18417, [0]⟩, ⟨18419, [0]⟩, ⟨18421, [0]⟩, ⟨18420, [0]⟩, ⟨18422, [0]⟩, ⟨18423, [0]⟩, ⟨18424, [0]⟩, ⟨18427, [0]⟩, ⟨18425, [0]⟩, ⟨18426, [0]⟩, ⟨18428, [0]⟩, ⟨18429, []⟩, ⟨18429, [0]⟩, ⟨18430, []⟩, ⟨18431, []⟩, ⟨18432, []⟩, ⟨18433, []⟩, ⟨18432, [0]⟩, ⟨18433, [0]⟩, ⟨18434, []⟩, ⟨18435, []⟩, ⟨18435, [0]⟩, ⟨18436, []⟩, ⟨18437, []⟩, ⟨18438, []⟩, ⟨18439, []⟩, ⟨18440, []⟩, ⟨18439, [0]⟩, ⟨18440, [0]⟩, ⟨18441, []⟩, ⟨18442, []⟩, ⟨18442, [0]⟩, ⟨18443, []⟩, ⟨18444, []⟩, ⟨18445, []⟩, ⟨18445, [0]⟩, ⟨18446, []⟩, ⟨18447, []⟩, ⟨18448, []⟩, ⟨18448, [0]⟩, ⟨18449, []⟩, ⟨18450, []⟩, ⟨18451, []⟩, ⟨18452, []⟩, ⟨18452, [0]⟩, ⟨18453, []⟩, ⟨18454, []⟩, ⟨18455, []⟩, ⟨18456, []⟩, ⟨18457, []⟩, ⟨18458, []⟩, ⟨18459, []⟩, ⟨18460, []⟩, ⟨18461, []⟩, ⟨18462, []⟩, ⟨18463, []⟩, ⟨18464, []⟩, ⟨18465, []⟩, ⟨18466, []⟩, ⟨18467, []⟩, ⟨18468, []⟩, ⟨18469, []⟩, ⟨18470, []⟩, ⟨18471, []⟩, ⟨18472, []⟩, ⟨18473, []⟩, ⟨18456, [0]⟩, ⟨18455, [0]⟩, ⟨18457, [0]⟩, ⟨18458, [0]⟩, ⟨18461, [0]⟩, ⟨18459, [0]⟩, ⟨18460, [0]⟩, ⟨18462, [0]⟩, ⟨18463, [0]⟩, ⟨18465, [0]⟩, ⟨18464, [0]⟩, ⟨18466, [0]⟩, ⟨18467, [0]⟩, ⟨18468, [0]⟩, ⟨18471, [0]⟩, ⟨18469, [0]⟩, ⟨18470, [0]⟩, ⟨18472, [0]⟩, ⟨18473, [0]⟩, ⟨18474, []⟩, ⟨18474, [0]⟩, ⟨18475, []⟩, ⟨18476, []⟩, ⟨18477, []⟩, ⟨18478, []⟩, ⟨18477, [0]⟩, ⟨18478, [0]⟩, ⟨18479, []⟩, ⟨18480, []⟩, ⟨18481, []⟩, ⟨18481, [0]⟩, ⟨18482, []⟩, ⟨18483, []⟩, ⟨18484, []⟩, ⟨18485, []⟩, ⟨18486, []⟩, ⟨18485, [0]⟩, ⟨18486, [0]⟩, ⟨18487, []⟩, ⟨18488, []⟩]
def RouteRow158Reversals : ℕ := 0

abbrev RouteRow158Check (j : Fin 144) : Prop :=
  let route := (RouteRow158[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow158Reversals j.val == 1)
    (158, 158 + j.val) = true

theorem RouteRow158Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow158OK : ∀ j : Fin 144, RouteRow158Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow158Section0
  · exact RouteRow158Section1
  · exact RouteRow158Section2
  · exact RouteRow158Section3
  · exact RouteRow158Section4
  · exact RouteRow158Section5
  · exact RouteRow158Section6
  · exact RouteRow158Section7
  · exact RouteRow158Section8



def RouteRow159 : Array (Route 1) := #[⟨18489, []⟩, ⟨18490, []⟩, ⟨18491, []⟩, ⟨18490, [0]⟩, ⟨18491, [0]⟩, ⟨18492, []⟩, ⟨18493, []⟩, ⟨18493, [0]⟩, ⟨18494, []⟩, ⟨18495, []⟩, ⟨18496, []⟩, ⟨18497, []⟩, ⟨18497, [0]⟩, ⟨18498, []⟩, ⟨18499, []⟩, ⟨18500, []⟩, ⟨18501, []⟩, ⟨18502, []⟩, ⟨18503, []⟩, ⟨18504, []⟩, ⟨18505, []⟩, ⟨18506, []⟩, ⟨18507, []⟩, ⟨18508, []⟩, ⟨18509, []⟩, ⟨18510, []⟩, ⟨18511, []⟩, ⟨18512, []⟩, ⟨18513, []⟩, ⟨18514, []⟩, ⟨18515, []⟩, ⟨18500, [0]⟩, ⟨18499, [0]⟩, ⟨18501, [0]⟩, ⟨18502, [0]⟩, ⟨18505, [0]⟩, ⟨18503, [0]⟩, ⟨18504, [0]⟩, ⟨18506, [0]⟩, ⟨18508, [0]⟩, ⟨18507, [0]⟩, ⟨18509, [0]⟩, ⟨18510, [0]⟩, ⟨18511, [0]⟩, ⟨18514, [0]⟩, ⟨18512, [0]⟩, ⟨18513, [0]⟩, ⟨18515, [0]⟩, ⟨18516, []⟩, ⟨18516, [0]⟩, ⟨18517, []⟩, ⟨18518, []⟩, ⟨18519, []⟩, ⟨18520, []⟩, ⟨18519, [0]⟩, ⟨18520, [0]⟩, ⟨18521, []⟩, ⟨18522, []⟩, ⟨18522, [0]⟩, ⟨18523, []⟩, ⟨18524, []⟩, ⟨18525, []⟩, ⟨18526, []⟩, ⟨18527, []⟩, ⟨18526, [0]⟩, ⟨18527, [0]⟩, ⟨18528, []⟩, ⟨18529, []⟩, ⟨18529, [0]⟩, ⟨18530, []⟩, ⟨18531, []⟩, ⟨18532, []⟩, ⟨18532, [0]⟩, ⟨18533, []⟩, ⟨18534, []⟩, ⟨18535, []⟩, ⟨18535, [0]⟩, ⟨18536, []⟩, ⟨18537, []⟩, ⟨18538, []⟩, ⟨18539, []⟩, ⟨18539, [0]⟩, ⟨18540, []⟩, ⟨18541, []⟩, ⟨18542, []⟩, ⟨18543, []⟩, ⟨18544, []⟩, ⟨18545, []⟩, ⟨18546, []⟩, ⟨18547, []⟩, ⟨18548, []⟩, ⟨18549, []⟩, ⟨18550, []⟩, ⟨18551, []⟩, ⟨18552, []⟩, ⟨18553, []⟩, ⟨18554, []⟩, ⟨18555, []⟩, ⟨18556, []⟩, ⟨18557, []⟩, ⟨18558, []⟩, ⟨18559, []⟩, ⟨18560, []⟩, ⟨18543, [0]⟩, ⟨18542, [0]⟩, ⟨18544, [0]⟩, ⟨18545, [0]⟩, ⟨18548, [0]⟩, ⟨18546, [0]⟩, ⟨18547, [0]⟩, ⟨18549, [0]⟩, ⟨18550, [0]⟩, ⟨18552, [0]⟩, ⟨18551, [0]⟩, ⟨18553, [0]⟩, ⟨18554, [0]⟩, ⟨18555, [0]⟩, ⟨18558, [0]⟩, ⟨18556, [0]⟩, ⟨18557, [0]⟩, ⟨18559, [0]⟩, ⟨18560, [0]⟩, ⟨18561, []⟩, ⟨18561, [0]⟩, ⟨18562, []⟩, ⟨18563, []⟩, ⟨18564, []⟩, ⟨18565, []⟩, ⟨18564, [0]⟩, ⟨18565, [0]⟩, ⟨18566, []⟩, ⟨18567, []⟩, ⟨18568, []⟩, ⟨18568, [0]⟩, ⟨18569, []⟩, ⟨18570, []⟩, ⟨18571, []⟩, ⟨18572, []⟩, ⟨18573, []⟩, ⟨18572, [0]⟩, ⟨18573, [0]⟩, ⟨18574, []⟩, ⟨18575, []⟩]
def RouteRow159Reversals : ℕ := 0

abbrev RouteRow159Check (j : Fin 143) : Prop :=
  let route := (RouteRow159[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow159Reversals j.val == 1)
    (159, 159 + j.val) = true

theorem RouteRow159Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow159OK : ∀ j : Fin 143, RouteRow159Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow159Section0
  · exact RouteRow159Section1
  · exact RouteRow159Section2
  · exact RouteRow159Section3
  · exact RouteRow159Section4
  · exact RouteRow159Section5
  · exact RouteRow159Section6
  · exact RouteRow159Section7
  · exact RouteRow159Section8



end EN.Certificate.ReplayFlagActions.Block339
