module

public import EN.Certificate.ReplayFlagActions.Block343.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def RouteRow257 : Array (Route 2) := #[⟨135, []⟩, ⟨135, [1]⟩, ⟨137, [0]⟩, ⟨138, [1, 0, 1]⟩, ⟨138, [0, 1]⟩, ⟨389, []⟩, ⟨637, []⟩, ⟨389, [1]⟩, ⟨637, [1]⟩, ⟨766, []⟩, ⟨889, []⟩, ⟨1009, []⟩, ⟨1229, []⟩, ⟨1442, []⟩, ⟨1229, [1]⟩, ⟨1442, [1]⟩, ⟨892, [1, 0]⟩, ⟨1012, [1, 0]⟩, ⟨1232, [1, 0]⟩, ⟨1445, [1, 0]⟩, ⟨392, [1, 0]⟩, ⟨640, [1, 0]⟩, ⟨394, [1, 0, 1]⟩, ⟨642, [1, 0, 1]⟩, ⟨769, [1, 0]⟩, ⟨1234, [1, 0, 1]⟩, ⟨1447, [1, 0, 1]⟩, ⟨1645, []⟩, ⟨1838, []⟩, ⟨2021, []⟩, ⟨1648, [1, 0]⟩, ⟨1841, [1, 0]⟩, ⟨2024, [1, 0]⟩, ⟨2117, []⟩, ⟨1232, [0]⟩, ⟨1445, [0]⟩, ⟨892, [0]⟩, ⟨1012, [0]⟩, ⟨392, [0]⟩, ⟨640, [0]⟩, ⟨1234, [0, 1]⟩, ⟨1447, [0, 1]⟩, ⟨394, [0, 1]⟩, ⟨642, [0, 1]⟩, ⟨769, [0]⟩, ⟨1838, [1]⟩, ⟨1645, [1]⟩, ⟨2021, [1]⟩, ⟨1648, [0]⟩, ⟨2117, [1]⟩, ⟨1841, [0]⟩, ⟨2024, [0]⟩, ⟨2281, []⟩, ⟨2281, [1]⟩, ⟨2368, []⟩, ⟨2518, []⟩, ⟨2661, []⟩, ⟨2518, [1]⟩, ⟨2661, [1]⟩, ⟨2794, []⟩, ⟨2794, [1]⟩, ⟨2863, []⟩, ⟨2926, []⟩, ⟨3036, []⟩, ⟨3139, []⟩, ⟨3036, [1]⟩, ⟨3139, [1]⟩, ⟨395, [1, 0, 0]⟩, ⟨643, [1, 0, 0]⟩, ⟨1236, [0, 0, 0]⟩, ⟨1449, [0, 0, 0]⟩, ⟨1235, [1, 0, 0]⟩, ⟨1448, [1, 0, 0]⟩, ⟨893, [1, 0, 0]⟩, ⟨1013, [1, 0, 0]⟩, ⟨396, [0, 0, 0]⟩, ⟨644, [0, 0, 0]⟩, ⟨770, [1, 0, 0]⟩, ⟨2371, [1, 0]⟩, ⟨2521, [1, 0]⟩, ⟨2664, [1, 0]⟩, ⟨2284, [1, 0]⟩, ⟨2286, [1, 0, 1]⟩, ⟨2523, [1, 0, 1]⟩, ⟨2666, [1, 0, 1]⟩, ⟨1651, [1, 0, 0]⟩, ⟨2119, [1, 0, 1]⟩, ⟨1843, [1, 0, 1]⟩, ⟨1650, [1, 0, 1]⟩, ⟨2026, [1, 0, 1]⟩, ⟨1844, [1, 0, 0]⟩, ⟨2027, [1, 0, 0]⟩, ⟨2929, [1, 0]⟩, ⟨3039, [1, 0]⟩, ⟨3142, [1, 0]⟩, ⟨2797, [1, 0]⟩, ⟨2799, [1, 0, 1]⟩, ⟨2866, [1, 0]⟩, ⟨3041, [1, 0, 1]⟩, ⟨3144, [1, 0, 1]⟩, ⟨2525, [0, 0, 1]⟩, ⟨2287, [0, 0]⟩, ⟨2524, [0, 0]⟩, ⟨2288, [0, 0, 1]⟩, ⟨2372, [0, 0]⟩, ⟨2667, [0, 0]⟩, ⟨2668, [0, 0, 1]⟩, ⟨3232, []⟩, ⟨3315, []⟩, ⟨3388, []⟩, ⟨3320, [0, 1]⟩, ⟨3427, []⟩, ⟨3237, [0, 1]⟩, ⟨3393, [0, 1]⟩, ⟨3459, []⟩, ⟨3322, [0, 0, 0]⟩, ⟨3429, [1, 0]⟩, ⟨3235, [1, 0]⟩, ⟨3318, [1, 0]⟩, ⟨3391, [1, 0]⟩, ⟨3239, [0, 0, 0]⟩, ⟨3461, [1, 0]⟩, ⟨3395, [0, 0, 0]⟩, ⟨3508, []⟩, ⟨3551, []⟩, ⟨3584, []⟩, ⟨3511, [1, 0]⟩, ⟨3554, [1, 0]⟩, ⟨3587, [1, 0]⟩, ⟨3602, []⟩, ⟨3616, []⟩, ⟨3619, [1, 0]⟩, ⟨1236, [0, 0, 1]⟩, ⟨1449, [0, 0, 1]⟩, ⟨395, [0, 0]⟩, ⟨643, [0, 0]⟩, ⟨1235, [0, 0]⟩, ⟨1448, [0, 0]⟩, ⟨396, [0, 0, 1]⟩, ⟨644, [0, 0, 1]⟩, ⟨893, [0, 0]⟩, ⟨1013, [0, 0]⟩, ⟨770, [0, 0]⟩, ⟨2521, [0]⟩, ⟨2371, [0]⟩, ⟨2664, [0]⟩, ⟨2284, [0]⟩, ⟨2523, [0, 1]⟩, ⟨2286, [0, 1]⟩, ⟨2666, [0, 1]⟩, ⟨2287, [1, 0, 0]⟩, ⟨2525, [0, 0, 0]⟩, ⟨2524, [1, 0, 0]⟩, ⟨2372, [1, 0, 0]⟩, ⟨2667, [1, 0, 0]⟩, ⟨2288, [0, 0, 0]⟩, ⟨2668, [0, 0, 0]⟩, ⟨3315, [1]⟩, ⟨3232, [1]⟩, ⟨3388, [1]⟩, ⟨3320, [1, 0, 1]⟩, ⟨3237, [1, 0, 1]⟩, ⟨3393, [1, 0, 1]⟩, ⟨3427, [1]⟩, ⟨3459, [1]⟩, ⟨2119, [0, 1]⟩, ⟨1651, [0, 0]⟩, ⟨1843, [0, 1]⟩, ⟨1844, [0, 0]⟩, ⟨1650, [0, 1]⟩, ⟨2026, [0, 1]⟩, ⟨2027, [0, 0]⟩, ⟨3039, [0]⟩, ⟨2929, [0]⟩, ⟨3142, [0]⟩, ⟨2797, [0]⟩, ⟨3041, [0, 1]⟩, ⟨2799, [0, 1]⟩, ⟨2866, [0]⟩, ⟨3144, [0, 1]⟩, ⟨3429, [0]⟩, ⟨3322, [0, 0, 1]⟩, ⟨3235, [0]⟩, ⟨3239, [0, 0, 1]⟩, ⟨3461, [0]⟩, ⟨3318, [0]⟩, ⟨3391, [0]⟩, ⟨3395, [0, 0, 1]⟩, ⟨3551, [1]⟩, ⟨3508, [1]⟩, ⟨3584, [1]⟩, ⟨3511, [0]⟩, ⟨3602, [1]⟩, ⟨3616, [1]⟩, ⟨3554, [0]⟩, ⟨3587, [0]⟩, ⟨3619, [0]⟩, ⟨1845, [0, 0, 0]⟩, ⟨1845, [0, 0, 1]⟩, ⟨2120, [0, 0, 0]⟩, ⟨1652, [0, 0, 1]⟩, ⟨1652, [0, 0, 0]⟩, ⟨2028, [0, 0, 0]⟩, ⟨2028, [0, 0, 1]⟩, ⟨3238, [1, 0, 0]⟩, ⟨3238, [0, 0]⟩, ⟨3462, [0, 0]⟩, ⟨3430, [0, 0]⟩, ⟨3321, [0, 0]⟩, ⟨3321, [1, 0, 0]⟩, ⟨3394, [1, 0, 0]⟩, ⟨3394, [0, 0]⟩, ⟨2800, [1, 0, 0]⟩, ⟨3043, [0, 0, 0]⟩, ⟨3042, [1, 0, 0]⟩, ⟨2930, [1, 0, 0]⟩, ⟨3145, [1, 0, 0]⟩, ⟨2801, [0, 0, 0]⟩, ⟨2867, [1, 0, 0]⟩, ⟨3146, [0, 0, 0]⟩, ⟨3514, [1, 0, 0]⟩, ⟨3604, [1, 0, 1]⟩, ⟨3621, [1, 0, 1]⟩, ⟨3556, [1, 0, 1]⟩, ⟨3513, [1, 0, 1]⟩, ⟨3589, [1, 0, 1]⟩, ⟨3557, [1, 0, 0]⟩, ⟨3590, [1, 0, 0]⟩, ⟨3622, [1, 0, 0]⟩, ⟨3043, [0, 0, 1]⟩, ⟨2800, [0, 0]⟩, ⟨3042, [0, 0]⟩, ⟨2801, [0, 0, 1]⟩, ⟨2930, [0, 0]⟩, ⟨3145, [0, 0]⟩, ⟨3146, [0, 0, 1]⟩, ⟨2867, [0, 0]⟩, ⟨3604, [0, 1]⟩, ⟨3514, [0, 0]⟩, ⟨3621, [0, 1]⟩, ⟨3556, [0, 1]⟩, ⟨3557, [0, 0]⟩, ⟨3513, [0, 1]⟩, ⟨3589, [0, 1]⟩, ⟨3622, [0, 0]⟩, ⟨3590, [0, 0]⟩, ⟨3558, [0, 0, 0]⟩, ⟨3558, [0, 0, 1]⟩, ⟨3605, [0, 0, 0]⟩, ⟨3515, [0, 0, 1]⟩, ⟨3623, [0, 0, 0]⟩, ⟨3515, [0, 0, 0]⟩, ⟨3623, [0, 0, 1]⟩, ⟨3591, [0, 0, 0]⟩, ⟨3591, [0, 0, 1]⟩, ⟨3626, []⟩, ⟨3626, [1]⟩, ⟨3630, []⟩, ⟨3628, [0]⟩, ⟨3629, [1, 0, 1]⟩, ⟨3631, []⟩, ⟨3629, [0, 1]⟩, ⟨3631, [0]⟩, ⟨3632, []⟩, ⟨3632, [1]⟩]
def RouteRow257Reversals : ℕ := 12737129816104781496592808350955669863859698313220462044340334240870444260392959

abbrev RouteRow257Check (j : Fin 265) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j.val == 1)
    (257, 0 + j.val) = true

theorem RouteRow257Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow257OK : ∀ j : Fin 265, RouteRow257Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow257Section0
  · exact RouteRow257Section1
  · exact RouteRow257Section2
  · exact RouteRow257Section3
  · exact RouteRow257Section4
  · exact RouteRow257Section5
  · exact RouteRow257Section6
  · exact RouteRow257Section7
  · exact RouteRow257Section8
  · exact RouteRow257Section9
  · exact RouteRow257Section10
  · exact RouteRow257Section11
  · exact RouteRow257Section12
  · exact RouteRow257Section13
  · exact RouteRow257Section14
  · exact RouteRow257Section15
  · exact RouteRow257Section16



end EN.Certificate.ReplayFlagActions.Block343
