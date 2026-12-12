module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow236 : Array (Route 1) := #[⟨23010, [0]⟩, ⟨23011, [0]⟩, ⟨24294, []⟩, ⟨24295, []⟩, ⟨23012, [0]⟩, ⟨23013, [0]⟩, ⟨23014, [0]⟩, ⟨24296, []⟩, ⟨24297, []⟩, ⟨24298, []⟩, ⟨24299, []⟩, ⟨24300, []⟩, ⟨24301, []⟩, ⟨24302, []⟩, ⟨24303, []⟩, ⟨24304, []⟩, ⟨23015, [0]⟩, ⟨23019, [0]⟩, ⟨23020, [0]⟩, ⟨23021, [0]⟩, ⟨23016, [0]⟩, ⟨23017, [0]⟩, ⟨23018, [0]⟩, ⟨23022, [0]⟩, ⟨23023, [0]⟩, ⟨23024, [0]⟩, ⟨23061, [0]⟩, ⟨23064, [0]⟩, ⟨23065, [0]⟩, ⟨23062, [0]⟩, ⟨23063, [0]⟩, ⟨23066, [0]⟩, ⟨23068, [0]⟩, ⟨23067, [0]⟩, ⟨23069, [0]⟩, ⟨23080, [0]⟩, ⟨23083, [0]⟩, ⟨23084, [0]⟩, ⟨23085, [0]⟩, ⟨23081, [0]⟩, ⟨23082, [0]⟩, ⟨23086, [0]⟩, ⟨23088, [0]⟩, ⟨23087, [0]⟩, ⟨23089, [0]⟩, ⟨23070, [0]⟩, ⟨23074, [0]⟩, ⟨23075, [0]⟩, ⟨23071, [0]⟩, ⟨23072, [0]⟩, ⟨23073, [0]⟩, ⟨23076, [0]⟩, ⟨23078, [0]⟩, ⟨23077, [0]⟩, ⟨23079, [0]⟩, ⟨23090, [0]⟩, ⟨23094, [0]⟩, ⟨23095, [0]⟩, ⟨23096, [0]⟩, ⟨23091, [0]⟩, ⟨23092, [0]⟩, ⟨23093, [0]⟩, ⟨23097, [0]⟩, ⟨23099, [0]⟩, ⟨23098, [0]⟩, ⟨23100, [0]⟩]

abbrev RouteRow236Check (j : Fin 66) : Prop :=
  let route := (RouteRow236[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (236, 236 + j.val) = true

theorem RouteRow236Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow236Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow236Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow236Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow236Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow236Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow236OK : ∀ j : Fin 66, RouteRow236Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow236Section0
  · exact RouteRow236Section1
  · exact RouteRow236Section2
  · exact RouteRow236Section3
  · exact RouteRow236Section4



def RouteRow237 : Array (Route 1) := #[⟨23101, [0]⟩, ⟨24305, []⟩, ⟨24306, []⟩, ⟨23102, [0]⟩, ⟨23103, [0]⟩, ⟨23104, [0]⟩, ⟨24307, []⟩, ⟨24308, []⟩, ⟨24309, []⟩, ⟨24310, []⟩, ⟨24311, []⟩, ⟨24312, []⟩, ⟨24313, []⟩, ⟨24314, []⟩, ⟨24315, []⟩, ⟨23105, [0]⟩, ⟨23109, [0]⟩, ⟨23110, [0]⟩, ⟨23111, [0]⟩, ⟨23106, [0]⟩, ⟨23107, [0]⟩, ⟨23108, [0]⟩, ⟨23112, [0]⟩, ⟨23113, [0]⟩, ⟨23114, [0]⟩, ⟨23151, [0]⟩, ⟨23154, [0]⟩, ⟨23155, [0]⟩, ⟨23152, [0]⟩, ⟨23153, [0]⟩, ⟨23156, [0]⟩, ⟨23158, [0]⟩, ⟨23157, [0]⟩, ⟨23159, [0]⟩, ⟨23170, [0]⟩, ⟨23173, [0]⟩, ⟨23174, [0]⟩, ⟨23175, [0]⟩, ⟨23171, [0]⟩, ⟨23172, [0]⟩, ⟨23176, [0]⟩, ⟨23178, [0]⟩, ⟨23177, [0]⟩, ⟨23179, [0]⟩, ⟨23160, [0]⟩, ⟨23164, [0]⟩, ⟨23165, [0]⟩, ⟨23161, [0]⟩, ⟨23162, [0]⟩, ⟨23163, [0]⟩, ⟨23166, [0]⟩, ⟨23168, [0]⟩, ⟨23167, [0]⟩, ⟨23169, [0]⟩, ⟨23180, [0]⟩, ⟨23184, [0]⟩, ⟨23185, [0]⟩, ⟨23186, [0]⟩, ⟨23181, [0]⟩, ⟨23182, [0]⟩, ⟨23183, [0]⟩, ⟨23187, [0]⟩, ⟨23189, [0]⟩, ⟨23188, [0]⟩, ⟨23190, [0]⟩]

abbrev RouteRow237Check (j : Fin 65) : Prop :=
  let route := (RouteRow237[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (237, 237 + j.val) = true

theorem RouteRow237Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow237Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow237Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow237Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow237Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow237Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow237OK : ∀ j : Fin 65, RouteRow237Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow237Section0
  · exact RouteRow237Section1
  · exact RouteRow237Section2
  · exact RouteRow237Section3
  · exact RouteRow237Section4



def RouteRow238 : Array (Route 1) := #[⟨22731, [0]⟩, ⟨22732, [0]⟩, ⟨22736, [0]⟩, ⟨22737, [0]⟩, ⟨22738, [0]⟩, ⟨24316, []⟩, ⟨24317, []⟩, ⟨24318, []⟩, ⟨24319, []⟩, ⟨24320, []⟩, ⟨24321, []⟩, ⟨24322, []⟩, ⟨24323, []⟩, ⟨24324, []⟩, ⟨22739, [0]⟩, ⟨22743, [0]⟩, ⟨22744, [0]⟩, ⟨22745, [0]⟩, ⟨22740, [0]⟩, ⟨22741, [0]⟩, ⟨22742, [0]⟩, ⟨22746, [0]⟩, ⟨22747, [0]⟩, ⟨22748, [0]⟩, ⟨22785, [0]⟩, ⟨22788, [0]⟩, ⟨22789, [0]⟩, ⟨22786, [0]⟩, ⟨22787, [0]⟩, ⟨22790, [0]⟩, ⟨22792, [0]⟩, ⟨22791, [0]⟩, ⟨22793, [0]⟩, ⟨22804, [0]⟩, ⟨22807, [0]⟩, ⟨22808, [0]⟩, ⟨22809, [0]⟩, ⟨22805, [0]⟩, ⟨22806, [0]⟩, ⟨22810, [0]⟩, ⟨22812, [0]⟩, ⟨22811, [0]⟩, ⟨22813, [0]⟩, ⟨22794, [0]⟩, ⟨22798, [0]⟩, ⟨22799, [0]⟩, ⟨22795, [0]⟩, ⟨22796, [0]⟩, ⟨22797, [0]⟩, ⟨22800, [0]⟩, ⟨22802, [0]⟩, ⟨22801, [0]⟩, ⟨22803, [0]⟩, ⟨22814, [0]⟩, ⟨22818, [0]⟩, ⟨22819, [0]⟩, ⟨22820, [0]⟩, ⟨22815, [0]⟩, ⟨22816, [0]⟩, ⟨22817, [0]⟩, ⟨22821, [0]⟩, ⟨22823, [0]⟩, ⟨22822, [0]⟩, ⟨22824, [0]⟩]

abbrev RouteRow238Check (j : Fin 64) : Prop :=
  let route := (RouteRow238[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (238, 238 + j.val) = true

theorem RouteRow238Section0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    RouteRow238Check (indexFromSlice (0 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    RouteRow238Check (indexFromSlice (1 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    RouteRow238Check (indexFromSlice (2 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    RouteRow238Check (indexFromSlice (3 : Fin ((64 + 15) / 16)) j) := by decide +kernel

theorem RouteRow238OK : ∀ j : Fin 64, RouteRow238Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow238Section0
  · exact RouteRow238Section1
  · exact RouteRow238Section2
  · exact RouteRow238Section3



def RouteRow239 : Array (Route 1) := #[⟨22825, [0]⟩, ⟨22829, [0]⟩, ⟨22830, [0]⟩, ⟨22831, [0]⟩, ⟨24325, []⟩, ⟨24326, []⟩, ⟨24327, []⟩, ⟨24328, []⟩, ⟨24329, []⟩, ⟨24330, []⟩, ⟨24331, []⟩, ⟨24332, []⟩, ⟨24333, []⟩, ⟨22832, [0]⟩, ⟨22836, [0]⟩, ⟨22837, [0]⟩, ⟨22838, [0]⟩, ⟨22833, [0]⟩, ⟨22834, [0]⟩, ⟨22835, [0]⟩, ⟨22839, [0]⟩, ⟨22840, [0]⟩, ⟨22841, [0]⟩, ⟨22878, [0]⟩, ⟨22881, [0]⟩, ⟨22882, [0]⟩, ⟨22879, [0]⟩, ⟨22880, [0]⟩, ⟨22883, [0]⟩, ⟨22885, [0]⟩, ⟨22884, [0]⟩, ⟨22886, [0]⟩, ⟨22897, [0]⟩, ⟨22900, [0]⟩, ⟨22901, [0]⟩, ⟨22902, [0]⟩, ⟨22898, [0]⟩, ⟨22899, [0]⟩, ⟨22903, [0]⟩, ⟨22905, [0]⟩, ⟨22904, [0]⟩, ⟨22906, [0]⟩, ⟨22887, [0]⟩, ⟨22891, [0]⟩, ⟨22892, [0]⟩, ⟨22888, [0]⟩, ⟨22889, [0]⟩, ⟨22890, [0]⟩, ⟨22893, [0]⟩, ⟨22895, [0]⟩, ⟨22894, [0]⟩, ⟨22896, [0]⟩, ⟨22907, [0]⟩, ⟨22911, [0]⟩, ⟨22912, [0]⟩, ⟨22913, [0]⟩, ⟨22908, [0]⟩, ⟨22909, [0]⟩, ⟨22910, [0]⟩, ⟨22914, [0]⟩, ⟨22916, [0]⟩, ⟨22915, [0]⟩, ⟨22917, [0]⟩]

abbrev RouteRow239Check (j : Fin 63) : Prop :=
  let route := (RouteRow239[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (239, 239 + j.val) = true

theorem RouteRow239Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow239Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow239Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow239Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow239Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow239OK : ∀ j : Fin 63, RouteRow239Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow239Section0
  · exact RouteRow239Section1
  · exact RouteRow239Section2
  · exact RouteRow239Section3



end EN.Certificate.ReplayFlagActions.Block344
