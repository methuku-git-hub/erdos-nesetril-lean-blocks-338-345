module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow168 : Array (Route 1) := #[⟨19659, []⟩, ⟨19660, []⟩, ⟨19661, []⟩, ⟨19662, []⟩, ⟨19663, []⟩, ⟨19664, []⟩, ⟨19665, []⟩, ⟨19666, []⟩, ⟨19667, []⟩, ⟨19668, []⟩, ⟨19669, []⟩, ⟨19670, []⟩, ⟨19671, []⟩, ⟨19672, []⟩, ⟨19673, []⟩, ⟨19674, []⟩, ⟨19675, []⟩, ⟨19676, []⟩, ⟨19677, []⟩, ⟨19678, []⟩, ⟨19679, []⟩, ⟨19680, []⟩, ⟨19681, []⟩, ⟨19682, []⟩, ⟨19683, []⟩, ⟨19684, []⟩, ⟨19685, []⟩, ⟨19686, []⟩, ⟨19687, []⟩, ⟨19688, []⟩, ⟨19689, []⟩, ⟨19690, []⟩, ⟨19691, []⟩, ⟨19692, []⟩, ⟨19693, []⟩, ⟨19694, []⟩, ⟨19695, []⟩, ⟨19696, []⟩, ⟨19697, []⟩, ⟨19698, []⟩, ⟨19699, []⟩, ⟨19700, []⟩, ⟨19701, []⟩, ⟨19702, []⟩, ⟨19703, []⟩, ⟨19704, []⟩, ⟨19705, []⟩, ⟨19706, []⟩, ⟨19707, []⟩, ⟨19708, []⟩, ⟨19709, []⟩, ⟨19710, []⟩, ⟨19711, []⟩, ⟨19712, []⟩, ⟨19713, []⟩, ⟨19714, []⟩, ⟨19715, []⟩, ⟨19716, []⟩, ⟨19717, []⟩, ⟨19718, []⟩, ⟨19719, []⟩, ⟨19720, []⟩, ⟨19721, []⟩, ⟨19722, []⟩, ⟨19723, []⟩, ⟨19724, []⟩, ⟨19725, []⟩, ⟨19726, []⟩, ⟨19727, []⟩, ⟨19728, []⟩, ⟨19729, []⟩, ⟨19730, []⟩, ⟨19731, []⟩, ⟨19732, []⟩, ⟨19733, []⟩, ⟨19734, []⟩, ⟨19735, []⟩, ⟨19736, []⟩, ⟨19737, []⟩, ⟨19738, []⟩, ⟨19739, []⟩, ⟨19740, []⟩, ⟨19741, []⟩, ⟨19742, []⟩, ⟨19743, []⟩, ⟨19744, []⟩, ⟨19745, []⟩, ⟨19746, []⟩, ⟨19747, []⟩, ⟨19748, []⟩, ⟨19749, []⟩, ⟨19750, []⟩, ⟨19751, []⟩, ⟨19752, []⟩, ⟨19753, []⟩, ⟨19754, []⟩, ⟨19755, []⟩, ⟨19756, []⟩, ⟨19757, []⟩, ⟨19758, []⟩, ⟨19759, []⟩, ⟨19760, []⟩, ⟨19761, []⟩, ⟨19762, []⟩, ⟨19763, []⟩, ⟨19764, []⟩, ⟨19765, []⟩, ⟨19766, []⟩, ⟨19767, []⟩, ⟨19768, []⟩, ⟨19769, []⟩, ⟨19770, []⟩, ⟨19771, []⟩, ⟨19772, []⟩, ⟨19773, []⟩, ⟨19774, []⟩, ⟨19775, []⟩, ⟨19776, []⟩, ⟨19777, []⟩, ⟨19778, []⟩, ⟨19779, []⟩, ⟨19780, []⟩, ⟨19781, []⟩, ⟨19782, []⟩, ⟨19783, []⟩, ⟨19784, []⟩, ⟨19785, []⟩, ⟨19786, []⟩, ⟨19787, []⟩, ⟨19788, []⟩, ⟨19789, []⟩, ⟨19790, []⟩, ⟨19791, []⟩, ⟨19792, []⟩]

abbrev RouteRow168Check (j : Fin 134) : Prop :=
  let route := (RouteRow168[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (168, 168 + j.val) = true

theorem RouteRow168Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow168Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow168OK : ∀ j : Fin 134, RouteRow168Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow168Section0
  · exact RouteRow168Section1
  · exact RouteRow168Section2
  · exact RouteRow168Section3
  · exact RouteRow168Section4
  · exact RouteRow168Section5
  · exact RouteRow168Section6
  · exact RouteRow168Section7
  · exact RouteRow168Section8



def RouteRow169 : Array (Route 1) := #[⟨19793, []⟩, ⟨19794, []⟩, ⟨19795, []⟩, ⟨19796, []⟩, ⟨19797, []⟩, ⟨19798, []⟩, ⟨19799, []⟩, ⟨19800, []⟩, ⟨19801, []⟩, ⟨19802, []⟩, ⟨19803, []⟩, ⟨19804, []⟩, ⟨19805, []⟩, ⟨19806, []⟩, ⟨19807, []⟩, ⟨19808, []⟩, ⟨19809, []⟩, ⟨19810, []⟩, ⟨19811, []⟩, ⟨19812, []⟩, ⟨19813, []⟩, ⟨19814, []⟩, ⟨19815, []⟩, ⟨19816, []⟩, ⟨19817, []⟩, ⟨19818, []⟩, ⟨19819, []⟩, ⟨19820, []⟩, ⟨19821, []⟩, ⟨19822, []⟩, ⟨19823, []⟩, ⟨19824, []⟩, ⟨19825, []⟩, ⟨19826, []⟩, ⟨19827, []⟩, ⟨19828, []⟩, ⟨19829, []⟩, ⟨19830, []⟩, ⟨19831, []⟩, ⟨19832, []⟩, ⟨19833, []⟩, ⟨19834, []⟩, ⟨19835, []⟩, ⟨19836, []⟩, ⟨19837, []⟩, ⟨19838, []⟩, ⟨19839, []⟩, ⟨19840, []⟩, ⟨19841, []⟩, ⟨19842, []⟩, ⟨19843, []⟩, ⟨19844, []⟩, ⟨19845, []⟩, ⟨19846, []⟩, ⟨19847, []⟩, ⟨19848, []⟩, ⟨19849, []⟩, ⟨19850, []⟩, ⟨19851, []⟩, ⟨19852, []⟩, ⟨19853, []⟩, ⟨19854, []⟩, ⟨19855, []⟩, ⟨19856, []⟩, ⟨19857, []⟩, ⟨19858, []⟩, ⟨19859, []⟩, ⟨19860, []⟩, ⟨19861, []⟩, ⟨19862, []⟩, ⟨19863, []⟩, ⟨19864, []⟩, ⟨19865, []⟩, ⟨19866, []⟩, ⟨19867, []⟩, ⟨19868, []⟩, ⟨19869, []⟩, ⟨19870, []⟩, ⟨19871, []⟩, ⟨19872, []⟩, ⟨19873, []⟩, ⟨19874, []⟩, ⟨19875, []⟩, ⟨19876, []⟩, ⟨19877, []⟩, ⟨19878, []⟩, ⟨19879, []⟩, ⟨19880, []⟩, ⟨19881, []⟩, ⟨19882, []⟩, ⟨19883, []⟩, ⟨19884, []⟩, ⟨19885, []⟩, ⟨19886, []⟩, ⟨19887, []⟩, ⟨19888, []⟩, ⟨19889, []⟩, ⟨19890, []⟩, ⟨19891, []⟩, ⟨19892, []⟩, ⟨19893, []⟩, ⟨19894, []⟩, ⟨19895, []⟩, ⟨19896, []⟩, ⟨19897, []⟩, ⟨19898, []⟩, ⟨19899, []⟩, ⟨19900, []⟩, ⟨19901, []⟩, ⟨19902, []⟩, ⟨19903, []⟩, ⟨19904, []⟩, ⟨19905, []⟩, ⟨19906, []⟩, ⟨19907, []⟩, ⟨19908, []⟩, ⟨19909, []⟩, ⟨19910, []⟩, ⟨19911, []⟩, ⟨19912, []⟩, ⟨19913, []⟩, ⟨19914, []⟩, ⟨19915, []⟩, ⟨19916, []⟩, ⟨19917, []⟩, ⟨19918, []⟩, ⟨19919, []⟩, ⟨19920, []⟩, ⟨19921, []⟩, ⟨19922, []⟩, ⟨19923, []⟩, ⟨19924, []⟩, ⟨19925, []⟩]

abbrev RouteRow169Check (j : Fin 133) : Prop :=
  let route := (RouteRow169[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (169, 169 + j.val) = true

theorem RouteRow169Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow169Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow169OK : ∀ j : Fin 133, RouteRow169Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow169Section0
  · exact RouteRow169Section1
  · exact RouteRow169Section2
  · exact RouteRow169Section3
  · exact RouteRow169Section4
  · exact RouteRow169Section5
  · exact RouteRow169Section6
  · exact RouteRow169Section7
  · exact RouteRow169Section8



def RouteRow170 : Array (Route 1) := #[⟨19926, []⟩, ⟨19927, []⟩, ⟨19928, []⟩, ⟨19929, []⟩, ⟨19930, []⟩, ⟨19931, []⟩, ⟨19932, []⟩, ⟨19933, []⟩, ⟨19934, []⟩, ⟨19935, []⟩, ⟨19936, []⟩, ⟨19937, []⟩, ⟨19938, []⟩, ⟨19939, []⟩, ⟨19940, []⟩, ⟨19941, []⟩, ⟨19942, []⟩, ⟨19943, []⟩, ⟨19944, []⟩, ⟨19945, []⟩, ⟨19946, []⟩, ⟨19947, []⟩, ⟨19948, []⟩, ⟨19949, []⟩, ⟨19950, []⟩, ⟨19951, []⟩, ⟨19952, []⟩, ⟨19953, []⟩, ⟨19954, []⟩, ⟨19955, []⟩, ⟨19956, []⟩, ⟨19957, []⟩, ⟨19958, []⟩, ⟨19959, []⟩, ⟨19960, []⟩, ⟨19961, []⟩, ⟨19962, []⟩, ⟨19963, []⟩, ⟨19964, []⟩, ⟨19965, []⟩, ⟨19966, []⟩, ⟨19967, []⟩, ⟨19968, []⟩, ⟨19969, []⟩, ⟨19970, []⟩, ⟨19971, []⟩, ⟨19972, []⟩, ⟨19973, []⟩, ⟨19974, []⟩, ⟨19975, []⟩, ⟨19976, []⟩, ⟨19977, []⟩, ⟨19978, []⟩, ⟨19979, []⟩, ⟨19980, []⟩, ⟨19981, []⟩, ⟨19982, []⟩, ⟨19983, []⟩, ⟨19984, []⟩, ⟨19985, []⟩, ⟨19986, []⟩, ⟨19987, []⟩, ⟨19988, []⟩, ⟨19989, []⟩, ⟨19990, []⟩, ⟨19991, []⟩, ⟨19992, []⟩, ⟨19993, []⟩, ⟨19994, []⟩, ⟨19995, []⟩, ⟨19996, []⟩, ⟨19997, []⟩, ⟨19998, []⟩, ⟨19999, []⟩, ⟨20000, []⟩, ⟨20001, []⟩, ⟨20002, []⟩, ⟨20003, []⟩, ⟨20004, []⟩, ⟨20005, []⟩, ⟨20006, []⟩, ⟨20007, []⟩, ⟨20008, []⟩, ⟨20009, []⟩, ⟨20010, []⟩, ⟨20011, []⟩, ⟨20012, []⟩, ⟨20013, []⟩, ⟨20014, []⟩, ⟨20015, []⟩, ⟨20016, []⟩, ⟨20017, []⟩, ⟨20018, []⟩, ⟨20019, []⟩, ⟨20020, []⟩, ⟨20021, []⟩, ⟨20022, []⟩, ⟨20023, []⟩, ⟨20024, []⟩, ⟨20025, []⟩, ⟨20026, []⟩, ⟨20027, []⟩, ⟨20028, []⟩, ⟨20029, []⟩, ⟨20030, []⟩, ⟨20031, []⟩, ⟨20032, []⟩, ⟨20033, []⟩, ⟨20034, []⟩, ⟨20035, []⟩, ⟨20036, []⟩, ⟨20037, []⟩, ⟨20038, []⟩, ⟨20039, []⟩, ⟨20040, []⟩, ⟨20041, []⟩, ⟨20042, []⟩, ⟨20043, []⟩, ⟨20044, []⟩, ⟨20045, []⟩, ⟨20046, []⟩, ⟨20047, []⟩, ⟨20048, []⟩, ⟨20049, []⟩, ⟨20050, []⟩, ⟨20051, []⟩, ⟨20052, []⟩, ⟨20053, []⟩, ⟨20054, []⟩, ⟨20055, []⟩, ⟨20056, []⟩, ⟨20057, []⟩]

abbrev RouteRow170Check (j : Fin 132) : Prop :=
  let route := (RouteRow170[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (170, 170 + j.val) = true

theorem RouteRow170Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow170Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow170OK : ∀ j : Fin 132, RouteRow170Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow170Section0
  · exact RouteRow170Section1
  · exact RouteRow170Section2
  · exact RouteRow170Section3
  · exact RouteRow170Section4
  · exact RouteRow170Section5
  · exact RouteRow170Section6
  · exact RouteRow170Section7
  · exact RouteRow170Section8



def RouteRow171 : Array (Route 1) := #[⟨20058, []⟩, ⟨20059, []⟩, ⟨20060, []⟩, ⟨20061, []⟩, ⟨20062, []⟩, ⟨20063, []⟩, ⟨20064, []⟩, ⟨20065, []⟩, ⟨20066, []⟩, ⟨20067, []⟩, ⟨20068, []⟩, ⟨20069, []⟩, ⟨20070, []⟩, ⟨20071, []⟩, ⟨20072, []⟩, ⟨20073, []⟩, ⟨20074, []⟩, ⟨20075, []⟩, ⟨20076, []⟩, ⟨20077, []⟩, ⟨20078, []⟩, ⟨20079, []⟩, ⟨20080, []⟩, ⟨20081, []⟩, ⟨20082, []⟩, ⟨20083, []⟩, ⟨20084, []⟩, ⟨20085, []⟩, ⟨20086, []⟩, ⟨20087, []⟩, ⟨20088, []⟩, ⟨20089, []⟩, ⟨20090, []⟩, ⟨20091, []⟩, ⟨20092, []⟩, ⟨20093, []⟩, ⟨20094, []⟩, ⟨20095, []⟩, ⟨20096, []⟩, ⟨20097, []⟩, ⟨20098, []⟩, ⟨20099, []⟩, ⟨20100, []⟩, ⟨20101, []⟩, ⟨20102, []⟩, ⟨20103, []⟩, ⟨20104, []⟩, ⟨20105, []⟩, ⟨20106, []⟩, ⟨20107, []⟩, ⟨20108, []⟩, ⟨20109, []⟩, ⟨20110, []⟩, ⟨20111, []⟩, ⟨20112, []⟩, ⟨20113, []⟩, ⟨20114, []⟩, ⟨20115, []⟩, ⟨20116, []⟩, ⟨20117, []⟩, ⟨20118, []⟩, ⟨20119, []⟩, ⟨20120, []⟩, ⟨20121, []⟩, ⟨20122, []⟩, ⟨20123, []⟩, ⟨20124, []⟩, ⟨20125, []⟩, ⟨20126, []⟩, ⟨20127, []⟩, ⟨20128, []⟩, ⟨20129, []⟩, ⟨20130, []⟩, ⟨20131, []⟩, ⟨20132, []⟩, ⟨20133, []⟩, ⟨20134, []⟩, ⟨20135, []⟩, ⟨20136, []⟩, ⟨20137, []⟩, ⟨20138, []⟩, ⟨20139, []⟩, ⟨20140, []⟩, ⟨20141, []⟩, ⟨20142, []⟩, ⟨20143, []⟩, ⟨20144, []⟩, ⟨20145, []⟩, ⟨20146, []⟩, ⟨20147, []⟩, ⟨20148, []⟩, ⟨20149, []⟩, ⟨20150, []⟩, ⟨20151, []⟩, ⟨20152, []⟩, ⟨20153, []⟩, ⟨20154, []⟩, ⟨20155, []⟩, ⟨20156, []⟩, ⟨20157, []⟩, ⟨20158, []⟩, ⟨20159, []⟩, ⟨20160, []⟩, ⟨20161, []⟩, ⟨20162, []⟩, ⟨20163, []⟩, ⟨20164, []⟩, ⟨20165, []⟩, ⟨20166, []⟩, ⟨20167, []⟩, ⟨20168, []⟩, ⟨20169, []⟩, ⟨20170, []⟩, ⟨20171, []⟩, ⟨20172, []⟩, ⟨20173, []⟩, ⟨20174, []⟩, ⟨20175, []⟩, ⟨20176, []⟩, ⟨20177, []⟩, ⟨20178, []⟩, ⟨20179, []⟩, ⟨20180, []⟩, ⟨20181, []⟩, ⟨20182, []⟩, ⟨20183, []⟩, ⟨20184, []⟩, ⟨20185, []⟩, ⟨20186, []⟩, ⟨20187, []⟩, ⟨20188, []⟩]

abbrev RouteRow171Check (j : Fin 131) : Prop :=
  let route := (RouteRow171[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (171, 171 + j.val) = true

theorem RouteRow171Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow171Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow171OK : ∀ j : Fin 131, RouteRow171Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow171Section0
  · exact RouteRow171Section1
  · exact RouteRow171Section2
  · exact RouteRow171Section3
  · exact RouteRow171Section4
  · exact RouteRow171Section5
  · exact RouteRow171Section6
  · exact RouteRow171Section7
  · exact RouteRow171Section8



end EN.Certificate.ReplayFlagActions.Block344
