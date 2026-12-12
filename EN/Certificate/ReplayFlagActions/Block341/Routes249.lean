module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow249 : Array (Route 2) := #[⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11187, [1, 0]⟩, ⟨11188, [1, 0]⟩, ⟨11189, []⟩, ⟨9589, [0]⟩, ⟨9589, [0, 1]⟩, ⟨9457, [0]⟩, ⟨9678, [0]⟩, ⟨9960, [0]⟩, ⟨9801, [0]⟩, ⟨9801, [0, 1]⟩, ⟨9885, [0]⟩, ⟨10033, [0]⟩, ⟨10209, [0]⟩, ⟨10209, [0, 1]⟩, ⟨10104, [0]⟩, ⟨10282, [0]⟩, ⟨10346, [0]⟩, ⟨10562, [0]⟩, ⟨10439, [0]⟩, ⟨10439, [0, 1]⟩, ⟨10505, [0]⟩, ⟨10617, [0]⟩, ⟨10674, [1]⟩, ⟨10750, [1]⟩, ⟨10695, [0]⟩, ⟨10798, [1]⟩, ⟨10893, [1]⟩, ⟨10844, [1]⟩, ⟨10959, [1]⟩, ⟨10909, [0]⟩, ⟨10973, [0]⟩, ⟨11016, [1]⟩, ⟨11055, [1]⟩, ⟨11104, [1]⟩, ⟨11066, [0]⟩, ⟨11135, [1]⟩, ⟨11164, [1]⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨10750, [0, 0]⟩, ⟨10674, [0, 0]⟩, ⟨10695, [0, 1]⟩, ⟨10798, [0, 0]⟩, ⟨10893, [0, 0]⟩, ⟨10909, [0, 1]⟩, ⟨10844, [0, 0]⟩, ⟨10959, [0, 0]⟩, ⟨10973, [0, 1]⟩, ⟨11016, [0, 0]⟩, ⟨11104, [0, 0]⟩, ⟨11055, [0, 0]⟩, ⟨11066, [0, 1]⟩, ⟨11135, [0, 0]⟩, ⟨11164, [0, 0]⟩, ⟨11190, [1, 0]⟩, ⟨11193, [1, 0]⟩, ⟨11191, [0, 0]⟩, ⟨11192, [1, 0]⟩, ⟨11194, [1, 0]⟩, ⟨11195, [1, 0]⟩, ⟨11196, []⟩, ⟨11196, [1, 0]⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11200, [1, 0]⟩, ⟨11201, [1, 0]⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11204, [1, 0]⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11209, [1, 0]⟩, ⟨11210, [1, 0]⟩, ⟨11211, []⟩, ⟨11212, []⟩]
def RouteRow249Reversals : ℕ := 11529145776835919808

abbrev RouteRow249Check (j : Fin 90) : Prop :=
  let route := (RouteRow249[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow249Reversals j.val == 1)
    (249, 249 + j.val) = true

theorem RouteRow249Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow249Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow249OK : ∀ j : Fin 90, RouteRow249Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow249Section0
  · exact RouteRow249Section1
  · exact RouteRow249Section2
  · exact RouteRow249Section3
  · exact RouteRow249Section4
  · exact RouteRow249Section5



def RouteRow250 : Array (Route 2) := #[⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨9587, [0]⟩, ⟨9588, [0, 1]⟩, ⟨9456, [0]⟩, ⟨9677, [0]⟩, ⟨9959, [0]⟩, ⟨9799, [0]⟩, ⟨9800, [0, 1]⟩, ⟨9884, [0]⟩, ⟨10032, [0]⟩, ⟨10207, [0]⟩, ⟨10208, [0, 1]⟩, ⟨10103, [0]⟩, ⟨10281, [0]⟩, ⟨10345, [0]⟩, ⟨10561, [0]⟩, ⟨10437, [0]⟩, ⟨10438, [0, 1]⟩, ⟨10504, [0]⟩, ⟨10616, [0]⟩, ⟨10673, [1]⟩, ⟨10749, [1]⟩, ⟨10693, [0]⟩, ⟨10797, [1]⟩, ⟨10892, [1]⟩, ⟨10843, [1]⟩, ⟨10958, [1]⟩, ⟨10907, [0]⟩, ⟨10971, [0]⟩, ⟨11015, [1]⟩, ⟨11054, [1]⟩, ⟨11103, [1]⟩, ⟨11064, [0]⟩, ⟨11134, [1]⟩, ⟨11163, [1]⟩, ⟨11218, []⟩, ⟨11190, [1]⟩, ⟨11219, []⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨10752, [0, 0]⟩, ⟨10676, [0, 0]⟩, ⟨10694, [0, 1]⟩, ⟨10800, [0, 0]⟩, ⟨10895, [0, 0]⟩, ⟨10908, [0, 1]⟩, ⟨10846, [0, 0]⟩, ⟨10961, [0, 0]⟩, ⟨10972, [0, 1]⟩, ⟨11018, [0, 0]⟩, ⟨11106, [0, 0]⟩, ⟨11057, [0, 0]⟩, ⟨11065, [0, 1]⟩, ⟨11137, [0, 0]⟩, ⟨11166, [0, 0]⟩, ⟨11220, [0, 0]⟩, ⟨11223, []⟩, ⟨11193, [0, 0]⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩]
def RouteRow250Reversals : ℕ := 6917495492536434656

abbrev RouteRow250Check (j : Fin 89) : Prop :=
  let route := (RouteRow250[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow250Reversals j.val == 1)
    (250, 250 + j.val) = true

theorem RouteRow250Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow250Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow250OK : ∀ j : Fin 89, RouteRow250Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow250Section0
  · exact RouteRow250Section1
  · exact RouteRow250Section2
  · exact RouteRow250Section3
  · exact RouteRow250Section4
  · exact RouteRow250Section5



def RouteRow251 : Array (Route 2) := #[⟨11250, []⟩, ⟨11216, [1, 0]⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨9590, [0]⟩, ⟨9591, [0, 1]⟩, ⟨9458, [0]⟩, ⟨9679, [0]⟩, ⟨9961, [0]⟩, ⟨9802, [0]⟩, ⟨9803, [0, 1]⟩, ⟨9886, [0]⟩, ⟨10034, [0]⟩, ⟨10210, [0]⟩, ⟨10211, [0, 1]⟩, ⟨10105, [0]⟩, ⟨10283, [0]⟩, ⟨10347, [0]⟩, ⟨10563, [0]⟩, ⟨10440, [0]⟩, ⟨10441, [0, 1]⟩, ⟨10506, [0]⟩, ⟨10618, [0]⟩, ⟨10675, [1]⟩, ⟨10751, [1]⟩, ⟨10696, [0]⟩, ⟨10799, [1]⟩, ⟨10894, [1]⟩, ⟨10845, [1]⟩, ⟨10960, [1]⟩, ⟨10910, [0]⟩, ⟨10974, [0]⟩, ⟨11017, [1]⟩, ⟨11056, [1]⟩, ⟨11105, [1]⟩, ⟨11067, [0]⟩, ⟨11136, [1]⟩, ⟨11165, [1]⟩, ⟨11219, [1]⟩, ⟨11192, [1]⟩, ⟨11253, []⟩, ⟨11224, [0]⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨10753, [0, 0]⟩, ⟨10677, [0, 0]⟩, ⟨10697, [0, 1]⟩, ⟨10801, [0, 0]⟩, ⟨10896, [0, 0]⟩, ⟨10911, [0, 1]⟩, ⟨10847, [0, 0]⟩, ⟨10962, [0, 0]⟩, ⟨10975, [0, 1]⟩, ⟨11019, [0, 0]⟩, ⟨11107, [0, 0]⟩, ⟨11058, [0, 0]⟩, ⟨11068, [0, 1]⟩, ⟨11138, [0, 0]⟩, ⟨11167, [0, 0]⟩, ⟨11221, [0, 0]⟩, ⟨11225, [0, 1]⟩, ⟨11194, [0, 0]⟩, ⟨11254, [0, 0]⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩]
def RouteRow251Reversals : ℕ := 9223357743203614706

abbrev RouteRow251Check (j : Fin 88) : Prop :=
  let route := (RouteRow251[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow251Reversals j.val == 1)
    (251, 251 + j.val) = true

theorem RouteRow251Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow251Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow251OK : ∀ j : Fin 88, RouteRow251Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow251Section0
  · exact RouteRow251Section1
  · exact RouteRow251Section2
  · exact RouteRow251Section3
  · exact RouteRow251Section4
  · exact RouteRow251Section5



def RouteRow254 : Array (Route 2) := #[⟨11281, []⟩, ⟨9592, [0]⟩, ⟨9592, [0, 1]⟩, ⟨9459, [0]⟩, ⟨9680, [0]⟩, ⟨9962, [0]⟩, ⟨9804, [0]⟩, ⟨9804, [0, 1]⟩, ⟨9887, [0]⟩, ⟨10035, [0]⟩, ⟨10212, [0]⟩, ⟨10212, [0, 1]⟩, ⟨10106, [0]⟩, ⟨10284, [0]⟩, ⟨10348, [0]⟩, ⟨10564, [0]⟩, ⟨10442, [0]⟩, ⟨10442, [0, 1]⟩, ⟨10507, [0]⟩, ⟨10619, [0]⟩, ⟨10678, [1]⟩, ⟨10754, [1]⟩, ⟨10698, [0]⟩, ⟨10802, [1]⟩, ⟨10897, [1]⟩, ⟨10848, [1]⟩, ⟨10963, [1]⟩, ⟨10912, [0]⟩, ⟨10976, [0]⟩, ⟨11020, [1]⟩, ⟨11059, [1]⟩, ⟨11108, [1]⟩, ⟨11069, [0]⟩, ⟨11139, [1]⟩, ⟨11168, [1]⟩, ⟨11222, [1]⟩, ⟨11195, [1]⟩, ⟨11255, [1]⟩, ⟨11226, [0]⟩, ⟨11257, [0]⟩, ⟨11282, []⟩, ⟨10754, [0, 0]⟩, ⟨10678, [0, 0]⟩, ⟨10698, [0, 1]⟩, ⟨10802, [0, 0]⟩, ⟨10897, [0, 0]⟩, ⟨10912, [0, 1]⟩, ⟨10848, [0, 0]⟩, ⟨10963, [0, 0]⟩, ⟨10976, [0, 1]⟩, ⟨11020, [0, 0]⟩, ⟨11108, [0, 0]⟩, ⟨11059, [0, 0]⟩, ⟨11069, [0, 1]⟩, ⟨11139, [0, 0]⟩, ⟨11168, [0, 0]⟩, ⟨11222, [0, 0]⟩, ⟨11226, [0, 1]⟩, ⟨11195, [0, 0]⟩, ⟨11255, [0, 0]⟩, ⟨11257, [0, 1]⟩, ⟨11282, [0, 0]⟩, ⟨11283, []⟩, ⟨11283, [1, 0]⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨11288, []⟩, ⟨11287, [1, 0]⟩, ⟨11288, [1, 0]⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11291, [1, 0]⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11296, [1, 0]⟩, ⟨11297, [1, 0]⟩, ⟨11298, []⟩, ⟨11299, []⟩]
def RouteRow254Reversals : ℕ := 4611684918915760126

abbrev RouteRow254Check (j : Fin 85) : Prop :=
  let route := (RouteRow254[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow254Reversals j.val == 1)
    (254, 254 + j.val) = true

theorem RouteRow254Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow254OK : ∀ j : Fin 85, RouteRow254Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow254Section0
  · exact RouteRow254Section1
  · exact RouteRow254Section2
  · exact RouteRow254Section3
  · exact RouteRow254Section4
  · exact RouteRow254Section5



end EN.Certificate.ReplayFlagActions.Block341
