module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow196 : Array (Route 1) := #[⟨21525, []⟩, ⟨21526, []⟩, ⟨21527, []⟩, ⟨21528, []⟩, ⟨21529, []⟩, ⟨21530, []⟩, ⟨21531, []⟩, ⟨21532, []⟩, ⟨21533, []⟩, ⟨21534, []⟩, ⟨21535, []⟩, ⟨21536, []⟩, ⟨21537, []⟩, ⟨21538, []⟩, ⟨21539, []⟩, ⟨21540, []⟩, ⟨21541, []⟩, ⟨21542, []⟩, ⟨21543, []⟩, ⟨21544, []⟩, ⟨21545, []⟩, ⟨21546, []⟩, ⟨21547, []⟩, ⟨21548, []⟩, ⟨21549, []⟩, ⟨21550, []⟩, ⟨21551, []⟩, ⟨21552, []⟩, ⟨21553, []⟩, ⟨21554, []⟩, ⟨21555, []⟩, ⟨21556, []⟩, ⟨21557, []⟩, ⟨21558, []⟩, ⟨21559, []⟩, ⟨21560, []⟩, ⟨21561, []⟩, ⟨21562, []⟩, ⟨21563, []⟩, ⟨21564, []⟩, ⟨21565, []⟩, ⟨21566, []⟩, ⟨21567, []⟩, ⟨21568, []⟩, ⟨21569, []⟩, ⟨21570, []⟩, ⟨21571, []⟩, ⟨21572, []⟩, ⟨21573, []⟩, ⟨21574, []⟩, ⟨21575, []⟩, ⟨21576, []⟩, ⟨21577, []⟩, ⟨21578, []⟩, ⟨21579, []⟩, ⟨21580, []⟩, ⟨21581, []⟩, ⟨21582, []⟩, ⟨21583, []⟩, ⟨21584, []⟩, ⟨21585, []⟩, ⟨21586, []⟩, ⟨21587, []⟩, ⟨21588, []⟩, ⟨21589, []⟩, ⟨21590, []⟩, ⟨21591, []⟩, ⟨21592, []⟩, ⟨21593, []⟩, ⟨21594, []⟩, ⟨21595, []⟩, ⟨21596, []⟩, ⟨21597, []⟩, ⟨21598, []⟩, ⟨21599, []⟩, ⟨21600, []⟩, ⟨21601, []⟩, ⟨21602, []⟩, ⟨21603, []⟩, ⟨21604, []⟩, ⟨21605, []⟩, ⟨21606, []⟩, ⟨21607, []⟩, ⟨21608, []⟩, ⟨21609, []⟩, ⟨21610, []⟩, ⟨21611, []⟩, ⟨21612, []⟩, ⟨21613, []⟩, ⟨21614, []⟩, ⟨21615, []⟩, ⟨21616, []⟩, ⟨21617, []⟩, ⟨21618, []⟩, ⟨21619, []⟩, ⟨21620, []⟩, ⟨21621, []⟩, ⟨21622, []⟩, ⟨21623, []⟩, ⟨21624, []⟩, ⟨21625, []⟩, ⟨21626, []⟩, ⟨21627, []⟩, ⟨21628, []⟩, ⟨21629, []⟩, ⟨21630, []⟩]

abbrev RouteRow196Check (j : Fin 106) : Prop :=
  let route := (RouteRow196[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (196, 196 + j.val) = true

theorem RouteRow196Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow196Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow196Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow196Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow196Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow196Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow196Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow196Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow196OK : ∀ j : Fin 106, RouteRow196Check j := by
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



def RouteRow197 : Array (Route 1) := #[⟨21631, []⟩, ⟨21632, []⟩, ⟨21633, []⟩, ⟨21634, []⟩, ⟨21635, []⟩, ⟨21636, []⟩, ⟨21637, []⟩, ⟨21638, []⟩, ⟨21639, []⟩, ⟨21640, []⟩, ⟨21641, []⟩, ⟨21642, []⟩, ⟨21643, []⟩, ⟨21644, []⟩, ⟨21645, []⟩, ⟨21646, []⟩, ⟨21647, []⟩, ⟨21648, []⟩, ⟨21649, []⟩, ⟨21650, []⟩, ⟨21651, []⟩, ⟨21652, []⟩, ⟨21653, []⟩, ⟨21654, []⟩, ⟨21655, []⟩, ⟨21656, []⟩, ⟨21657, []⟩, ⟨21658, []⟩, ⟨21659, []⟩, ⟨21660, []⟩, ⟨21661, []⟩, ⟨21662, []⟩, ⟨21663, []⟩, ⟨21664, []⟩, ⟨21665, []⟩, ⟨21666, []⟩, ⟨21667, []⟩, ⟨21668, []⟩, ⟨21669, []⟩, ⟨21670, []⟩, ⟨21671, []⟩, ⟨21672, []⟩, ⟨21673, []⟩, ⟨21674, []⟩, ⟨21675, []⟩, ⟨21676, []⟩, ⟨21677, []⟩, ⟨21678, []⟩, ⟨21679, []⟩, ⟨21680, []⟩, ⟨21681, []⟩, ⟨21682, []⟩, ⟨21683, []⟩, ⟨21684, []⟩, ⟨21685, []⟩, ⟨21686, []⟩, ⟨21687, []⟩, ⟨21688, []⟩, ⟨21689, []⟩, ⟨21690, []⟩, ⟨21691, []⟩, ⟨21692, []⟩, ⟨21693, []⟩, ⟨21694, []⟩, ⟨21695, []⟩, ⟨21696, []⟩, ⟨21697, []⟩, ⟨21698, []⟩, ⟨21699, []⟩, ⟨21700, []⟩, ⟨21701, []⟩, ⟨21702, []⟩, ⟨21703, []⟩, ⟨21704, []⟩, ⟨21705, []⟩, ⟨21706, []⟩, ⟨21707, []⟩, ⟨21708, []⟩, ⟨21709, []⟩, ⟨21710, []⟩, ⟨21711, []⟩, ⟨21712, []⟩, ⟨21713, []⟩, ⟨21714, []⟩, ⟨21715, []⟩, ⟨21716, []⟩, ⟨21717, []⟩, ⟨21718, []⟩, ⟨21719, []⟩, ⟨21720, []⟩, ⟨21721, []⟩, ⟨21722, []⟩, ⟨21723, []⟩, ⟨21724, []⟩, ⟨21725, []⟩, ⟨21726, []⟩, ⟨21727, []⟩, ⟨21728, []⟩, ⟨21729, []⟩, ⟨21730, []⟩, ⟨21731, []⟩, ⟨21732, []⟩, ⟨21733, []⟩, ⟨21734, []⟩, ⟨21735, []⟩]

abbrev RouteRow197Check (j : Fin 105) : Prop :=
  let route := (RouteRow197[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (197, 197 + j.val) = true

theorem RouteRow197Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow197Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow197Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow197Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow197Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow197Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow197Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow197Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow197Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow197OK : ∀ j : Fin 105, RouteRow197Check j := by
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



def RouteRow198 : Array (Route 1) := #[⟨21736, []⟩, ⟨21737, []⟩, ⟨21738, []⟩, ⟨21739, []⟩, ⟨21740, []⟩, ⟨21741, []⟩, ⟨21742, []⟩, ⟨21743, []⟩, ⟨21744, []⟩, ⟨21745, []⟩, ⟨21746, []⟩, ⟨21747, []⟩, ⟨21748, []⟩, ⟨21749, []⟩, ⟨21750, []⟩, ⟨21751, []⟩, ⟨21752, []⟩, ⟨21753, []⟩, ⟨21754, []⟩, ⟨21755, []⟩, ⟨21756, []⟩, ⟨21757, []⟩, ⟨21758, []⟩, ⟨21759, []⟩, ⟨21760, []⟩, ⟨21761, []⟩, ⟨21762, []⟩, ⟨21763, []⟩, ⟨21764, []⟩, ⟨21765, []⟩, ⟨21766, []⟩, ⟨21767, []⟩, ⟨21768, []⟩, ⟨21769, []⟩, ⟨21770, []⟩, ⟨21771, []⟩, ⟨21772, []⟩, ⟨21773, []⟩, ⟨21774, []⟩, ⟨21775, []⟩, ⟨21776, []⟩, ⟨21777, []⟩, ⟨21778, []⟩, ⟨21779, []⟩, ⟨21780, []⟩, ⟨21781, []⟩, ⟨21782, []⟩, ⟨21783, []⟩, ⟨21784, []⟩, ⟨21785, []⟩, ⟨21786, []⟩, ⟨21787, []⟩, ⟨21788, []⟩, ⟨21789, []⟩, ⟨21790, []⟩, ⟨21791, []⟩, ⟨21792, []⟩, ⟨21793, []⟩, ⟨21794, []⟩, ⟨21795, []⟩, ⟨21796, []⟩, ⟨21797, []⟩, ⟨21798, []⟩, ⟨21799, []⟩, ⟨21800, []⟩, ⟨21801, []⟩, ⟨21802, []⟩, ⟨21803, []⟩, ⟨21804, []⟩, ⟨21805, []⟩, ⟨21806, []⟩, ⟨21807, []⟩, ⟨21808, []⟩, ⟨21809, []⟩, ⟨21810, []⟩, ⟨21811, []⟩, ⟨21812, []⟩, ⟨21813, []⟩, ⟨21814, []⟩, ⟨21815, []⟩, ⟨21816, []⟩, ⟨21817, []⟩, ⟨21818, []⟩, ⟨21819, []⟩, ⟨21820, []⟩, ⟨21821, []⟩, ⟨21822, []⟩, ⟨21823, []⟩, ⟨21824, []⟩, ⟨21825, []⟩, ⟨21826, []⟩, ⟨21827, []⟩, ⟨21828, []⟩, ⟨21829, []⟩, ⟨21830, []⟩, ⟨21831, []⟩, ⟨21832, []⟩, ⟨21833, []⟩, ⟨21834, []⟩, ⟨21835, []⟩, ⟨21836, []⟩, ⟨21837, []⟩, ⟨21838, []⟩, ⟨21839, []⟩]

abbrev RouteRow198Check (j : Fin 104) : Prop :=
  let route := (RouteRow198[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (198, 198 + j.val) = true

theorem RouteRow198Section0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    RouteRow198Check (indexFromSlice (0 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    RouteRow198Check (indexFromSlice (1 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    RouteRow198Check (indexFromSlice (2 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    RouteRow198Check (indexFromSlice (3 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    RouteRow198Check (indexFromSlice (4 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    RouteRow198Check (indexFromSlice (5 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    RouteRow198Check (indexFromSlice (6 : Fin ((104 + 15) / 16)) j) := by decide +kernel

theorem RouteRow198OK : ∀ j : Fin 104, RouteRow198Check j := by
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



def RouteRow199 : Array (Route 1) := #[⟨21840, []⟩, ⟨21841, []⟩, ⟨21842, []⟩, ⟨21843, []⟩, ⟨21844, []⟩, ⟨21845, []⟩, ⟨21846, []⟩, ⟨21847, []⟩, ⟨21848, []⟩, ⟨21849, []⟩, ⟨21850, []⟩, ⟨21851, []⟩, ⟨21852, []⟩, ⟨21853, []⟩, ⟨21854, []⟩, ⟨21855, []⟩, ⟨21856, []⟩, ⟨21857, []⟩, ⟨21858, []⟩, ⟨21859, []⟩, ⟨21860, []⟩, ⟨21861, []⟩, ⟨21862, []⟩, ⟨21863, []⟩, ⟨21864, []⟩, ⟨21865, []⟩, ⟨21866, []⟩, ⟨21867, []⟩, ⟨21868, []⟩, ⟨21869, []⟩, ⟨21870, []⟩, ⟨21871, []⟩, ⟨21872, []⟩, ⟨21873, []⟩, ⟨21874, []⟩, ⟨21875, []⟩, ⟨21876, []⟩, ⟨21877, []⟩, ⟨21878, []⟩, ⟨21879, []⟩, ⟨21880, []⟩, ⟨21881, []⟩, ⟨21882, []⟩, ⟨21883, []⟩, ⟨21884, []⟩, ⟨21885, []⟩, ⟨21886, []⟩, ⟨21887, []⟩, ⟨21888, []⟩, ⟨21889, []⟩, ⟨21890, []⟩, ⟨21891, []⟩, ⟨21892, []⟩, ⟨21893, []⟩, ⟨21894, []⟩, ⟨21895, []⟩, ⟨21896, []⟩, ⟨21897, []⟩, ⟨21898, []⟩, ⟨21899, []⟩, ⟨21900, []⟩, ⟨21901, []⟩, ⟨21902, []⟩, ⟨21903, []⟩, ⟨21904, []⟩, ⟨21905, []⟩, ⟨21906, []⟩, ⟨21907, []⟩, ⟨21908, []⟩, ⟨21909, []⟩, ⟨21910, []⟩, ⟨21911, []⟩, ⟨21912, []⟩, ⟨21913, []⟩, ⟨21914, []⟩, ⟨21915, []⟩, ⟨21916, []⟩, ⟨21917, []⟩, ⟨21918, []⟩, ⟨21919, []⟩, ⟨21920, []⟩, ⟨21921, []⟩, ⟨21922, []⟩, ⟨21923, []⟩, ⟨21924, []⟩, ⟨21925, []⟩, ⟨21926, []⟩, ⟨21927, []⟩, ⟨21928, []⟩, ⟨21929, []⟩, ⟨21930, []⟩, ⟨21931, []⟩, ⟨21932, []⟩, ⟨21933, []⟩, ⟨21934, []⟩, ⟨21935, []⟩, ⟨21936, []⟩, ⟨21937, []⟩, ⟨21938, []⟩, ⟨21939, []⟩, ⟨21940, []⟩, ⟨21941, []⟩, ⟨21942, []⟩]

abbrev RouteRow199Check (j : Fin 103) : Prop :=
  let route := (RouteRow199[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (199, 199 + j.val) = true

theorem RouteRow199Section0 : ∀ j : Fin (indexSliceWidth 103 (0 : Fin ((103 + 15) / 16))),
    RouteRow199Check (indexFromSlice (0 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section1 : ∀ j : Fin (indexSliceWidth 103 (1 : Fin ((103 + 15) / 16))),
    RouteRow199Check (indexFromSlice (1 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section2 : ∀ j : Fin (indexSliceWidth 103 (2 : Fin ((103 + 15) / 16))),
    RouteRow199Check (indexFromSlice (2 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section3 : ∀ j : Fin (indexSliceWidth 103 (3 : Fin ((103 + 15) / 16))),
    RouteRow199Check (indexFromSlice (3 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section4 : ∀ j : Fin (indexSliceWidth 103 (4 : Fin ((103 + 15) / 16))),
    RouteRow199Check (indexFromSlice (4 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section5 : ∀ j : Fin (indexSliceWidth 103 (5 : Fin ((103 + 15) / 16))),
    RouteRow199Check (indexFromSlice (5 : Fin ((103 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section6 : ∀ j : Fin (indexSliceWidth 103 (6 : Fin ((103 + 15) / 16))),
    RouteRow199Check (indexFromSlice (6 : Fin ((103 + 15) / 16)) j) := by decide +kernel

theorem RouteRow199OK : ∀ j : Fin 103, RouteRow199Check j := by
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



end EN.Certificate.ReplayFlagActions.Block344
