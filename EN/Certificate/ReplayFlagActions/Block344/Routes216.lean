module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow216 : Array (Route 1) := #[⟨23455, []⟩, ⟨23456, []⟩, ⟨23457, []⟩, ⟨23458, []⟩, ⟨23459, []⟩, ⟨23460, []⟩, ⟨23461, []⟩, ⟨23462, []⟩, ⟨23463, []⟩, ⟨23464, []⟩, ⟨23465, []⟩, ⟨23466, []⟩, ⟨23467, []⟩, ⟨23468, []⟩, ⟨23469, []⟩, ⟨23470, []⟩, ⟨23471, []⟩, ⟨23472, []⟩, ⟨23473, []⟩, ⟨23474, []⟩, ⟨23475, []⟩, ⟨23476, []⟩, ⟨23477, []⟩, ⟨23478, []⟩, ⟨23479, []⟩, ⟨23480, []⟩, ⟨23481, []⟩, ⟨23482, []⟩, ⟨23483, []⟩, ⟨23484, []⟩, ⟨23485, []⟩, ⟨23486, []⟩, ⟨23487, []⟩, ⟨23488, []⟩, ⟨23489, []⟩, ⟨23490, []⟩, ⟨23491, []⟩, ⟨23492, []⟩, ⟨23493, []⟩, ⟨23494, []⟩, ⟨23495, []⟩, ⟨23496, []⟩, ⟨23497, []⟩, ⟨23498, []⟩, ⟨23499, []⟩, ⟨23500, []⟩, ⟨23501, []⟩, ⟨23502, []⟩, ⟨23503, []⟩, ⟨23504, []⟩, ⟨23505, []⟩, ⟨23506, []⟩, ⟨23507, []⟩, ⟨23508, []⟩, ⟨23509, []⟩, ⟨23510, []⟩, ⟨23511, []⟩, ⟨23512, []⟩, ⟨23513, []⟩, ⟨23514, []⟩, ⟨23515, []⟩, ⟨23516, []⟩, ⟨23517, []⟩, ⟨23518, []⟩, ⟨23519, []⟩, ⟨23520, []⟩, ⟨23521, []⟩, ⟨23522, []⟩, ⟨23523, []⟩, ⟨23524, []⟩, ⟨23525, []⟩, ⟨23526, []⟩, ⟨23527, []⟩, ⟨23528, []⟩, ⟨23529, []⟩, ⟨23530, []⟩, ⟨23531, []⟩, ⟨23532, []⟩, ⟨23533, []⟩, ⟨23534, []⟩, ⟨23535, []⟩, ⟨23536, []⟩, ⟨23537, []⟩, ⟨23538, []⟩, ⟨23539, []⟩, ⟨23540, []⟩]

abbrev RouteRow216Check (j : Fin 86) : Prop :=
  let route := (RouteRow216[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (216, 216 + j.val) = true

theorem RouteRow216Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow216OK : ∀ j : Fin 86, RouteRow216Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow216Section0
  · exact RouteRow216Section1
  · exact RouteRow216Section2
  · exact RouteRow216Section3
  · exact RouteRow216Section4
  · exact RouteRow216Section5



def RouteRow217 : Array (Route 1) := #[⟨23541, []⟩, ⟨23542, []⟩, ⟨23543, []⟩, ⟨23544, []⟩, ⟨23545, []⟩, ⟨23546, []⟩, ⟨23547, []⟩, ⟨23548, []⟩, ⟨23549, []⟩, ⟨23550, []⟩, ⟨23551, []⟩, ⟨23552, []⟩, ⟨23553, []⟩, ⟨23554, []⟩, ⟨23555, []⟩, ⟨23556, []⟩, ⟨23557, []⟩, ⟨23558, []⟩, ⟨23559, []⟩, ⟨23560, []⟩, ⟨23561, []⟩, ⟨23562, []⟩, ⟨23563, []⟩, ⟨23564, []⟩, ⟨23565, []⟩, ⟨23566, []⟩, ⟨23567, []⟩, ⟨23568, []⟩, ⟨23569, []⟩, ⟨23570, []⟩, ⟨23571, []⟩, ⟨23572, []⟩, ⟨23573, []⟩, ⟨23574, []⟩, ⟨23575, []⟩, ⟨23576, []⟩, ⟨23577, []⟩, ⟨23578, []⟩, ⟨23579, []⟩, ⟨23580, []⟩, ⟨23581, []⟩, ⟨23582, []⟩, ⟨23583, []⟩, ⟨23584, []⟩, ⟨23585, []⟩, ⟨23586, []⟩, ⟨23587, []⟩, ⟨23588, []⟩, ⟨23589, []⟩, ⟨23590, []⟩, ⟨23591, []⟩, ⟨23592, []⟩, ⟨23593, []⟩, ⟨23594, []⟩, ⟨23595, []⟩, ⟨23596, []⟩, ⟨23597, []⟩, ⟨23598, []⟩, ⟨23599, []⟩, ⟨23600, []⟩, ⟨23601, []⟩, ⟨23602, []⟩, ⟨23603, []⟩, ⟨23604, []⟩, ⟨23605, []⟩, ⟨23606, []⟩, ⟨23607, []⟩, ⟨23608, []⟩, ⟨23609, []⟩, ⟨23610, []⟩, ⟨23611, []⟩, ⟨23612, []⟩, ⟨23613, []⟩, ⟨23614, []⟩, ⟨23615, []⟩, ⟨23616, []⟩, ⟨23617, []⟩, ⟨23618, []⟩, ⟨23619, []⟩, ⟨23620, []⟩, ⟨23621, []⟩, ⟨23622, []⟩, ⟨23623, []⟩, ⟨23624, []⟩, ⟨23625, []⟩]

abbrev RouteRow217Check (j : Fin 85) : Prop :=
  let route := (RouteRow217[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (217, 217 + j.val) = true

theorem RouteRow217Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow217Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow217OK : ∀ j : Fin 85, RouteRow217Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow217Section0
  · exact RouteRow217Section1
  · exact RouteRow217Section2
  · exact RouteRow217Section3
  · exact RouteRow217Section4
  · exact RouteRow217Section5



def RouteRow218 : Array (Route 1) := #[⟨23626, []⟩, ⟨23627, []⟩, ⟨23628, []⟩, ⟨23629, []⟩, ⟨23630, []⟩, ⟨23631, []⟩, ⟨23632, []⟩, ⟨23633, []⟩, ⟨23634, []⟩, ⟨23635, []⟩, ⟨23636, []⟩, ⟨23637, []⟩, ⟨23638, []⟩, ⟨23639, []⟩, ⟨23640, []⟩, ⟨23641, []⟩, ⟨23642, []⟩, ⟨23643, []⟩, ⟨23644, []⟩, ⟨23645, []⟩, ⟨23646, []⟩, ⟨23647, []⟩, ⟨23648, []⟩, ⟨23649, []⟩, ⟨23650, []⟩, ⟨23651, []⟩, ⟨23652, []⟩, ⟨23653, []⟩, ⟨23654, []⟩, ⟨23655, []⟩, ⟨23656, []⟩, ⟨23657, []⟩, ⟨23658, []⟩, ⟨23659, []⟩, ⟨23660, []⟩, ⟨23661, []⟩, ⟨23662, []⟩, ⟨23663, []⟩, ⟨23664, []⟩, ⟨23665, []⟩, ⟨23666, []⟩, ⟨23667, []⟩, ⟨23668, []⟩, ⟨23669, []⟩, ⟨23670, []⟩, ⟨23671, []⟩, ⟨23672, []⟩, ⟨23673, []⟩, ⟨23674, []⟩, ⟨23675, []⟩, ⟨23676, []⟩, ⟨23677, []⟩, ⟨23678, []⟩, ⟨23679, []⟩, ⟨23680, []⟩, ⟨23681, []⟩, ⟨23682, []⟩, ⟨23683, []⟩, ⟨23684, []⟩, ⟨23685, []⟩, ⟨23686, []⟩, ⟨23687, []⟩, ⟨23688, []⟩, ⟨23689, []⟩, ⟨23690, []⟩, ⟨23691, []⟩, ⟨23692, []⟩, ⟨23693, []⟩, ⟨23694, []⟩, ⟨23695, []⟩, ⟨23696, []⟩, ⟨23697, []⟩, ⟨23698, []⟩, ⟨23699, []⟩, ⟨23700, []⟩, ⟨23701, []⟩, ⟨23702, []⟩, ⟨23703, []⟩, ⟨23704, []⟩, ⟨23705, []⟩, ⟨23706, []⟩, ⟨23707, []⟩, ⟨23708, []⟩, ⟨23709, []⟩]

abbrev RouteRow218Check (j : Fin 84) : Prop :=
  let route := (RouteRow218[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (218, 218 + j.val) = true

theorem RouteRow218Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow218OK : ∀ j : Fin 84, RouteRow218Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow218Section0
  · exact RouteRow218Section1
  · exact RouteRow218Section2
  · exact RouteRow218Section3
  · exact RouteRow218Section4
  · exact RouteRow218Section5



def RouteRow219 : Array (Route 1) := #[⟨23710, []⟩, ⟨23711, []⟩, ⟨23712, []⟩, ⟨23713, []⟩, ⟨23714, []⟩, ⟨23715, []⟩, ⟨23716, []⟩, ⟨23717, []⟩, ⟨23718, []⟩, ⟨23719, []⟩, ⟨23720, []⟩, ⟨23721, []⟩, ⟨23722, []⟩, ⟨23723, []⟩, ⟨23724, []⟩, ⟨23725, []⟩, ⟨23726, []⟩, ⟨23727, []⟩, ⟨23728, []⟩, ⟨23729, []⟩, ⟨23730, []⟩, ⟨23731, []⟩, ⟨23732, []⟩, ⟨23733, []⟩, ⟨23734, []⟩, ⟨23735, []⟩, ⟨23736, []⟩, ⟨23737, []⟩, ⟨23738, []⟩, ⟨23739, []⟩, ⟨23740, []⟩, ⟨23741, []⟩, ⟨23742, []⟩, ⟨23743, []⟩, ⟨23744, []⟩, ⟨23745, []⟩, ⟨23746, []⟩, ⟨23747, []⟩, ⟨23748, []⟩, ⟨23749, []⟩, ⟨23750, []⟩, ⟨23751, []⟩, ⟨23752, []⟩, ⟨23753, []⟩, ⟨23754, []⟩, ⟨23755, []⟩, ⟨23756, []⟩, ⟨23757, []⟩, ⟨23758, []⟩, ⟨23759, []⟩, ⟨23760, []⟩, ⟨23761, []⟩, ⟨23762, []⟩, ⟨23763, []⟩, ⟨23764, []⟩, ⟨23765, []⟩, ⟨23766, []⟩, ⟨23767, []⟩, ⟨23768, []⟩, ⟨23769, []⟩, ⟨23770, []⟩, ⟨23771, []⟩, ⟨23772, []⟩, ⟨23773, []⟩, ⟨23774, []⟩, ⟨23775, []⟩, ⟨23776, []⟩, ⟨23777, []⟩, ⟨23778, []⟩, ⟨23779, []⟩, ⟨23780, []⟩, ⟨23781, []⟩, ⟨23782, []⟩, ⟨23783, []⟩, ⟨23784, []⟩, ⟨23785, []⟩, ⟨23786, []⟩, ⟨23787, []⟩, ⟨23788, []⟩, ⟨23789, []⟩, ⟨23790, []⟩, ⟨23791, []⟩, ⟨23792, []⟩]

abbrev RouteRow219Check (j : Fin 83) : Prop :=
  let route := (RouteRow219[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (219, 219 + j.val) = true

theorem RouteRow219Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow219OK : ∀ j : Fin 83, RouteRow219Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow219Section0
  · exact RouteRow219Section1
  · exact RouteRow219Section2
  · exact RouteRow219Section3
  · exact RouteRow219Section4
  · exact RouteRow219Section5



end EN.Certificate.ReplayFlagActions.Block344
