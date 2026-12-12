module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow164 : Array (Route 1) := #[⟨29457, []⟩, ⟨29458, []⟩, ⟨29459, []⟩, ⟨29460, []⟩, ⟨29461, []⟩, ⟨29462, []⟩, ⟨29463, []⟩, ⟨29464, []⟩, ⟨29465, []⟩, ⟨29466, []⟩, ⟨29467, []⟩, ⟨29468, []⟩, ⟨29469, []⟩, ⟨29470, []⟩, ⟨29471, []⟩, ⟨29472, []⟩, ⟨29473, []⟩, ⟨29474, []⟩, ⟨29475, []⟩, ⟨29476, []⟩, ⟨29477, []⟩, ⟨29478, []⟩, ⟨29479, []⟩, ⟨29480, []⟩, ⟨29481, []⟩, ⟨29482, []⟩, ⟨29483, []⟩, ⟨29484, []⟩, ⟨29485, []⟩, ⟨29486, []⟩, ⟨29487, []⟩, ⟨29488, []⟩, ⟨29489, []⟩, ⟨29490, []⟩, ⟨29491, []⟩, ⟨29492, []⟩, ⟨29493, []⟩, ⟨29494, []⟩, ⟨29495, []⟩, ⟨29496, []⟩, ⟨29497, []⟩, ⟨29498, []⟩, ⟨29499, []⟩, ⟨29500, []⟩, ⟨29501, []⟩, ⟨29502, []⟩, ⟨29503, []⟩, ⟨29504, []⟩, ⟨29505, []⟩, ⟨29506, []⟩, ⟨29507, []⟩, ⟨29508, []⟩, ⟨29509, []⟩, ⟨29510, []⟩, ⟨29511, []⟩, ⟨29512, []⟩, ⟨29513, []⟩, ⟨29514, []⟩, ⟨29515, []⟩, ⟨29516, []⟩, ⟨29517, []⟩, ⟨29518, []⟩, ⟨29519, []⟩, ⟨29520, []⟩, ⟨29521, []⟩, ⟨29522, []⟩, ⟨29523, []⟩, ⟨29524, []⟩, ⟨29525, []⟩, ⟨29526, []⟩, ⟨29527, []⟩, ⟨29528, []⟩, ⟨29529, []⟩, ⟨29530, []⟩, ⟨29531, []⟩, ⟨29532, []⟩, ⟨29533, []⟩, ⟨29534, []⟩, ⟨29535, []⟩, ⟨29536, []⟩, ⟨29537, []⟩, ⟨29538, []⟩, ⟨29539, []⟩, ⟨29540, []⟩, ⟨29541, []⟩, ⟨29542, []⟩, ⟨29543, []⟩, ⟨29544, []⟩, ⟨29545, []⟩, ⟨29546, []⟩, ⟨29547, []⟩, ⟨29548, []⟩, ⟨29549, []⟩, ⟨29550, []⟩, ⟨29551, []⟩, ⟨29552, []⟩, ⟨29553, []⟩, ⟨29554, []⟩, ⟨29555, []⟩, ⟨29556, []⟩, ⟨29557, []⟩, ⟨29558, []⟩, ⟨29559, []⟩, ⟨29560, []⟩, ⟨29561, []⟩, ⟨29562, []⟩, ⟨29563, []⟩, ⟨29564, []⟩, ⟨29565, []⟩, ⟨29566, []⟩, ⟨29567, []⟩, ⟨29568, []⟩, ⟨29569, []⟩, ⟨29570, []⟩, ⟨29571, []⟩, ⟨29572, []⟩, ⟨29573, []⟩, ⟨29574, []⟩, ⟨29575, []⟩, ⟨29576, []⟩, ⟨29577, []⟩, ⟨29578, []⟩, ⟨29579, []⟩, ⟨29580, []⟩, ⟨29581, []⟩, ⟨29582, []⟩, ⟨29583, []⟩, ⟨29584, []⟩, ⟨29585, []⟩, ⟨29586, []⟩, ⟨29587, []⟩, ⟨29588, []⟩, ⟨29589, []⟩, ⟨29590, []⟩, ⟨29591, []⟩, ⟨29592, []⟩, ⟨29593, []⟩, ⟨29594, []⟩, ⟨29595, []⟩, ⟨29596, []⟩, ⟨29597, []⟩, ⟨29598, []⟩, ⟨29599, []⟩, ⟨29600, []⟩, ⟨29601, []⟩, ⟨29602, []⟩, ⟨29603, []⟩, ⟨29604, []⟩, ⟨29605, []⟩, ⟨29606, []⟩, ⟨29607, []⟩, ⟨29608, []⟩, ⟨29609, []⟩, ⟨29610, []⟩, ⟨29611, []⟩, ⟨29612, []⟩, ⟨29613, []⟩, ⟨29614, []⟩, ⟨29615, []⟩, ⟨29616, []⟩, ⟨29617, []⟩, ⟨29618, []⟩, ⟨29619, []⟩, ⟨29620, []⟩, ⟨29621, []⟩, ⟨29622, []⟩, ⟨29623, []⟩, ⟨29624, []⟩, ⟨29625, []⟩, ⟨29626, []⟩, ⟨29627, []⟩, ⟨29628, []⟩, ⟨29629, []⟩, ⟨29630, []⟩, ⟨29631, []⟩]

abbrev RouteRow164Check (j : Fin 175) : Prop :=
  let route := (RouteRow164[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (164, 164 + j.val) = true

theorem RouteRow164Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow164OK : ∀ j : Fin 175, RouteRow164Check j := by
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
  · exact RouteRow164Section9
  · exact RouteRow164Section10



def RouteRow165 : Array (Route 1) := #[⟨29632, []⟩, ⟨29633, []⟩, ⟨29634, []⟩, ⟨29635, []⟩, ⟨29636, []⟩, ⟨29637, []⟩, ⟨29638, []⟩, ⟨29639, []⟩, ⟨29640, []⟩, ⟨29641, []⟩, ⟨29642, []⟩, ⟨29643, []⟩, ⟨29644, []⟩, ⟨29645, []⟩, ⟨29646, []⟩, ⟨29647, []⟩, ⟨29648, []⟩, ⟨29649, []⟩, ⟨29650, []⟩, ⟨29651, []⟩, ⟨29652, []⟩, ⟨29653, []⟩, ⟨29654, []⟩, ⟨29655, []⟩, ⟨29656, []⟩, ⟨29657, []⟩, ⟨29658, []⟩, ⟨29659, []⟩, ⟨29660, []⟩, ⟨29661, []⟩, ⟨29662, []⟩, ⟨29663, []⟩, ⟨29664, []⟩, ⟨29665, []⟩, ⟨29666, []⟩, ⟨29667, []⟩, ⟨29668, []⟩, ⟨29669, []⟩, ⟨29670, []⟩, ⟨29671, []⟩, ⟨29672, []⟩, ⟨29673, []⟩, ⟨29674, []⟩, ⟨29675, []⟩, ⟨29676, []⟩, ⟨29677, []⟩, ⟨29678, []⟩, ⟨29679, []⟩, ⟨29680, []⟩, ⟨29681, []⟩, ⟨29682, []⟩, ⟨29683, []⟩, ⟨29684, []⟩, ⟨29685, []⟩, ⟨29686, []⟩, ⟨29687, []⟩, ⟨29688, []⟩, ⟨29689, []⟩, ⟨29690, []⟩, ⟨29691, []⟩, ⟨29692, []⟩, ⟨29693, []⟩, ⟨29694, []⟩, ⟨29695, []⟩, ⟨29696, []⟩, ⟨29697, []⟩, ⟨29698, []⟩, ⟨29699, []⟩, ⟨29700, []⟩, ⟨29701, []⟩, ⟨29702, []⟩, ⟨29703, []⟩, ⟨29704, []⟩, ⟨29705, []⟩, ⟨29706, []⟩, ⟨29707, []⟩, ⟨29708, []⟩, ⟨29709, []⟩, ⟨29710, []⟩, ⟨29711, []⟩, ⟨29712, []⟩, ⟨29713, []⟩, ⟨29714, []⟩, ⟨29715, []⟩, ⟨29716, []⟩, ⟨29717, []⟩, ⟨29718, []⟩, ⟨29719, []⟩, ⟨29720, []⟩, ⟨29721, []⟩, ⟨29722, []⟩, ⟨29723, []⟩, ⟨29724, []⟩, ⟨29725, []⟩, ⟨29726, []⟩, ⟨29727, []⟩, ⟨29728, []⟩, ⟨29729, []⟩, ⟨29730, []⟩, ⟨29731, []⟩, ⟨29732, []⟩, ⟨29733, []⟩, ⟨29734, []⟩, ⟨29735, []⟩, ⟨29736, []⟩, ⟨29737, []⟩, ⟨29738, []⟩, ⟨29739, []⟩, ⟨29740, []⟩, ⟨29741, []⟩, ⟨29742, []⟩, ⟨29743, []⟩, ⟨29744, []⟩, ⟨29745, []⟩, ⟨29746, []⟩, ⟨29747, []⟩, ⟨29748, []⟩, ⟨29749, []⟩, ⟨29750, []⟩, ⟨29751, []⟩, ⟨29752, []⟩, ⟨29753, []⟩, ⟨29754, []⟩, ⟨29755, []⟩, ⟨29756, []⟩, ⟨29757, []⟩, ⟨29758, []⟩, ⟨29759, []⟩, ⟨29760, []⟩, ⟨29761, []⟩, ⟨29762, []⟩, ⟨29763, []⟩, ⟨29764, []⟩, ⟨29765, []⟩, ⟨29766, []⟩, ⟨29767, []⟩, ⟨29768, []⟩, ⟨29769, []⟩, ⟨29770, []⟩, ⟨29771, []⟩, ⟨29772, []⟩, ⟨29773, []⟩, ⟨29774, []⟩, ⟨29775, []⟩, ⟨29776, []⟩, ⟨29777, []⟩, ⟨29778, []⟩, ⟨29779, []⟩, ⟨29780, []⟩, ⟨29781, []⟩, ⟨29782, []⟩, ⟨29783, []⟩, ⟨29784, []⟩, ⟨29785, []⟩, ⟨29786, []⟩, ⟨29787, []⟩, ⟨29788, []⟩, ⟨29789, []⟩, ⟨29790, []⟩, ⟨29791, []⟩, ⟨29792, []⟩, ⟨29793, []⟩, ⟨29794, []⟩, ⟨29795, []⟩, ⟨29796, []⟩, ⟨29797, []⟩, ⟨29798, []⟩, ⟨29799, []⟩, ⟨29800, []⟩, ⟨29801, []⟩, ⟨29802, []⟩, ⟨29803, []⟩, ⟨29804, []⟩, ⟨29805, []⟩]

abbrev RouteRow165Check (j : Fin 174) : Prop :=
  let route := (RouteRow165[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (165, 165 + j.val) = true

theorem RouteRow165Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow165OK : ∀ j : Fin 174, RouteRow165Check j := by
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
  · exact RouteRow165Section9
  · exact RouteRow165Section10



def RouteRow166 : Array (Route 1) := #[⟨29806, []⟩, ⟨29807, []⟩, ⟨29808, []⟩, ⟨29809, []⟩, ⟨29810, []⟩, ⟨29811, []⟩, ⟨29812, []⟩, ⟨29813, []⟩, ⟨29814, []⟩, ⟨29815, []⟩, ⟨29816, []⟩, ⟨29817, []⟩, ⟨29818, []⟩, ⟨29819, []⟩, ⟨29820, []⟩, ⟨29821, []⟩, ⟨29822, []⟩, ⟨29823, []⟩, ⟨29824, []⟩, ⟨29825, []⟩, ⟨29826, []⟩, ⟨29827, []⟩, ⟨29828, []⟩, ⟨29829, []⟩, ⟨29830, []⟩, ⟨29831, []⟩, ⟨29832, []⟩, ⟨29833, []⟩, ⟨29834, []⟩, ⟨29835, []⟩, ⟨29836, []⟩, ⟨29837, []⟩, ⟨29838, []⟩, ⟨29839, []⟩, ⟨29840, []⟩, ⟨29841, []⟩, ⟨29842, []⟩, ⟨29843, []⟩, ⟨29844, []⟩, ⟨29845, []⟩, ⟨29846, []⟩, ⟨29847, []⟩, ⟨29848, []⟩, ⟨29849, []⟩, ⟨29850, []⟩, ⟨29851, []⟩, ⟨29852, []⟩, ⟨29853, []⟩, ⟨29854, []⟩, ⟨29855, []⟩, ⟨29856, []⟩, ⟨29857, []⟩, ⟨29858, []⟩, ⟨29859, []⟩, ⟨29860, []⟩, ⟨29861, []⟩, ⟨29862, []⟩, ⟨29863, []⟩, ⟨29864, []⟩, ⟨29865, []⟩, ⟨29866, []⟩, ⟨29867, []⟩, ⟨29868, []⟩, ⟨29869, []⟩, ⟨29870, []⟩, ⟨29871, []⟩, ⟨29872, []⟩, ⟨29873, []⟩, ⟨29874, []⟩, ⟨29875, []⟩, ⟨29876, []⟩, ⟨29877, []⟩, ⟨29878, []⟩, ⟨29879, []⟩, ⟨29880, []⟩, ⟨29881, []⟩, ⟨29882, []⟩, ⟨29883, []⟩, ⟨29884, []⟩, ⟨29885, []⟩, ⟨29886, []⟩, ⟨29887, []⟩, ⟨29888, []⟩, ⟨29889, []⟩, ⟨29890, []⟩, ⟨29891, []⟩, ⟨29892, []⟩, ⟨29893, []⟩, ⟨29894, []⟩, ⟨29895, []⟩, ⟨29896, []⟩, ⟨29897, []⟩, ⟨29898, []⟩, ⟨29899, []⟩, ⟨29900, []⟩, ⟨29901, []⟩, ⟨29902, []⟩, ⟨29903, []⟩, ⟨29904, []⟩, ⟨29905, []⟩, ⟨29906, []⟩, ⟨29907, []⟩, ⟨29908, []⟩, ⟨29909, []⟩, ⟨29910, []⟩, ⟨29911, []⟩, ⟨29912, []⟩, ⟨29913, []⟩, ⟨29914, []⟩, ⟨29915, []⟩, ⟨29916, []⟩, ⟨29917, []⟩, ⟨29918, []⟩, ⟨29919, []⟩, ⟨29920, []⟩, ⟨29921, []⟩, ⟨29922, []⟩, ⟨29923, []⟩, ⟨29924, []⟩, ⟨29925, []⟩, ⟨29926, []⟩, ⟨29927, []⟩, ⟨29928, []⟩, ⟨29929, []⟩, ⟨29930, []⟩, ⟨29931, []⟩, ⟨29932, []⟩, ⟨29933, []⟩, ⟨29934, []⟩, ⟨29935, []⟩, ⟨29936, []⟩, ⟨29937, []⟩, ⟨29938, []⟩, ⟨29939, []⟩, ⟨29940, []⟩, ⟨29941, []⟩, ⟨29942, []⟩, ⟨29943, []⟩, ⟨29944, []⟩, ⟨29945, []⟩, ⟨29946, []⟩, ⟨29947, []⟩, ⟨29948, []⟩, ⟨29949, []⟩, ⟨29950, []⟩, ⟨29951, []⟩, ⟨29952, []⟩, ⟨29953, []⟩, ⟨29954, []⟩, ⟨29955, []⟩, ⟨29956, []⟩, ⟨29957, []⟩, ⟨29958, []⟩, ⟨29959, []⟩, ⟨29960, []⟩, ⟨29961, []⟩, ⟨29962, []⟩, ⟨29963, []⟩, ⟨29964, []⟩, ⟨29965, []⟩, ⟨29966, []⟩, ⟨29967, []⟩, ⟨29968, []⟩, ⟨29969, []⟩, ⟨29970, []⟩, ⟨29971, []⟩, ⟨29972, []⟩, ⟨29973, []⟩, ⟨29974, []⟩, ⟨29975, []⟩, ⟨29976, []⟩, ⟨29977, []⟩, ⟨29978, []⟩]

abbrev RouteRow166Check (j : Fin 173) : Prop :=
  let route := (RouteRow166[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (166, 166 + j.val) = true

theorem RouteRow166Section0 : ∀ j : Fin (indexSliceWidth 173 (0 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (0 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section1 : ∀ j : Fin (indexSliceWidth 173 (1 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (1 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section2 : ∀ j : Fin (indexSliceWidth 173 (2 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (2 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section3 : ∀ j : Fin (indexSliceWidth 173 (3 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (3 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section4 : ∀ j : Fin (indexSliceWidth 173 (4 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (4 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section5 : ∀ j : Fin (indexSliceWidth 173 (5 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (5 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section6 : ∀ j : Fin (indexSliceWidth 173 (6 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (6 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section7 : ∀ j : Fin (indexSliceWidth 173 (7 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (7 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section8 : ∀ j : Fin (indexSliceWidth 173 (8 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (8 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section9 : ∀ j : Fin (indexSliceWidth 173 (9 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (9 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section10 : ∀ j : Fin (indexSliceWidth 173 (10 : Fin ((173 + 15) / 16))),
    RouteRow166Check (indexFromSlice (10 : Fin ((173 + 15) / 16)) j) := by decide +kernel

theorem RouteRow166OK : ∀ j : Fin 173, RouteRow166Check j := by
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
  · exact RouteRow166Section9
  · exact RouteRow166Section10



def RouteRow167 : Array (Route 1) := #[⟨29979, []⟩, ⟨29980, []⟩, ⟨29981, []⟩, ⟨29982, []⟩, ⟨29983, []⟩, ⟨29984, []⟩, ⟨29985, []⟩, ⟨29986, []⟩, ⟨29987, []⟩, ⟨29988, []⟩, ⟨29989, []⟩, ⟨29990, []⟩, ⟨29991, []⟩, ⟨29992, []⟩, ⟨29993, []⟩, ⟨29994, []⟩, ⟨29995, []⟩, ⟨29996, []⟩, ⟨29997, []⟩, ⟨29998, []⟩, ⟨29999, []⟩, ⟨30000, []⟩, ⟨30001, []⟩, ⟨30002, []⟩, ⟨30003, []⟩, ⟨30004, []⟩, ⟨30005, []⟩, ⟨30006, []⟩, ⟨30007, []⟩, ⟨30008, []⟩, ⟨30009, []⟩, ⟨30010, []⟩, ⟨30011, []⟩, ⟨30012, []⟩, ⟨30013, []⟩, ⟨30014, []⟩, ⟨30015, []⟩, ⟨30016, []⟩, ⟨30017, []⟩, ⟨30018, []⟩, ⟨30019, []⟩, ⟨30020, []⟩, ⟨30021, []⟩, ⟨30022, []⟩, ⟨30023, []⟩, ⟨30024, []⟩, ⟨30025, []⟩, ⟨30026, []⟩, ⟨30027, []⟩, ⟨30028, []⟩, ⟨30029, []⟩, ⟨30030, []⟩, ⟨30031, []⟩, ⟨30032, []⟩, ⟨30033, []⟩, ⟨30034, []⟩, ⟨30035, []⟩, ⟨30036, []⟩, ⟨30037, []⟩, ⟨30038, []⟩, ⟨30039, []⟩, ⟨30040, []⟩, ⟨30041, []⟩, ⟨30042, []⟩, ⟨30043, []⟩, ⟨30044, []⟩, ⟨30045, []⟩, ⟨30046, []⟩, ⟨30047, []⟩, ⟨30048, []⟩, ⟨30049, []⟩, ⟨30050, []⟩, ⟨30051, []⟩, ⟨30052, []⟩, ⟨30053, []⟩, ⟨30054, []⟩, ⟨30055, []⟩, ⟨30056, []⟩, ⟨30057, []⟩, ⟨30058, []⟩, ⟨30059, []⟩, ⟨30060, []⟩, ⟨30061, []⟩, ⟨30062, []⟩, ⟨30063, []⟩, ⟨30064, []⟩, ⟨30065, []⟩, ⟨30066, []⟩, ⟨30067, []⟩, ⟨30068, []⟩, ⟨30069, []⟩, ⟨30070, []⟩, ⟨30071, []⟩, ⟨30072, []⟩, ⟨30073, []⟩, ⟨30074, []⟩, ⟨30075, []⟩, ⟨30076, []⟩, ⟨30077, []⟩, ⟨30078, []⟩, ⟨30079, []⟩, ⟨30080, []⟩, ⟨30081, []⟩, ⟨30082, []⟩, ⟨30083, []⟩, ⟨30084, []⟩, ⟨30085, []⟩, ⟨30086, []⟩, ⟨30087, []⟩, ⟨30088, []⟩, ⟨30089, []⟩, ⟨30090, []⟩, ⟨30091, []⟩, ⟨30092, []⟩, ⟨30093, []⟩, ⟨30094, []⟩, ⟨30095, []⟩, ⟨30096, []⟩, ⟨30097, []⟩, ⟨30098, []⟩, ⟨30099, []⟩, ⟨30100, []⟩, ⟨30101, []⟩, ⟨30102, []⟩, ⟨30103, []⟩, ⟨30104, []⟩, ⟨30105, []⟩, ⟨30106, []⟩, ⟨30107, []⟩, ⟨30108, []⟩, ⟨30109, []⟩, ⟨30110, []⟩, ⟨30111, []⟩, ⟨30112, []⟩, ⟨30113, []⟩, ⟨30114, []⟩, ⟨30115, []⟩, ⟨30116, []⟩, ⟨30117, []⟩, ⟨30118, []⟩, ⟨30119, []⟩, ⟨30120, []⟩, ⟨30121, []⟩, ⟨30122, []⟩, ⟨30123, []⟩, ⟨30124, []⟩, ⟨30125, []⟩, ⟨30126, []⟩, ⟨30127, []⟩, ⟨30128, []⟩, ⟨30129, []⟩, ⟨30130, []⟩, ⟨30131, []⟩, ⟨30132, []⟩, ⟨30133, []⟩, ⟨30134, []⟩, ⟨30135, []⟩, ⟨30136, []⟩, ⟨30137, []⟩, ⟨30138, []⟩, ⟨30139, []⟩, ⟨30140, []⟩, ⟨30141, []⟩, ⟨30142, []⟩, ⟨30143, []⟩, ⟨30144, []⟩, ⟨30145, []⟩, ⟨30146, []⟩, ⟨30147, []⟩, ⟨30148, []⟩, ⟨30149, []⟩, ⟨30150, []⟩]

abbrev RouteRow167Check (j : Fin 172) : Prop :=
  let route := (RouteRow167[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (167, 167 + j.val) = true

theorem RouteRow167Section0 : ∀ j : Fin (indexSliceWidth 172 (0 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (0 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section1 : ∀ j : Fin (indexSliceWidth 172 (1 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (1 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section2 : ∀ j : Fin (indexSliceWidth 172 (2 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (2 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section3 : ∀ j : Fin (indexSliceWidth 172 (3 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (3 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section4 : ∀ j : Fin (indexSliceWidth 172 (4 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (4 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section5 : ∀ j : Fin (indexSliceWidth 172 (5 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (5 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section6 : ∀ j : Fin (indexSliceWidth 172 (6 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (6 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section7 : ∀ j : Fin (indexSliceWidth 172 (7 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (7 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section8 : ∀ j : Fin (indexSliceWidth 172 (8 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (8 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section9 : ∀ j : Fin (indexSliceWidth 172 (9 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (9 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section10 : ∀ j : Fin (indexSliceWidth 172 (10 : Fin ((172 + 15) / 16))),
    RouteRow167Check (indexFromSlice (10 : Fin ((172 + 15) / 16)) j) := by decide +kernel

theorem RouteRow167OK : ∀ j : Fin 172, RouteRow167Check j := by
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
  · exact RouteRow167Section9
  · exact RouteRow167Section10



end EN.Certificate.ReplayFlagActions.Block345
