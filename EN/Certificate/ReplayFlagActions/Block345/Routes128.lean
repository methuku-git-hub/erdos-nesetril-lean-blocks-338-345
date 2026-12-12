module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow128 : Array (Route 1) := #[⟨22491, []⟩, ⟨22492, []⟩, ⟨22493, []⟩, ⟨22494, []⟩, ⟨22495, []⟩, ⟨22496, []⟩, ⟨22497, []⟩, ⟨22498, []⟩, ⟨22499, []⟩, ⟨22500, []⟩, ⟨22501, []⟩, ⟨22502, []⟩, ⟨22503, []⟩, ⟨22504, []⟩, ⟨22505, []⟩, ⟨22506, []⟩, ⟨22507, []⟩, ⟨22508, []⟩, ⟨22509, []⟩, ⟨22510, []⟩, ⟨22511, []⟩, ⟨22512, []⟩, ⟨22513, []⟩, ⟨22514, []⟩, ⟨22515, []⟩, ⟨22516, []⟩, ⟨22517, []⟩, ⟨22518, []⟩, ⟨22519, []⟩, ⟨22520, []⟩, ⟨22521, []⟩, ⟨22522, []⟩, ⟨22523, []⟩, ⟨22524, []⟩, ⟨22525, []⟩, ⟨22526, []⟩, ⟨22527, []⟩, ⟨22528, []⟩, ⟨22529, []⟩, ⟨22530, []⟩, ⟨22531, []⟩, ⟨22532, []⟩, ⟨22533, []⟩, ⟨22534, []⟩, ⟨22535, []⟩, ⟨22536, []⟩, ⟨22537, []⟩, ⟨22538, []⟩, ⟨22539, []⟩, ⟨22540, []⟩, ⟨22541, []⟩, ⟨22542, []⟩, ⟨22543, []⟩, ⟨22544, []⟩, ⟨22545, []⟩, ⟨22546, []⟩, ⟨22547, []⟩, ⟨22548, []⟩, ⟨22549, []⟩, ⟨22550, []⟩, ⟨22551, []⟩, ⟨22552, []⟩, ⟨22553, []⟩, ⟨22554, []⟩, ⟨22555, []⟩, ⟨22556, []⟩, ⟨22557, []⟩, ⟨22558, []⟩, ⟨22559, []⟩, ⟨22560, []⟩, ⟨22561, []⟩, ⟨22562, []⟩, ⟨22563, []⟩, ⟨22564, []⟩, ⟨22565, []⟩, ⟨22566, []⟩, ⟨22567, []⟩, ⟨22568, []⟩, ⟨22569, []⟩, ⟨22570, []⟩, ⟨22571, []⟩, ⟨22572, []⟩, ⟨22573, []⟩, ⟨22574, []⟩, ⟨22575, []⟩, ⟨22576, []⟩, ⟨22577, []⟩, ⟨22578, []⟩, ⟨22579, []⟩, ⟨22580, []⟩, ⟨22581, []⟩, ⟨22582, []⟩, ⟨22583, []⟩, ⟨22584, []⟩, ⟨22585, []⟩, ⟨22586, []⟩, ⟨22587, []⟩, ⟨22588, []⟩, ⟨22589, []⟩, ⟨22590, []⟩, ⟨22591, []⟩, ⟨22592, []⟩, ⟨22593, []⟩, ⟨22594, []⟩, ⟨22595, []⟩, ⟨22596, []⟩, ⟨22597, []⟩, ⟨22598, []⟩, ⟨22599, []⟩, ⟨22600, []⟩, ⟨22601, []⟩, ⟨22602, []⟩, ⟨22603, []⟩, ⟨22604, []⟩, ⟨22605, []⟩, ⟨22606, []⟩, ⟨22607, []⟩, ⟨22608, []⟩, ⟨22609, []⟩, ⟨22610, []⟩, ⟨22611, []⟩, ⟨22612, []⟩, ⟨22613, []⟩, ⟨22614, []⟩, ⟨22615, []⟩, ⟨22616, []⟩, ⟨22617, []⟩, ⟨22618, []⟩, ⟨22619, []⟩, ⟨22620, []⟩, ⟨22621, []⟩, ⟨22622, []⟩, ⟨22623, []⟩, ⟨22624, []⟩, ⟨22625, []⟩, ⟨22626, []⟩, ⟨22627, []⟩, ⟨22628, []⟩, ⟨22629, []⟩, ⟨22630, []⟩, ⟨22631, []⟩, ⟨22632, []⟩, ⟨22633, []⟩, ⟨22634, []⟩, ⟨22635, []⟩, ⟨22636, []⟩, ⟨22637, []⟩, ⟨22638, []⟩, ⟨22639, []⟩, ⟨22640, []⟩, ⟨22641, []⟩, ⟨22642, []⟩, ⟨22643, []⟩, ⟨22644, []⟩, ⟨22645, []⟩, ⟨22646, []⟩, ⟨22647, []⟩, ⟨22648, []⟩, ⟨22649, []⟩, ⟨22650, []⟩, ⟨22651, []⟩, ⟨22652, []⟩, ⟨22653, []⟩, ⟨22654, []⟩, ⟨22655, []⟩, ⟨22656, []⟩, ⟨22657, []⟩, ⟨22658, []⟩, ⟨22659, []⟩, ⟨22660, []⟩, ⟨22661, []⟩, ⟨22662, []⟩, ⟨22663, []⟩, ⟨22664, []⟩, ⟨22665, []⟩, ⟨22666, []⟩, ⟨22667, []⟩, ⟨22668, []⟩, ⟨22669, []⟩, ⟨22670, []⟩, ⟨22671, []⟩, ⟨22672, []⟩, ⟨22673, []⟩, ⟨22674, []⟩, ⟨22675, []⟩, ⟨22676, []⟩, ⟨22677, []⟩, ⟨22678, []⟩, ⟨22679, []⟩, ⟨22680, []⟩, ⟨22681, []⟩, ⟨22682, []⟩, ⟨22683, []⟩, ⟨22684, []⟩, ⟨22685, []⟩, ⟨22686, []⟩, ⟨22687, []⟩, ⟨22688, []⟩, ⟨22689, []⟩, ⟨22690, []⟩, ⟨22691, []⟩, ⟨22692, []⟩, ⟨22693, []⟩, ⟨22694, []⟩, ⟨22695, []⟩, ⟨22696, []⟩, ⟨22697, []⟩, ⟨22698, []⟩, ⟨22699, []⟩, ⟨22700, []⟩, ⟨22701, []⟩]

abbrev RouteRow128Check (j : Fin 211) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 211 (0 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 211 (1 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 211 (2 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 211 (3 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 211 (4 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 211 (5 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 211 (6 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 211 (7 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 211 (8 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section9 : ∀ j : Fin (indexSliceWidth 211 (9 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (9 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section10 : ∀ j : Fin (indexSliceWidth 211 (10 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (10 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section11 : ∀ j : Fin (indexSliceWidth 211 (11 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (11 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section12 : ∀ j : Fin (indexSliceWidth 211 (12 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (12 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section13 : ∀ j : Fin (indexSliceWidth 211 (13 : Fin ((211 + 15) / 16))),
    RouteRow128Check (indexFromSlice (13 : Fin ((211 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 211, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8
  · exact RouteRow128Section9
  · exact RouteRow128Section10
  · exact RouteRow128Section11
  · exact RouteRow128Section12
  · exact RouteRow128Section13



def RouteRow129 : Array (Route 1) := #[⟨22702, []⟩, ⟨22703, []⟩, ⟨22704, []⟩, ⟨22705, []⟩, ⟨22706, []⟩, ⟨22707, []⟩, ⟨22708, []⟩, ⟨22709, []⟩, ⟨22710, []⟩, ⟨22711, []⟩, ⟨22712, []⟩, ⟨22713, []⟩, ⟨22714, []⟩, ⟨22715, []⟩, ⟨22716, []⟩, ⟨22717, []⟩, ⟨22718, []⟩, ⟨22719, []⟩, ⟨22720, []⟩, ⟨22721, []⟩, ⟨22722, []⟩, ⟨22723, []⟩, ⟨22724, []⟩, ⟨22725, []⟩, ⟨22726, []⟩, ⟨22727, []⟩, ⟨22728, []⟩, ⟨22729, []⟩, ⟨22730, []⟩, ⟨22731, []⟩, ⟨22732, []⟩, ⟨22733, []⟩, ⟨22734, []⟩, ⟨22735, []⟩, ⟨22736, []⟩, ⟨22737, []⟩, ⟨22738, []⟩, ⟨22739, []⟩, ⟨22740, []⟩, ⟨22741, []⟩, ⟨22742, []⟩, ⟨22743, []⟩, ⟨22744, []⟩, ⟨22745, []⟩, ⟨22746, []⟩, ⟨22747, []⟩, ⟨22748, []⟩, ⟨22749, []⟩, ⟨22750, []⟩, ⟨22751, []⟩, ⟨22752, []⟩, ⟨22753, []⟩, ⟨22754, []⟩, ⟨22755, []⟩, ⟨22756, []⟩, ⟨22757, []⟩, ⟨22758, []⟩, ⟨22759, []⟩, ⟨22760, []⟩, ⟨22761, []⟩, ⟨22762, []⟩, ⟨22763, []⟩, ⟨22764, []⟩, ⟨22765, []⟩, ⟨22766, []⟩, ⟨22767, []⟩, ⟨22768, []⟩, ⟨22769, []⟩, ⟨22770, []⟩, ⟨22771, []⟩, ⟨22772, []⟩, ⟨22773, []⟩, ⟨22774, []⟩, ⟨22775, []⟩, ⟨22776, []⟩, ⟨22777, []⟩, ⟨22778, []⟩, ⟨22779, []⟩, ⟨22780, []⟩, ⟨22781, []⟩, ⟨22782, []⟩, ⟨22783, []⟩, ⟨22784, []⟩, ⟨22785, []⟩, ⟨22786, []⟩, ⟨22787, []⟩, ⟨22788, []⟩, ⟨22789, []⟩, ⟨22790, []⟩, ⟨22791, []⟩, ⟨22792, []⟩, ⟨22793, []⟩, ⟨22794, []⟩, ⟨22795, []⟩, ⟨22796, []⟩, ⟨22797, []⟩, ⟨22798, []⟩, ⟨22799, []⟩, ⟨22800, []⟩, ⟨22801, []⟩, ⟨22802, []⟩, ⟨22803, []⟩, ⟨22804, []⟩, ⟨22805, []⟩, ⟨22806, []⟩, ⟨22807, []⟩, ⟨22808, []⟩, ⟨22809, []⟩, ⟨22810, []⟩, ⟨22811, []⟩, ⟨22812, []⟩, ⟨22813, []⟩, ⟨22814, []⟩, ⟨22815, []⟩, ⟨22816, []⟩, ⟨22817, []⟩, ⟨22818, []⟩, ⟨22819, []⟩, ⟨22820, []⟩, ⟨22821, []⟩, ⟨22822, []⟩, ⟨22823, []⟩, ⟨22824, []⟩, ⟨22825, []⟩, ⟨22826, []⟩, ⟨22827, []⟩, ⟨22828, []⟩, ⟨22829, []⟩, ⟨22830, []⟩, ⟨22831, []⟩, ⟨22832, []⟩, ⟨22833, []⟩, ⟨22834, []⟩, ⟨22835, []⟩, ⟨22836, []⟩, ⟨22837, []⟩, ⟨22838, []⟩, ⟨22839, []⟩, ⟨22840, []⟩, ⟨22841, []⟩, ⟨22842, []⟩, ⟨22843, []⟩, ⟨22844, []⟩, ⟨22845, []⟩, ⟨22846, []⟩, ⟨22847, []⟩, ⟨22848, []⟩, ⟨22849, []⟩, ⟨22850, []⟩, ⟨22851, []⟩, ⟨22852, []⟩, ⟨22853, []⟩, ⟨22854, []⟩, ⟨22855, []⟩, ⟨22856, []⟩, ⟨22857, []⟩, ⟨22858, []⟩, ⟨22859, []⟩, ⟨22860, []⟩, ⟨22861, []⟩, ⟨22862, []⟩, ⟨22863, []⟩, ⟨22864, []⟩, ⟨22865, []⟩, ⟨22866, []⟩, ⟨22867, []⟩, ⟨22868, []⟩, ⟨22869, []⟩, ⟨22870, []⟩, ⟨22871, []⟩, ⟨22872, []⟩, ⟨22873, []⟩, ⟨22874, []⟩, ⟨22875, []⟩, ⟨22876, []⟩, ⟨22877, []⟩, ⟨22878, []⟩, ⟨22879, []⟩, ⟨22880, []⟩, ⟨22881, []⟩, ⟨22882, []⟩, ⟨22883, []⟩, ⟨22884, []⟩, ⟨22885, []⟩, ⟨22886, []⟩, ⟨22887, []⟩, ⟨22888, []⟩, ⟨22889, []⟩, ⟨22890, []⟩, ⟨22891, []⟩, ⟨22892, []⟩, ⟨22893, []⟩, ⟨22894, []⟩, ⟨22895, []⟩, ⟨22896, []⟩, ⟨22897, []⟩, ⟨22898, []⟩, ⟨22899, []⟩, ⟨22900, []⟩, ⟨22901, []⟩, ⟨22902, []⟩, ⟨22903, []⟩, ⟨22904, []⟩, ⟨22905, []⟩, ⟨22906, []⟩, ⟨22907, []⟩, ⟨22908, []⟩, ⟨22909, []⟩, ⟨22910, []⟩, ⟨22911, []⟩]

abbrev RouteRow129Check (j : Fin 210) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 210 (0 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 210 (1 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 210 (2 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 210 (3 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 210 (4 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 210 (5 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 210 (6 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 210 (7 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 210 (8 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section9 : ∀ j : Fin (indexSliceWidth 210 (9 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (9 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section10 : ∀ j : Fin (indexSliceWidth 210 (10 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (10 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section11 : ∀ j : Fin (indexSliceWidth 210 (11 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (11 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section12 : ∀ j : Fin (indexSliceWidth 210 (12 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (12 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section13 : ∀ j : Fin (indexSliceWidth 210 (13 : Fin ((210 + 15) / 16))),
    RouteRow129Check (indexFromSlice (13 : Fin ((210 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 210, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8
  · exact RouteRow129Section9
  · exact RouteRow129Section10
  · exact RouteRow129Section11
  · exact RouteRow129Section12
  · exact RouteRow129Section13



def RouteRow130 : Array (Route 1) := #[⟨22912, []⟩, ⟨22913, []⟩, ⟨22914, []⟩, ⟨22915, []⟩, ⟨22916, []⟩, ⟨22917, []⟩, ⟨22918, []⟩, ⟨22919, []⟩, ⟨22920, []⟩, ⟨22921, []⟩, ⟨22922, []⟩, ⟨22923, []⟩, ⟨22924, []⟩, ⟨22925, []⟩, ⟨22926, []⟩, ⟨22927, []⟩, ⟨22928, []⟩, ⟨22929, []⟩, ⟨22930, []⟩, ⟨22931, []⟩, ⟨22932, []⟩, ⟨22933, []⟩, ⟨22934, []⟩, ⟨22935, []⟩, ⟨22936, []⟩, ⟨22937, []⟩, ⟨22938, []⟩, ⟨22939, []⟩, ⟨22940, []⟩, ⟨22941, []⟩, ⟨22942, []⟩, ⟨22943, []⟩, ⟨22944, []⟩, ⟨22945, []⟩, ⟨22946, []⟩, ⟨22947, []⟩, ⟨22948, []⟩, ⟨22949, []⟩, ⟨22950, []⟩, ⟨22951, []⟩, ⟨22952, []⟩, ⟨22953, []⟩, ⟨22954, []⟩, ⟨22955, []⟩, ⟨22956, []⟩, ⟨22957, []⟩, ⟨22958, []⟩, ⟨22959, []⟩, ⟨22960, []⟩, ⟨22961, []⟩, ⟨22962, []⟩, ⟨22963, []⟩, ⟨22964, []⟩, ⟨22965, []⟩, ⟨22966, []⟩, ⟨22967, []⟩, ⟨22968, []⟩, ⟨22969, []⟩, ⟨22970, []⟩, ⟨22971, []⟩, ⟨22972, []⟩, ⟨22973, []⟩, ⟨22974, []⟩, ⟨22975, []⟩, ⟨22976, []⟩, ⟨22977, []⟩, ⟨22978, []⟩, ⟨22979, []⟩, ⟨22980, []⟩, ⟨22981, []⟩, ⟨22982, []⟩, ⟨22983, []⟩, ⟨22984, []⟩, ⟨22985, []⟩, ⟨22986, []⟩, ⟨22987, []⟩, ⟨22988, []⟩, ⟨22989, []⟩, ⟨22990, []⟩, ⟨22991, []⟩, ⟨22992, []⟩, ⟨22993, []⟩, ⟨22994, []⟩, ⟨22995, []⟩, ⟨22996, []⟩, ⟨22997, []⟩, ⟨22998, []⟩, ⟨22999, []⟩, ⟨23000, []⟩, ⟨23001, []⟩, ⟨23002, []⟩, ⟨23003, []⟩, ⟨23004, []⟩, ⟨23005, []⟩, ⟨23006, []⟩, ⟨23007, []⟩, ⟨23008, []⟩, ⟨23009, []⟩, ⟨23010, []⟩, ⟨23011, []⟩, ⟨23012, []⟩, ⟨23013, []⟩, ⟨23014, []⟩, ⟨23015, []⟩, ⟨23016, []⟩, ⟨23017, []⟩, ⟨23018, []⟩, ⟨23019, []⟩, ⟨23020, []⟩, ⟨23021, []⟩, ⟨23022, []⟩, ⟨23023, []⟩, ⟨23024, []⟩, ⟨23025, []⟩, ⟨23026, []⟩, ⟨23027, []⟩, ⟨23028, []⟩, ⟨23029, []⟩, ⟨23030, []⟩, ⟨23031, []⟩, ⟨23032, []⟩, ⟨23033, []⟩, ⟨23034, []⟩, ⟨23035, []⟩, ⟨23036, []⟩, ⟨23037, []⟩, ⟨23038, []⟩, ⟨23039, []⟩, ⟨23040, []⟩, ⟨23041, []⟩, ⟨23042, []⟩, ⟨23043, []⟩, ⟨23044, []⟩, ⟨23045, []⟩, ⟨23046, []⟩, ⟨23047, []⟩, ⟨23048, []⟩, ⟨23049, []⟩, ⟨23050, []⟩, ⟨23051, []⟩, ⟨23052, []⟩, ⟨23053, []⟩, ⟨23054, []⟩, ⟨23055, []⟩, ⟨23056, []⟩, ⟨23057, []⟩, ⟨23058, []⟩, ⟨23059, []⟩, ⟨23060, []⟩, ⟨23061, []⟩, ⟨23062, []⟩, ⟨23063, []⟩, ⟨23064, []⟩, ⟨23065, []⟩, ⟨23066, []⟩, ⟨23067, []⟩, ⟨23068, []⟩, ⟨23069, []⟩, ⟨23070, []⟩, ⟨23071, []⟩, ⟨23072, []⟩, ⟨23073, []⟩, ⟨23074, []⟩, ⟨23075, []⟩, ⟨23076, []⟩, ⟨23077, []⟩, ⟨23078, []⟩, ⟨23079, []⟩, ⟨23080, []⟩, ⟨23081, []⟩, ⟨23082, []⟩, ⟨23083, []⟩, ⟨23084, []⟩, ⟨23085, []⟩, ⟨23086, []⟩, ⟨23087, []⟩, ⟨23088, []⟩, ⟨23089, []⟩, ⟨23090, []⟩, ⟨23091, []⟩, ⟨23092, []⟩, ⟨23093, []⟩, ⟨23094, []⟩, ⟨23095, []⟩, ⟨23096, []⟩, ⟨23097, []⟩, ⟨23098, []⟩, ⟨23099, []⟩, ⟨23100, []⟩, ⟨23101, []⟩, ⟨23102, []⟩, ⟨23103, []⟩, ⟨23104, []⟩, ⟨23105, []⟩, ⟨23106, []⟩, ⟨23107, []⟩, ⟨23108, []⟩, ⟨23109, []⟩, ⟨23110, []⟩, ⟨23111, []⟩, ⟨23112, []⟩, ⟨23113, []⟩, ⟨23114, []⟩, ⟨23115, []⟩, ⟨23116, []⟩, ⟨23117, []⟩, ⟨23118, []⟩, ⟨23119, []⟩, ⟨23120, []⟩]

abbrev RouteRow130Check (j : Fin 209) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (130, 130 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 209 (0 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 209 (1 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 209 (2 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 209 (3 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 209 (4 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 209 (5 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 209 (6 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 209 (7 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 209 (8 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section9 : ∀ j : Fin (indexSliceWidth 209 (9 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (9 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section10 : ∀ j : Fin (indexSliceWidth 209 (10 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (10 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section11 : ∀ j : Fin (indexSliceWidth 209 (11 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (11 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section12 : ∀ j : Fin (indexSliceWidth 209 (12 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (12 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section13 : ∀ j : Fin (indexSliceWidth 209 (13 : Fin ((209 + 15) / 16))),
    RouteRow130Check (indexFromSlice (13 : Fin ((209 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 209, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8
  · exact RouteRow130Section9
  · exact RouteRow130Section10
  · exact RouteRow130Section11
  · exact RouteRow130Section12
  · exact RouteRow130Section13



def RouteRow131 : Array (Route 1) := #[⟨23121, []⟩, ⟨23122, []⟩, ⟨23123, []⟩, ⟨23124, []⟩, ⟨23125, []⟩, ⟨23126, []⟩, ⟨23127, []⟩, ⟨23128, []⟩, ⟨23129, []⟩, ⟨23130, []⟩, ⟨23131, []⟩, ⟨23132, []⟩, ⟨23133, []⟩, ⟨23134, []⟩, ⟨23135, []⟩, ⟨23136, []⟩, ⟨23137, []⟩, ⟨23138, []⟩, ⟨23139, []⟩, ⟨23140, []⟩, ⟨23141, []⟩, ⟨23142, []⟩, ⟨23143, []⟩, ⟨23144, []⟩, ⟨23145, []⟩, ⟨23146, []⟩, ⟨23147, []⟩, ⟨23148, []⟩, ⟨23149, []⟩, ⟨23150, []⟩, ⟨23151, []⟩, ⟨23152, []⟩, ⟨23153, []⟩, ⟨23154, []⟩, ⟨23155, []⟩, ⟨23156, []⟩, ⟨23157, []⟩, ⟨23158, []⟩, ⟨23159, []⟩, ⟨23160, []⟩, ⟨23161, []⟩, ⟨23162, []⟩, ⟨23163, []⟩, ⟨23164, []⟩, ⟨23165, []⟩, ⟨23166, []⟩, ⟨23167, []⟩, ⟨23168, []⟩, ⟨23169, []⟩, ⟨23170, []⟩, ⟨23171, []⟩, ⟨23172, []⟩, ⟨23173, []⟩, ⟨23174, []⟩, ⟨23175, []⟩, ⟨23176, []⟩, ⟨23177, []⟩, ⟨23178, []⟩, ⟨23179, []⟩, ⟨23180, []⟩, ⟨23181, []⟩, ⟨23182, []⟩, ⟨23183, []⟩, ⟨23184, []⟩, ⟨23185, []⟩, ⟨23186, []⟩, ⟨23187, []⟩, ⟨23188, []⟩, ⟨23189, []⟩, ⟨23190, []⟩, ⟨23191, []⟩, ⟨23192, []⟩, ⟨23193, []⟩, ⟨23194, []⟩, ⟨23195, []⟩, ⟨23196, []⟩, ⟨23197, []⟩, ⟨23198, []⟩, ⟨23199, []⟩, ⟨23200, []⟩, ⟨23201, []⟩, ⟨23202, []⟩, ⟨23203, []⟩, ⟨23204, []⟩, ⟨23205, []⟩, ⟨23206, []⟩, ⟨23207, []⟩, ⟨23208, []⟩, ⟨23209, []⟩, ⟨23210, []⟩, ⟨23211, []⟩, ⟨23212, []⟩, ⟨23213, []⟩, ⟨23214, []⟩, ⟨23215, []⟩, ⟨23216, []⟩, ⟨23217, []⟩, ⟨23218, []⟩, ⟨23219, []⟩, ⟨23220, []⟩, ⟨23221, []⟩, ⟨23222, []⟩, ⟨23223, []⟩, ⟨23224, []⟩, ⟨23225, []⟩, ⟨23226, []⟩, ⟨23227, []⟩, ⟨23228, []⟩, ⟨23229, []⟩, ⟨23230, []⟩, ⟨23231, []⟩, ⟨23232, []⟩, ⟨23233, []⟩, ⟨23234, []⟩, ⟨23235, []⟩, ⟨23236, []⟩, ⟨23237, []⟩, ⟨23238, []⟩, ⟨23239, []⟩, ⟨23240, []⟩, ⟨23241, []⟩, ⟨23242, []⟩, ⟨23243, []⟩, ⟨23244, []⟩, ⟨23245, []⟩, ⟨23246, []⟩, ⟨23247, []⟩, ⟨23248, []⟩, ⟨23249, []⟩, ⟨23250, []⟩, ⟨23251, []⟩, ⟨23252, []⟩, ⟨23253, []⟩, ⟨23254, []⟩, ⟨23255, []⟩, ⟨23256, []⟩, ⟨23257, []⟩, ⟨23258, []⟩, ⟨23259, []⟩, ⟨23260, []⟩, ⟨23261, []⟩, ⟨23262, []⟩, ⟨23263, []⟩, ⟨23264, []⟩, ⟨23265, []⟩, ⟨23266, []⟩, ⟨23267, []⟩, ⟨23268, []⟩, ⟨23269, []⟩, ⟨23270, []⟩, ⟨23271, []⟩, ⟨23272, []⟩, ⟨23273, []⟩, ⟨23274, []⟩, ⟨23275, []⟩, ⟨23276, []⟩, ⟨23277, []⟩, ⟨23278, []⟩, ⟨23279, []⟩, ⟨23280, []⟩, ⟨23281, []⟩, ⟨23282, []⟩, ⟨23283, []⟩, ⟨23284, []⟩, ⟨23285, []⟩, ⟨23286, []⟩, ⟨23287, []⟩, ⟨23288, []⟩, ⟨23289, []⟩, ⟨23290, []⟩, ⟨23291, []⟩, ⟨23292, []⟩, ⟨23293, []⟩, ⟨23294, []⟩, ⟨23295, []⟩, ⟨23296, []⟩, ⟨23297, []⟩, ⟨23298, []⟩, ⟨23299, []⟩, ⟨23300, []⟩, ⟨23301, []⟩, ⟨23302, []⟩, ⟨23303, []⟩, ⟨23304, []⟩, ⟨23305, []⟩, ⟨23306, []⟩, ⟨23307, []⟩, ⟨23308, []⟩, ⟨23309, []⟩, ⟨23310, []⟩, ⟨23311, []⟩, ⟨23312, []⟩, ⟨23313, []⟩, ⟨23314, []⟩, ⟨23315, []⟩, ⟨23316, []⟩, ⟨23317, []⟩, ⟨23318, []⟩, ⟨23319, []⟩, ⟨23320, []⟩, ⟨23321, []⟩, ⟨23322, []⟩, ⟨23323, []⟩, ⟨23324, []⟩, ⟨23325, []⟩, ⟨23326, []⟩, ⟨23327, []⟩, ⟨23328, []⟩]

abbrev RouteRow131Check (j : Fin 208) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (131, 131 + j.val) = true

theorem RouteRow131Section0 : ∀ j : Fin (indexSliceWidth 208 (0 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (0 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section1 : ∀ j : Fin (indexSliceWidth 208 (1 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (1 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section2 : ∀ j : Fin (indexSliceWidth 208 (2 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (2 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section3 : ∀ j : Fin (indexSliceWidth 208 (3 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (3 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section4 : ∀ j : Fin (indexSliceWidth 208 (4 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (4 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section5 : ∀ j : Fin (indexSliceWidth 208 (5 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (5 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section6 : ∀ j : Fin (indexSliceWidth 208 (6 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (6 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section7 : ∀ j : Fin (indexSliceWidth 208 (7 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (7 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section8 : ∀ j : Fin (indexSliceWidth 208 (8 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (8 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section9 : ∀ j : Fin (indexSliceWidth 208 (9 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (9 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section10 : ∀ j : Fin (indexSliceWidth 208 (10 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (10 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section11 : ∀ j : Fin (indexSliceWidth 208 (11 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (11 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section12 : ∀ j : Fin (indexSliceWidth 208 (12 : Fin ((208 + 15) / 16))),
    RouteRow131Check (indexFromSlice (12 : Fin ((208 + 15) / 16)) j) := by decide +kernel

theorem RouteRow131OK : ∀ j : Fin 208, RouteRow131Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow131Section0
  · exact RouteRow131Section1
  · exact RouteRow131Section2
  · exact RouteRow131Section3
  · exact RouteRow131Section4
  · exact RouteRow131Section5
  · exact RouteRow131Section6
  · exact RouteRow131Section7
  · exact RouteRow131Section8
  · exact RouteRow131Section9
  · exact RouteRow131Section10
  · exact RouteRow131Section11
  · exact RouteRow131Section12



end EN.Certificate.ReplayFlagActions.Block345
