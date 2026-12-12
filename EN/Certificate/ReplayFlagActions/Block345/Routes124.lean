module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow124 : Array (Route 1) := #[⟨21637, []⟩, ⟨21638, []⟩, ⟨21639, []⟩, ⟨21640, []⟩, ⟨21641, []⟩, ⟨21642, []⟩, ⟨21643, []⟩, ⟨21644, []⟩, ⟨21645, []⟩, ⟨21646, []⟩, ⟨21647, []⟩, ⟨21648, []⟩, ⟨21649, []⟩, ⟨21650, []⟩, ⟨21651, []⟩, ⟨21652, []⟩, ⟨21653, []⟩, ⟨21654, []⟩, ⟨21655, []⟩, ⟨21656, []⟩, ⟨21657, []⟩, ⟨21658, []⟩, ⟨21659, []⟩, ⟨21660, []⟩, ⟨21661, []⟩, ⟨21662, []⟩, ⟨21663, []⟩, ⟨21664, []⟩, ⟨21665, []⟩, ⟨21666, []⟩, ⟨21667, []⟩, ⟨21668, []⟩, ⟨21669, []⟩, ⟨21670, []⟩, ⟨21671, []⟩, ⟨21672, []⟩, ⟨21673, []⟩, ⟨21674, []⟩, ⟨21675, []⟩, ⟨21676, []⟩, ⟨21677, []⟩, ⟨21678, []⟩, ⟨21679, []⟩, ⟨21680, []⟩, ⟨21681, []⟩, ⟨21682, []⟩, ⟨21683, []⟩, ⟨21684, []⟩, ⟨21685, []⟩, ⟨21686, []⟩, ⟨21687, []⟩, ⟨21688, []⟩, ⟨21689, []⟩, ⟨21690, []⟩, ⟨21691, []⟩, ⟨21692, []⟩, ⟨21693, []⟩, ⟨21694, []⟩, ⟨21695, []⟩, ⟨21696, []⟩, ⟨21697, []⟩, ⟨21698, []⟩, ⟨21699, []⟩, ⟨21700, []⟩, ⟨21701, []⟩, ⟨21702, []⟩, ⟨21703, []⟩, ⟨21704, []⟩, ⟨21705, []⟩, ⟨21706, []⟩, ⟨21707, []⟩, ⟨21708, []⟩, ⟨21709, []⟩, ⟨21710, []⟩, ⟨21711, []⟩, ⟨21712, []⟩, ⟨21713, []⟩, ⟨21714, []⟩, ⟨21715, []⟩, ⟨21716, []⟩, ⟨21717, []⟩, ⟨21718, []⟩, ⟨21719, []⟩, ⟨21720, []⟩, ⟨21721, []⟩, ⟨21722, []⟩, ⟨21723, []⟩, ⟨21724, []⟩, ⟨21725, []⟩, ⟨21726, []⟩, ⟨21727, []⟩, ⟨21728, []⟩, ⟨21729, []⟩, ⟨21730, []⟩, ⟨21731, []⟩, ⟨21732, []⟩, ⟨21733, []⟩, ⟨21734, []⟩, ⟨21735, []⟩, ⟨21736, []⟩, ⟨21737, []⟩, ⟨21738, []⟩, ⟨21739, []⟩, ⟨21740, []⟩, ⟨21741, []⟩, ⟨21742, []⟩, ⟨21743, []⟩, ⟨21744, []⟩, ⟨21745, []⟩, ⟨21746, []⟩, ⟨21747, []⟩, ⟨21748, []⟩, ⟨21749, []⟩, ⟨21750, []⟩, ⟨21751, []⟩, ⟨21752, []⟩, ⟨21753, []⟩, ⟨21754, []⟩, ⟨21755, []⟩, ⟨21756, []⟩, ⟨21757, []⟩, ⟨21758, []⟩, ⟨21759, []⟩, ⟨21760, []⟩, ⟨21761, []⟩, ⟨21762, []⟩, ⟨21763, []⟩, ⟨21764, []⟩, ⟨21765, []⟩, ⟨21766, []⟩, ⟨21767, []⟩, ⟨21768, []⟩, ⟨21769, []⟩, ⟨21770, []⟩, ⟨21771, []⟩, ⟨21772, []⟩, ⟨21773, []⟩, ⟨21774, []⟩, ⟨21775, []⟩, ⟨21776, []⟩, ⟨21777, []⟩, ⟨21778, []⟩, ⟨21779, []⟩, ⟨21780, []⟩, ⟨21781, []⟩, ⟨21782, []⟩, ⟨21783, []⟩, ⟨21784, []⟩, ⟨21785, []⟩, ⟨21786, []⟩, ⟨21787, []⟩, ⟨21788, []⟩, ⟨21789, []⟩, ⟨21790, []⟩, ⟨21791, []⟩, ⟨21792, []⟩, ⟨21793, []⟩, ⟨21794, []⟩, ⟨21795, []⟩, ⟨21796, []⟩, ⟨21797, []⟩, ⟨21798, []⟩, ⟨21799, []⟩, ⟨21800, []⟩, ⟨21801, []⟩, ⟨21802, []⟩, ⟨21803, []⟩, ⟨21804, []⟩, ⟨21805, []⟩, ⟨21806, []⟩, ⟨21807, []⟩, ⟨21808, []⟩, ⟨21809, []⟩, ⟨21810, []⟩, ⟨21811, []⟩, ⟨21812, []⟩, ⟨21813, []⟩, ⟨21814, []⟩, ⟨21815, []⟩, ⟨21816, []⟩, ⟨21817, []⟩, ⟨21818, []⟩, ⟨21819, []⟩, ⟨21820, []⟩, ⟨21821, []⟩, ⟨21822, []⟩, ⟨21823, []⟩, ⟨21824, []⟩, ⟨21825, []⟩, ⟨21826, []⟩, ⟨21827, []⟩, ⟨21828, []⟩, ⟨21829, []⟩, ⟨21830, []⟩, ⟨21831, []⟩, ⟨21832, []⟩, ⟨21833, []⟩, ⟨21834, []⟩, ⟨21835, []⟩, ⟨21836, []⟩, ⟨21837, []⟩, ⟨21838, []⟩, ⟨21839, []⟩, ⟨21840, []⟩, ⟨21841, []⟩, ⟨21842, []⟩, ⟨21843, []⟩, ⟨21844, []⟩, ⟨21845, []⟩, ⟨21846, []⟩, ⟨21847, []⟩, ⟨21848, []⟩, ⟨21849, []⟩, ⟨21850, []⟩, ⟨21851, []⟩]

abbrev RouteRow124Check (j : Fin 215) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (124, 124 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 215 (0 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section1 : ∀ j : Fin (indexSliceWidth 215 (1 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (1 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section2 : ∀ j : Fin (indexSliceWidth 215 (2 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (2 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section3 : ∀ j : Fin (indexSliceWidth 215 (3 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (3 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section4 : ∀ j : Fin (indexSliceWidth 215 (4 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (4 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section5 : ∀ j : Fin (indexSliceWidth 215 (5 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (5 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section6 : ∀ j : Fin (indexSliceWidth 215 (6 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (6 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section7 : ∀ j : Fin (indexSliceWidth 215 (7 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (7 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section8 : ∀ j : Fin (indexSliceWidth 215 (8 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (8 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section9 : ∀ j : Fin (indexSliceWidth 215 (9 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (9 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section10 : ∀ j : Fin (indexSliceWidth 215 (10 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (10 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section11 : ∀ j : Fin (indexSliceWidth 215 (11 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (11 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section12 : ∀ j : Fin (indexSliceWidth 215 (12 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (12 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section13 : ∀ j : Fin (indexSliceWidth 215 (13 : Fin ((215 + 15) / 16))),
    RouteRow124Check (indexFromSlice (13 : Fin ((215 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 215, RouteRow124Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow124Section0
  · exact RouteRow124Section1
  · exact RouteRow124Section2
  · exact RouteRow124Section3
  · exact RouteRow124Section4
  · exact RouteRow124Section5
  · exact RouteRow124Section6
  · exact RouteRow124Section7
  · exact RouteRow124Section8
  · exact RouteRow124Section9
  · exact RouteRow124Section10
  · exact RouteRow124Section11
  · exact RouteRow124Section12
  · exact RouteRow124Section13



def RouteRow125 : Array (Route 1) := #[⟨21852, []⟩, ⟨21853, []⟩, ⟨21854, []⟩, ⟨21855, []⟩, ⟨21856, []⟩, ⟨21857, []⟩, ⟨21858, []⟩, ⟨21859, []⟩, ⟨21860, []⟩, ⟨21861, []⟩, ⟨21862, []⟩, ⟨21863, []⟩, ⟨21864, []⟩, ⟨21865, []⟩, ⟨21866, []⟩, ⟨21867, []⟩, ⟨21868, []⟩, ⟨21869, []⟩, ⟨21870, []⟩, ⟨21871, []⟩, ⟨21872, []⟩, ⟨21873, []⟩, ⟨21874, []⟩, ⟨21875, []⟩, ⟨21876, []⟩, ⟨21877, []⟩, ⟨21878, []⟩, ⟨21879, []⟩, ⟨21880, []⟩, ⟨21881, []⟩, ⟨21882, []⟩, ⟨21883, []⟩, ⟨21884, []⟩, ⟨21885, []⟩, ⟨21886, []⟩, ⟨21887, []⟩, ⟨21888, []⟩, ⟨21889, []⟩, ⟨21890, []⟩, ⟨21891, []⟩, ⟨21892, []⟩, ⟨21893, []⟩, ⟨21894, []⟩, ⟨21895, []⟩, ⟨21896, []⟩, ⟨21897, []⟩, ⟨21898, []⟩, ⟨21899, []⟩, ⟨21900, []⟩, ⟨21901, []⟩, ⟨21902, []⟩, ⟨21903, []⟩, ⟨21904, []⟩, ⟨21905, []⟩, ⟨21906, []⟩, ⟨21907, []⟩, ⟨21908, []⟩, ⟨21909, []⟩, ⟨21910, []⟩, ⟨21911, []⟩, ⟨21912, []⟩, ⟨21913, []⟩, ⟨21914, []⟩, ⟨21915, []⟩, ⟨21916, []⟩, ⟨21917, []⟩, ⟨21918, []⟩, ⟨21919, []⟩, ⟨21920, []⟩, ⟨21921, []⟩, ⟨21922, []⟩, ⟨21923, []⟩, ⟨21924, []⟩, ⟨21925, []⟩, ⟨21926, []⟩, ⟨21927, []⟩, ⟨21928, []⟩, ⟨21929, []⟩, ⟨21930, []⟩, ⟨21931, []⟩, ⟨21932, []⟩, ⟨21933, []⟩, ⟨21934, []⟩, ⟨21935, []⟩, ⟨21936, []⟩, ⟨21937, []⟩, ⟨21938, []⟩, ⟨21939, []⟩, ⟨21940, []⟩, ⟨21941, []⟩, ⟨21942, []⟩, ⟨21943, []⟩, ⟨21944, []⟩, ⟨21945, []⟩, ⟨21946, []⟩, ⟨21947, []⟩, ⟨21948, []⟩, ⟨21949, []⟩, ⟨21950, []⟩, ⟨21951, []⟩, ⟨21952, []⟩, ⟨21953, []⟩, ⟨21954, []⟩, ⟨21955, []⟩, ⟨21956, []⟩, ⟨21957, []⟩, ⟨21958, []⟩, ⟨21959, []⟩, ⟨21960, []⟩, ⟨21961, []⟩, ⟨21962, []⟩, ⟨21963, []⟩, ⟨21964, []⟩, ⟨21965, []⟩, ⟨21966, []⟩, ⟨21967, []⟩, ⟨21968, []⟩, ⟨21969, []⟩, ⟨21970, []⟩, ⟨21971, []⟩, ⟨21972, []⟩, ⟨21973, []⟩, ⟨21974, []⟩, ⟨21975, []⟩, ⟨21976, []⟩, ⟨21977, []⟩, ⟨21978, []⟩, ⟨21979, []⟩, ⟨21980, []⟩, ⟨21981, []⟩, ⟨21982, []⟩, ⟨21983, []⟩, ⟨21984, []⟩, ⟨21985, []⟩, ⟨21986, []⟩, ⟨21987, []⟩, ⟨21988, []⟩, ⟨21989, []⟩, ⟨21990, []⟩, ⟨21991, []⟩, ⟨21992, []⟩, ⟨21993, []⟩, ⟨21994, []⟩, ⟨21995, []⟩, ⟨21996, []⟩, ⟨21997, []⟩, ⟨21998, []⟩, ⟨21999, []⟩, ⟨22000, []⟩, ⟨22001, []⟩, ⟨22002, []⟩, ⟨22003, []⟩, ⟨22004, []⟩, ⟨22005, []⟩, ⟨22006, []⟩, ⟨22007, []⟩, ⟨22008, []⟩, ⟨22009, []⟩, ⟨22010, []⟩, ⟨22011, []⟩, ⟨22012, []⟩, ⟨22013, []⟩, ⟨22014, []⟩, ⟨22015, []⟩, ⟨22016, []⟩, ⟨22017, []⟩, ⟨22018, []⟩, ⟨22019, []⟩, ⟨22020, []⟩, ⟨22021, []⟩, ⟨22022, []⟩, ⟨22023, []⟩, ⟨22024, []⟩, ⟨22025, []⟩, ⟨22026, []⟩, ⟨22027, []⟩, ⟨22028, []⟩, ⟨22029, []⟩, ⟨22030, []⟩, ⟨22031, []⟩, ⟨22032, []⟩, ⟨22033, []⟩, ⟨22034, []⟩, ⟨22035, []⟩, ⟨22036, []⟩, ⟨22037, []⟩, ⟨22038, []⟩, ⟨22039, []⟩, ⟨22040, []⟩, ⟨22041, []⟩, ⟨22042, []⟩, ⟨22043, []⟩, ⟨22044, []⟩, ⟨22045, []⟩, ⟨22046, []⟩, ⟨22047, []⟩, ⟨22048, []⟩, ⟨22049, []⟩, ⟨22050, []⟩, ⟨22051, []⟩, ⟨22052, []⟩, ⟨22053, []⟩, ⟨22054, []⟩, ⟨22055, []⟩, ⟨22056, []⟩, ⟨22057, []⟩, ⟨22058, []⟩, ⟨22059, []⟩, ⟨22060, []⟩, ⟨22061, []⟩, ⟨22062, []⟩, ⟨22063, []⟩, ⟨22064, []⟩, ⟨22065, []⟩]

abbrev RouteRow125Check (j : Fin 214) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (125, 125 + j.val) = true

theorem RouteRow125Section0 : ∀ j : Fin (indexSliceWidth 214 (0 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (0 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section1 : ∀ j : Fin (indexSliceWidth 214 (1 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (1 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section2 : ∀ j : Fin (indexSliceWidth 214 (2 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (2 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section3 : ∀ j : Fin (indexSliceWidth 214 (3 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (3 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section4 : ∀ j : Fin (indexSliceWidth 214 (4 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (4 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section5 : ∀ j : Fin (indexSliceWidth 214 (5 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (5 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section6 : ∀ j : Fin (indexSliceWidth 214 (6 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (6 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section7 : ∀ j : Fin (indexSliceWidth 214 (7 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (7 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section8 : ∀ j : Fin (indexSliceWidth 214 (8 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (8 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section9 : ∀ j : Fin (indexSliceWidth 214 (9 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (9 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section10 : ∀ j : Fin (indexSliceWidth 214 (10 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (10 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section11 : ∀ j : Fin (indexSliceWidth 214 (11 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (11 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section12 : ∀ j : Fin (indexSliceWidth 214 (12 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (12 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section13 : ∀ j : Fin (indexSliceWidth 214 (13 : Fin ((214 + 15) / 16))),
    RouteRow125Check (indexFromSlice (13 : Fin ((214 + 15) / 16)) j) := by decide +kernel

theorem RouteRow125OK : ∀ j : Fin 214, RouteRow125Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow125Section0
  · exact RouteRow125Section1
  · exact RouteRow125Section2
  · exact RouteRow125Section3
  · exact RouteRow125Section4
  · exact RouteRow125Section5
  · exact RouteRow125Section6
  · exact RouteRow125Section7
  · exact RouteRow125Section8
  · exact RouteRow125Section9
  · exact RouteRow125Section10
  · exact RouteRow125Section11
  · exact RouteRow125Section12
  · exact RouteRow125Section13



def RouteRow126 : Array (Route 1) := #[⟨22066, []⟩, ⟨22067, []⟩, ⟨22068, []⟩, ⟨22069, []⟩, ⟨22070, []⟩, ⟨22071, []⟩, ⟨22072, []⟩, ⟨22073, []⟩, ⟨22074, []⟩, ⟨22075, []⟩, ⟨22076, []⟩, ⟨22077, []⟩, ⟨22078, []⟩, ⟨22079, []⟩, ⟨22080, []⟩, ⟨22081, []⟩, ⟨22082, []⟩, ⟨22083, []⟩, ⟨22084, []⟩, ⟨22085, []⟩, ⟨22086, []⟩, ⟨22087, []⟩, ⟨22088, []⟩, ⟨22089, []⟩, ⟨22090, []⟩, ⟨22091, []⟩, ⟨22092, []⟩, ⟨22093, []⟩, ⟨22094, []⟩, ⟨22095, []⟩, ⟨22096, []⟩, ⟨22097, []⟩, ⟨22098, []⟩, ⟨22099, []⟩, ⟨22100, []⟩, ⟨22101, []⟩, ⟨22102, []⟩, ⟨22103, []⟩, ⟨22104, []⟩, ⟨22105, []⟩, ⟨22106, []⟩, ⟨22107, []⟩, ⟨22108, []⟩, ⟨22109, []⟩, ⟨22110, []⟩, ⟨22111, []⟩, ⟨22112, []⟩, ⟨22113, []⟩, ⟨22114, []⟩, ⟨22115, []⟩, ⟨22116, []⟩, ⟨22117, []⟩, ⟨22118, []⟩, ⟨22119, []⟩, ⟨22120, []⟩, ⟨22121, []⟩, ⟨22122, []⟩, ⟨22123, []⟩, ⟨22124, []⟩, ⟨22125, []⟩, ⟨22126, []⟩, ⟨22127, []⟩, ⟨22128, []⟩, ⟨22129, []⟩, ⟨22130, []⟩, ⟨22131, []⟩, ⟨22132, []⟩, ⟨22133, []⟩, ⟨22134, []⟩, ⟨22135, []⟩, ⟨22136, []⟩, ⟨22137, []⟩, ⟨22138, []⟩, ⟨22139, []⟩, ⟨22140, []⟩, ⟨22141, []⟩, ⟨22142, []⟩, ⟨22143, []⟩, ⟨22144, []⟩, ⟨22145, []⟩, ⟨22146, []⟩, ⟨22147, []⟩, ⟨22148, []⟩, ⟨22149, []⟩, ⟨22150, []⟩, ⟨22151, []⟩, ⟨22152, []⟩, ⟨22153, []⟩, ⟨22154, []⟩, ⟨22155, []⟩, ⟨22156, []⟩, ⟨22157, []⟩, ⟨22158, []⟩, ⟨22159, []⟩, ⟨22160, []⟩, ⟨22161, []⟩, ⟨22162, []⟩, ⟨22163, []⟩, ⟨22164, []⟩, ⟨22165, []⟩, ⟨22166, []⟩, ⟨22167, []⟩, ⟨22168, []⟩, ⟨22169, []⟩, ⟨22170, []⟩, ⟨22171, []⟩, ⟨22172, []⟩, ⟨22173, []⟩, ⟨22174, []⟩, ⟨22175, []⟩, ⟨22176, []⟩, ⟨22177, []⟩, ⟨22178, []⟩, ⟨22179, []⟩, ⟨22180, []⟩, ⟨22181, []⟩, ⟨22182, []⟩, ⟨22183, []⟩, ⟨22184, []⟩, ⟨22185, []⟩, ⟨22186, []⟩, ⟨22187, []⟩, ⟨22188, []⟩, ⟨22189, []⟩, ⟨22190, []⟩, ⟨22191, []⟩, ⟨22192, []⟩, ⟨22193, []⟩, ⟨22194, []⟩, ⟨22195, []⟩, ⟨22196, []⟩, ⟨22197, []⟩, ⟨22198, []⟩, ⟨22199, []⟩, ⟨22200, []⟩, ⟨22201, []⟩, ⟨22202, []⟩, ⟨22203, []⟩, ⟨22204, []⟩, ⟨22205, []⟩, ⟨22206, []⟩, ⟨22207, []⟩, ⟨22208, []⟩, ⟨22209, []⟩, ⟨22210, []⟩, ⟨22211, []⟩, ⟨22212, []⟩, ⟨22213, []⟩, ⟨22214, []⟩, ⟨22215, []⟩, ⟨22216, []⟩, ⟨22217, []⟩, ⟨22218, []⟩, ⟨22219, []⟩, ⟨22220, []⟩, ⟨22221, []⟩, ⟨22222, []⟩, ⟨22223, []⟩, ⟨22224, []⟩, ⟨22225, []⟩, ⟨22226, []⟩, ⟨22227, []⟩, ⟨22228, []⟩, ⟨22229, []⟩, ⟨22230, []⟩, ⟨22231, []⟩, ⟨22232, []⟩, ⟨22233, []⟩, ⟨22234, []⟩, ⟨22235, []⟩, ⟨22236, []⟩, ⟨22237, []⟩, ⟨22238, []⟩, ⟨22239, []⟩, ⟨22240, []⟩, ⟨22241, []⟩, ⟨22242, []⟩, ⟨22243, []⟩, ⟨22244, []⟩, ⟨22245, []⟩, ⟨22246, []⟩, ⟨22247, []⟩, ⟨22248, []⟩, ⟨22249, []⟩, ⟨22250, []⟩, ⟨22251, []⟩, ⟨22252, []⟩, ⟨22253, []⟩, ⟨22254, []⟩, ⟨22255, []⟩, ⟨22256, []⟩, ⟨22257, []⟩, ⟨22258, []⟩, ⟨22259, []⟩, ⟨22260, []⟩, ⟨22261, []⟩, ⟨22262, []⟩, ⟨22263, []⟩, ⟨22264, []⟩, ⟨22265, []⟩, ⟨22266, []⟩, ⟨22267, []⟩, ⟨22268, []⟩, ⟨22269, []⟩, ⟨22270, []⟩, ⟨22271, []⟩, ⟨22272, []⟩, ⟨22273, []⟩, ⟨22274, []⟩, ⟨22275, []⟩, ⟨22276, []⟩, ⟨22277, []⟩, ⟨22278, []⟩]

abbrev RouteRow126Check (j : Fin 213) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (126, 126 + j.val) = true

theorem RouteRow126Section0 : ∀ j : Fin (indexSliceWidth 213 (0 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (0 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section1 : ∀ j : Fin (indexSliceWidth 213 (1 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (1 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section2 : ∀ j : Fin (indexSliceWidth 213 (2 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (2 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section3 : ∀ j : Fin (indexSliceWidth 213 (3 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (3 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section4 : ∀ j : Fin (indexSliceWidth 213 (4 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (4 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section5 : ∀ j : Fin (indexSliceWidth 213 (5 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (5 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section6 : ∀ j : Fin (indexSliceWidth 213 (6 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (6 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section7 : ∀ j : Fin (indexSliceWidth 213 (7 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (7 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section8 : ∀ j : Fin (indexSliceWidth 213 (8 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (8 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section9 : ∀ j : Fin (indexSliceWidth 213 (9 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (9 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section10 : ∀ j : Fin (indexSliceWidth 213 (10 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (10 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section11 : ∀ j : Fin (indexSliceWidth 213 (11 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (11 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section12 : ∀ j : Fin (indexSliceWidth 213 (12 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (12 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section13 : ∀ j : Fin (indexSliceWidth 213 (13 : Fin ((213 + 15) / 16))),
    RouteRow126Check (indexFromSlice (13 : Fin ((213 + 15) / 16)) j) := by decide +kernel

theorem RouteRow126OK : ∀ j : Fin 213, RouteRow126Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow126Section0
  · exact RouteRow126Section1
  · exact RouteRow126Section2
  · exact RouteRow126Section3
  · exact RouteRow126Section4
  · exact RouteRow126Section5
  · exact RouteRow126Section6
  · exact RouteRow126Section7
  · exact RouteRow126Section8
  · exact RouteRow126Section9
  · exact RouteRow126Section10
  · exact RouteRow126Section11
  · exact RouteRow126Section12
  · exact RouteRow126Section13



def RouteRow127 : Array (Route 1) := #[⟨22279, []⟩, ⟨22280, []⟩, ⟨22281, []⟩, ⟨22282, []⟩, ⟨22283, []⟩, ⟨22284, []⟩, ⟨22285, []⟩, ⟨22286, []⟩, ⟨22287, []⟩, ⟨22288, []⟩, ⟨22289, []⟩, ⟨22290, []⟩, ⟨22291, []⟩, ⟨22292, []⟩, ⟨22293, []⟩, ⟨22294, []⟩, ⟨22295, []⟩, ⟨22296, []⟩, ⟨22297, []⟩, ⟨22298, []⟩, ⟨22299, []⟩, ⟨22300, []⟩, ⟨22301, []⟩, ⟨22302, []⟩, ⟨22303, []⟩, ⟨22304, []⟩, ⟨22305, []⟩, ⟨22306, []⟩, ⟨22307, []⟩, ⟨22308, []⟩, ⟨22309, []⟩, ⟨22310, []⟩, ⟨22311, []⟩, ⟨22312, []⟩, ⟨22313, []⟩, ⟨22314, []⟩, ⟨22315, []⟩, ⟨22316, []⟩, ⟨22317, []⟩, ⟨22318, []⟩, ⟨22319, []⟩, ⟨22320, []⟩, ⟨22321, []⟩, ⟨22322, []⟩, ⟨22323, []⟩, ⟨22324, []⟩, ⟨22325, []⟩, ⟨22326, []⟩, ⟨22327, []⟩, ⟨22328, []⟩, ⟨22329, []⟩, ⟨22330, []⟩, ⟨22331, []⟩, ⟨22332, []⟩, ⟨22333, []⟩, ⟨22334, []⟩, ⟨22335, []⟩, ⟨22336, []⟩, ⟨22337, []⟩, ⟨22338, []⟩, ⟨22339, []⟩, ⟨22340, []⟩, ⟨22341, []⟩, ⟨22342, []⟩, ⟨22343, []⟩, ⟨22344, []⟩, ⟨22345, []⟩, ⟨22346, []⟩, ⟨22347, []⟩, ⟨22348, []⟩, ⟨22349, []⟩, ⟨22350, []⟩, ⟨22351, []⟩, ⟨22352, []⟩, ⟨22353, []⟩, ⟨22354, []⟩, ⟨22355, []⟩, ⟨22356, []⟩, ⟨22357, []⟩, ⟨22358, []⟩, ⟨22359, []⟩, ⟨22360, []⟩, ⟨22361, []⟩, ⟨22362, []⟩, ⟨22363, []⟩, ⟨22364, []⟩, ⟨22365, []⟩, ⟨22366, []⟩, ⟨22367, []⟩, ⟨22368, []⟩, ⟨22369, []⟩, ⟨22370, []⟩, ⟨22371, []⟩, ⟨22372, []⟩, ⟨22373, []⟩, ⟨22374, []⟩, ⟨22375, []⟩, ⟨22376, []⟩, ⟨22377, []⟩, ⟨22378, []⟩, ⟨22379, []⟩, ⟨22380, []⟩, ⟨22381, []⟩, ⟨22382, []⟩, ⟨22383, []⟩, ⟨22384, []⟩, ⟨22385, []⟩, ⟨22386, []⟩, ⟨22387, []⟩, ⟨22388, []⟩, ⟨22389, []⟩, ⟨22390, []⟩, ⟨22391, []⟩, ⟨22392, []⟩, ⟨22393, []⟩, ⟨22394, []⟩, ⟨22395, []⟩, ⟨22396, []⟩, ⟨22397, []⟩, ⟨22398, []⟩, ⟨22399, []⟩, ⟨22400, []⟩, ⟨22401, []⟩, ⟨22402, []⟩, ⟨22403, []⟩, ⟨22404, []⟩, ⟨22405, []⟩, ⟨22406, []⟩, ⟨22407, []⟩, ⟨22408, []⟩, ⟨22409, []⟩, ⟨22410, []⟩, ⟨22411, []⟩, ⟨22412, []⟩, ⟨22413, []⟩, ⟨22414, []⟩, ⟨22415, []⟩, ⟨22416, []⟩, ⟨22417, []⟩, ⟨22418, []⟩, ⟨22419, []⟩, ⟨22420, []⟩, ⟨22421, []⟩, ⟨22422, []⟩, ⟨22423, []⟩, ⟨22424, []⟩, ⟨22425, []⟩, ⟨22426, []⟩, ⟨22427, []⟩, ⟨22428, []⟩, ⟨22429, []⟩, ⟨22430, []⟩, ⟨22431, []⟩, ⟨22432, []⟩, ⟨22433, []⟩, ⟨22434, []⟩, ⟨22435, []⟩, ⟨22436, []⟩, ⟨22437, []⟩, ⟨22438, []⟩, ⟨22439, []⟩, ⟨22440, []⟩, ⟨22441, []⟩, ⟨22442, []⟩, ⟨22443, []⟩, ⟨22444, []⟩, ⟨22445, []⟩, ⟨22446, []⟩, ⟨22447, []⟩, ⟨22448, []⟩, ⟨22449, []⟩, ⟨22450, []⟩, ⟨22451, []⟩, ⟨22452, []⟩, ⟨22453, []⟩, ⟨22454, []⟩, ⟨22455, []⟩, ⟨22456, []⟩, ⟨22457, []⟩, ⟨22458, []⟩, ⟨22459, []⟩, ⟨22460, []⟩, ⟨22461, []⟩, ⟨22462, []⟩, ⟨22463, []⟩, ⟨22464, []⟩, ⟨22465, []⟩, ⟨22466, []⟩, ⟨22467, []⟩, ⟨22468, []⟩, ⟨22469, []⟩, ⟨22470, []⟩, ⟨22471, []⟩, ⟨22472, []⟩, ⟨22473, []⟩, ⟨22474, []⟩, ⟨22475, []⟩, ⟨22476, []⟩, ⟨22477, []⟩, ⟨22478, []⟩, ⟨22479, []⟩, ⟨22480, []⟩, ⟨22481, []⟩, ⟨22482, []⟩, ⟨22483, []⟩, ⟨22484, []⟩, ⟨22485, []⟩, ⟨22486, []⟩, ⟨22487, []⟩, ⟨22488, []⟩, ⟨22489, []⟩, ⟨22490, []⟩]

abbrev RouteRow127Check (j : Fin 212) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 212 (0 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section1 : ∀ j : Fin (indexSliceWidth 212 (1 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (1 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section2 : ∀ j : Fin (indexSliceWidth 212 (2 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (2 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section3 : ∀ j : Fin (indexSliceWidth 212 (3 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (3 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section4 : ∀ j : Fin (indexSliceWidth 212 (4 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (4 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section5 : ∀ j : Fin (indexSliceWidth 212 (5 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (5 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section6 : ∀ j : Fin (indexSliceWidth 212 (6 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (6 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section7 : ∀ j : Fin (indexSliceWidth 212 (7 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (7 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section8 : ∀ j : Fin (indexSliceWidth 212 (8 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (8 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section9 : ∀ j : Fin (indexSliceWidth 212 (9 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (9 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section10 : ∀ j : Fin (indexSliceWidth 212 (10 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (10 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section11 : ∀ j : Fin (indexSliceWidth 212 (11 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (11 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section12 : ∀ j : Fin (indexSliceWidth 212 (12 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (12 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section13 : ∀ j : Fin (indexSliceWidth 212 (13 : Fin ((212 + 15) / 16))),
    RouteRow127Check (indexFromSlice (13 : Fin ((212 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 212, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0
  · exact RouteRow127Section1
  · exact RouteRow127Section2
  · exact RouteRow127Section3
  · exact RouteRow127Section4
  · exact RouteRow127Section5
  · exact RouteRow127Section6
  · exact RouteRow127Section7
  · exact RouteRow127Section8
  · exact RouteRow127Section9
  · exact RouteRow127Section10
  · exact RouteRow127Section11
  · exact RouteRow127Section12
  · exact RouteRow127Section13



end EN.Certificate.ReplayFlagActions.Block345
