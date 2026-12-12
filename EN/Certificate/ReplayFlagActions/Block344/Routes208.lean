module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow208 : Array (Route 1) := #[⟨22731, []⟩, ⟨22732, []⟩, ⟨22733, []⟩, ⟨22734, []⟩, ⟨22735, []⟩, ⟨22736, []⟩, ⟨22737, []⟩, ⟨22738, []⟩, ⟨22739, []⟩, ⟨22740, []⟩, ⟨22741, []⟩, ⟨22742, []⟩, ⟨22743, []⟩, ⟨22744, []⟩, ⟨22745, []⟩, ⟨22746, []⟩, ⟨22747, []⟩, ⟨22748, []⟩, ⟨22749, []⟩, ⟨22750, []⟩, ⟨22751, []⟩, ⟨22752, []⟩, ⟨22753, []⟩, ⟨22754, []⟩, ⟨22755, []⟩, ⟨22756, []⟩, ⟨22757, []⟩, ⟨22758, []⟩, ⟨22759, []⟩, ⟨22760, []⟩, ⟨22761, []⟩, ⟨22762, []⟩, ⟨22763, []⟩, ⟨22764, []⟩, ⟨22765, []⟩, ⟨22766, []⟩, ⟨22767, []⟩, ⟨22768, []⟩, ⟨22769, []⟩, ⟨22770, []⟩, ⟨22771, []⟩, ⟨22772, []⟩, ⟨22773, []⟩, ⟨22774, []⟩, ⟨22775, []⟩, ⟨22776, []⟩, ⟨22777, []⟩, ⟨22778, []⟩, ⟨22779, []⟩, ⟨22780, []⟩, ⟨22781, []⟩, ⟨22782, []⟩, ⟨22783, []⟩, ⟨22784, []⟩, ⟨22785, []⟩, ⟨22786, []⟩, ⟨22787, []⟩, ⟨22788, []⟩, ⟨22789, []⟩, ⟨22790, []⟩, ⟨22791, []⟩, ⟨22792, []⟩, ⟨22793, []⟩, ⟨22794, []⟩, ⟨22795, []⟩, ⟨22796, []⟩, ⟨22797, []⟩, ⟨22798, []⟩, ⟨22799, []⟩, ⟨22800, []⟩, ⟨22801, []⟩, ⟨22802, []⟩, ⟨22803, []⟩, ⟨22804, []⟩, ⟨22805, []⟩, ⟨22806, []⟩, ⟨22807, []⟩, ⟨22808, []⟩, ⟨22809, []⟩, ⟨22810, []⟩, ⟨22811, []⟩, ⟨22812, []⟩, ⟨22813, []⟩, ⟨22814, []⟩, ⟨22815, []⟩, ⟨22816, []⟩, ⟨22817, []⟩, ⟨22818, []⟩, ⟨22819, []⟩, ⟨22820, []⟩, ⟨22821, []⟩, ⟨22822, []⟩, ⟨22823, []⟩, ⟨22824, []⟩]

abbrev RouteRow208Check (j : Fin 94) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (208, 208 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow208Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 94, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1
  · exact RouteRow208Section2
  · exact RouteRow208Section3
  · exact RouteRow208Section4
  · exact RouteRow208Section5



def RouteRow209 : Array (Route 1) := #[⟨22825, []⟩, ⟨22826, []⟩, ⟨22827, []⟩, ⟨22828, []⟩, ⟨22829, []⟩, ⟨22830, []⟩, ⟨22831, []⟩, ⟨22832, []⟩, ⟨22833, []⟩, ⟨22834, []⟩, ⟨22835, []⟩, ⟨22836, []⟩, ⟨22837, []⟩, ⟨22838, []⟩, ⟨22839, []⟩, ⟨22840, []⟩, ⟨22841, []⟩, ⟨22842, []⟩, ⟨22843, []⟩, ⟨22844, []⟩, ⟨22845, []⟩, ⟨22846, []⟩, ⟨22847, []⟩, ⟨22848, []⟩, ⟨22849, []⟩, ⟨22850, []⟩, ⟨22851, []⟩, ⟨22852, []⟩, ⟨22853, []⟩, ⟨22854, []⟩, ⟨22855, []⟩, ⟨22856, []⟩, ⟨22857, []⟩, ⟨22858, []⟩, ⟨22859, []⟩, ⟨22860, []⟩, ⟨22861, []⟩, ⟨22862, []⟩, ⟨22863, []⟩, ⟨22864, []⟩, ⟨22865, []⟩, ⟨22866, []⟩, ⟨22867, []⟩, ⟨22868, []⟩, ⟨22869, []⟩, ⟨22870, []⟩, ⟨22871, []⟩, ⟨22872, []⟩, ⟨22873, []⟩, ⟨22874, []⟩, ⟨22875, []⟩, ⟨22876, []⟩, ⟨22877, []⟩, ⟨22878, []⟩, ⟨22879, []⟩, ⟨22880, []⟩, ⟨22881, []⟩, ⟨22882, []⟩, ⟨22883, []⟩, ⟨22884, []⟩, ⟨22885, []⟩, ⟨22886, []⟩, ⟨22887, []⟩, ⟨22888, []⟩, ⟨22889, []⟩, ⟨22890, []⟩, ⟨22891, []⟩, ⟨22892, []⟩, ⟨22893, []⟩, ⟨22894, []⟩, ⟨22895, []⟩, ⟨22896, []⟩, ⟨22897, []⟩, ⟨22898, []⟩, ⟨22899, []⟩, ⟨22900, []⟩, ⟨22901, []⟩, ⟨22902, []⟩, ⟨22903, []⟩, ⟨22904, []⟩, ⟨22905, []⟩, ⟨22906, []⟩, ⟨22907, []⟩, ⟨22908, []⟩, ⟨22909, []⟩, ⟨22910, []⟩, ⟨22911, []⟩, ⟨22912, []⟩, ⟨22913, []⟩, ⟨22914, []⟩, ⟨22915, []⟩, ⟨22916, []⟩, ⟨22917, []⟩]

abbrev RouteRow209Check (j : Fin 93) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (209, 209 + j.val) = true

theorem RouteRow209Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow209OK : ∀ j : Fin 93, RouteRow209Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow209Section0
  · exact RouteRow209Section1
  · exact RouteRow209Section2
  · exact RouteRow209Section3
  · exact RouteRow209Section4
  · exact RouteRow209Section5



def RouteRow210 : Array (Route 1) := #[⟨22918, []⟩, ⟨22919, []⟩, ⟨22920, []⟩, ⟨22921, []⟩, ⟨22922, []⟩, ⟨22923, []⟩, ⟨22924, []⟩, ⟨22925, []⟩, ⟨22926, []⟩, ⟨22927, []⟩, ⟨22928, []⟩, ⟨22929, []⟩, ⟨22930, []⟩, ⟨22931, []⟩, ⟨22932, []⟩, ⟨22933, []⟩, ⟨22934, []⟩, ⟨22935, []⟩, ⟨22936, []⟩, ⟨22937, []⟩, ⟨22938, []⟩, ⟨22939, []⟩, ⟨22940, []⟩, ⟨22941, []⟩, ⟨22942, []⟩, ⟨22943, []⟩, ⟨22944, []⟩, ⟨22945, []⟩, ⟨22946, []⟩, ⟨22947, []⟩, ⟨22948, []⟩, ⟨22949, []⟩, ⟨22950, []⟩, ⟨22951, []⟩, ⟨22952, []⟩, ⟨22953, []⟩, ⟨22954, []⟩, ⟨22955, []⟩, ⟨22956, []⟩, ⟨22957, []⟩, ⟨22958, []⟩, ⟨22959, []⟩, ⟨22960, []⟩, ⟨22961, []⟩, ⟨22962, []⟩, ⟨22963, []⟩, ⟨22964, []⟩, ⟨22965, []⟩, ⟨22966, []⟩, ⟨22967, []⟩, ⟨22968, []⟩, ⟨22969, []⟩, ⟨22970, []⟩, ⟨22971, []⟩, ⟨22972, []⟩, ⟨22973, []⟩, ⟨22974, []⟩, ⟨22975, []⟩, ⟨22976, []⟩, ⟨22977, []⟩, ⟨22978, []⟩, ⟨22979, []⟩, ⟨22980, []⟩, ⟨22981, []⟩, ⟨22982, []⟩, ⟨22983, []⟩, ⟨22984, []⟩, ⟨22985, []⟩, ⟨22986, []⟩, ⟨22987, []⟩, ⟨22988, []⟩, ⟨22989, []⟩, ⟨22990, []⟩, ⟨22991, []⟩, ⟨22992, []⟩, ⟨22993, []⟩, ⟨22994, []⟩, ⟨22995, []⟩, ⟨22996, []⟩, ⟨22997, []⟩, ⟨22998, []⟩, ⟨22999, []⟩, ⟨23000, []⟩, ⟨23001, []⟩, ⟨23002, []⟩, ⟨23003, []⟩, ⟨23004, []⟩, ⟨23005, []⟩, ⟨23006, []⟩, ⟨23007, []⟩, ⟨23008, []⟩, ⟨23009, []⟩]

abbrev RouteRow210Check (j : Fin 92) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (210, 210 + j.val) = true

theorem RouteRow210Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow210OK : ∀ j : Fin 92, RouteRow210Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow210Section0
  · exact RouteRow210Section1
  · exact RouteRow210Section2
  · exact RouteRow210Section3
  · exact RouteRow210Section4
  · exact RouteRow210Section5



def RouteRow211 : Array (Route 1) := #[⟨23010, []⟩, ⟨23011, []⟩, ⟨23012, []⟩, ⟨23013, []⟩, ⟨23014, []⟩, ⟨23015, []⟩, ⟨23016, []⟩, ⟨23017, []⟩, ⟨23018, []⟩, ⟨23019, []⟩, ⟨23020, []⟩, ⟨23021, []⟩, ⟨23022, []⟩, ⟨23023, []⟩, ⟨23024, []⟩, ⟨23025, []⟩, ⟨23026, []⟩, ⟨23027, []⟩, ⟨23028, []⟩, ⟨23029, []⟩, ⟨23030, []⟩, ⟨23031, []⟩, ⟨23032, []⟩, ⟨23033, []⟩, ⟨23034, []⟩, ⟨23035, []⟩, ⟨23036, []⟩, ⟨23037, []⟩, ⟨23038, []⟩, ⟨23039, []⟩, ⟨23040, []⟩, ⟨23041, []⟩, ⟨23042, []⟩, ⟨23043, []⟩, ⟨23044, []⟩, ⟨23045, []⟩, ⟨23046, []⟩, ⟨23047, []⟩, ⟨23048, []⟩, ⟨23049, []⟩, ⟨23050, []⟩, ⟨23051, []⟩, ⟨23052, []⟩, ⟨23053, []⟩, ⟨23054, []⟩, ⟨23055, []⟩, ⟨23056, []⟩, ⟨23057, []⟩, ⟨23058, []⟩, ⟨23059, []⟩, ⟨23060, []⟩, ⟨23061, []⟩, ⟨23062, []⟩, ⟨23063, []⟩, ⟨23064, []⟩, ⟨23065, []⟩, ⟨23066, []⟩, ⟨23067, []⟩, ⟨23068, []⟩, ⟨23069, []⟩, ⟨23070, []⟩, ⟨23071, []⟩, ⟨23072, []⟩, ⟨23073, []⟩, ⟨23074, []⟩, ⟨23075, []⟩, ⟨23076, []⟩, ⟨23077, []⟩, ⟨23078, []⟩, ⟨23079, []⟩, ⟨23080, []⟩, ⟨23081, []⟩, ⟨23082, []⟩, ⟨23083, []⟩, ⟨23084, []⟩, ⟨23085, []⟩, ⟨23086, []⟩, ⟨23087, []⟩, ⟨23088, []⟩, ⟨23089, []⟩, ⟨23090, []⟩, ⟨23091, []⟩, ⟨23092, []⟩, ⟨23093, []⟩, ⟨23094, []⟩, ⟨23095, []⟩, ⟨23096, []⟩, ⟨23097, []⟩, ⟨23098, []⟩, ⟨23099, []⟩, ⟨23100, []⟩]

abbrev RouteRow211Check (j : Fin 91) : Prop :=
  let route := (RouteRow211[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (211, 211 + j.val) = true

theorem RouteRow211Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow211OK : ∀ j : Fin 91, RouteRow211Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow211Section0
  · exact RouteRow211Section1
  · exact RouteRow211Section2
  · exact RouteRow211Section3
  · exact RouteRow211Section4
  · exact RouteRow211Section5



end EN.Certificate.ReplayFlagActions.Block344
