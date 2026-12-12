module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow083 : Array (Route 1) := #[⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11216, [0]⟩, ⟨11217, [0]⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11219, [0]⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11223, [0]⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11226, [0]⟩, ⟨11225, [0]⟩, ⟨11227, [0]⟩, ⟨11228, [0]⟩, ⟨11231, [0]⟩, ⟨11229, [0]⟩, ⟨11230, [0]⟩, ⟨11232, [0]⟩, ⟨11234, [0]⟩, ⟨11233, [0]⟩, ⟨11235, [0]⟩, ⟨11236, [0]⟩, ⟨11237, [0]⟩, ⟨11240, [0]⟩, ⟨11238, [0]⟩, ⟨11239, [0]⟩, ⟨11241, [0]⟩, ⟨11242, []⟩, ⟨11242, [0]⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11245, [0]⟩, ⟨11246, [0]⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11248, [0]⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11252, [0]⟩, ⟨11253, [0]⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11255, [0]⟩, ⟨11256, [0]⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11261, [0]⟩, ⟨11262, [0]⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11264, [0]⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11268, [0]⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11271, [0]⟩, ⟨11270, [0]⟩, ⟨11272, [0]⟩, ⟨11273, [0]⟩, ⟨11276, [0]⟩, ⟨11274, [0]⟩, ⟨11275, [0]⟩, ⟨11277, [0]⟩, ⟨11279, [0]⟩, ⟨11278, [0]⟩, ⟨11280, [0]⟩, ⟨11281, [0]⟩, ⟨11282, [0]⟩, ⟨11285, [0]⟩, ⟨11283, [0]⟩, ⟨11284, [0]⟩, ⟨11286, [0]⟩, ⟨11287, []⟩, ⟨11287, [0]⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11290, [0]⟩, ⟨11291, [0]⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11293, [0]⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11297, [0]⟩, ⟨11298, [0]⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11300, [0]⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11303, [0]⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11306, [0]⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11310, [0]⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11314, [0]⟩, ⟨11313, [0]⟩, ⟨11315, [0]⟩, ⟨11316, [0]⟩, ⟨11319, [0]⟩, ⟨11317, [0]⟩, ⟨11318, [0]⟩, ⟨11320, [0]⟩, ⟨11321, [0]⟩, ⟨11323, [0]⟩, ⟨11322, [0]⟩, ⟨11324, [0]⟩, ⟨11325, [0]⟩, ⟨11326, [0]⟩, ⟨11329, [0]⟩, ⟨11327, [0]⟩, ⟨11328, [0]⟩, ⟨11330, [0]⟩, ⟨11331, [0]⟩, ⟨11332, []⟩, ⟨11332, [0]⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11335, [0]⟩, ⟨11336, [0]⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11339, []⟩, ⟨11339, [0]⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11343, [0]⟩, ⟨11344, [0]⟩, ⟨11345, []⟩, ⟨11346, []⟩]
def RouteRow083Reversals : ℕ := 0

abbrev RouteRow083Check (j : Fin 219) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow083Reversals j.val == 1)
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 219 (0 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 219 (1 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 219 (2 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 219 (3 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 219 (4 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 219 (5 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 219 (6 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 219 (7 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 219 (8 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 219 (9 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section10 : ∀ j : Fin (indexSliceWidth 219 (10 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (10 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section11 : ∀ j : Fin (indexSliceWidth 219 (11 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (11 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section12 : ∀ j : Fin (indexSliceWidth 219 (12 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (12 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section13 : ∀ j : Fin (indexSliceWidth 219 (13 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (13 : Fin ((219 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 219, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9
  · exact RouteRow083Section10
  · exact RouteRow083Section11
  · exact RouteRow083Section12
  · exact RouteRow083Section13



def RouteRow084 : Array (Route 1) := #[⟨11347, []⟩, ⟨11348, []⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11349, [0]⟩, ⟨11350, [0]⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11352, [0]⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11356, [0]⟩, ⟨11357, []⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11359, [0]⟩, ⟨11358, [0]⟩, ⟨11360, [0]⟩, ⟨11361, [0]⟩, ⟨11364, [0]⟩, ⟨11362, [0]⟩, ⟨11363, [0]⟩, ⟨11365, [0]⟩, ⟨11367, [0]⟩, ⟨11366, [0]⟩, ⟨11368, [0]⟩, ⟨11369, [0]⟩, ⟨11370, [0]⟩, ⟨11373, [0]⟩, ⟨11371, [0]⟩, ⟨11372, [0]⟩, ⟨11374, [0]⟩, ⟨11375, []⟩, ⟨11375, [0]⟩, ⟨11376, []⟩, ⟨11377, []⟩, ⟨11378, []⟩, ⟨11379, []⟩, ⟨11378, [0]⟩, ⟨11379, [0]⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11381, [0]⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11386, []⟩, ⟨11385, [0]⟩, ⟨11386, [0]⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11388, [0]⟩, ⟨11389, [0]⟩, ⟨11390, []⟩, ⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11394, [0]⟩, ⟨11395, [0]⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11397, [0]⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩, ⟨11401, [0]⟩, ⟨11402, []⟩, ⟨11403, []⟩, ⟨11404, []⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩, ⟨11415, []⟩, ⟨11416, []⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11419, []⟩, ⟨11404, [0]⟩, ⟨11403, [0]⟩, ⟨11405, [0]⟩, ⟨11406, [0]⟩, ⟨11409, [0]⟩, ⟨11407, [0]⟩, ⟨11408, [0]⟩, ⟨11410, [0]⟩, ⟨11412, [0]⟩, ⟨11411, [0]⟩, ⟨11413, [0]⟩, ⟨11414, [0]⟩, ⟨11415, [0]⟩, ⟨11418, [0]⟩, ⟨11416, [0]⟩, ⟨11417, [0]⟩, ⟨11419, [0]⟩, ⟨11420, []⟩, ⟨11420, [0]⟩, ⟨11421, []⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11424, []⟩, ⟨11423, [0]⟩, ⟨11424, [0]⟩, ⟨11425, []⟩, ⟨11426, []⟩, ⟨11426, [0]⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11430, [0]⟩, ⟨11431, [0]⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11433, [0]⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11436, [0]⟩, ⟨11437, []⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11439, [0]⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11443, []⟩, ⟨11443, [0]⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨11447, []⟩, ⟨11448, []⟩, ⟨11449, []⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11464, []⟩, ⟨11447, [0]⟩, ⟨11446, [0]⟩, ⟨11448, [0]⟩, ⟨11449, [0]⟩, ⟨11452, [0]⟩, ⟨11450, [0]⟩, ⟨11451, [0]⟩, ⟨11453, [0]⟩, ⟨11454, [0]⟩, ⟨11456, [0]⟩, ⟨11455, [0]⟩, ⟨11457, [0]⟩, ⟨11458, [0]⟩, ⟨11459, [0]⟩, ⟨11462, [0]⟩, ⟨11460, [0]⟩, ⟨11461, [0]⟩, ⟨11463, [0]⟩, ⟨11464, [0]⟩, ⟨11465, []⟩, ⟨11465, [0]⟩, ⟨11466, []⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11468, [0]⟩, ⟨11469, [0]⟩, ⟨11470, []⟩, ⟨11471, []⟩, ⟨11472, []⟩, ⟨11472, [0]⟩, ⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11476, [0]⟩, ⟨11477, [0]⟩, ⟨11478, []⟩, ⟨11479, []⟩]
def RouteRow084Reversals : ℕ := 0

abbrev RouteRow084Check (j : Fin 218) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow084Reversals j.val == 1)
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 218, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1
  · exact RouteRow084Section2
  · exact RouteRow084Section3
  · exact RouteRow084Section4
  · exact RouteRow084Section5
  · exact RouteRow084Section6
  · exact RouteRow084Section7
  · exact RouteRow084Section8
  · exact RouteRow084Section9
  · exact RouteRow084Section10
  · exact RouteRow084Section11
  · exact RouteRow084Section12
  · exact RouteRow084Section13



def RouteRow085 : Array (Route 1) := #[⟨11480, []⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨11481, [0]⟩, ⟨11482, [0]⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨11484, [0]⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11488, [0]⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11491, [0]⟩, ⟨11490, [0]⟩, ⟨11492, [0]⟩, ⟨11493, [0]⟩, ⟨11496, [0]⟩, ⟨11494, [0]⟩, ⟨11495, [0]⟩, ⟨11497, [0]⟩, ⟨11499, [0]⟩, ⟨11498, [0]⟩, ⟨11500, [0]⟩, ⟨11501, [0]⟩, ⟨11502, [0]⟩, ⟨11505, [0]⟩, ⟨11503, [0]⟩, ⟨11504, [0]⟩, ⟨11506, [0]⟩, ⟨11507, []⟩, ⟨11507, [0]⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11510, [0]⟩, ⟨11511, [0]⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11513, [0]⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11517, [0]⟩, ⟨11518, [0]⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11520, [0]⟩, ⟨11521, [0]⟩, ⟨11522, []⟩, ⟨11523, []⟩, ⟨11524, []⟩, ⟨11525, []⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11526, [0]⟩, ⟨11527, [0]⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11529, [0]⟩, ⟨11530, []⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11533, []⟩, ⟨11533, [0]⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11536, [0]⟩, ⟨11535, [0]⟩, ⟨11537, [0]⟩, ⟨11538, [0]⟩, ⟨11541, [0]⟩, ⟨11539, [0]⟩, ⟨11540, [0]⟩, ⟨11542, [0]⟩, ⟨11544, [0]⟩, ⟨11543, [0]⟩, ⟨11545, [0]⟩, ⟨11546, [0]⟩, ⟨11547, [0]⟩, ⟨11550, [0]⟩, ⟨11548, [0]⟩, ⟨11549, [0]⟩, ⟨11551, [0]⟩, ⟨11552, []⟩, ⟨11552, [0]⟩, ⟨11553, []⟩, ⟨11554, []⟩, ⟨11555, []⟩, ⟨11556, []⟩, ⟨11555, [0]⟩, ⟨11556, [0]⟩, ⟨11557, []⟩, ⟨11558, []⟩, ⟨11558, [0]⟩, ⟨11559, []⟩, ⟨11560, []⟩, ⟨11561, []⟩, ⟨11562, []⟩, ⟨11563, []⟩, ⟨11562, [0]⟩, ⟨11563, [0]⟩, ⟨11564, []⟩, ⟨11565, []⟩, ⟨11565, [0]⟩, ⟨11566, []⟩, ⟨11567, []⟩, ⟨11568, []⟩, ⟨11568, [0]⟩, ⟨11569, []⟩, ⟨11570, []⟩, ⟨11571, []⟩, ⟨11571, [0]⟩, ⟨11572, []⟩, ⟨11573, []⟩, ⟨11574, []⟩, ⟨11575, []⟩, ⟨11575, [0]⟩, ⟨11576, []⟩, ⟨11577, []⟩, ⟨11578, []⟩, ⟨11579, []⟩, ⟨11580, []⟩, ⟨11581, []⟩, ⟨11582, []⟩, ⟨11583, []⟩, ⟨11584, []⟩, ⟨11585, []⟩, ⟨11586, []⟩, ⟨11587, []⟩, ⟨11588, []⟩, ⟨11589, []⟩, ⟨11590, []⟩, ⟨11591, []⟩, ⟨11592, []⟩, ⟨11593, []⟩, ⟨11594, []⟩, ⟨11595, []⟩, ⟨11596, []⟩, ⟨11579, [0]⟩, ⟨11578, [0]⟩, ⟨11580, [0]⟩, ⟨11581, [0]⟩, ⟨11584, [0]⟩, ⟨11582, [0]⟩, ⟨11583, [0]⟩, ⟨11585, [0]⟩, ⟨11586, [0]⟩, ⟨11588, [0]⟩, ⟨11587, [0]⟩, ⟨11589, [0]⟩, ⟨11590, [0]⟩, ⟨11591, [0]⟩, ⟨11594, [0]⟩, ⟨11592, [0]⟩, ⟨11593, [0]⟩, ⟨11595, [0]⟩, ⟨11596, [0]⟩, ⟨11597, []⟩, ⟨11597, [0]⟩, ⟨11598, []⟩, ⟨11599, []⟩, ⟨11600, []⟩, ⟨11601, []⟩, ⟨11600, [0]⟩, ⟨11601, [0]⟩, ⟨11602, []⟩, ⟨11603, []⟩, ⟨11604, []⟩, ⟨11604, [0]⟩, ⟨11605, []⟩, ⟨11606, []⟩, ⟨11607, []⟩, ⟨11608, []⟩, ⟨11609, []⟩, ⟨11608, [0]⟩, ⟨11609, [0]⟩, ⟨11610, []⟩, ⟨11611, []⟩]
def RouteRow085Reversals : ℕ := 0

abbrev RouteRow085Check (j : Fin 217) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow085Reversals j.val == 1)
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 217 (0 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 217 (1 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section2 : ∀ j : Fin (indexSliceWidth 217 (2 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (2 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section3 : ∀ j : Fin (indexSliceWidth 217 (3 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (3 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section4 : ∀ j : Fin (indexSliceWidth 217 (4 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (4 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section5 : ∀ j : Fin (indexSliceWidth 217 (5 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (5 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section6 : ∀ j : Fin (indexSliceWidth 217 (6 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (6 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section7 : ∀ j : Fin (indexSliceWidth 217 (7 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (7 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section8 : ∀ j : Fin (indexSliceWidth 217 (8 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (8 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section9 : ∀ j : Fin (indexSliceWidth 217 (9 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (9 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section10 : ∀ j : Fin (indexSliceWidth 217 (10 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (10 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section11 : ∀ j : Fin (indexSliceWidth 217 (11 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (11 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section12 : ∀ j : Fin (indexSliceWidth 217 (12 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (12 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section13 : ∀ j : Fin (indexSliceWidth 217 (13 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (13 : Fin ((217 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 217, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1
  · exact RouteRow085Section2
  · exact RouteRow085Section3
  · exact RouteRow085Section4
  · exact RouteRow085Section5
  · exact RouteRow085Section6
  · exact RouteRow085Section7
  · exact RouteRow085Section8
  · exact RouteRow085Section9
  · exact RouteRow085Section10
  · exact RouteRow085Section11
  · exact RouteRow085Section12
  · exact RouteRow085Section13



def RouteRow086 : Array (Route 1) := #[⟨11612, []⟩, ⟨11613, []⟩, ⟨11614, []⟩, ⟨11615, []⟩, ⟨11616, []⟩, ⟨11617, []⟩, ⟨11618, []⟩, ⟨11619, []⟩, ⟨11620, []⟩, ⟨11621, []⟩, ⟨11622, []⟩, ⟨11623, []⟩, ⟨11624, []⟩, ⟨11625, []⟩, ⟨11626, []⟩, ⟨11627, []⟩, ⟨11628, []⟩, ⟨11629, []⟩, ⟨11630, []⟩, ⟨11631, []⟩, ⟨11632, []⟩, ⟨11633, []⟩, ⟨11634, []⟩, ⟨11635, []⟩, ⟨11636, []⟩, ⟨11637, []⟩, ⟨11638, []⟩, ⟨11639, []⟩, ⟨11640, []⟩, ⟨11641, []⟩, ⟨11642, []⟩, ⟨11643, []⟩, ⟨11644, []⟩, ⟨11645, []⟩, ⟨11646, []⟩, ⟨11647, []⟩, ⟨11648, []⟩, ⟨11649, []⟩, ⟨11650, []⟩, ⟨11651, []⟩, ⟨11652, []⟩, ⟨11653, []⟩, ⟨11654, []⟩, ⟨11655, []⟩, ⟨11656, []⟩, ⟨11657, []⟩, ⟨11658, []⟩, ⟨11659, []⟩, ⟨11660, []⟩, ⟨11661, []⟩, ⟨11662, []⟩, ⟨11663, []⟩, ⟨11664, []⟩, ⟨11665, []⟩, ⟨11666, []⟩, ⟨11667, []⟩, ⟨11668, []⟩, ⟨11669, []⟩, ⟨11670, []⟩, ⟨11671, []⟩, ⟨11672, []⟩, ⟨11673, []⟩, ⟨11674, []⟩, ⟨11675, []⟩, ⟨11676, []⟩, ⟨11677, []⟩, ⟨11678, []⟩, ⟨11679, []⟩, ⟨11680, []⟩, ⟨11681, []⟩, ⟨11682, []⟩, ⟨11683, []⟩, ⟨11684, []⟩, ⟨11685, []⟩, ⟨11686, []⟩, ⟨11687, []⟩, ⟨11688, []⟩, ⟨11689, []⟩, ⟨11690, []⟩, ⟨11691, []⟩, ⟨11692, []⟩, ⟨11693, []⟩, ⟨11694, []⟩, ⟨11695, []⟩, ⟨11696, []⟩, ⟨11697, []⟩, ⟨11698, []⟩, ⟨11699, []⟩, ⟨11700, []⟩, ⟨11701, []⟩, ⟨11702, []⟩, ⟨11703, []⟩, ⟨11704, []⟩, ⟨11705, []⟩, ⟨11706, []⟩, ⟨11707, []⟩, ⟨11708, []⟩, ⟨11709, []⟩, ⟨11710, []⟩, ⟨11711, []⟩, ⟨11712, []⟩, ⟨11713, []⟩, ⟨11714, []⟩, ⟨11715, []⟩, ⟨11716, []⟩, ⟨11717, []⟩, ⟨11718, []⟩, ⟨11719, []⟩, ⟨11720, []⟩, ⟨11721, []⟩, ⟨11722, []⟩, ⟨11723, []⟩, ⟨11724, []⟩, ⟨11725, []⟩, ⟨11726, []⟩, ⟨11727, []⟩, ⟨11728, []⟩, ⟨11729, []⟩, ⟨11730, []⟩, ⟨11731, []⟩, ⟨11732, []⟩, ⟨11733, []⟩, ⟨11734, []⟩, ⟨11735, []⟩, ⟨11736, []⟩, ⟨11737, []⟩, ⟨11738, []⟩, ⟨11739, []⟩, ⟨11740, []⟩, ⟨11741, []⟩, ⟨11742, []⟩, ⟨11743, []⟩, ⟨11744, []⟩, ⟨11745, []⟩, ⟨11746, []⟩, ⟨11747, []⟩, ⟨11748, []⟩, ⟨11749, []⟩, ⟨11750, []⟩, ⟨11751, []⟩, ⟨11752, []⟩, ⟨11753, []⟩, ⟨11754, []⟩, ⟨11755, []⟩, ⟨11756, []⟩, ⟨11757, []⟩, ⟨11758, []⟩, ⟨11759, []⟩, ⟨11760, []⟩, ⟨11761, []⟩, ⟨11762, []⟩, ⟨11763, []⟩, ⟨11764, []⟩, ⟨11765, []⟩, ⟨11766, []⟩, ⟨11767, []⟩, ⟨11768, []⟩, ⟨11769, []⟩, ⟨11770, []⟩, ⟨11771, []⟩, ⟨11772, []⟩, ⟨11773, []⟩, ⟨11774, []⟩, ⟨11775, []⟩, ⟨11776, []⟩, ⟨11777, []⟩, ⟨11778, []⟩, ⟨11779, []⟩, ⟨11780, []⟩, ⟨11781, []⟩, ⟨11782, []⟩, ⟨11783, []⟩, ⟨11784, []⟩, ⟨11785, []⟩, ⟨11786, []⟩, ⟨11787, []⟩, ⟨11788, []⟩, ⟨11789, []⟩, ⟨11790, []⟩, ⟨11791, []⟩, ⟨11792, []⟩, ⟨11793, []⟩, ⟨11794, []⟩, ⟨11795, []⟩, ⟨11796, []⟩, ⟨11797, []⟩, ⟨11798, []⟩, ⟨11799, []⟩, ⟨11800, []⟩, ⟨11801, []⟩, ⟨11802, []⟩, ⟨11803, []⟩, ⟨11804, []⟩, ⟨11805, []⟩, ⟨11806, []⟩, ⟨11807, []⟩, ⟨11808, []⟩, ⟨11809, []⟩, ⟨11810, []⟩, ⟨11811, []⟩, ⟨11812, []⟩, ⟨11813, []⟩, ⟨11814, []⟩, ⟨11815, []⟩, ⟨11816, []⟩, ⟨11817, []⟩, ⟨11818, []⟩, ⟨11819, []⟩, ⟨11820, []⟩, ⟨11821, []⟩, ⟨11822, []⟩, ⟨11823, []⟩, ⟨11824, []⟩, ⟨11825, []⟩, ⟨11826, []⟩, ⟨11827, []⟩]
def RouteRow086Reversals : ℕ := 0

abbrev RouteRow086Check (j : Fin 216) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow086Reversals j.val == 1)
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 216 (0 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 216 (1 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section2 : ∀ j : Fin (indexSliceWidth 216 (2 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (2 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section3 : ∀ j : Fin (indexSliceWidth 216 (3 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (3 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section4 : ∀ j : Fin (indexSliceWidth 216 (4 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (4 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section5 : ∀ j : Fin (indexSliceWidth 216 (5 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (5 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section6 : ∀ j : Fin (indexSliceWidth 216 (6 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (6 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section7 : ∀ j : Fin (indexSliceWidth 216 (7 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (7 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section8 : ∀ j : Fin (indexSliceWidth 216 (8 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (8 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section9 : ∀ j : Fin (indexSliceWidth 216 (9 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (9 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section10 : ∀ j : Fin (indexSliceWidth 216 (10 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (10 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section11 : ∀ j : Fin (indexSliceWidth 216 (11 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (11 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section12 : ∀ j : Fin (indexSliceWidth 216 (12 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (12 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section13 : ∀ j : Fin (indexSliceWidth 216 (13 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (13 : Fin ((216 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 216, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0
  · exact RouteRow086Section1
  · exact RouteRow086Section2
  · exact RouteRow086Section3
  · exact RouteRow086Section4
  · exact RouteRow086Section5
  · exact RouteRow086Section6
  · exact RouteRow086Section7
  · exact RouteRow086Section8
  · exact RouteRow086Section9
  · exact RouteRow086Section10
  · exact RouteRow086Section11
  · exact RouteRow086Section12
  · exact RouteRow086Section13



end EN.Certificate.ReplayFlagActions.Block339
