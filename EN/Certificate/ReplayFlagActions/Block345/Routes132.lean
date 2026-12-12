module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow132 : Array (Route 1) := #[⟨23329, []⟩, ⟨23330, []⟩, ⟨23331, []⟩, ⟨23332, []⟩, ⟨23333, []⟩, ⟨23334, []⟩, ⟨23335, []⟩, ⟨23336, []⟩, ⟨23337, []⟩, ⟨23338, []⟩, ⟨23339, []⟩, ⟨23340, []⟩, ⟨23341, []⟩, ⟨23342, []⟩, ⟨23343, []⟩, ⟨23344, []⟩, ⟨23345, []⟩, ⟨23346, []⟩, ⟨23347, []⟩, ⟨23348, []⟩, ⟨23349, []⟩, ⟨23350, []⟩, ⟨23351, []⟩, ⟨23352, []⟩, ⟨23353, []⟩, ⟨23354, []⟩, ⟨23355, []⟩, ⟨23356, []⟩, ⟨23357, []⟩, ⟨23358, []⟩, ⟨23359, []⟩, ⟨23360, []⟩, ⟨23361, []⟩, ⟨23362, []⟩, ⟨23363, []⟩, ⟨23364, []⟩, ⟨23365, []⟩, ⟨23366, []⟩, ⟨23367, []⟩, ⟨23368, []⟩, ⟨23369, []⟩, ⟨23370, []⟩, ⟨23371, []⟩, ⟨23372, []⟩, ⟨23373, []⟩, ⟨23374, []⟩, ⟨23375, []⟩, ⟨23376, []⟩, ⟨23377, []⟩, ⟨23378, []⟩, ⟨23379, []⟩, ⟨23380, []⟩, ⟨23381, []⟩, ⟨23382, []⟩, ⟨23383, []⟩, ⟨23384, []⟩, ⟨23385, []⟩, ⟨23386, []⟩, ⟨23387, []⟩, ⟨23388, []⟩, ⟨23389, []⟩, ⟨23390, []⟩, ⟨23391, []⟩, ⟨23392, []⟩, ⟨23393, []⟩, ⟨23394, []⟩, ⟨23395, []⟩, ⟨23396, []⟩, ⟨23397, []⟩, ⟨23398, []⟩, ⟨23399, []⟩, ⟨23400, []⟩, ⟨23401, []⟩, ⟨23402, []⟩, ⟨23403, []⟩, ⟨23404, []⟩, ⟨23405, []⟩, ⟨23406, []⟩, ⟨23407, []⟩, ⟨23408, []⟩, ⟨23409, []⟩, ⟨23410, []⟩, ⟨23411, []⟩, ⟨23412, []⟩, ⟨23413, []⟩, ⟨23414, []⟩, ⟨23415, []⟩, ⟨23416, []⟩, ⟨23417, []⟩, ⟨23418, []⟩, ⟨23419, []⟩, ⟨23420, []⟩, ⟨23421, []⟩, ⟨23422, []⟩, ⟨23423, []⟩, ⟨23424, []⟩, ⟨23425, []⟩, ⟨23426, []⟩, ⟨23427, []⟩, ⟨23428, []⟩, ⟨23429, []⟩, ⟨23430, []⟩, ⟨23431, []⟩, ⟨23432, []⟩, ⟨23433, []⟩, ⟨23434, []⟩, ⟨23435, []⟩, ⟨23436, []⟩, ⟨23437, []⟩, ⟨23438, []⟩, ⟨23439, []⟩, ⟨23440, []⟩, ⟨23441, []⟩, ⟨23442, []⟩, ⟨23443, []⟩, ⟨23444, []⟩, ⟨23445, []⟩, ⟨23446, []⟩, ⟨23447, []⟩, ⟨23448, []⟩, ⟨23449, []⟩, ⟨23450, []⟩, ⟨23451, []⟩, ⟨23452, []⟩, ⟨23453, []⟩, ⟨23454, []⟩, ⟨23455, []⟩, ⟨23456, []⟩, ⟨23457, []⟩, ⟨23458, []⟩, ⟨23459, []⟩, ⟨23460, []⟩, ⟨23461, []⟩, ⟨23462, []⟩, ⟨23463, []⟩, ⟨23464, []⟩, ⟨23465, []⟩, ⟨23466, []⟩, ⟨23467, []⟩, ⟨23468, []⟩, ⟨23469, []⟩, ⟨23470, []⟩, ⟨23471, []⟩, ⟨23472, []⟩, ⟨23473, []⟩, ⟨23474, []⟩, ⟨23475, []⟩, ⟨23476, []⟩, ⟨23477, []⟩, ⟨23478, []⟩, ⟨23479, []⟩, ⟨23480, []⟩, ⟨23481, []⟩, ⟨23482, []⟩, ⟨23483, []⟩, ⟨23484, []⟩, ⟨23485, []⟩, ⟨23486, []⟩, ⟨23487, []⟩, ⟨23488, []⟩, ⟨23489, []⟩, ⟨23490, []⟩, ⟨23491, []⟩, ⟨23492, []⟩, ⟨23493, []⟩, ⟨23494, []⟩, ⟨23495, []⟩, ⟨23496, []⟩, ⟨23497, []⟩, ⟨23498, []⟩, ⟨23499, []⟩, ⟨23500, []⟩, ⟨23501, []⟩, ⟨23502, []⟩, ⟨23503, []⟩, ⟨23504, []⟩, ⟨23505, []⟩, ⟨23506, []⟩, ⟨23507, []⟩, ⟨23508, []⟩, ⟨23509, []⟩, ⟨23510, []⟩, ⟨23511, []⟩, ⟨23512, []⟩, ⟨23513, []⟩, ⟨23514, []⟩, ⟨23515, []⟩, ⟨23516, []⟩, ⟨23517, []⟩, ⟨23518, []⟩, ⟨23519, []⟩, ⟨23520, []⟩, ⟨23521, []⟩, ⟨23522, []⟩, ⟨23523, []⟩, ⟨23524, []⟩, ⟨23525, []⟩, ⟨23526, []⟩, ⟨23527, []⟩, ⟨23528, []⟩, ⟨23529, []⟩, ⟨23530, []⟩, ⟨23531, []⟩, ⟨23532, []⟩, ⟨23533, []⟩, ⟨23534, []⟩, ⟨23535, []⟩]

abbrev RouteRow132Check (j : Fin 207) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 207 (0 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section1 : ∀ j : Fin (indexSliceWidth 207 (1 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (1 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section2 : ∀ j : Fin (indexSliceWidth 207 (2 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (2 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section3 : ∀ j : Fin (indexSliceWidth 207 (3 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (3 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section4 : ∀ j : Fin (indexSliceWidth 207 (4 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (4 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section5 : ∀ j : Fin (indexSliceWidth 207 (5 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (5 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section6 : ∀ j : Fin (indexSliceWidth 207 (6 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (6 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section7 : ∀ j : Fin (indexSliceWidth 207 (7 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (7 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section8 : ∀ j : Fin (indexSliceWidth 207 (8 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (8 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section9 : ∀ j : Fin (indexSliceWidth 207 (9 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (9 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section10 : ∀ j : Fin (indexSliceWidth 207 (10 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (10 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section11 : ∀ j : Fin (indexSliceWidth 207 (11 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (11 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section12 : ∀ j : Fin (indexSliceWidth 207 (12 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (12 : Fin ((207 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 207, RouteRow132Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow132Section0
  · exact RouteRow132Section1
  · exact RouteRow132Section2
  · exact RouteRow132Section3
  · exact RouteRow132Section4
  · exact RouteRow132Section5
  · exact RouteRow132Section6
  · exact RouteRow132Section7
  · exact RouteRow132Section8
  · exact RouteRow132Section9
  · exact RouteRow132Section10
  · exact RouteRow132Section11
  · exact RouteRow132Section12



def RouteRow133 : Array (Route 1) := #[⟨23536, []⟩, ⟨23537, []⟩, ⟨23538, []⟩, ⟨23539, []⟩, ⟨23540, []⟩, ⟨23541, []⟩, ⟨23542, []⟩, ⟨23543, []⟩, ⟨23544, []⟩, ⟨23545, []⟩, ⟨23546, []⟩, ⟨23547, []⟩, ⟨23548, []⟩, ⟨23549, []⟩, ⟨23550, []⟩, ⟨23551, []⟩, ⟨23552, []⟩, ⟨23553, []⟩, ⟨23554, []⟩, ⟨23555, []⟩, ⟨23556, []⟩, ⟨23557, []⟩, ⟨23558, []⟩, ⟨23559, []⟩, ⟨23560, []⟩, ⟨23561, []⟩, ⟨23562, []⟩, ⟨23563, []⟩, ⟨23564, []⟩, ⟨23565, []⟩, ⟨23566, []⟩, ⟨23567, []⟩, ⟨23568, []⟩, ⟨23569, []⟩, ⟨23570, []⟩, ⟨23571, []⟩, ⟨23572, []⟩, ⟨23573, []⟩, ⟨23574, []⟩, ⟨23575, []⟩, ⟨23576, []⟩, ⟨23577, []⟩, ⟨23578, []⟩, ⟨23579, []⟩, ⟨23580, []⟩, ⟨23581, []⟩, ⟨23582, []⟩, ⟨23583, []⟩, ⟨23584, []⟩, ⟨23585, []⟩, ⟨23586, []⟩, ⟨23587, []⟩, ⟨23588, []⟩, ⟨23589, []⟩, ⟨23590, []⟩, ⟨23591, []⟩, ⟨23592, []⟩, ⟨23593, []⟩, ⟨23594, []⟩, ⟨23595, []⟩, ⟨23596, []⟩, ⟨23597, []⟩, ⟨23598, []⟩, ⟨23599, []⟩, ⟨23600, []⟩, ⟨23601, []⟩, ⟨23602, []⟩, ⟨23603, []⟩, ⟨23604, []⟩, ⟨23605, []⟩, ⟨23606, []⟩, ⟨23607, []⟩, ⟨23608, []⟩, ⟨23609, []⟩, ⟨23610, []⟩, ⟨23611, []⟩, ⟨23612, []⟩, ⟨23613, []⟩, ⟨23614, []⟩, ⟨23615, []⟩, ⟨23616, []⟩, ⟨23617, []⟩, ⟨23618, []⟩, ⟨23619, []⟩, ⟨23620, []⟩, ⟨23621, []⟩, ⟨23622, []⟩, ⟨23623, []⟩, ⟨23624, []⟩, ⟨23625, []⟩, ⟨23626, []⟩, ⟨23627, []⟩, ⟨23628, []⟩, ⟨23629, []⟩, ⟨23630, []⟩, ⟨23631, []⟩, ⟨23632, []⟩, ⟨23633, []⟩, ⟨23634, []⟩, ⟨23635, []⟩, ⟨23636, []⟩, ⟨23637, []⟩, ⟨23638, []⟩, ⟨23639, []⟩, ⟨23640, []⟩, ⟨23641, []⟩, ⟨23642, []⟩, ⟨23643, []⟩, ⟨23644, []⟩, ⟨23645, []⟩, ⟨23646, []⟩, ⟨23647, []⟩, ⟨23648, []⟩, ⟨23649, []⟩, ⟨23650, []⟩, ⟨23651, []⟩, ⟨23652, []⟩, ⟨23653, []⟩, ⟨23654, []⟩, ⟨23655, []⟩, ⟨23656, []⟩, ⟨23657, []⟩, ⟨23658, []⟩, ⟨23659, []⟩, ⟨23660, []⟩, ⟨23661, []⟩, ⟨23662, []⟩, ⟨23663, []⟩, ⟨23664, []⟩, ⟨23665, []⟩, ⟨23666, []⟩, ⟨23667, []⟩, ⟨23668, []⟩, ⟨23669, []⟩, ⟨23670, []⟩, ⟨23671, []⟩, ⟨23672, []⟩, ⟨23673, []⟩, ⟨23674, []⟩, ⟨23675, []⟩, ⟨23676, []⟩, ⟨23677, []⟩, ⟨23678, []⟩, ⟨23679, []⟩, ⟨23680, []⟩, ⟨23681, []⟩, ⟨23682, []⟩, ⟨23683, []⟩, ⟨23684, []⟩, ⟨23685, []⟩, ⟨23686, []⟩, ⟨23687, []⟩, ⟨23688, []⟩, ⟨23689, []⟩, ⟨23690, []⟩, ⟨23691, []⟩, ⟨23692, []⟩, ⟨23693, []⟩, ⟨23694, []⟩, ⟨23695, []⟩, ⟨23696, []⟩, ⟨23697, []⟩, ⟨23698, []⟩, ⟨23699, []⟩, ⟨23700, []⟩, ⟨23701, []⟩, ⟨23702, []⟩, ⟨23703, []⟩, ⟨23704, []⟩, ⟨23705, []⟩, ⟨23706, []⟩, ⟨23707, []⟩, ⟨23708, []⟩, ⟨23709, []⟩, ⟨23710, []⟩, ⟨23711, []⟩, ⟨23712, []⟩, ⟨23713, []⟩, ⟨23714, []⟩, ⟨23715, []⟩, ⟨23716, []⟩, ⟨23717, []⟩, ⟨23718, []⟩, ⟨23719, []⟩, ⟨23720, []⟩, ⟨23721, []⟩, ⟨23722, []⟩, ⟨23723, []⟩, ⟨23724, []⟩, ⟨23725, []⟩, ⟨23726, []⟩, ⟨23727, []⟩, ⟨23728, []⟩, ⟨23729, []⟩, ⟨23730, []⟩, ⟨23731, []⟩, ⟨23732, []⟩, ⟨23733, []⟩, ⟨23734, []⟩, ⟨23735, []⟩, ⟨23736, []⟩, ⟨23737, []⟩, ⟨23738, []⟩, ⟨23739, []⟩, ⟨23740, []⟩, ⟨23741, []⟩]

abbrev RouteRow133Check (j : Fin 206) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 206 (0 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 206 (1 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 206 (2 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 206 (3 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 206 (4 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 206 (5 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 206 (6 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 206 (7 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 206 (8 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section9 : ∀ j : Fin (indexSliceWidth 206 (9 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (9 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section10 : ∀ j : Fin (indexSliceWidth 206 (10 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (10 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section11 : ∀ j : Fin (indexSliceWidth 206 (11 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (11 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section12 : ∀ j : Fin (indexSliceWidth 206 (12 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (12 : Fin ((206 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 206, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1
  · exact RouteRow133Section2
  · exact RouteRow133Section3
  · exact RouteRow133Section4
  · exact RouteRow133Section5
  · exact RouteRow133Section6
  · exact RouteRow133Section7
  · exact RouteRow133Section8
  · exact RouteRow133Section9
  · exact RouteRow133Section10
  · exact RouteRow133Section11
  · exact RouteRow133Section12



def RouteRow134 : Array (Route 1) := #[⟨23742, []⟩, ⟨23743, []⟩, ⟨23744, []⟩, ⟨23745, []⟩, ⟨23746, []⟩, ⟨23747, []⟩, ⟨23748, []⟩, ⟨23749, []⟩, ⟨23750, []⟩, ⟨23751, []⟩, ⟨23752, []⟩, ⟨23753, []⟩, ⟨23754, []⟩, ⟨23755, []⟩, ⟨23756, []⟩, ⟨23757, []⟩, ⟨23758, []⟩, ⟨23759, []⟩, ⟨23760, []⟩, ⟨23761, []⟩, ⟨23762, []⟩, ⟨23763, []⟩, ⟨23764, []⟩, ⟨23765, []⟩, ⟨23766, []⟩, ⟨23767, []⟩, ⟨23768, []⟩, ⟨23769, []⟩, ⟨23770, []⟩, ⟨23771, []⟩, ⟨23772, []⟩, ⟨23773, []⟩, ⟨23774, []⟩, ⟨23775, []⟩, ⟨23776, []⟩, ⟨23777, []⟩, ⟨23778, []⟩, ⟨23779, []⟩, ⟨23780, []⟩, ⟨23781, []⟩, ⟨23782, []⟩, ⟨23783, []⟩, ⟨23784, []⟩, ⟨23785, []⟩, ⟨23786, []⟩, ⟨23787, []⟩, ⟨23788, []⟩, ⟨23789, []⟩, ⟨23790, []⟩, ⟨23791, []⟩, ⟨23792, []⟩, ⟨23793, []⟩, ⟨23794, []⟩, ⟨23795, []⟩, ⟨23796, []⟩, ⟨23797, []⟩, ⟨23798, []⟩, ⟨23799, []⟩, ⟨23800, []⟩, ⟨23801, []⟩, ⟨23802, []⟩, ⟨23803, []⟩, ⟨23804, []⟩, ⟨23805, []⟩, ⟨23806, []⟩, ⟨23807, []⟩, ⟨23808, []⟩, ⟨23809, []⟩, ⟨23810, []⟩, ⟨23811, []⟩, ⟨23812, []⟩, ⟨23813, []⟩, ⟨23814, []⟩, ⟨23815, []⟩, ⟨23816, []⟩, ⟨23817, []⟩, ⟨23818, []⟩, ⟨23819, []⟩, ⟨23820, []⟩, ⟨23821, []⟩, ⟨23822, []⟩, ⟨23823, []⟩, ⟨23824, []⟩, ⟨23825, []⟩, ⟨23826, []⟩, ⟨23827, []⟩, ⟨23828, []⟩, ⟨23829, []⟩, ⟨23830, []⟩, ⟨23831, []⟩, ⟨23832, []⟩, ⟨23833, []⟩, ⟨23834, []⟩, ⟨23835, []⟩, ⟨23836, []⟩, ⟨23837, []⟩, ⟨23838, []⟩, ⟨23839, []⟩, ⟨23840, []⟩, ⟨23841, []⟩, ⟨23842, []⟩, ⟨23843, []⟩, ⟨23844, []⟩, ⟨23845, []⟩, ⟨23846, []⟩, ⟨23847, []⟩, ⟨23848, []⟩, ⟨23849, []⟩, ⟨23850, []⟩, ⟨23851, []⟩, ⟨23852, []⟩, ⟨23853, []⟩, ⟨23854, []⟩, ⟨23855, []⟩, ⟨23856, []⟩, ⟨23857, []⟩, ⟨23858, []⟩, ⟨23859, []⟩, ⟨23860, []⟩, ⟨23861, []⟩, ⟨23862, []⟩, ⟨23863, []⟩, ⟨23864, []⟩, ⟨23865, []⟩, ⟨23866, []⟩, ⟨23867, []⟩, ⟨23868, []⟩, ⟨23869, []⟩, ⟨23870, []⟩, ⟨23871, []⟩, ⟨23872, []⟩, ⟨23873, []⟩, ⟨23874, []⟩, ⟨23875, []⟩, ⟨23876, []⟩, ⟨23877, []⟩, ⟨23878, []⟩, ⟨23879, []⟩, ⟨23880, []⟩, ⟨23881, []⟩, ⟨23882, []⟩, ⟨23883, []⟩, ⟨23884, []⟩, ⟨23885, []⟩, ⟨23886, []⟩, ⟨23887, []⟩, ⟨23888, []⟩, ⟨23889, []⟩, ⟨23890, []⟩, ⟨23891, []⟩, ⟨23892, []⟩, ⟨23893, []⟩, ⟨23894, []⟩, ⟨23895, []⟩, ⟨23896, []⟩, ⟨23897, []⟩, ⟨23898, []⟩, ⟨23899, []⟩, ⟨23900, []⟩, ⟨23901, []⟩, ⟨23902, []⟩, ⟨23903, []⟩, ⟨23904, []⟩, ⟨23905, []⟩, ⟨23906, []⟩, ⟨23907, []⟩, ⟨23908, []⟩, ⟨23909, []⟩, ⟨23910, []⟩, ⟨23911, []⟩, ⟨23912, []⟩, ⟨23913, []⟩, ⟨23914, []⟩, ⟨23915, []⟩, ⟨23916, []⟩, ⟨23917, []⟩, ⟨23918, []⟩, ⟨23919, []⟩, ⟨23920, []⟩, ⟨23921, []⟩, ⟨23922, []⟩, ⟨23923, []⟩, ⟨23924, []⟩, ⟨23925, []⟩, ⟨23926, []⟩, ⟨23927, []⟩, ⟨23928, []⟩, ⟨23929, []⟩, ⟨23930, []⟩, ⟨23931, []⟩, ⟨23932, []⟩, ⟨23933, []⟩, ⟨23934, []⟩, ⟨23935, []⟩, ⟨23936, []⟩, ⟨23937, []⟩, ⟨23938, []⟩, ⟨23939, []⟩, ⟨23940, []⟩, ⟨23941, []⟩, ⟨23942, []⟩, ⟨23943, []⟩, ⟨23944, []⟩, ⟨23945, []⟩, ⟨23946, []⟩]

abbrev RouteRow134Check (j : Fin 205) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (134, 134 + j.val) = true

theorem RouteRow134Section0 : ∀ j : Fin (indexSliceWidth 205 (0 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (0 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section1 : ∀ j : Fin (indexSliceWidth 205 (1 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (1 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section2 : ∀ j : Fin (indexSliceWidth 205 (2 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (2 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section3 : ∀ j : Fin (indexSliceWidth 205 (3 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (3 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section4 : ∀ j : Fin (indexSliceWidth 205 (4 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (4 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section5 : ∀ j : Fin (indexSliceWidth 205 (5 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (5 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section6 : ∀ j : Fin (indexSliceWidth 205 (6 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (6 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section7 : ∀ j : Fin (indexSliceWidth 205 (7 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (7 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section8 : ∀ j : Fin (indexSliceWidth 205 (8 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (8 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section9 : ∀ j : Fin (indexSliceWidth 205 (9 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (9 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section10 : ∀ j : Fin (indexSliceWidth 205 (10 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (10 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section11 : ∀ j : Fin (indexSliceWidth 205 (11 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (11 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section12 : ∀ j : Fin (indexSliceWidth 205 (12 : Fin ((205 + 15) / 16))),
    RouteRow134Check (indexFromSlice (12 : Fin ((205 + 15) / 16)) j) := by decide +kernel

theorem RouteRow134OK : ∀ j : Fin 205, RouteRow134Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow134Section0
  · exact RouteRow134Section1
  · exact RouteRow134Section2
  · exact RouteRow134Section3
  · exact RouteRow134Section4
  · exact RouteRow134Section5
  · exact RouteRow134Section6
  · exact RouteRow134Section7
  · exact RouteRow134Section8
  · exact RouteRow134Section9
  · exact RouteRow134Section10
  · exact RouteRow134Section11
  · exact RouteRow134Section12



def RouteRow135 : Array (Route 1) := #[⟨23947, []⟩, ⟨23948, []⟩, ⟨23949, []⟩, ⟨23950, []⟩, ⟨23951, []⟩, ⟨23952, []⟩, ⟨23953, []⟩, ⟨23954, []⟩, ⟨23955, []⟩, ⟨23956, []⟩, ⟨23957, []⟩, ⟨23958, []⟩, ⟨23959, []⟩, ⟨23960, []⟩, ⟨23961, []⟩, ⟨23962, []⟩, ⟨23963, []⟩, ⟨23964, []⟩, ⟨23965, []⟩, ⟨23966, []⟩, ⟨23967, []⟩, ⟨23968, []⟩, ⟨23969, []⟩, ⟨23970, []⟩, ⟨23971, []⟩, ⟨23972, []⟩, ⟨23973, []⟩, ⟨23974, []⟩, ⟨23975, []⟩, ⟨23976, []⟩, ⟨23977, []⟩, ⟨23978, []⟩, ⟨23979, []⟩, ⟨23980, []⟩, ⟨23981, []⟩, ⟨23982, []⟩, ⟨23983, []⟩, ⟨23984, []⟩, ⟨23985, []⟩, ⟨23986, []⟩, ⟨23987, []⟩, ⟨23988, []⟩, ⟨23989, []⟩, ⟨23990, []⟩, ⟨23991, []⟩, ⟨23992, []⟩, ⟨23993, []⟩, ⟨23994, []⟩, ⟨23995, []⟩, ⟨23996, []⟩, ⟨23997, []⟩, ⟨23998, []⟩, ⟨23999, []⟩, ⟨24000, []⟩, ⟨24001, []⟩, ⟨24002, []⟩, ⟨24003, []⟩, ⟨24004, []⟩, ⟨24005, []⟩, ⟨24006, []⟩, ⟨24007, []⟩, ⟨24008, []⟩, ⟨24009, []⟩, ⟨24010, []⟩, ⟨24011, []⟩, ⟨24012, []⟩, ⟨24013, []⟩, ⟨24014, []⟩, ⟨24015, []⟩, ⟨24016, []⟩, ⟨24017, []⟩, ⟨24018, []⟩, ⟨24019, []⟩, ⟨24020, []⟩, ⟨24021, []⟩, ⟨24022, []⟩, ⟨24023, []⟩, ⟨24024, []⟩, ⟨24025, []⟩, ⟨24026, []⟩, ⟨24027, []⟩, ⟨24028, []⟩, ⟨24029, []⟩, ⟨24030, []⟩, ⟨24031, []⟩, ⟨24032, []⟩, ⟨24033, []⟩, ⟨24034, []⟩, ⟨24035, []⟩, ⟨24036, []⟩, ⟨24037, []⟩, ⟨24038, []⟩, ⟨24039, []⟩, ⟨24040, []⟩, ⟨24041, []⟩, ⟨24042, []⟩, ⟨24043, []⟩, ⟨24044, []⟩, ⟨24045, []⟩, ⟨24046, []⟩, ⟨24047, []⟩, ⟨24048, []⟩, ⟨24049, []⟩, ⟨24050, []⟩, ⟨24051, []⟩, ⟨24052, []⟩, ⟨24053, []⟩, ⟨24054, []⟩, ⟨24055, []⟩, ⟨24056, []⟩, ⟨24057, []⟩, ⟨24058, []⟩, ⟨24059, []⟩, ⟨24060, []⟩, ⟨24061, []⟩, ⟨24062, []⟩, ⟨24063, []⟩, ⟨24064, []⟩, ⟨24065, []⟩, ⟨24066, []⟩, ⟨24067, []⟩, ⟨24068, []⟩, ⟨24069, []⟩, ⟨24070, []⟩, ⟨24071, []⟩, ⟨24072, []⟩, ⟨24073, []⟩, ⟨24074, []⟩, ⟨24075, []⟩, ⟨24076, []⟩, ⟨24077, []⟩, ⟨24078, []⟩, ⟨24079, []⟩, ⟨24080, []⟩, ⟨24081, []⟩, ⟨24082, []⟩, ⟨24083, []⟩, ⟨24084, []⟩, ⟨24085, []⟩, ⟨24086, []⟩, ⟨24087, []⟩, ⟨24088, []⟩, ⟨24089, []⟩, ⟨24090, []⟩, ⟨24091, []⟩, ⟨24092, []⟩, ⟨24093, []⟩, ⟨24094, []⟩, ⟨24095, []⟩, ⟨24096, []⟩, ⟨24097, []⟩, ⟨24098, []⟩, ⟨24099, []⟩, ⟨24100, []⟩, ⟨24101, []⟩, ⟨24102, []⟩, ⟨24103, []⟩, ⟨24104, []⟩, ⟨24105, []⟩, ⟨24106, []⟩, ⟨24107, []⟩, ⟨24108, []⟩, ⟨24109, []⟩, ⟨24110, []⟩, ⟨24111, []⟩, ⟨24112, []⟩, ⟨24113, []⟩, ⟨24114, []⟩, ⟨24115, []⟩, ⟨24116, []⟩, ⟨24117, []⟩, ⟨24118, []⟩, ⟨24119, []⟩, ⟨24120, []⟩, ⟨24121, []⟩, ⟨24122, []⟩, ⟨24123, []⟩, ⟨24124, []⟩, ⟨24125, []⟩, ⟨24126, []⟩, ⟨24127, []⟩, ⟨24128, []⟩, ⟨24129, []⟩, ⟨24130, []⟩, ⟨24131, []⟩, ⟨24132, []⟩, ⟨24133, []⟩, ⟨24134, []⟩, ⟨24135, []⟩, ⟨24136, []⟩, ⟨24137, []⟩, ⟨24138, []⟩, ⟨24139, []⟩, ⟨24140, []⟩, ⟨24141, []⟩, ⟨24142, []⟩, ⟨24143, []⟩, ⟨24144, []⟩, ⟨24145, []⟩, ⟨24146, []⟩, ⟨24147, []⟩, ⟨24148, []⟩, ⟨24149, []⟩, ⟨24150, []⟩]

abbrev RouteRow135Check (j : Fin 204) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (135, 135 + j.val) = true

theorem RouteRow135Section0 : ∀ j : Fin (indexSliceWidth 204 (0 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (0 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section1 : ∀ j : Fin (indexSliceWidth 204 (1 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (1 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section2 : ∀ j : Fin (indexSliceWidth 204 (2 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (2 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section3 : ∀ j : Fin (indexSliceWidth 204 (3 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (3 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section4 : ∀ j : Fin (indexSliceWidth 204 (4 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (4 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section5 : ∀ j : Fin (indexSliceWidth 204 (5 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (5 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section6 : ∀ j : Fin (indexSliceWidth 204 (6 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (6 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section7 : ∀ j : Fin (indexSliceWidth 204 (7 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (7 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section8 : ∀ j : Fin (indexSliceWidth 204 (8 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (8 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section9 : ∀ j : Fin (indexSliceWidth 204 (9 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (9 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section10 : ∀ j : Fin (indexSliceWidth 204 (10 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (10 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section11 : ∀ j : Fin (indexSliceWidth 204 (11 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (11 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section12 : ∀ j : Fin (indexSliceWidth 204 (12 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (12 : Fin ((204 + 15) / 16)) j) := by decide +kernel

theorem RouteRow135OK : ∀ j : Fin 204, RouteRow135Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow135Section0
  · exact RouteRow135Section1
  · exact RouteRow135Section2
  · exact RouteRow135Section3
  · exact RouteRow135Section4
  · exact RouteRow135Section5
  · exact RouteRow135Section6
  · exact RouteRow135Section7
  · exact RouteRow135Section8
  · exact RouteRow135Section9
  · exact RouteRow135Section10
  · exact RouteRow135Section11
  · exact RouteRow135Section12



end EN.Certificate.ReplayFlagActions.Block345
