module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow196 : Array (Route 1) := #[⟨23536, [0]⟩, ⟨30844, []⟩, ⟨23538, [0]⟩, ⟨23537, [0]⟩, ⟨23539, [0]⟩, ⟨23541, [0]⟩, ⟨23542, [0]⟩, ⟨23540, [0]⟩, ⟨23543, [0]⟩, ⟨23545, [0]⟩, ⟨23544, [0]⟩, ⟨23547, [0]⟩, ⟨23546, [0]⟩, ⟨23548, [0]⟩, ⟨23549, [0]⟩, ⟨23551, [0]⟩, ⟨23552, [0]⟩, ⟨23550, [0]⟩, ⟨23553, [0]⟩, ⟨30845, []⟩, ⟨30846, []⟩, ⟨30847, []⟩, ⟨30848, []⟩, ⟨30849, []⟩, ⟨30850, []⟩, ⟨30851, []⟩, ⟨30852, []⟩, ⟨30853, []⟩, ⟨30854, []⟩, ⟨30855, []⟩, ⟨30856, []⟩, ⟨30857, []⟩, ⟨30858, []⟩, ⟨30859, []⟩, ⟨30860, []⟩, ⟨30861, []⟩, ⟨30862, []⟩, ⟨30863, []⟩, ⟨23555, [0]⟩, ⟨23554, [0]⟩, ⟨23557, [0]⟩, ⟨23556, [0]⟩, ⟨23558, [0]⟩, ⟨23561, [0]⟩, ⟨23562, [0]⟩, ⟨23559, [0]⟩, ⟨23560, [0]⟩, ⟨23563, [0]⟩, ⟨23565, [0]⟩, ⟨23564, [0]⟩, ⟨23567, [0]⟩, ⟨23566, [0]⟩, ⟨23568, [0]⟩, ⟨23569, [0]⟩, ⟨23572, [0]⟩, ⟨23573, [0]⟩, ⟨23570, [0]⟩, ⟨23571, [0]⟩, ⟨23574, [0]⟩, ⟨23659, [0]⟩, ⟨23658, [0]⟩, ⟨23661, [0]⟩, ⟨23660, [0]⟩, ⟨23662, [0]⟩, ⟨23664, [0]⟩, ⟨23663, [0]⟩, ⟨23666, [0]⟩, ⟨23665, [0]⟩, ⟨23668, [0]⟩, ⟨23667, [0]⟩, ⟨23670, [0]⟩, ⟨23669, [0]⟩, ⟨23671, [0]⟩, ⟨23672, [0]⟩, ⟨23674, [0]⟩, ⟨23673, [0]⟩, ⟨23676, [0]⟩, ⟨23675, [0]⟩, ⟨23699, [0]⟩, ⟨23698, [0]⟩, ⟨23701, [0]⟩, ⟨23700, [0]⟩, ⟨23702, [0]⟩, ⟨23704, [0]⟩, ⟨23705, [0]⟩, ⟨23703, [0]⟩, ⟨23707, [0]⟩, ⟨23706, [0]⟩, ⟨23709, [0]⟩, ⟨23708, [0]⟩, ⟨23711, [0]⟩, ⟨23710, [0]⟩, ⟨23712, [0]⟩, ⟨23713, [0]⟩, ⟨23715, [0]⟩, ⟨23716, [0]⟩, ⟨23714, [0]⟩, ⟨23718, [0]⟩, ⟨23717, [0]⟩, ⟨23678, [0]⟩, ⟨23677, [0]⟩, ⟨23680, [0]⟩, ⟨23679, [0]⟩, ⟨23681, [0]⟩, ⟨23684, [0]⟩, ⟨23682, [0]⟩, ⟨23683, [0]⟩, ⟨23686, [0]⟩, ⟨23685, [0]⟩, ⟨23688, [0]⟩, ⟨23687, [0]⟩, ⟨23690, [0]⟩, ⟨23689, [0]⟩, ⟨23691, [0]⟩, ⟨23692, [0]⟩, ⟨23695, [0]⟩, ⟨23693, [0]⟩, ⟨23694, [0]⟩, ⟨23697, [0]⟩, ⟨23696, [0]⟩, ⟨23720, [0]⟩, ⟨23719, [0]⟩, ⟨23722, [0]⟩, ⟨23721, [0]⟩, ⟨23723, [0]⟩, ⟨23726, [0]⟩, ⟨23727, [0]⟩, ⟨23724, [0]⟩, ⟨23725, [0]⟩, ⟨23729, [0]⟩, ⟨23728, [0]⟩, ⟨23731, [0]⟩, ⟨23730, [0]⟩, ⟨23733, [0]⟩, ⟨23732, [0]⟩, ⟨23734, [0]⟩, ⟨23735, [0]⟩, ⟨23738, [0]⟩, ⟨23739, [0]⟩, ⟨23736, [0]⟩, ⟨23737, [0]⟩, ⟨23741, [0]⟩, ⟨23740, [0]⟩]

abbrev RouteRow196Check (j : Fin 143) : Prop :=
  let route := (RouteRow196[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (196, 196 + j.val) = true

theorem RouteRow196Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow196Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow196OK : ∀ j : Fin 143, RouteRow196Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow196Section0
  · exact RouteRow196Section1
  · exact RouteRow196Section2
  · exact RouteRow196Section3
  · exact RouteRow196Section4
  · exact RouteRow196Section5
  · exact RouteRow196Section6
  · exact RouteRow196Section7
  · exact RouteRow196Section8



def RouteRow197 : Array (Route 1) := #[⟨23329, [0]⟩, ⟨23332, [0]⟩, ⟨23331, [0]⟩, ⟨23333, [0]⟩, ⟨23335, [0]⟩, ⟨23336, [0]⟩, ⟨23334, [0]⟩, ⟨23337, [0]⟩, ⟨23339, [0]⟩, ⟨23338, [0]⟩, ⟨23341, [0]⟩, ⟨23340, [0]⟩, ⟨23342, [0]⟩, ⟨23343, [0]⟩, ⟨23345, [0]⟩, ⟨23346, [0]⟩, ⟨23344, [0]⟩, ⟨23347, [0]⟩, ⟨30864, []⟩, ⟨30865, []⟩, ⟨30866, []⟩, ⟨30867, []⟩, ⟨30868, []⟩, ⟨30869, []⟩, ⟨30870, []⟩, ⟨30871, []⟩, ⟨30872, []⟩, ⟨30873, []⟩, ⟨30874, []⟩, ⟨30875, []⟩, ⟨30876, []⟩, ⟨30877, []⟩, ⟨30878, []⟩, ⟨30879, []⟩, ⟨30880, []⟩, ⟨30881, []⟩, ⟨30882, []⟩, ⟨23349, [0]⟩, ⟨23348, [0]⟩, ⟨23351, [0]⟩, ⟨23350, [0]⟩, ⟨23352, [0]⟩, ⟨23355, [0]⟩, ⟨23356, [0]⟩, ⟨23353, [0]⟩, ⟨23354, [0]⟩, ⟨23357, [0]⟩, ⟨23359, [0]⟩, ⟨23358, [0]⟩, ⟨23361, [0]⟩, ⟨23360, [0]⟩, ⟨23362, [0]⟩, ⟨23363, [0]⟩, ⟨23366, [0]⟩, ⟨23367, [0]⟩, ⟨23364, [0]⟩, ⟨23365, [0]⟩, ⟨23368, [0]⟩, ⟨23453, [0]⟩, ⟨23452, [0]⟩, ⟨23455, [0]⟩, ⟨23454, [0]⟩, ⟨23456, [0]⟩, ⟨23458, [0]⟩, ⟨23457, [0]⟩, ⟨23460, [0]⟩, ⟨23459, [0]⟩, ⟨23462, [0]⟩, ⟨23461, [0]⟩, ⟨23464, [0]⟩, ⟨23463, [0]⟩, ⟨23465, [0]⟩, ⟨23466, [0]⟩, ⟨23468, [0]⟩, ⟨23467, [0]⟩, ⟨23470, [0]⟩, ⟨23469, [0]⟩, ⟨23493, [0]⟩, ⟨23492, [0]⟩, ⟨23495, [0]⟩, ⟨23494, [0]⟩, ⟨23496, [0]⟩, ⟨23498, [0]⟩, ⟨23499, [0]⟩, ⟨23497, [0]⟩, ⟨23501, [0]⟩, ⟨23500, [0]⟩, ⟨23503, [0]⟩, ⟨23502, [0]⟩, ⟨23505, [0]⟩, ⟨23504, [0]⟩, ⟨23506, [0]⟩, ⟨23507, [0]⟩, ⟨23509, [0]⟩, ⟨23510, [0]⟩, ⟨23508, [0]⟩, ⟨23512, [0]⟩, ⟨23511, [0]⟩, ⟨23472, [0]⟩, ⟨23471, [0]⟩, ⟨23474, [0]⟩, ⟨23473, [0]⟩, ⟨23475, [0]⟩, ⟨23478, [0]⟩, ⟨23476, [0]⟩, ⟨23477, [0]⟩, ⟨23480, [0]⟩, ⟨23479, [0]⟩, ⟨23482, [0]⟩, ⟨23481, [0]⟩, ⟨23484, [0]⟩, ⟨23483, [0]⟩, ⟨23485, [0]⟩, ⟨23486, [0]⟩, ⟨23489, [0]⟩, ⟨23487, [0]⟩, ⟨23488, [0]⟩, ⟨23491, [0]⟩, ⟨23490, [0]⟩, ⟨23514, [0]⟩, ⟨23513, [0]⟩, ⟨23516, [0]⟩, ⟨23515, [0]⟩, ⟨23517, [0]⟩, ⟨23520, [0]⟩, ⟨23521, [0]⟩, ⟨23518, [0]⟩, ⟨23519, [0]⟩, ⟨23523, [0]⟩, ⟨23522, [0]⟩, ⟨23525, [0]⟩, ⟨23524, [0]⟩, ⟨23527, [0]⟩, ⟨23526, [0]⟩, ⟨23528, [0]⟩, ⟨23529, [0]⟩, ⟨23532, [0]⟩, ⟨23533, [0]⟩, ⟨23530, [0]⟩, ⟨23531, [0]⟩, ⟨23535, [0]⟩, ⟨23534, [0]⟩]

abbrev RouteRow197Check (j : Fin 142) : Prop :=
  let route := (RouteRow197[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (197, 197 + j.val) = true

theorem RouteRow197Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow197Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow197OK : ∀ j : Fin 142, RouteRow197Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow197Section0
  · exact RouteRow197Section1
  · exact RouteRow197Section2
  · exact RouteRow197Section3
  · exact RouteRow197Section4
  · exact RouteRow197Section5
  · exact RouteRow197Section6
  · exact RouteRow197Section7
  · exact RouteRow197Section8



def RouteRow198 : Array (Route 1) := #[⟨23947, [0]⟩, ⟨30883, []⟩, ⟨23948, [0]⟩, ⟨23950, [0]⟩, ⟨23951, [0]⟩, ⟨23949, [0]⟩, ⟨23952, [0]⟩, ⟨23954, [0]⟩, ⟨23953, [0]⟩, ⟨23956, [0]⟩, ⟨23955, [0]⟩, ⟨23957, [0]⟩, ⟨23958, [0]⟩, ⟨23960, [0]⟩, ⟨23961, [0]⟩, ⟨23959, [0]⟩, ⟨23962, [0]⟩, ⟨30884, []⟩, ⟨30885, []⟩, ⟨30886, []⟩, ⟨30887, []⟩, ⟨30888, []⟩, ⟨30889, []⟩, ⟨30890, []⟩, ⟨30891, []⟩, ⟨30892, []⟩, ⟨30893, []⟩, ⟨30894, []⟩, ⟨30895, []⟩, ⟨30896, []⟩, ⟨30897, []⟩, ⟨30898, []⟩, ⟨30899, []⟩, ⟨30900, []⟩, ⟨30901, []⟩, ⟨30902, []⟩, ⟨23964, [0]⟩, ⟨23963, [0]⟩, ⟨23966, [0]⟩, ⟨23965, [0]⟩, ⟨23967, [0]⟩, ⟨23970, [0]⟩, ⟨23971, [0]⟩, ⟨23968, [0]⟩, ⟨23969, [0]⟩, ⟨23972, [0]⟩, ⟨23974, [0]⟩, ⟨23973, [0]⟩, ⟨23976, [0]⟩, ⟨23975, [0]⟩, ⟨23977, [0]⟩, ⟨23978, [0]⟩, ⟨23981, [0]⟩, ⟨23982, [0]⟩, ⟨23979, [0]⟩, ⟨23980, [0]⟩, ⟨23983, [0]⟩, ⟨24068, [0]⟩, ⟨24067, [0]⟩, ⟨24070, [0]⟩, ⟨24069, [0]⟩, ⟨24071, [0]⟩, ⟨24073, [0]⟩, ⟨24072, [0]⟩, ⟨24075, [0]⟩, ⟨24074, [0]⟩, ⟨24077, [0]⟩, ⟨24076, [0]⟩, ⟨24079, [0]⟩, ⟨24078, [0]⟩, ⟨24080, [0]⟩, ⟨24081, [0]⟩, ⟨24083, [0]⟩, ⟨24082, [0]⟩, ⟨24085, [0]⟩, ⟨24084, [0]⟩, ⟨24108, [0]⟩, ⟨24107, [0]⟩, ⟨24110, [0]⟩, ⟨24109, [0]⟩, ⟨24111, [0]⟩, ⟨24113, [0]⟩, ⟨24114, [0]⟩, ⟨24112, [0]⟩, ⟨24116, [0]⟩, ⟨24115, [0]⟩, ⟨24118, [0]⟩, ⟨24117, [0]⟩, ⟨24120, [0]⟩, ⟨24119, [0]⟩, ⟨24121, [0]⟩, ⟨24122, [0]⟩, ⟨24124, [0]⟩, ⟨24125, [0]⟩, ⟨24123, [0]⟩, ⟨24127, [0]⟩, ⟨24126, [0]⟩, ⟨24087, [0]⟩, ⟨24086, [0]⟩, ⟨24089, [0]⟩, ⟨24088, [0]⟩, ⟨24090, [0]⟩, ⟨24093, [0]⟩, ⟨24091, [0]⟩, ⟨24092, [0]⟩, ⟨24095, [0]⟩, ⟨24094, [0]⟩, ⟨24097, [0]⟩, ⟨24096, [0]⟩, ⟨24099, [0]⟩, ⟨24098, [0]⟩, ⟨24100, [0]⟩, ⟨24101, [0]⟩, ⟨24104, [0]⟩, ⟨24102, [0]⟩, ⟨24103, [0]⟩, ⟨24106, [0]⟩, ⟨24105, [0]⟩, ⟨24129, [0]⟩, ⟨24128, [0]⟩, ⟨24131, [0]⟩, ⟨24130, [0]⟩, ⟨24132, [0]⟩, ⟨24135, [0]⟩, ⟨24136, [0]⟩, ⟨24133, [0]⟩, ⟨24134, [0]⟩, ⟨24138, [0]⟩, ⟨24137, [0]⟩, ⟨24140, [0]⟩, ⟨24139, [0]⟩, ⟨24142, [0]⟩, ⟨24141, [0]⟩, ⟨24143, [0]⟩, ⟨24144, [0]⟩, ⟨24147, [0]⟩, ⟨24148, [0]⟩, ⟨24145, [0]⟩, ⟨24146, [0]⟩, ⟨24150, [0]⟩, ⟨24149, [0]⟩]

abbrev RouteRow198Check (j : Fin 141) : Prop :=
  let route := (RouteRow198[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (198, 198 + j.val) = true

theorem RouteRow198Section0 : ∀ j : Fin (indexSliceWidth 141 (0 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (0 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section1 : ∀ j : Fin (indexSliceWidth 141 (1 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (1 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section2 : ∀ j : Fin (indexSliceWidth 141 (2 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (2 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section3 : ∀ j : Fin (indexSliceWidth 141 (3 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (3 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section4 : ∀ j : Fin (indexSliceWidth 141 (4 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (4 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section5 : ∀ j : Fin (indexSliceWidth 141 (5 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (5 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section6 : ∀ j : Fin (indexSliceWidth 141 (6 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (6 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section7 : ∀ j : Fin (indexSliceWidth 141 (7 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (7 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section8 : ∀ j : Fin (indexSliceWidth 141 (8 : Fin ((141 + 15) / 16))),
    RouteRow198Check (indexFromSlice (8 : Fin ((141 + 15) / 16)) j) := by decide +kernel

theorem RouteRow198OK : ∀ j : Fin 141, RouteRow198Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow198Section0
  · exact RouteRow198Section1
  · exact RouteRow198Section2
  · exact RouteRow198Section3
  · exact RouteRow198Section4
  · exact RouteRow198Section5
  · exact RouteRow198Section6
  · exact RouteRow198Section7
  · exact RouteRow198Section8



def RouteRow199 : Array (Route 1) := #[⟨23742, [0]⟩, ⟨23744, [0]⟩, ⟨23746, [0]⟩, ⟨23747, [0]⟩, ⟨23745, [0]⟩, ⟨23748, [0]⟩, ⟨23750, [0]⟩, ⟨23749, [0]⟩, ⟨23752, [0]⟩, ⟨23751, [0]⟩, ⟨23753, [0]⟩, ⟨23754, [0]⟩, ⟨23756, [0]⟩, ⟨23757, [0]⟩, ⟨23755, [0]⟩, ⟨23758, [0]⟩, ⟨30903, []⟩, ⟨30904, []⟩, ⟨30905, []⟩, ⟨30906, []⟩, ⟨30907, []⟩, ⟨30908, []⟩, ⟨30909, []⟩, ⟨30910, []⟩, ⟨30911, []⟩, ⟨30912, []⟩, ⟨30913, []⟩, ⟨30914, []⟩, ⟨30915, []⟩, ⟨30916, []⟩, ⟨30917, []⟩, ⟨30918, []⟩, ⟨30919, []⟩, ⟨30920, []⟩, ⟨30921, []⟩, ⟨23760, [0]⟩, ⟨23759, [0]⟩, ⟨23762, [0]⟩, ⟨23761, [0]⟩, ⟨23763, [0]⟩, ⟨23766, [0]⟩, ⟨23767, [0]⟩, ⟨23764, [0]⟩, ⟨23765, [0]⟩, ⟨23768, [0]⟩, ⟨23770, [0]⟩, ⟨23769, [0]⟩, ⟨23772, [0]⟩, ⟨23771, [0]⟩, ⟨23773, [0]⟩, ⟨23774, [0]⟩, ⟨23777, [0]⟩, ⟨23778, [0]⟩, ⟨23775, [0]⟩, ⟨23776, [0]⟩, ⟨23779, [0]⟩, ⟨23864, [0]⟩, ⟨23863, [0]⟩, ⟨23866, [0]⟩, ⟨23865, [0]⟩, ⟨23867, [0]⟩, ⟨23869, [0]⟩, ⟨23868, [0]⟩, ⟨23871, [0]⟩, ⟨23870, [0]⟩, ⟨23873, [0]⟩, ⟨23872, [0]⟩, ⟨23875, [0]⟩, ⟨23874, [0]⟩, ⟨23876, [0]⟩, ⟨23877, [0]⟩, ⟨23879, [0]⟩, ⟨23878, [0]⟩, ⟨23881, [0]⟩, ⟨23880, [0]⟩, ⟨23904, [0]⟩, ⟨23903, [0]⟩, ⟨23906, [0]⟩, ⟨23905, [0]⟩, ⟨23907, [0]⟩, ⟨23909, [0]⟩, ⟨23910, [0]⟩, ⟨23908, [0]⟩, ⟨23912, [0]⟩, ⟨23911, [0]⟩, ⟨23914, [0]⟩, ⟨23913, [0]⟩, ⟨23916, [0]⟩, ⟨23915, [0]⟩, ⟨23917, [0]⟩, ⟨23918, [0]⟩, ⟨23920, [0]⟩, ⟨23921, [0]⟩, ⟨23919, [0]⟩, ⟨23923, [0]⟩, ⟨23922, [0]⟩, ⟨23883, [0]⟩, ⟨23882, [0]⟩, ⟨23885, [0]⟩, ⟨23884, [0]⟩, ⟨23886, [0]⟩, ⟨23889, [0]⟩, ⟨23887, [0]⟩, ⟨23888, [0]⟩, ⟨23891, [0]⟩, ⟨23890, [0]⟩, ⟨23893, [0]⟩, ⟨23892, [0]⟩, ⟨23895, [0]⟩, ⟨23894, [0]⟩, ⟨23896, [0]⟩, ⟨23897, [0]⟩, ⟨23900, [0]⟩, ⟨23898, [0]⟩, ⟨23899, [0]⟩, ⟨23902, [0]⟩, ⟨23901, [0]⟩, ⟨23925, [0]⟩, ⟨23924, [0]⟩, ⟨23927, [0]⟩, ⟨23926, [0]⟩, ⟨23928, [0]⟩, ⟨23931, [0]⟩, ⟨23932, [0]⟩, ⟨23929, [0]⟩, ⟨23930, [0]⟩, ⟨23934, [0]⟩, ⟨23933, [0]⟩, ⟨23936, [0]⟩, ⟨23935, [0]⟩, ⟨23938, [0]⟩, ⟨23937, [0]⟩, ⟨23939, [0]⟩, ⟨23940, [0]⟩, ⟨23943, [0]⟩, ⟨23944, [0]⟩, ⟨23941, [0]⟩, ⟨23942, [0]⟩, ⟨23946, [0]⟩, ⟨23945, [0]⟩]

abbrev RouteRow199Check (j : Fin 140) : Prop :=
  let route := (RouteRow199[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (199, 199 + j.val) = true

theorem RouteRow199Section0 : ∀ j : Fin (indexSliceWidth 140 (0 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (0 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section1 : ∀ j : Fin (indexSliceWidth 140 (1 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (1 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section2 : ∀ j : Fin (indexSliceWidth 140 (2 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (2 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section3 : ∀ j : Fin (indexSliceWidth 140 (3 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (3 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section4 : ∀ j : Fin (indexSliceWidth 140 (4 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (4 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section5 : ∀ j : Fin (indexSliceWidth 140 (5 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (5 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section6 : ∀ j : Fin (indexSliceWidth 140 (6 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (6 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section7 : ∀ j : Fin (indexSliceWidth 140 (7 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (7 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section8 : ∀ j : Fin (indexSliceWidth 140 (8 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (8 : Fin ((140 + 15) / 16)) j) := by decide +kernel

theorem RouteRow199OK : ∀ j : Fin 140, RouteRow199Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow199Section0
  · exact RouteRow199Section1
  · exact RouteRow199Section2
  · exact RouteRow199Section3
  · exact RouteRow199Section4
  · exact RouteRow199Section5
  · exact RouteRow199Section6
  · exact RouteRow199Section7
  · exact RouteRow199Section8



end EN.Certificate.ReplayFlagActions.Block345
