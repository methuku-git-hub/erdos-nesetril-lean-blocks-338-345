module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow236 : Array (Route 1) := #[⟨27652, [0]⟩, ⟨31222, []⟩, ⟨27653, [0]⟩, ⟨27656, [0]⟩, ⟨27657, [0]⟩, ⟨27654, [0]⟩, ⟨27655, [0]⟩, ⟨27658, [0]⟩, ⟨27660, [0]⟩, ⟨27659, [0]⟩, ⟨27662, [0]⟩, ⟨27661, [0]⟩, ⟨27663, [0]⟩, ⟨27664, [0]⟩, ⟨27667, [0]⟩, ⟨27668, [0]⟩, ⟨27665, [0]⟩, ⟨27666, [0]⟩, ⟨27669, [0]⟩, ⟨27754, [0]⟩, ⟨27753, [0]⟩, ⟨27756, [0]⟩, ⟨27755, [0]⟩, ⟨27757, [0]⟩, ⟨27759, [0]⟩, ⟨27758, [0]⟩, ⟨27761, [0]⟩, ⟨27760, [0]⟩, ⟨27763, [0]⟩, ⟨27762, [0]⟩, ⟨27765, [0]⟩, ⟨27764, [0]⟩, ⟨27766, [0]⟩, ⟨27767, [0]⟩, ⟨27769, [0]⟩, ⟨27768, [0]⟩, ⟨27771, [0]⟩, ⟨27770, [0]⟩, ⟨27794, [0]⟩, ⟨27793, [0]⟩, ⟨27796, [0]⟩, ⟨27795, [0]⟩, ⟨27797, [0]⟩, ⟨27799, [0]⟩, ⟨27800, [0]⟩, ⟨27798, [0]⟩, ⟨27802, [0]⟩, ⟨27801, [0]⟩, ⟨27804, [0]⟩, ⟨27803, [0]⟩, ⟨27806, [0]⟩, ⟨27805, [0]⟩, ⟨27807, [0]⟩, ⟨27808, [0]⟩, ⟨27810, [0]⟩, ⟨27811, [0]⟩, ⟨27809, [0]⟩, ⟨27813, [0]⟩, ⟨27812, [0]⟩, ⟨27773, [0]⟩, ⟨27772, [0]⟩, ⟨27775, [0]⟩, ⟨27774, [0]⟩, ⟨27776, [0]⟩, ⟨27779, [0]⟩, ⟨27777, [0]⟩, ⟨27778, [0]⟩, ⟨27781, [0]⟩, ⟨27780, [0]⟩, ⟨27783, [0]⟩, ⟨27782, [0]⟩, ⟨27785, [0]⟩, ⟨27784, [0]⟩, ⟨27786, [0]⟩, ⟨27787, [0]⟩, ⟨27790, [0]⟩, ⟨27788, [0]⟩, ⟨27789, [0]⟩, ⟨27792, [0]⟩, ⟨27791, [0]⟩, ⟨27815, [0]⟩, ⟨27814, [0]⟩, ⟨27817, [0]⟩, ⟨27816, [0]⟩, ⟨27818, [0]⟩, ⟨27821, [0]⟩, ⟨27822, [0]⟩, ⟨27819, [0]⟩, ⟨27820, [0]⟩, ⟨27824, [0]⟩, ⟨27823, [0]⟩, ⟨27826, [0]⟩, ⟨27825, [0]⟩, ⟨27828, [0]⟩, ⟨27827, [0]⟩, ⟨27829, [0]⟩, ⟨27830, [0]⟩, ⟨27833, [0]⟩, ⟨27834, [0]⟩, ⟨27831, [0]⟩, ⟨27832, [0]⟩, ⟨27836, [0]⟩, ⟨27835, [0]⟩]

abbrev RouteRow236Check (j : Fin 103) : Prop :=
  let route := (RouteRow236[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (236, 236 + j.val) = true

theorem RouteRow236Section0 : ∀ j : Fin (indexSliceWidth 103 (0 : Fin ((103 + 15) / 16))),
    RouteRow236Check (indexFromSlice (0 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section1 : ∀ j : Fin (indexSliceWidth 103 (1 : Fin ((103 + 15) / 16))),
    RouteRow236Check (indexFromSlice (1 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section2 : ∀ j : Fin (indexSliceWidth 103 (2 : Fin ((103 + 15) / 16))),
    RouteRow236Check (indexFromSlice (2 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section3 : ∀ j : Fin (indexSliceWidth 103 (3 : Fin ((103 + 15) / 16))),
    RouteRow236Check (indexFromSlice (3 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section4 : ∀ j : Fin (indexSliceWidth 103 (4 : Fin ((103 + 15) / 16))),
    RouteRow236Check (indexFromSlice (4 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section5 : ∀ j : Fin (indexSliceWidth 103 (5 : Fin ((103 + 15) / 16))),
    RouteRow236Check (indexFromSlice (5 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section6 : ∀ j : Fin (indexSliceWidth 103 (6 : Fin ((103 + 15) / 16))),
    RouteRow236Check (indexFromSlice (6 : Fin ((103 + 15) / 16)) j) := by decide +kernel

theorem RouteRow236OK : ∀ j : Fin 103, RouteRow236Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow236Section0
  · exact RouteRow236Section1
  · exact RouteRow236Section2
  · exact RouteRow236Section3
  · exact RouteRow236Section4
  · exact RouteRow236Section5
  · exact RouteRow236Section6



def RouteRow237 : Array (Route 1) := #[⟨27466, [0]⟩, ⟨27468, [0]⟩, ⟨27471, [0]⟩, ⟨27472, [0]⟩, ⟨27469, [0]⟩, ⟨27470, [0]⟩, ⟨27473, [0]⟩, ⟨27475, [0]⟩, ⟨27474, [0]⟩, ⟨27477, [0]⟩, ⟨27476, [0]⟩, ⟨27478, [0]⟩, ⟨27479, [0]⟩, ⟨27482, [0]⟩, ⟨27483, [0]⟩, ⟨27480, [0]⟩, ⟨27481, [0]⟩, ⟨27484, [0]⟩, ⟨27569, [0]⟩, ⟨27568, [0]⟩, ⟨27571, [0]⟩, ⟨27570, [0]⟩, ⟨27572, [0]⟩, ⟨27574, [0]⟩, ⟨27573, [0]⟩, ⟨27576, [0]⟩, ⟨27575, [0]⟩, ⟨27578, [0]⟩, ⟨27577, [0]⟩, ⟨27580, [0]⟩, ⟨27579, [0]⟩, ⟨27581, [0]⟩, ⟨27582, [0]⟩, ⟨27584, [0]⟩, ⟨27583, [0]⟩, ⟨27586, [0]⟩, ⟨27585, [0]⟩, ⟨27609, [0]⟩, ⟨27608, [0]⟩, ⟨27611, [0]⟩, ⟨27610, [0]⟩, ⟨27612, [0]⟩, ⟨27614, [0]⟩, ⟨27615, [0]⟩, ⟨27613, [0]⟩, ⟨27617, [0]⟩, ⟨27616, [0]⟩, ⟨27619, [0]⟩, ⟨27618, [0]⟩, ⟨27621, [0]⟩, ⟨27620, [0]⟩, ⟨27622, [0]⟩, ⟨27623, [0]⟩, ⟨27625, [0]⟩, ⟨27626, [0]⟩, ⟨27624, [0]⟩, ⟨27628, [0]⟩, ⟨27627, [0]⟩, ⟨27588, [0]⟩, ⟨27587, [0]⟩, ⟨27590, [0]⟩, ⟨27589, [0]⟩, ⟨27591, [0]⟩, ⟨27594, [0]⟩, ⟨27592, [0]⟩, ⟨27593, [0]⟩, ⟨27596, [0]⟩, ⟨27595, [0]⟩, ⟨27598, [0]⟩, ⟨27597, [0]⟩, ⟨27600, [0]⟩, ⟨27599, [0]⟩, ⟨27601, [0]⟩, ⟨27602, [0]⟩, ⟨27605, [0]⟩, ⟨27603, [0]⟩, ⟨27604, [0]⟩, ⟨27607, [0]⟩, ⟨27606, [0]⟩, ⟨27630, [0]⟩, ⟨27629, [0]⟩, ⟨27632, [0]⟩, ⟨27631, [0]⟩, ⟨27633, [0]⟩, ⟨27636, [0]⟩, ⟨27637, [0]⟩, ⟨27634, [0]⟩, ⟨27635, [0]⟩, ⟨27639, [0]⟩, ⟨27638, [0]⟩, ⟨27641, [0]⟩, ⟨27640, [0]⟩, ⟨27643, [0]⟩, ⟨27642, [0]⟩, ⟨27644, [0]⟩, ⟨27645, [0]⟩, ⟨27648, [0]⟩, ⟨27649, [0]⟩, ⟨27646, [0]⟩, ⟨27647, [0]⟩, ⟨27651, [0]⟩, ⟨27650, [0]⟩]

abbrev RouteRow237Check (j : Fin 102) : Prop :=
  let route := (RouteRow237[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (237, 237 + j.val) = true

theorem RouteRow237Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow237Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow237Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow237Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow237Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow237Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow237Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow237Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow237OK : ∀ j : Fin 102, RouteRow237Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow237Section0
  · exact RouteRow237Section1
  · exact RouteRow237Section2
  · exact RouteRow237Section3
  · exact RouteRow237Section4
  · exact RouteRow237Section5
  · exact RouteRow237Section6



def RouteRow238 : Array (Route 1) := #[⟨27837, [0]⟩, ⟨27840, [0]⟩, ⟨27841, [0]⟩, ⟨27838, [0]⟩, ⟨27839, [0]⟩, ⟨27842, [0]⟩, ⟨27844, [0]⟩, ⟨27843, [0]⟩, ⟨27846, [0]⟩, ⟨27845, [0]⟩, ⟨27847, [0]⟩, ⟨27848, [0]⟩, ⟨27851, [0]⟩, ⟨27852, [0]⟩, ⟨27849, [0]⟩, ⟨27850, [0]⟩, ⟨27853, [0]⟩, ⟨27938, [0]⟩, ⟨27937, [0]⟩, ⟨27940, [0]⟩, ⟨27939, [0]⟩, ⟨27941, [0]⟩, ⟨27943, [0]⟩, ⟨27942, [0]⟩, ⟨27945, [0]⟩, ⟨27944, [0]⟩, ⟨27947, [0]⟩, ⟨27946, [0]⟩, ⟨27949, [0]⟩, ⟨27948, [0]⟩, ⟨27950, [0]⟩, ⟨27951, [0]⟩, ⟨27953, [0]⟩, ⟨27952, [0]⟩, ⟨27955, [0]⟩, ⟨27954, [0]⟩, ⟨27978, [0]⟩, ⟨27977, [0]⟩, ⟨27980, [0]⟩, ⟨27979, [0]⟩, ⟨27981, [0]⟩, ⟨27983, [0]⟩, ⟨27984, [0]⟩, ⟨27982, [0]⟩, ⟨27986, [0]⟩, ⟨27985, [0]⟩, ⟨27988, [0]⟩, ⟨27987, [0]⟩, ⟨27990, [0]⟩, ⟨27989, [0]⟩, ⟨27991, [0]⟩, ⟨27992, [0]⟩, ⟨27994, [0]⟩, ⟨27995, [0]⟩, ⟨27993, [0]⟩, ⟨27997, [0]⟩, ⟨27996, [0]⟩, ⟨27957, [0]⟩, ⟨27956, [0]⟩, ⟨27959, [0]⟩, ⟨27958, [0]⟩, ⟨27960, [0]⟩, ⟨27963, [0]⟩, ⟨27961, [0]⟩, ⟨27962, [0]⟩, ⟨27965, [0]⟩, ⟨27964, [0]⟩, ⟨27967, [0]⟩, ⟨27966, [0]⟩, ⟨27969, [0]⟩, ⟨27968, [0]⟩, ⟨27970, [0]⟩, ⟨27971, [0]⟩, ⟨27974, [0]⟩, ⟨27972, [0]⟩, ⟨27973, [0]⟩, ⟨27976, [0]⟩, ⟨27975, [0]⟩, ⟨27999, [0]⟩, ⟨27998, [0]⟩, ⟨28001, [0]⟩, ⟨28000, [0]⟩, ⟨28002, [0]⟩, ⟨28005, [0]⟩, ⟨28006, [0]⟩, ⟨28003, [0]⟩, ⟨28004, [0]⟩, ⟨28008, [0]⟩, ⟨28007, [0]⟩, ⟨28010, [0]⟩, ⟨28009, [0]⟩, ⟨28012, [0]⟩, ⟨28011, [0]⟩, ⟨28013, [0]⟩, ⟨28014, [0]⟩, ⟨28017, [0]⟩, ⟨28018, [0]⟩, ⟨28015, [0]⟩, ⟨28016, [0]⟩, ⟨28020, [0]⟩, ⟨28019, [0]⟩]

abbrev RouteRow238Check (j : Fin 101) : Prop :=
  let route := (RouteRow238[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (238, 238 + j.val) = true

theorem RouteRow238Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow238OK : ∀ j : Fin 101, RouteRow238Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow238Section0
  · exact RouteRow238Section1
  · exact RouteRow238Section2
  · exact RouteRow238Section3
  · exact RouteRow238Section4
  · exact RouteRow238Section5
  · exact RouteRow238Section6



def RouteRow239 : Array (Route 1) := #[⟨28386, [0]⟩, ⟨28387, [0]⟩, ⟨31223, []⟩, ⟨31224, []⟩, ⟨28388, [0]⟩, ⟨28390, [0]⟩, ⟨28389, [0]⟩, ⟨28392, [0]⟩, ⟨28391, [0]⟩, ⟨28393, [0]⟩, ⟨28394, [0]⟩, ⟨28397, [0]⟩, ⟨28398, [0]⟩, ⟨28395, [0]⟩, ⟨28396, [0]⟩, ⟨28399, [0]⟩, ⟨28484, [0]⟩, ⟨28483, [0]⟩, ⟨28486, [0]⟩, ⟨28485, [0]⟩, ⟨28487, [0]⟩, ⟨28489, [0]⟩, ⟨28488, [0]⟩, ⟨28491, [0]⟩, ⟨28490, [0]⟩, ⟨28493, [0]⟩, ⟨28492, [0]⟩, ⟨28495, [0]⟩, ⟨28494, [0]⟩, ⟨28496, [0]⟩, ⟨28497, [0]⟩, ⟨28499, [0]⟩, ⟨28498, [0]⟩, ⟨28501, [0]⟩, ⟨28500, [0]⟩, ⟨28524, [0]⟩, ⟨28523, [0]⟩, ⟨28526, [0]⟩, ⟨28525, [0]⟩, ⟨28527, [0]⟩, ⟨28529, [0]⟩, ⟨28530, [0]⟩, ⟨28528, [0]⟩, ⟨28532, [0]⟩, ⟨28531, [0]⟩, ⟨28534, [0]⟩, ⟨28533, [0]⟩, ⟨28536, [0]⟩, ⟨28535, [0]⟩, ⟨28537, [0]⟩, ⟨28538, [0]⟩, ⟨28540, [0]⟩, ⟨28541, [0]⟩, ⟨28539, [0]⟩, ⟨28543, [0]⟩, ⟨28542, [0]⟩, ⟨28503, [0]⟩, ⟨28502, [0]⟩, ⟨28505, [0]⟩, ⟨28504, [0]⟩, ⟨28506, [0]⟩, ⟨28509, [0]⟩, ⟨28507, [0]⟩, ⟨28508, [0]⟩, ⟨28511, [0]⟩, ⟨28510, [0]⟩, ⟨28513, [0]⟩, ⟨28512, [0]⟩, ⟨28515, [0]⟩, ⟨28514, [0]⟩, ⟨28516, [0]⟩, ⟨28517, [0]⟩, ⟨28520, [0]⟩, ⟨28518, [0]⟩, ⟨28519, [0]⟩, ⟨28522, [0]⟩, ⟨28521, [0]⟩, ⟨28545, [0]⟩, ⟨28544, [0]⟩, ⟨28547, [0]⟩, ⟨28546, [0]⟩, ⟨28548, [0]⟩, ⟨28551, [0]⟩, ⟨28552, [0]⟩, ⟨28549, [0]⟩, ⟨28550, [0]⟩, ⟨28554, [0]⟩, ⟨28553, [0]⟩, ⟨28556, [0]⟩, ⟨28555, [0]⟩, ⟨28558, [0]⟩, ⟨28557, [0]⟩, ⟨28559, [0]⟩, ⟨28560, [0]⟩, ⟨28563, [0]⟩, ⟨28564, [0]⟩, ⟨28561, [0]⟩, ⟨28562, [0]⟩, ⟨28566, [0]⟩, ⟨28565, [0]⟩]

abbrev RouteRow239Check (j : Fin 100) : Prop :=
  let route := (RouteRow239[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (239, 239 + j.val) = true

theorem RouteRow239Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow239OK : ∀ j : Fin 100, RouteRow239Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow239Section0
  · exact RouteRow239Section1
  · exact RouteRow239Section2
  · exact RouteRow239Section3
  · exact RouteRow239Section4
  · exact RouteRow239Section5
  · exact RouteRow239Section6



end EN.Certificate.ReplayFlagActions.Block345
