module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow160 : Array (Route 1) := #[⟨18735, [0]⟩, ⟨18736, [0]⟩, ⟨18741, [0]⟩, ⟨18742, [0]⟩, ⟨18743, [0]⟩, ⟨18752, [0]⟩, ⟨18755, [0]⟩, ⟨18756, [0]⟩, ⟨18757, [0]⟩, ⟨18753, [0]⟩, ⟨18754, [0]⟩, ⟨18758, [0]⟩, ⟨18759, [0]⟩, ⟨18744, [0]⟩, ⟨18748, [0]⟩, ⟨18749, [0]⟩, ⟨18745, [0]⟩, ⟨18746, [0]⟩, ⟨18747, [0]⟩, ⟨18750, [0]⟩, ⟨18751, [0]⟩, ⟨18760, [0]⟩, ⟨18764, [0]⟩, ⟨18765, [0]⟩, ⟨18766, [0]⟩, ⟨18761, [0]⟩, ⟨18762, [0]⟩, ⟨18763, [0]⟩, ⟨18767, [0]⟩, ⟨18768, [0]⟩, ⟨18805, [0]⟩, ⟨18808, [0]⟩, ⟨18809, [0]⟩, ⟨18806, [0]⟩, ⟨18807, [0]⟩, ⟨18810, [0]⟩, ⟨18811, [0]⟩, ⟨18812, [0]⟩, ⟨18822, [0]⟩, ⟨18825, [0]⟩, ⟨18826, [0]⟩, ⟨18827, [0]⟩, ⟨18823, [0]⟩, ⟨18824, [0]⟩, ⟨18828, [0]⟩, ⟨18829, [0]⟩, ⟨18830, [0]⟩, ⟨18813, [0]⟩, ⟨18817, [0]⟩, ⟨18818, [0]⟩, ⟨18814, [0]⟩, ⟨18815, [0]⟩, ⟨18816, [0]⟩, ⟨18819, [0]⟩, ⟨18820, [0]⟩, ⟨18821, [0]⟩, ⟨18831, [0]⟩, ⟨18835, [0]⟩, ⟨18836, [0]⟩, ⟨18837, [0]⟩, ⟨18832, [0]⟩, ⟨18833, [0]⟩, ⟨18834, [0]⟩, ⟨18838, [0]⟩, ⟨18839, [0]⟩, ⟨18840, [0]⟩, ⟨18769, [0]⟩, ⟨18772, [0]⟩, ⟨18773, [0]⟩, ⟨18770, [0]⟩, ⟨18771, [0]⟩, ⟨18774, [0]⟩, ⟨18775, [0]⟩, ⟨18776, [0]⟩, ⟨18786, [0]⟩, ⟨18789, [0]⟩, ⟨18790, [0]⟩, ⟨18791, [0]⟩, ⟨18787, [0]⟩, ⟨18788, [0]⟩, ⟨18792, [0]⟩, ⟨18793, [0]⟩, ⟨18794, [0]⟩, ⟨18777, [0]⟩, ⟨18781, [0]⟩, ⟨18782, [0]⟩, ⟨18778, [0]⟩, ⟨18779, [0]⟩, ⟨18780, [0]⟩, ⟨18783, [0]⟩, ⟨18784, [0]⟩, ⟨18785, [0]⟩, ⟨18795, [0]⟩, ⟨18799, [0]⟩, ⟨18800, [0]⟩, ⟨18801, [0]⟩, ⟨18796, [0]⟩, ⟨18797, [0]⟩, ⟨18798, [0]⟩, ⟨18802, [0]⟩, ⟨18803, [0]⟩, ⟨18804, [0]⟩, ⟨18841, [0]⟩, ⟨18844, [0]⟩, ⟨18845, [0]⟩, ⟨18842, [0]⟩, ⟨18843, [0]⟩, ⟨18846, [0]⟩, ⟨18848, [0]⟩, ⟨18847, [0]⟩, ⟨18849, [0]⟩, ⟨18860, [0]⟩, ⟨18863, [0]⟩, ⟨18864, [0]⟩, ⟨18865, [0]⟩, ⟨18861, [0]⟩, ⟨18862, [0]⟩, ⟨18866, [0]⟩, ⟨18868, [0]⟩, ⟨18867, [0]⟩, ⟨18869, [0]⟩, ⟨18850, [0]⟩, ⟨18854, [0]⟩, ⟨18855, [0]⟩, ⟨18851, [0]⟩, ⟨18852, [0]⟩, ⟨18853, [0]⟩, ⟨18856, [0]⟩, ⟨18858, [0]⟩, ⟨18857, [0]⟩, ⟨18859, [0]⟩, ⟨18870, [0]⟩, ⟨18874, [0]⟩, ⟨18875, [0]⟩, ⟨18876, [0]⟩, ⟨18871, [0]⟩, ⟨18872, [0]⟩, ⟨18873, [0]⟩, ⟨18877, [0]⟩, ⟨18879, [0]⟩, ⟨18878, [0]⟩, ⟨18880, [0]⟩]

abbrev RouteRow160Check (j : Fin 142) : Prop :=
  let route := (RouteRow160[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (160, 160 + j.val) = true

theorem RouteRow160Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow160OK : ∀ j : Fin 142, RouteRow160Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow160Section0
  · exact RouteRow160Section1
  · exact RouteRow160Section2
  · exact RouteRow160Section3
  · exact RouteRow160Section4
  · exact RouteRow160Section5
  · exact RouteRow160Section6
  · exact RouteRow160Section7
  · exact RouteRow160Section8



def RouteRow161 : Array (Route 1) := #[⟨18881, [0]⟩, ⟨18886, [0]⟩, ⟨18887, [0]⟩, ⟨18888, [0]⟩, ⟨18897, [0]⟩, ⟨18900, [0]⟩, ⟨18901, [0]⟩, ⟨18902, [0]⟩, ⟨18898, [0]⟩, ⟨18899, [0]⟩, ⟨18903, [0]⟩, ⟨18904, [0]⟩, ⟨18889, [0]⟩, ⟨18893, [0]⟩, ⟨18894, [0]⟩, ⟨18890, [0]⟩, ⟨18891, [0]⟩, ⟨18892, [0]⟩, ⟨18895, [0]⟩, ⟨18896, [0]⟩, ⟨18905, [0]⟩, ⟨18909, [0]⟩, ⟨18910, [0]⟩, ⟨18911, [0]⟩, ⟨18906, [0]⟩, ⟨18907, [0]⟩, ⟨18908, [0]⟩, ⟨18912, [0]⟩, ⟨18913, [0]⟩, ⟨18950, [0]⟩, ⟨18953, [0]⟩, ⟨18954, [0]⟩, ⟨18951, [0]⟩, ⟨18952, [0]⟩, ⟨18955, [0]⟩, ⟨18956, [0]⟩, ⟨18957, [0]⟩, ⟨18967, [0]⟩, ⟨18970, [0]⟩, ⟨18971, [0]⟩, ⟨18972, [0]⟩, ⟨18968, [0]⟩, ⟨18969, [0]⟩, ⟨18973, [0]⟩, ⟨18974, [0]⟩, ⟨18975, [0]⟩, ⟨18958, [0]⟩, ⟨18962, [0]⟩, ⟨18963, [0]⟩, ⟨18959, [0]⟩, ⟨18960, [0]⟩, ⟨18961, [0]⟩, ⟨18964, [0]⟩, ⟨18965, [0]⟩, ⟨18966, [0]⟩, ⟨18976, [0]⟩, ⟨18980, [0]⟩, ⟨18981, [0]⟩, ⟨18982, [0]⟩, ⟨18977, [0]⟩, ⟨18978, [0]⟩, ⟨18979, [0]⟩, ⟨18983, [0]⟩, ⟨18984, [0]⟩, ⟨18985, [0]⟩, ⟨18914, [0]⟩, ⟨18917, [0]⟩, ⟨18918, [0]⟩, ⟨18915, [0]⟩, ⟨18916, [0]⟩, ⟨18919, [0]⟩, ⟨18920, [0]⟩, ⟨18921, [0]⟩, ⟨18931, [0]⟩, ⟨18934, [0]⟩, ⟨18935, [0]⟩, ⟨18936, [0]⟩, ⟨18932, [0]⟩, ⟨18933, [0]⟩, ⟨18937, [0]⟩, ⟨18938, [0]⟩, ⟨18939, [0]⟩, ⟨18922, [0]⟩, ⟨18926, [0]⟩, ⟨18927, [0]⟩, ⟨18923, [0]⟩, ⟨18924, [0]⟩, ⟨18925, [0]⟩, ⟨18928, [0]⟩, ⟨18929, [0]⟩, ⟨18930, [0]⟩, ⟨18940, [0]⟩, ⟨18944, [0]⟩, ⟨18945, [0]⟩, ⟨18946, [0]⟩, ⟨18941, [0]⟩, ⟨18942, [0]⟩, ⟨18943, [0]⟩, ⟨18947, [0]⟩, ⟨18948, [0]⟩, ⟨18949, [0]⟩, ⟨18986, [0]⟩, ⟨18989, [0]⟩, ⟨18990, [0]⟩, ⟨18987, [0]⟩, ⟨18988, [0]⟩, ⟨18991, [0]⟩, ⟨18993, [0]⟩, ⟨18992, [0]⟩, ⟨18994, [0]⟩, ⟨19005, [0]⟩, ⟨19008, [0]⟩, ⟨19009, [0]⟩, ⟨19010, [0]⟩, ⟨19006, [0]⟩, ⟨19007, [0]⟩, ⟨19011, [0]⟩, ⟨19013, [0]⟩, ⟨19012, [0]⟩, ⟨19014, [0]⟩, ⟨18995, [0]⟩, ⟨18999, [0]⟩, ⟨19000, [0]⟩, ⟨18996, [0]⟩, ⟨18997, [0]⟩, ⟨18998, [0]⟩, ⟨19001, [0]⟩, ⟨19003, [0]⟩, ⟨19002, [0]⟩, ⟨19004, [0]⟩, ⟨19015, [0]⟩, ⟨19019, [0]⟩, ⟨19020, [0]⟩, ⟨19021, [0]⟩, ⟨19016, [0]⟩, ⟨19017, [0]⟩, ⟨19018, [0]⟩, ⟨19022, [0]⟩, ⟨19024, [0]⟩, ⟨19023, [0]⟩, ⟨19025, [0]⟩]

abbrev RouteRow161Check (j : Fin 141) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (161, 161 + j.val) = true

theorem RouteRow161Section0 : ∀ j : Fin (indexSliceWidth 141 (0 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (0 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section1 : ∀ j : Fin (indexSliceWidth 141 (1 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (1 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section2 : ∀ j : Fin (indexSliceWidth 141 (2 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (2 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section3 : ∀ j : Fin (indexSliceWidth 141 (3 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (3 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section4 : ∀ j : Fin (indexSliceWidth 141 (4 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (4 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section5 : ∀ j : Fin (indexSliceWidth 141 (5 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (5 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section6 : ∀ j : Fin (indexSliceWidth 141 (6 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (6 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section7 : ∀ j : Fin (indexSliceWidth 141 (7 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (7 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section8 : ∀ j : Fin (indexSliceWidth 141 (8 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (8 : Fin ((141 + 15) / 16)) j) := by decide +kernel

theorem RouteRow161OK : ∀ j : Fin 141, RouteRow161Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow161Section0
  · exact RouteRow161Section1
  · exact RouteRow161Section2
  · exact RouteRow161Section3
  · exact RouteRow161Section4
  · exact RouteRow161Section5
  · exact RouteRow161Section6
  · exact RouteRow161Section7
  · exact RouteRow161Section8



def RouteRow162 : Array (Route 1) := #[⟨19026, []⟩, ⟨19027, []⟩, ⟨19028, []⟩, ⟨19029, []⟩, ⟨19030, []⟩, ⟨19031, []⟩, ⟨19032, []⟩, ⟨19033, []⟩, ⟨19034, []⟩, ⟨19035, []⟩, ⟨19036, []⟩, ⟨19029, [0]⟩, ⟨19033, [0]⟩, ⟨19034, [0]⟩, ⟨19030, [0]⟩, ⟨19031, [0]⟩, ⟨19032, [0]⟩, ⟨19035, [0]⟩, ⟨19036, [0]⟩, ⟨19037, []⟩, ⟨19038, []⟩, ⟨19039, []⟩, ⟨19040, []⟩, ⟨19038, [0]⟩, ⟨19039, [0]⟩, ⟨19040, [0]⟩, ⟨19041, []⟩, ⟨19042, []⟩, ⟨19043, []⟩, ⟨19044, []⟩, ⟨19045, []⟩, ⟨19046, []⟩, ⟨19047, []⟩, ⟨19048, []⟩, ⟨19049, []⟩, ⟨19050, []⟩, ⟨19051, []⟩, ⟨19052, []⟩, ⟨19053, []⟩, ⟨19054, []⟩, ⟨19055, []⟩, ⟨19056, []⟩, ⟨19057, []⟩, ⟨19058, []⟩, ⟨19059, []⟩, ⟨19060, []⟩, ⟨19061, []⟩, ⟨19062, []⟩, ⟨19063, []⟩, ⟨19064, []⟩, ⟨19065, []⟩, ⟨19066, []⟩, ⟨19067, []⟩, ⟨19068, []⟩, ⟨19069, []⟩, ⟨19070, []⟩, ⟨19071, []⟩, ⟨19072, []⟩, ⟨19073, []⟩, ⟨19074, []⟩, ⟨19075, []⟩, ⟨19076, []⟩, ⟨19077, []⟩, ⟨19078, []⟩, ⟨19043, [0]⟩, ⟨19046, [0]⟩, ⟨19047, [0]⟩, ⟨19044, [0]⟩, ⟨19045, [0]⟩, ⟨19048, [0]⟩, ⟨19049, [0]⟩, ⟨19050, [0]⟩, ⟨19060, [0]⟩, ⟨19063, [0]⟩, ⟨19064, [0]⟩, ⟨19065, [0]⟩, ⟨19061, [0]⟩, ⟨19062, [0]⟩, ⟨19066, [0]⟩, ⟨19067, [0]⟩, ⟨19068, [0]⟩, ⟨19051, [0]⟩, ⟨19055, [0]⟩, ⟨19056, [0]⟩, ⟨19052, [0]⟩, ⟨19053, [0]⟩, ⟨19054, [0]⟩, ⟨19057, [0]⟩, ⟨19058, [0]⟩, ⟨19059, [0]⟩, ⟨19069, [0]⟩, ⟨19073, [0]⟩, ⟨19074, [0]⟩, ⟨19075, [0]⟩, ⟨19070, [0]⟩, ⟨19071, [0]⟩, ⟨19072, [0]⟩, ⟨19076, [0]⟩, ⟨19077, [0]⟩, ⟨19078, [0]⟩, ⟨19079, []⟩, ⟨19080, []⟩, ⟨19081, []⟩, ⟨19080, [0]⟩, ⟨19081, [0]⟩, ⟨19082, []⟩, ⟨19083, []⟩, ⟨19083, [0]⟩, ⟨19084, []⟩, ⟨19085, []⟩, ⟨19086, []⟩, ⟨19087, []⟩, ⟨19088, []⟩, ⟨19089, []⟩, ⟨19090, []⟩, ⟨19091, []⟩, ⟨19092, []⟩, ⟨19093, []⟩, ⟨19094, []⟩, ⟨19085, [0]⟩, ⟨19089, [0]⟩, ⟨19090, [0]⟩, ⟨19086, [0]⟩, ⟨19087, [0]⟩, ⟨19088, [0]⟩, ⟨19091, [0]⟩, ⟨19093, [0]⟩, ⟨19092, [0]⟩, ⟨19094, [0]⟩, ⟨19095, []⟩, ⟨19096, []⟩, ⟨19097, []⟩, ⟨19098, []⟩, ⟨19096, [0]⟩, ⟨19097, [0]⟩, ⟨19098, [0]⟩, ⟨19099, []⟩, ⟨19100, []⟩, ⟨19100, [0]⟩, ⟨19101, []⟩]

abbrev RouteRow162Check (j : Fin 140) : Prop :=
  let route := (RouteRow162[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (162, 162 + j.val) = true

theorem RouteRow162Section0 : ∀ j : Fin (indexSliceWidth 140 (0 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (0 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section1 : ∀ j : Fin (indexSliceWidth 140 (1 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (1 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section2 : ∀ j : Fin (indexSliceWidth 140 (2 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (2 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section3 : ∀ j : Fin (indexSliceWidth 140 (3 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (3 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section4 : ∀ j : Fin (indexSliceWidth 140 (4 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (4 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section5 : ∀ j : Fin (indexSliceWidth 140 (5 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (5 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section6 : ∀ j : Fin (indexSliceWidth 140 (6 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (6 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section7 : ∀ j : Fin (indexSliceWidth 140 (7 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (7 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section8 : ∀ j : Fin (indexSliceWidth 140 (8 : Fin ((140 + 15) / 16))),
    RouteRow162Check (indexFromSlice (8 : Fin ((140 + 15) / 16)) j) := by decide +kernel

theorem RouteRow162OK : ∀ j : Fin 140, RouteRow162Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow162Section0
  · exact RouteRow162Section1
  · exact RouteRow162Section2
  · exact RouteRow162Section3
  · exact RouteRow162Section4
  · exact RouteRow162Section5
  · exact RouteRow162Section6
  · exact RouteRow162Section7
  · exact RouteRow162Section8



def RouteRow163 : Array (Route 1) := #[⟨19102, []⟩, ⟨19103, []⟩, ⟨19104, []⟩, ⟨19105, []⟩, ⟨19106, []⟩, ⟨19107, []⟩, ⟨19108, []⟩, ⟨19109, []⟩, ⟨19110, []⟩, ⟨19111, []⟩, ⟨19104, [0]⟩, ⟨19108, [0]⟩, ⟨19109, [0]⟩, ⟨19105, [0]⟩, ⟨19106, [0]⟩, ⟨19107, [0]⟩, ⟨19110, [0]⟩, ⟨19111, [0]⟩, ⟨19112, []⟩, ⟨19113, []⟩, ⟨19114, []⟩, ⟨19115, []⟩, ⟨19113, [0]⟩, ⟨19114, [0]⟩, ⟨19115, [0]⟩, ⟨19116, []⟩, ⟨19117, []⟩, ⟨19118, []⟩, ⟨19119, []⟩, ⟨19120, []⟩, ⟨19121, []⟩, ⟨19122, []⟩, ⟨19123, []⟩, ⟨19124, []⟩, ⟨19125, []⟩, ⟨19126, []⟩, ⟨19127, []⟩, ⟨19128, []⟩, ⟨19129, []⟩, ⟨19130, []⟩, ⟨19131, []⟩, ⟨19132, []⟩, ⟨19133, []⟩, ⟨19134, []⟩, ⟨19135, []⟩, ⟨19136, []⟩, ⟨19137, []⟩, ⟨19138, []⟩, ⟨19139, []⟩, ⟨19140, []⟩, ⟨19141, []⟩, ⟨19142, []⟩, ⟨19143, []⟩, ⟨19144, []⟩, ⟨19145, []⟩, ⟨19146, []⟩, ⟨19147, []⟩, ⟨19148, []⟩, ⟨19149, []⟩, ⟨19150, []⟩, ⟨19151, []⟩, ⟨19152, []⟩, ⟨19153, []⟩, ⟨19118, [0]⟩, ⟨19121, [0]⟩, ⟨19122, [0]⟩, ⟨19119, [0]⟩, ⟨19120, [0]⟩, ⟨19123, [0]⟩, ⟨19124, [0]⟩, ⟨19125, [0]⟩, ⟨19135, [0]⟩, ⟨19138, [0]⟩, ⟨19139, [0]⟩, ⟨19140, [0]⟩, ⟨19136, [0]⟩, ⟨19137, [0]⟩, ⟨19141, [0]⟩, ⟨19142, [0]⟩, ⟨19143, [0]⟩, ⟨19126, [0]⟩, ⟨19130, [0]⟩, ⟨19131, [0]⟩, ⟨19127, [0]⟩, ⟨19128, [0]⟩, ⟨19129, [0]⟩, ⟨19132, [0]⟩, ⟨19133, [0]⟩, ⟨19134, [0]⟩, ⟨19144, [0]⟩, ⟨19148, [0]⟩, ⟨19149, [0]⟩, ⟨19150, [0]⟩, ⟨19145, [0]⟩, ⟨19146, [0]⟩, ⟨19147, [0]⟩, ⟨19151, [0]⟩, ⟨19152, [0]⟩, ⟨19153, [0]⟩, ⟨19154, []⟩, ⟨19155, []⟩, ⟨19156, []⟩, ⟨19155, [0]⟩, ⟨19156, [0]⟩, ⟨19157, []⟩, ⟨19158, []⟩, ⟨19158, [0]⟩, ⟨19159, []⟩, ⟨19160, []⟩, ⟨19161, []⟩, ⟨19162, []⟩, ⟨19163, []⟩, ⟨19164, []⟩, ⟨19165, []⟩, ⟨19166, []⟩, ⟨19167, []⟩, ⟨19168, []⟩, ⟨19169, []⟩, ⟨19160, [0]⟩, ⟨19164, [0]⟩, ⟨19165, [0]⟩, ⟨19161, [0]⟩, ⟨19162, [0]⟩, ⟨19163, [0]⟩, ⟨19166, [0]⟩, ⟨19168, [0]⟩, ⟨19167, [0]⟩, ⟨19169, [0]⟩, ⟨19170, []⟩, ⟨19171, []⟩, ⟨19172, []⟩, ⟨19173, []⟩, ⟨19171, [0]⟩, ⟨19172, [0]⟩, ⟨19173, [0]⟩, ⟨19174, []⟩, ⟨19175, []⟩, ⟨19175, [0]⟩, ⟨19176, []⟩]

abbrev RouteRow163Check (j : Fin 139) : Prop :=
  let route := (RouteRow163[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (163, 163 + j.val) = true

theorem RouteRow163Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow163Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow163OK : ∀ j : Fin 139, RouteRow163Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow163Section0
  · exact RouteRow163Section1
  · exact RouteRow163Section2
  · exact RouteRow163Section3
  · exact RouteRow163Section4
  · exact RouteRow163Section5
  · exact RouteRow163Section6
  · exact RouteRow163Section7
  · exact RouteRow163Section8



end EN.Certificate.ReplayFlagActions.Block344
