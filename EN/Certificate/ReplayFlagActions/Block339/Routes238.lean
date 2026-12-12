module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow238 : Array (Route 1) := #[⟨22821, []⟩, ⟨22822, []⟩, ⟨22822, [0]⟩, ⟨22823, []⟩, ⟨22824, []⟩, ⟨22825, []⟩, ⟨22826, []⟩, ⟨22827, []⟩, ⟨22828, []⟩, ⟨22829, []⟩, ⟨22830, []⟩, ⟨22831, []⟩, ⟨22832, []⟩, ⟨22833, []⟩, ⟨22834, []⟩, ⟨22835, []⟩, ⟨22836, []⟩, ⟨22837, []⟩, ⟨22838, []⟩, ⟨22839, []⟩, ⟨22840, []⟩, ⟨22841, []⟩, ⟨22842, []⟩, ⟨22843, []⟩, ⟨22826, [0]⟩, ⟨22825, [0]⟩, ⟨22827, [0]⟩, ⟨22828, [0]⟩, ⟨22831, [0]⟩, ⟨22829, [0]⟩, ⟨22830, [0]⟩, ⟨22832, [0]⟩, ⟨22833, [0]⟩, ⟨22835, [0]⟩, ⟨22834, [0]⟩, ⟨22836, [0]⟩, ⟨22837, [0]⟩, ⟨22838, [0]⟩, ⟨22841, [0]⟩, ⟨22839, [0]⟩, ⟨22840, [0]⟩, ⟨22842, [0]⟩, ⟨22843, [0]⟩, ⟨22844, []⟩, ⟨22844, [0]⟩, ⟨22845, []⟩, ⟨22846, []⟩, ⟨22847, []⟩, ⟨22848, []⟩, ⟨22847, [0]⟩, ⟨22848, [0]⟩, ⟨22849, []⟩, ⟨22850, []⟩, ⟨22851, []⟩, ⟨22851, [0]⟩, ⟨22852, []⟩, ⟨22853, []⟩, ⟨22854, []⟩, ⟨22855, []⟩, ⟨22856, []⟩, ⟨22855, [0]⟩, ⟨22856, [0]⟩, ⟨22857, []⟩, ⟨22858, []⟩]
def RouteRow238Reversals : ℕ := 0

abbrev RouteRow238Check (j : Fin 64) : Prop :=
  let route := (RouteRow238[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow238Reversals j.val == 1)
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



def RouteRow239 : Array (Route 1) := #[⟨22859, []⟩, ⟨22860, []⟩, ⟨22861, []⟩, ⟨22862, []⟩, ⟨22863, []⟩, ⟨22864, []⟩, ⟨22865, []⟩, ⟨22866, []⟩, ⟨22867, []⟩, ⟨22868, []⟩, ⟨22869, []⟩, ⟨22870, []⟩, ⟨22871, []⟩, ⟨22872, []⟩, ⟨22873, []⟩, ⟨22874, []⟩, ⟨22875, []⟩, ⟨22876, []⟩, ⟨22877, []⟩, ⟨22878, []⟩, ⟨22879, []⟩, ⟨22880, []⟩, ⟨22881, []⟩, ⟨22882, []⟩, ⟨22883, []⟩, ⟨22884, []⟩, ⟨22885, []⟩, ⟨22886, []⟩, ⟨22887, []⟩, ⟨22888, []⟩, ⟨22889, []⟩, ⟨22890, []⟩, ⟨22891, []⟩, ⟨22892, []⟩, ⟨22893, []⟩, ⟨22894, []⟩, ⟨22895, []⟩, ⟨22896, []⟩, ⟨22897, []⟩, ⟨22898, []⟩, ⟨22899, []⟩, ⟨22900, []⟩, ⟨22901, []⟩, ⟨22902, []⟩, ⟨22903, []⟩, ⟨22904, []⟩, ⟨22905, []⟩, ⟨22906, []⟩, ⟨22907, []⟩, ⟨22908, []⟩, ⟨22909, []⟩, ⟨22910, []⟩, ⟨22911, []⟩, ⟨22912, []⟩, ⟨22913, []⟩, ⟨22914, []⟩, ⟨22915, []⟩, ⟨22916, []⟩, ⟨22917, []⟩, ⟨22918, []⟩, ⟨22919, []⟩, ⟨22920, []⟩, ⟨22921, []⟩]
def RouteRow239Reversals : ℕ := 0

abbrev RouteRow239Check (j : Fin 63) : Prop :=
  let route := (RouteRow239[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow239Reversals j.val == 1)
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



def RouteRow241 : Array (Route 1) := #[⟨22922, []⟩, ⟨22923, []⟩, ⟨22924, []⟩, ⟨22925, []⟩, ⟨22926, []⟩, ⟨22927, []⟩, ⟨22928, []⟩, ⟨22929, []⟩, ⟨22930, []⟩, ⟨22931, []⟩, ⟨22932, []⟩, ⟨22933, []⟩, ⟨22934, []⟩, ⟨22935, []⟩, ⟨22936, []⟩, ⟨22937, []⟩, ⟨22938, []⟩, ⟨22939, []⟩, ⟨22940, []⟩, ⟨22941, []⟩, ⟨22942, []⟩, ⟨22925, [0]⟩, ⟨22924, [0]⟩, ⟨22926, [0]⟩, ⟨22927, [0]⟩, ⟨22930, [0]⟩, ⟨22928, [0]⟩, ⟨22929, [0]⟩, ⟨22931, [0]⟩, ⟨22932, [0]⟩, ⟨22934, [0]⟩, ⟨22933, [0]⟩, ⟨22935, [0]⟩, ⟨22936, [0]⟩, ⟨22937, [0]⟩, ⟨22940, [0]⟩, ⟨22938, [0]⟩, ⟨22939, [0]⟩, ⟨22941, [0]⟩, ⟨22942, [0]⟩, ⟨22943, []⟩, ⟨22943, [0]⟩, ⟨22944, []⟩, ⟨22945, []⟩, ⟨22946, []⟩, ⟨22947, []⟩, ⟨22946, [0]⟩, ⟨22947, [0]⟩, ⟨22948, []⟩, ⟨22949, []⟩, ⟨22950, []⟩, ⟨22950, [0]⟩, ⟨22951, []⟩, ⟨22952, []⟩, ⟨22953, []⟩, ⟨22954, []⟩, ⟨22955, []⟩, ⟨22954, [0]⟩, ⟨22955, [0]⟩, ⟨22956, []⟩, ⟨22957, []⟩]
def RouteRow241Reversals : ℕ := 0

abbrev RouteRow241Check (j : Fin 61) : Prop :=
  let route := (RouteRow241[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow241Reversals j.val == 1)
    (241, 241 + j.val) = true

theorem RouteRow241Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow241Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow241OK : ∀ j : Fin 61, RouteRow241Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow241Section0
  · exact RouteRow241Section1
  · exact RouteRow241Section2
  · exact RouteRow241Section3



def RouteRow242 : Array (Route 1) := #[⟨22958, []⟩, ⟨22959, []⟩, ⟨22960, []⟩, ⟨22961, []⟩, ⟨22962, []⟩, ⟨22963, []⟩, ⟨22964, []⟩, ⟨22965, []⟩, ⟨22966, []⟩, ⟨22967, []⟩, ⟨22968, []⟩, ⟨22969, []⟩, ⟨22970, []⟩, ⟨22971, []⟩, ⟨22972, []⟩, ⟨22973, []⟩, ⟨22974, []⟩, ⟨22975, []⟩, ⟨22976, []⟩, ⟨22977, []⟩, ⟨22960, [0]⟩, ⟨22959, [0]⟩, ⟨22961, [0]⟩, ⟨22962, [0]⟩, ⟨22965, [0]⟩, ⟨22963, [0]⟩, ⟨22964, [0]⟩, ⟨22966, [0]⟩, ⟨22967, [0]⟩, ⟨22969, [0]⟩, ⟨22968, [0]⟩, ⟨22970, [0]⟩, ⟨22971, [0]⟩, ⟨22972, [0]⟩, ⟨22975, [0]⟩, ⟨22973, [0]⟩, ⟨22974, [0]⟩, ⟨22976, [0]⟩, ⟨22977, [0]⟩, ⟨22978, []⟩, ⟨22978, [0]⟩, ⟨22979, []⟩, ⟨22980, []⟩, ⟨22981, []⟩, ⟨22982, []⟩, ⟨22981, [0]⟩, ⟨22982, [0]⟩, ⟨22983, []⟩, ⟨22984, []⟩, ⟨22985, []⟩, ⟨22985, [0]⟩, ⟨22986, []⟩, ⟨22987, []⟩, ⟨22988, []⟩, ⟨22989, []⟩, ⟨22990, []⟩, ⟨22989, [0]⟩, ⟨22990, [0]⟩, ⟨22991, []⟩, ⟨22992, []⟩]
def RouteRow242Reversals : ℕ := 0

abbrev RouteRow242Check (j : Fin 60) : Prop :=
  let route := (RouteRow242[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow242Reversals j.val == 1)
    (242, 242 + j.val) = true

theorem RouteRow242Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow242Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow242OK : ∀ j : Fin 60, RouteRow242Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow242Section0
  · exact RouteRow242Section1
  · exact RouteRow242Section2
  · exact RouteRow242Section3



end EN.Certificate.ReplayFlagActions.Block339
