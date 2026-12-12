module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow220 : Array (Route 1) := #[⟨23793, []⟩, ⟨23794, []⟩, ⟨23795, []⟩, ⟨23796, []⟩, ⟨23797, []⟩, ⟨23798, []⟩, ⟨23799, []⟩, ⟨23800, []⟩, ⟨23801, []⟩, ⟨23802, []⟩, ⟨23803, []⟩, ⟨23804, []⟩, ⟨23805, []⟩, ⟨23806, []⟩, ⟨23807, []⟩, ⟨23808, []⟩, ⟨23809, []⟩, ⟨23810, []⟩, ⟨23811, []⟩, ⟨23812, []⟩, ⟨23813, []⟩, ⟨23814, []⟩, ⟨23815, []⟩, ⟨23816, []⟩, ⟨23817, []⟩, ⟨23818, []⟩, ⟨23819, []⟩, ⟨23820, []⟩, ⟨23821, []⟩, ⟨23822, []⟩, ⟨23823, []⟩, ⟨23824, []⟩, ⟨23825, []⟩, ⟨23826, []⟩, ⟨23827, []⟩, ⟨23828, []⟩, ⟨23829, []⟩, ⟨23830, []⟩, ⟨23831, []⟩, ⟨23832, []⟩, ⟨23833, []⟩, ⟨23834, []⟩, ⟨23835, []⟩, ⟨23836, []⟩, ⟨23837, []⟩, ⟨23838, []⟩, ⟨23839, []⟩, ⟨23840, []⟩, ⟨23841, []⟩, ⟨23842, []⟩, ⟨23843, []⟩, ⟨23844, []⟩, ⟨23845, []⟩, ⟨23846, []⟩, ⟨23847, []⟩, ⟨23848, []⟩, ⟨23849, []⟩, ⟨23850, []⟩, ⟨23851, []⟩, ⟨23852, []⟩, ⟨23853, []⟩, ⟨23854, []⟩, ⟨23855, []⟩, ⟨23856, []⟩, ⟨23857, []⟩, ⟨23858, []⟩, ⟨23859, []⟩, ⟨23860, []⟩, ⟨23861, []⟩, ⟨23862, []⟩, ⟨23863, []⟩, ⟨23864, []⟩, ⟨23865, []⟩, ⟨23866, []⟩, ⟨23867, []⟩, ⟨23868, []⟩, ⟨23869, []⟩, ⟨23870, []⟩, ⟨23871, []⟩, ⟨23872, []⟩, ⟨23873, []⟩, ⟨23874, []⟩]

abbrev RouteRow220Check (j : Fin 82) : Prop :=
  let route := (RouteRow220[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (220, 220 + j.val) = true

theorem RouteRow220Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow220OK : ∀ j : Fin 82, RouteRow220Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow220Section0
  · exact RouteRow220Section1
  · exact RouteRow220Section2
  · exact RouteRow220Section3
  · exact RouteRow220Section4
  · exact RouteRow220Section5



def RouteRow221 : Array (Route 1) := #[⟨23875, []⟩, ⟨23876, []⟩, ⟨23877, []⟩, ⟨23878, []⟩, ⟨23879, []⟩, ⟨23880, []⟩, ⟨23881, []⟩, ⟨23882, []⟩, ⟨23883, []⟩, ⟨23884, []⟩, ⟨23885, []⟩, ⟨23886, []⟩, ⟨23887, []⟩, ⟨23888, []⟩, ⟨23889, []⟩, ⟨23890, []⟩, ⟨23891, []⟩, ⟨23892, []⟩, ⟨23893, []⟩, ⟨23894, []⟩, ⟨23895, []⟩, ⟨23896, []⟩, ⟨23897, []⟩, ⟨23898, []⟩, ⟨23899, []⟩, ⟨23900, []⟩, ⟨23901, []⟩, ⟨23902, []⟩, ⟨23903, []⟩, ⟨23904, []⟩, ⟨23905, []⟩, ⟨23906, []⟩, ⟨23907, []⟩, ⟨23908, []⟩, ⟨23909, []⟩, ⟨23910, []⟩, ⟨23911, []⟩, ⟨23912, []⟩, ⟨23913, []⟩, ⟨23914, []⟩, ⟨23915, []⟩, ⟨23916, []⟩, ⟨23917, []⟩, ⟨23918, []⟩, ⟨23919, []⟩, ⟨23920, []⟩, ⟨23921, []⟩, ⟨23922, []⟩, ⟨23923, []⟩, ⟨23924, []⟩, ⟨23925, []⟩, ⟨23926, []⟩, ⟨23927, []⟩, ⟨23928, []⟩, ⟨23929, []⟩, ⟨23930, []⟩, ⟨23931, []⟩, ⟨23932, []⟩, ⟨23933, []⟩, ⟨23934, []⟩, ⟨23935, []⟩, ⟨23936, []⟩, ⟨23937, []⟩, ⟨23938, []⟩, ⟨23939, []⟩, ⟨23940, []⟩, ⟨23941, []⟩, ⟨23942, []⟩, ⟨23943, []⟩, ⟨23944, []⟩, ⟨23945, []⟩, ⟨23946, []⟩, ⟨23947, []⟩, ⟨23948, []⟩, ⟨23949, []⟩, ⟨23950, []⟩, ⟨23951, []⟩, ⟨23952, []⟩, ⟨23953, []⟩, ⟨23954, []⟩, ⟨23955, []⟩]

abbrev RouteRow221Check (j : Fin 81) : Prop :=
  let route := (RouteRow221[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (221, 221 + j.val) = true

theorem RouteRow221Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow221Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow221OK : ∀ j : Fin 81, RouteRow221Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow221Section0
  · exact RouteRow221Section1
  · exact RouteRow221Section2
  · exact RouteRow221Section3
  · exact RouteRow221Section4
  · exact RouteRow221Section5



def RouteRow222 : Array (Route 1) := #[⟨23956, []⟩, ⟨23957, []⟩, ⟨23958, []⟩, ⟨23959, []⟩, ⟨23960, []⟩, ⟨23961, []⟩, ⟨23962, []⟩, ⟨23963, []⟩, ⟨23964, []⟩, ⟨23965, []⟩, ⟨23966, []⟩, ⟨23967, []⟩, ⟨23968, []⟩, ⟨23969, []⟩, ⟨23970, []⟩, ⟨23971, []⟩, ⟨23972, []⟩, ⟨23973, []⟩, ⟨23974, []⟩, ⟨23975, []⟩, ⟨23976, []⟩, ⟨23977, []⟩, ⟨23978, []⟩, ⟨23979, []⟩, ⟨23980, []⟩, ⟨23981, []⟩, ⟨23982, []⟩, ⟨23983, []⟩, ⟨23984, []⟩, ⟨23985, []⟩, ⟨23986, []⟩, ⟨23987, []⟩, ⟨23988, []⟩, ⟨23989, []⟩, ⟨23990, []⟩, ⟨23991, []⟩, ⟨23992, []⟩, ⟨23993, []⟩, ⟨23994, []⟩, ⟨23995, []⟩, ⟨23996, []⟩, ⟨23997, []⟩, ⟨23998, []⟩, ⟨23999, []⟩, ⟨24000, []⟩, ⟨24001, []⟩, ⟨24002, []⟩, ⟨24003, []⟩, ⟨24004, []⟩, ⟨24005, []⟩, ⟨24006, []⟩, ⟨24007, []⟩, ⟨24008, []⟩, ⟨24009, []⟩, ⟨24010, []⟩, ⟨24011, []⟩, ⟨24012, []⟩, ⟨24013, []⟩, ⟨24014, []⟩, ⟨24015, []⟩, ⟨24016, []⟩, ⟨24017, []⟩, ⟨24018, []⟩, ⟨24019, []⟩, ⟨24020, []⟩, ⟨24021, []⟩, ⟨24022, []⟩, ⟨24023, []⟩, ⟨24024, []⟩, ⟨24025, []⟩, ⟨24026, []⟩, ⟨24027, []⟩, ⟨24028, []⟩, ⟨24029, []⟩, ⟨24030, []⟩, ⟨24031, []⟩, ⟨24032, []⟩, ⟨24033, []⟩, ⟨24034, []⟩, ⟨24035, []⟩]

abbrev RouteRow222Check (j : Fin 80) : Prop :=
  let route := (RouteRow222[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (222, 222 + j.val) = true

theorem RouteRow222Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow222Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow222OK : ∀ j : Fin 80, RouteRow222Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow222Section0
  · exact RouteRow222Section1
  · exact RouteRow222Section2
  · exact RouteRow222Section3
  · exact RouteRow222Section4



def RouteRow223 : Array (Route 1) := #[⟨24036, []⟩, ⟨24037, []⟩, ⟨24038, []⟩, ⟨24039, []⟩, ⟨24040, []⟩, ⟨24041, []⟩, ⟨24042, []⟩, ⟨24043, []⟩, ⟨24044, []⟩, ⟨24045, []⟩, ⟨24046, []⟩, ⟨24047, []⟩, ⟨24048, []⟩, ⟨24049, []⟩, ⟨24050, []⟩, ⟨24051, []⟩, ⟨24052, []⟩, ⟨24053, []⟩, ⟨24054, []⟩, ⟨24055, []⟩, ⟨24056, []⟩, ⟨24057, []⟩, ⟨24058, []⟩, ⟨24059, []⟩, ⟨24060, []⟩, ⟨24061, []⟩, ⟨24062, []⟩, ⟨24063, []⟩, ⟨24064, []⟩, ⟨24065, []⟩, ⟨24066, []⟩, ⟨24067, []⟩, ⟨24068, []⟩, ⟨24069, []⟩, ⟨24070, []⟩, ⟨24071, []⟩, ⟨24072, []⟩, ⟨24073, []⟩, ⟨24074, []⟩, ⟨24075, []⟩, ⟨24076, []⟩, ⟨24077, []⟩, ⟨24078, []⟩, ⟨24079, []⟩, ⟨24080, []⟩, ⟨24081, []⟩, ⟨24082, []⟩, ⟨24083, []⟩, ⟨24084, []⟩, ⟨24085, []⟩, ⟨24086, []⟩, ⟨24087, []⟩, ⟨24088, []⟩, ⟨24089, []⟩, ⟨24090, []⟩, ⟨24091, []⟩, ⟨24092, []⟩, ⟨24093, []⟩, ⟨24094, []⟩, ⟨24095, []⟩, ⟨24096, []⟩, ⟨24097, []⟩, ⟨24098, []⟩, ⟨24099, []⟩, ⟨24100, []⟩, ⟨24101, []⟩, ⟨24102, []⟩, ⟨24103, []⟩, ⟨24104, []⟩, ⟨24105, []⟩, ⟨24106, []⟩, ⟨24107, []⟩, ⟨24108, []⟩, ⟨24109, []⟩, ⟨24110, []⟩, ⟨24111, []⟩, ⟨24112, []⟩, ⟨24113, []⟩, ⟨24114, []⟩]

abbrev RouteRow223Check (j : Fin 79) : Prop :=
  let route := (RouteRow223[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (223, 223 + j.val) = true

theorem RouteRow223Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow223Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow223Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow223OK : ∀ j : Fin 79, RouteRow223Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow223Section0
  · exact RouteRow223Section1
  · exact RouteRow223Section2
  · exact RouteRow223Section3
  · exact RouteRow223Section4



end EN.Certificate.ReplayFlagActions.Block344
