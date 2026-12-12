module

public import EN.Certificate.ReplayFlagActions.Block343.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def RouteRow111 : Array (Route 2) := #[⟨81, []⟩, ⟨86, [0, 0]⟩, ⟨86, [1, 0]⟩, ⟨114, [0, 0, 1]⟩, ⟨81, [0, 1]⟩, ⟨244, []⟩, ⟨494, []⟩, ⟨295, [1]⟩, ⟨543, [1]⟩, ⟨713, []⟩, ⟨836, []⟩, ⟨956, []⟩, ⟨1091, []⟩, ⟨1306, []⟩, ⟨1135, [1]⟩, ⟨1348, [1]⟩, ⟨841, [1, 0]⟩, ⟨961, [1, 0]⟩, ⟨1096, [1, 0]⟩, ⟨1311, [1, 0]⟩, ⟨249, [1, 0]⟩, ⟨499, [1, 0]⟩, ⟨312, [1, 0, 1]⟩, ⟨560, [1, 0, 1]⟩, ⟨718, [1, 0]⟩, ⟨1152, [1, 0, 1]⟩, ⟨1365, [1, 0, 1]⟩, ⟨1511, []⟩, ⟨1708, []⟩, ⟨1895, []⟩, ⟨1516, [1, 0]⟩, ⟨1713, [1, 0]⟩, ⟨1900, [1, 0]⟩, ⟨2054, []⟩, ⟨1135, [0]⟩, ⟨1348, [0]⟩, ⟨836, [0, 1]⟩, ⟨956, [0, 1]⟩, ⟨295, [0]⟩, ⟨543, [0]⟩, ⟨1091, [0, 1]⟩, ⟨1306, [0, 1]⟩, ⟨244, [0, 1]⟩, ⟨494, [0, 1]⟩, ⟨713, [0, 1]⟩, ⟨1749, [1]⟩, ⟨1552, [1]⟩, ⟨1936, [1]⟩, ⟨1552, [0]⟩, ⟨2073, [0]⟩, ⟨1749, [0]⟩, ⟨1936, [0]⟩, ⟨2162, []⟩, ⟨2201, [1]⟩, ⟨2319, []⟩, ⟨2405, []⟩, ⟨2552, []⟩, ⟨2438, [1]⟩, ⟨2581, [1]⟩, ⟨2689, []⟩, ⟨2716, [1]⟩, ⟨2816, []⟩, ⟨2880, []⟩, ⟨2943, []⟩, ⟨3052, []⟩, ⟨2970, [1]⟩, ⟨3079, [1]⟩, ⟨339, [1, 0, 0]⟩, ⟨587, [1, 0, 0]⟩, ⟨1179, [0, 0, 0]⟩, ⟨1392, [0, 0, 0]⟩, ⟨1179, [1, 0, 0]⟩, ⟨1392, [1, 0, 0]⟩, ⟨863, [0, 0, 0]⟩, ⟨983, [0, 0, 0]⟩, ⟨339, [0, 0, 0]⟩, ⟨587, [0, 0, 0]⟩, ⟨740, [0, 0, 0]⟩, ⟨2324, [1, 0]⟩, ⟨2410, [1, 0]⟩, ⟨2557, [1, 0]⟩, ⟨2167, [1, 0]⟩, ⟨2211, [1, 0, 1]⟩, ⟨2448, [1, 0, 1]⟩, ⟨2591, [1, 0, 1]⟩, ⟨1595, [1, 0, 0]⟩, ⟨2084, [1, 0, 1]⟩, ⟨1764, [1, 0, 1]⟩, ⟨1569, [1, 0, 1]⟩, ⟨1949, [1, 0, 1]⟩, ⟨1788, [1, 0, 0]⟩, ⟨1971, [1, 0, 0]⟩, ⟨2885, [1, 0]⟩, ⟨2948, [1, 0]⟩, ⟨3057, [1, 0]⟩, ⟨2694, [1, 0]⟩, ⟨2725, [1, 0, 1]⟩, ⟨2821, [1, 0]⟩, ⟨2975, [1, 0, 1]⟩, ⟨3082, [1, 0, 1]⟩, ⟨2448, [0, 0, 1]⟩, ⟨2167, [0, 0]⟩, ⟨2410, [0, 0]⟩, ⟨2211, [0, 0, 1]⟩, ⟨2324, [0, 0]⟩, ⟨2557, [0, 0]⟩, ⟨2591, [0, 0, 1]⟩, ⟨3151, []⟩, ⟨3243, []⟩, ⟨3324, []⟩, ⟨3243, [0, 1]⟩, ⟨3396, []⟩, ⟨3151, [0, 1]⟩, ⟨3324, [0, 1]⟩, ⟨3397, []⟩, ⟨3282, [0, 0, 0]⟩, ⟨3398, []⟩, ⟨3156, [1, 0]⟩, ⟨3247, [1, 0]⟩, ⟨3327, [1, 0]⟩, ⟨3198, [0, 0, 0]⟩, ⟨3399, []⟩, ⟨3357, [0, 0, 0]⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨1152, [0, 0, 1]⟩, ⟨1365, [0, 0, 1]⟩, ⟨249, [0, 0]⟩, ⟨499, [0, 0]⟩, ⟨1096, [0, 0]⟩, ⟨1311, [0, 0]⟩, ⟨312, [0, 0, 1]⟩, ⟨560, [0, 0, 1]⟩, ⟨841, [0, 0]⟩, ⟨961, [0, 0]⟩, ⟨718, [0, 0]⟩, ⟨2438, [0]⟩, ⟨2319, [0, 1]⟩, ⟨2581, [0]⟩, ⟨2201, [0]⟩, ⟨2405, [0, 1]⟩, ⟨2162, [0, 1]⟩, ⟨2552, [0, 1]⟩, ⟨2231, [1, 0, 0]⟩, ⟨2468, [0, 0, 0]⟩, ⟨2468, [1, 0, 0]⟩, ⟨2342, [0, 0, 0]⟩, ⟨2611, [1, 0, 0]⟩, ⟨2231, [0, 0, 0]⟩, ⟨2611, [0, 0, 0]⟩, ⟨3265, [1]⟩, ⟨3178, [1]⟩, ⟨3342, [1]⟩, ⟨3267, [1, 0, 1]⟩, ⟨3180, [1, 0, 1]⟩, ⟨3344, [1, 0, 1]⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨2054, [0, 1]⟩, ⟨1516, [0, 0]⟩, ⟨1708, [0, 1]⟩, ⟨1713, [0, 0]⟩, ⟨1511, [0, 1]⟩, ⟨1895, [0, 1]⟩, ⟨1900, [0, 0]⟩, ⟨2970, [0]⟩, ⟨2880, [0, 1]⟩, ⟨3079, [0]⟩, ⟨2716, [0]⟩, ⟨2943, [0, 1]⟩, ⟨2689, [0, 1]⟩, ⟨2816, [0, 1]⟩, ⟨3052, [0, 1]⟩, ⟨3409, [0]⟩, ⟨3267, [0, 0, 1]⟩, ⟨3178, [0]⟩, ⟨3180, [0, 0, 1]⟩, ⟨3410, [0, 1]⟩, ⟨3265, [0]⟩, ⟨3342, [0]⟩, ⟨3344, [0, 0, 1]⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3412, [0, 1]⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3411, [0, 1]⟩, ⟨3413, [0, 1]⟩, ⟨3415, [0, 1]⟩, ⟨1788, [0, 0, 0]⟩, ⟨1764, [0, 0, 1]⟩, ⟨2084, [0, 0, 1]⟩, ⟨1569, [0, 0, 1]⟩, ⟨1595, [0, 0, 0]⟩, ⟨1971, [0, 0, 0]⟩, ⟨1949, [0, 0, 1]⟩, ⟨3198, [1, 0, 0]⟩, ⟨3156, [0, 0]⟩, ⟨3399, [0, 1]⟩, ⟨3398, [0, 0]⟩, ⟨3247, [0, 0]⟩, ⟨3282, [1, 0, 0]⟩, ⟨3357, [1, 0, 0]⟩, ⟨3327, [0, 0]⟩, ⟨2745, [1, 0, 0]⟩, ⟨2995, [0, 0, 0]⟩, ⟨2995, [1, 0, 0]⟩, ⟨2903, [0, 0, 0]⟩, ⟨3102, [1, 0, 0]⟩, ⟨2745, [0, 0, 0]⟩, ⟨2839, [0, 0, 0]⟩, ⟨3102, [0, 0, 0]⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨2975, [0, 0, 1]⟩, ⟨2694, [0, 0]⟩, ⟨2948, [0, 0]⟩, ⟨2725, [0, 0, 1]⟩, ⟨2885, [0, 0]⟩, ⟨3057, [0, 0]⟩, ⟨3082, [0, 0, 1]⟩, ⟨2821, [0, 0]⟩, ⟨3406, [0, 1]⟩, ⟨3403, [0, 1]⟩, ⟨3407, [0, 1]⟩, ⟨3401, [0, 1]⟩, ⟨3404, [0, 1]⟩, ⟨3400, [0, 1]⟩, ⟨3402, [0, 1]⟩, ⟨3408, [0, 1]⟩, ⟨3405, [0, 1]⟩, ⟨3422, [0, 1]⟩, ⟨3419, [0, 1]⟩, ⟨3417, [0, 1]⟩, ⟨3420, [0, 1]⟩, ⟨3424, [0, 1]⟩, ⟨3416, [0, 1]⟩, ⟨3418, [0, 1]⟩, ⟨3423, [0, 1]⟩, ⟨3421, [0, 1]⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3426, [0, 1]⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3425, [0, 1]⟩, ⟨3427, [0, 1]⟩, ⟨3430, []⟩, ⟨3429, [0, 1]⟩]
def RouteRow111Reversals : ℕ := 219994849697571383350256990153419433536723930655055948004429798370705407

abbrev RouteRow111Check (j : Fin 265) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 0 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow111Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 265, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0
  · exact RouteRow111Section1
  · exact RouteRow111Section2
  · exact RouteRow111Section3
  · exact RouteRow111Section4
  · exact RouteRow111Section5
  · exact RouteRow111Section6
  · exact RouteRow111Section7
  · exact RouteRow111Section8
  · exact RouteRow111Section9
  · exact RouteRow111Section10
  · exact RouteRow111Section11
  · exact RouteRow111Section12
  · exact RouteRow111Section13
  · exact RouteRow111Section14
  · exact RouteRow111Section15
  · exact RouteRow111Section16



def RouteRow114 : Array (Route 2) := #[⟨84, []⟩, ⟨91, [0, 0]⟩, ⟨91, [1, 0]⟩, ⟨117, [0, 0, 1]⟩, ⟨84, [0, 1]⟩, ⟨247, []⟩, ⟨497, []⟩, ⟨296, [1]⟩, ⟨544, [1]⟩, ⟨716, []⟩, ⟨839, []⟩, ⟨959, []⟩, ⟨1094, []⟩, ⟨1309, []⟩, ⟨1136, [1]⟩, ⟨1349, [1]⟩, ⟨846, [1, 0]⟩, ⟨966, [1, 0]⟩, ⟨1101, [1, 0]⟩, ⟨1316, [1, 0]⟩, ⟨254, [1, 0]⟩, ⟨504, [1, 0]⟩, ⟨316, [1, 0, 1]⟩, ⟨564, [1, 0, 1]⟩, ⟨723, [1, 0]⟩, ⟨1156, [1, 0, 1]⟩, ⟨1369, [1, 0, 1]⟩, ⟨1514, []⟩, ⟨1711, []⟩, ⟨1898, []⟩, ⟨1521, [1, 0]⟩, ⟨1718, [1, 0]⟩, ⟨1905, [1, 0]⟩, ⟨2057, []⟩, ⟨1136, [0]⟩, ⟨1349, [0]⟩, ⟨839, [0, 1]⟩, ⟨959, [0, 1]⟩, ⟨296, [0]⟩, ⟨544, [0]⟩, ⟨1094, [0, 1]⟩, ⟨1309, [0, 1]⟩, ⟨247, [0, 1]⟩, ⟨497, [0, 1]⟩, ⟨716, [0, 1]⟩, ⟨1750, [1]⟩, ⟨1553, [1]⟩, ⟨1937, [1]⟩, ⟨1553, [0]⟩, ⟨2074, [0]⟩, ⟨1750, [0]⟩, ⟨1937, [0]⟩, ⟨2165, []⟩, ⟨2202, [1]⟩, ⟨2322, []⟩, ⟨2408, []⟩, ⟨2555, []⟩, ⟨2439, [1]⟩, ⟨2582, [1]⟩, ⟨2692, []⟩, ⟨2717, [1]⟩, ⟨2819, []⟩, ⟨2883, []⟩, ⟨2946, []⟩, ⟨3055, []⟩, ⟨2971, [1]⟩, ⟨3080, [1]⟩, ⟨338, [1, 0, 0]⟩, ⟨586, [1, 0, 0]⟩, ⟨1178, [0, 0, 0]⟩, ⟨1391, [0, 0, 0]⟩, ⟨1178, [1, 0, 0]⟩, ⟨1391, [1, 0, 0]⟩, ⟨862, [0, 0, 0]⟩, ⟨982, [0, 0, 0]⟩, ⟨338, [0, 0, 0]⟩, ⟨586, [0, 0, 0]⟩, ⟨739, [0, 0, 0]⟩, ⟨2329, [1, 0]⟩, ⟨2415, [1, 0]⟩, ⟨2562, [1, 0]⟩, ⟨2172, [1, 0]⟩, ⟨2215, [1, 0, 1]⟩, ⟨2452, [1, 0, 1]⟩, ⟨2595, [1, 0, 1]⟩, ⟨1594, [1, 0, 0]⟩, ⟨2088, [1, 0, 1]⟩, ⟨1768, [1, 0, 1]⟩, ⟨1573, [1, 0, 1]⟩, ⟨1953, [1, 0, 1]⟩, ⟨1787, [1, 0, 0]⟩, ⟨1970, [1, 0, 0]⟩, ⟨2890, [1, 0]⟩, ⟨2953, [1, 0]⟩, ⟨3062, [1, 0]⟩, ⟨2699, [1, 0]⟩, ⟨2729, [1, 0, 1]⟩, ⟨2826, [1, 0]⟩, ⟨2979, [1, 0, 1]⟩, ⟨3086, [1, 0, 1]⟩, ⟨2452, [0, 0, 1]⟩, ⟨2172, [0, 0]⟩, ⟨2415, [0, 0]⟩, ⟨2215, [0, 0, 1]⟩, ⟨2329, [0, 0]⟩, ⟨2562, [0, 0]⟩, ⟨2595, [0, 0, 1]⟩, ⟨3154, []⟩, ⟨3245, []⟩, ⟨3326, []⟩, ⟨3245, [0, 1]⟩, ⟨3397, []⟩, ⟨3154, [0, 1]⟩, ⟨3326, [0, 1]⟩, ⟨3431, []⟩, ⟨3281, [0, 0, 0]⟩, ⟨3399, [1, 0]⟩, ⟨3161, [1, 0]⟩, ⟨3250, [1, 0]⟩, ⟨3329, [1, 0]⟩, ⟨3197, [0, 0, 0]⟩, ⟨3432, []⟩, ⟨3356, [0, 0, 0]⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨1156, [0, 0, 1]⟩, ⟨1369, [0, 0, 1]⟩, ⟨254, [0, 0]⟩, ⟨504, [0, 0]⟩, ⟨1101, [0, 0]⟩, ⟨1316, [0, 0]⟩, ⟨316, [0, 0, 1]⟩, ⟨564, [0, 0, 1]⟩, ⟨846, [0, 0]⟩, ⟨966, [0, 0]⟩, ⟨723, [0, 0]⟩, ⟨2439, [0]⟩, ⟨2322, [0, 1]⟩, ⟨2582, [0]⟩, ⟨2202, [0]⟩, ⟨2408, [0, 1]⟩, ⟨2165, [0, 1]⟩, ⟨2555, [0, 1]⟩, ⟨2230, [1, 0, 0]⟩, ⟨2467, [0, 0, 0]⟩, ⟨2467, [1, 0, 0]⟩, ⟨2341, [0, 0, 0]⟩, ⟨2610, [1, 0, 0]⟩, ⟨2230, [0, 0, 0]⟩, ⟨2610, [0, 0, 0]⟩, ⟨3266, [1]⟩, ⟨3179, [1]⟩, ⟨3343, [1]⟩, ⟨3269, [1, 0, 1]⟩, ⟨3183, [1, 0, 1]⟩, ⟨3345, [1, 0, 1]⟩, ⟨3410, [1]⟩, ⟨3442, []⟩, ⟨2057, [0, 1]⟩, ⟨1521, [0, 0]⟩, ⟨1711, [0, 1]⟩, ⟨1718, [0, 0]⟩, ⟨1514, [0, 1]⟩, ⟨1898, [0, 1]⟩, ⟨1905, [0, 0]⟩, ⟨2971, [0]⟩, ⟨2883, [0, 1]⟩, ⟨3080, [0]⟩, ⟨2717, [0]⟩, ⟨2946, [0, 1]⟩, ⟨2692, [0, 1]⟩, ⟨2819, [0, 1]⟩, ⟨3055, [0, 1]⟩, ⟨3410, [0]⟩, ⟨3269, [0, 0, 1]⟩, ⟨3179, [0]⟩, ⟨3183, [0, 0, 1]⟩, ⟨3442, [0]⟩, ⟨3266, [0]⟩, ⟨3343, [0]⟩, ⟨3345, [0, 0, 1]⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3444, [0, 1]⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3443, [0, 1]⟩, ⟨3445, [0, 1]⟩, ⟨3447, [0, 1]⟩, ⟨1787, [0, 0, 0]⟩, ⟨1768, [0, 0, 1]⟩, ⟨2088, [0, 0, 1]⟩, ⟨1573, [0, 0, 1]⟩, ⟨1594, [0, 0, 0]⟩, ⟨1970, [0, 0, 0]⟩, ⟨1953, [0, 0, 1]⟩, ⟨3197, [1, 0, 0]⟩, ⟨3161, [0, 0]⟩, ⟨3432, [0, 0]⟩, ⟨3399, [0, 0]⟩, ⟨3250, [0, 0]⟩, ⟨3281, [1, 0, 0]⟩, ⟨3356, [1, 0, 0]⟩, ⟨3329, [0, 0]⟩, ⟨2744, [1, 0, 0]⟩, ⟨2994, [0, 0, 0]⟩, ⟨2994, [1, 0, 0]⟩, ⟨2902, [0, 0, 0]⟩, ⟨3101, [1, 0, 0]⟩, ⟨2744, [0, 0, 0]⟩, ⟨2838, [0, 0, 0]⟩, ⟨3101, [0, 0, 0]⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨2979, [0, 0, 1]⟩, ⟨2699, [0, 0]⟩, ⟨2953, [0, 0]⟩, ⟨2729, [0, 0, 1]⟩, ⟨2890, [0, 0]⟩, ⟨3062, [0, 0]⟩, ⟨3086, [0, 0, 1]⟩, ⟨2826, [0, 0]⟩, ⟨3439, [0, 1]⟩, ⟨3436, [0, 1]⟩, ⟨3440, [0, 1]⟩, ⟨3434, [0, 1]⟩, ⟨3437, [0, 1]⟩, ⟨3433, [0, 1]⟩, ⟨3435, [0, 1]⟩, ⟨3441, [0, 1]⟩, ⟨3438, [0, 1]⟩, ⟨3454, [0, 1]⟩, ⟨3451, [0, 1]⟩, ⟨3449, [0, 1]⟩, ⟨3452, [0, 1]⟩, ⟨3456, [0, 1]⟩, ⟨3448, [0, 1]⟩, ⟨3450, [0, 1]⟩, ⟨3455, [0, 1]⟩, ⟨3453, [0, 1]⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3458, [0, 1]⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3457, [0, 1]⟩, ⟨3459, [0, 1]⟩, ⟨3462, []⟩, ⟨3461, [0, 1]⟩]
def RouteRow114Reversals : ℕ := 219994849800415442702772713655425388489129299265910263641264931660103679

abbrev RouteRow114Check (j : Fin 265) : Prop :=
  let route := (RouteRow114[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow114Reversals j.val == 1)
    (114, 0 + j.val) = true

theorem RouteRow114Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow114Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow114OK : ∀ j : Fin 265, RouteRow114Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow114Section0
  · exact RouteRow114Section1
  · exact RouteRow114Section2
  · exact RouteRow114Section3
  · exact RouteRow114Section4
  · exact RouteRow114Section5
  · exact RouteRow114Section6
  · exact RouteRow114Section7
  · exact RouteRow114Section8
  · exact RouteRow114Section9
  · exact RouteRow114Section10
  · exact RouteRow114Section11
  · exact RouteRow114Section12
  · exact RouteRow114Section13
  · exact RouteRow114Section14
  · exact RouteRow114Section15
  · exact RouteRow114Section16



def RouteRow123 : Array (Route 2) := #[⟨93, []⟩, ⟨120, [1]⟩, ⟨96, [1, 0]⟩, ⟨122, [1, 0, 1]⟩, ⟨129, [0, 0, 0]⟩, ⟨256, []⟩, ⟨506, []⟩, ⟨321, [1]⟩, ⟨569, [1]⟩, ⟨725, []⟩, ⟨848, []⟩, ⟨968, []⟩, ⟨1103, []⟩, ⟨1318, []⟩, ⟨1161, [1]⟩, ⟨1374, [1]⟩, ⟨851, [1, 0]⟩, ⟨971, [1, 0]⟩, ⟨1106, [1, 0]⟩, ⟨1321, [1, 0]⟩, ⟨259, [1, 0]⟩, ⟨509, [1, 0]⟩, ⟨323, [1, 0, 1]⟩, ⟨571, [1, 0, 1]⟩, ⟨728, [1, 0]⟩, ⟨1163, [1, 0, 1]⟩, ⟨1376, [1, 0, 1]⟩, ⟨1523, []⟩, ⟨1720, []⟩, ⟨1907, []⟩, ⟨1526, [1, 0]⟩, ⟨1723, [1, 0]⟩, ⟨1910, [1, 0]⟩, ⟨2058, []⟩, ⟨1196, [0]⟩, ⟨1409, [0]⟩, ⟨878, [0]⟩, ⟨998, [0]⟩, ⟨356, [0]⟩, ⟨604, [0]⟩, ⟨1214, [0, 1]⟩, ⟨1427, [0, 1]⟩, ⟨374, [0, 1]⟩, ⟨622, [0, 1]⟩, ⟨755, [0]⟩, ⟨1773, [1]⟩, ⟨1578, [1]⟩, ⟨1958, [1]⟩, ⟨1612, [0]⟩, ⟨2093, [1]⟩, ⟨1805, [0]⟩, ⟨1988, [0]⟩, ⟨2174, []⟩, ⟨2220, [1]⟩, ⟨2331, []⟩, ⟨2417, []⟩, ⟨2564, []⟩, ⟨2457, [1]⟩, ⟨2600, [1]⟩, ⟨2701, []⟩, ⟨2734, [1]⟩, ⟨2828, []⟩, ⟨2892, []⟩, ⟨2955, []⟩, ⟨3064, []⟩, ⟨2984, [1]⟩, ⟨3091, [1]⟩, ⟨352, [1, 0, 0]⟩, ⟨600, [1, 0, 0]⟩, ⟨1210, [0, 0, 0]⟩, ⟨1423, [0, 0, 0]⟩, ⟨1192, [1, 0, 0]⟩, ⟨1405, [1, 0, 0]⟩, ⟨874, [1, 0, 0]⟩, ⟨994, [1, 0, 0]⟩, ⟨370, [0, 0, 0]⟩, ⟨618, [0, 0, 0]⟩, ⟨751, [1, 0, 0]⟩, ⟨2334, [1, 0]⟩, ⟨2420, [1, 0]⟩, ⟨2567, [1, 0]⟩, ⟨2177, [1, 0]⟩, ⟨2222, [1, 0, 1]⟩, ⟨2459, [1, 0, 1]⟩, ⟨2602, [1, 0, 1]⟩, ⟨1608, [1, 0, 0]⟩, ⟨2095, [1, 0, 1]⟩, ⟨1775, [1, 0, 1]⟩, ⟨1580, [1, 0, 1]⟩, ⟨1960, [1, 0, 1]⟩, ⟨1801, [1, 0, 0]⟩, ⟨1984, [1, 0, 0]⟩, ⟨2895, [1, 0]⟩, ⟨2958, [1, 0]⟩, ⟨3067, [1, 0]⟩, ⟨2704, [1, 0]⟩, ⟨2736, [1, 0, 1]⟩, ⟨2831, [1, 0]⟩, ⟨2986, [1, 0, 1]⟩, ⟨3093, [1, 0, 1]⟩, ⟨2510, [0, 0, 1]⟩, ⟨2275, [0, 0]⟩, ⟨2512, [0, 0]⟩, ⟨2273, [0, 0, 1]⟩, ⟨2364, [0, 0, 1]⟩, ⟨2655, [0, 0]⟩, ⟨2653, [0, 0, 1]⟩, ⟨3163, []⟩, ⟨3252, []⟩, ⟨3331, []⟩, ⟨3300, [0, 1]⟩, ⟨3400, []⟩, ⟨3217, [0, 1]⟩, ⟨3373, [0, 1]⟩, ⟨3433, []⟩, ⟨3296, [0, 0, 0]⟩, ⟨3403, [1, 0]⟩, ⟨3166, [1, 0]⟩, ⟨3255, [1, 0]⟩, ⟨3334, [1, 0]⟩, ⟨3213, [0, 0, 0]⟩, ⟨3436, [1, 0]⟩, ⟨3369, [0, 0, 0]⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨1221, [0, 0, 1]⟩, ⟨1434, [0, 0, 1]⟩, ⟨383, [0, 0]⟩, ⟨631, [0, 0]⟩, ⟨1223, [0, 0]⟩, ⟨1436, [0, 0]⟩, ⟨381, [0, 0, 1]⟩, ⟨629, [0, 0, 1]⟩, ⟨885, [0, 0, 1]⟩, ⟨1005, [0, 0, 1]⟩, ⟨762, [0, 0, 1]⟩, ⟨2485, [0]⟩, ⟨2357, [0]⟩, ⟨2628, [0]⟩, ⟨2248, [0]⟩, ⟨2503, [0, 1]⟩, ⟨2266, [0, 1]⟩, ⟨2646, [0, 1]⟩, ⟨2244, [1, 0, 0]⟩, ⟨2499, [0, 0, 0]⟩, ⟨2481, [1, 0, 0]⟩, ⟨2353, [1, 0, 0]⟩, ⟨2624, [1, 0, 0]⟩, ⟨2262, [0, 0, 0]⟩, ⟨2642, [0, 0, 0]⟩, ⟨3273, [1]⟩, ⟨3188, [1]⟩, ⟨3348, [1]⟩, ⟨3275, [1, 0, 1]⟩, ⟨3190, [1, 0, 1]⟩, ⟨3350, [1, 0, 1]⟩, ⟨3412, [1]⟩, ⟨3444, [1]⟩, ⟨2111, [0, 1]⟩, ⟨1639, [0, 0]⟩, ⟨1823, [0, 1]⟩, ⟨1832, [0, 0]⟩, ⟨1630, [0, 1]⟩, ⟨2006, [0, 1]⟩, ⟨2015, [0, 0]⟩, ⟨3008, [0]⟩, ⟨2915, [0]⟩, ⟨3113, [0]⟩, ⟨2762, [0]⟩, ⟨3021, [0, 1]⟩, ⟨2779, [0, 1]⟩, ⟨2852, [0]⟩, ⟨3124, [0, 1]⟩, ⟨3420, [0]⟩, ⟨3307, [0, 0, 1]⟩, ⟨3207, [0]⟩, ⟨3224, [0, 0, 1]⟩, ⟨3452, [0]⟩, ⟨3290, [0]⟩, ⟨3363, [0]⟩, ⟨3380, [0, 0, 1]⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨1819, [0, 0, 0]⟩, ⟨1830, [0, 0, 1]⟩, ⟨2107, [0, 0, 0]⟩, ⟨1637, [0, 0, 1]⟩, ⟨1626, [0, 0, 0]⟩, ⟨2002, [0, 0, 0]⟩, ⟨2013, [0, 0, 1]⟩, ⟨3203, [1, 0, 0]⟩, ⟨3226, [0, 0]⟩, ⟨3448, [1, 0, 0]⟩, ⟨3416, [1, 0, 0]⟩, ⟨3309, [0, 0]⟩, ⟨3286, [1, 0, 0]⟩, ⟨3359, [1, 0, 0]⟩, ⟨3382, [0, 0]⟩, ⟨2758, [1, 0, 0]⟩, ⟨3017, [0, 0, 0]⟩, ⟨3004, [1, 0, 0]⟩, ⟨2911, [1, 0, 0]⟩, ⟨3109, [1, 0, 0]⟩, ⟨2775, [0, 0, 0]⟩, ⟨2848, [1, 0, 0]⟩, ⟨3120, [0, 0, 0]⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3475, [1, 0, 1]⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3028, [0, 0, 1]⟩, ⟨2788, [0, 0]⟩, ⟨3030, [0, 0]⟩, ⟨2786, [0, 0, 1]⟩, ⟨2922, [0, 0, 1]⟩, ⟨3133, [0, 0]⟩, ⟨3131, [0, 0, 1]⟩, ⟨2859, [0, 0, 1]⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3490, [0, 0, 0]⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩]
def RouteRow123Reversals : ℕ := 3618722810475878189579935872286193830119932740175639253554113296883353911295

abbrev RouteRow123Check (j : Fin 265) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 0 + j.val) = true

theorem RouteRow123Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow123OK : ∀ j : Fin 265, RouteRow123Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow123Section0
  · exact RouteRow123Section1
  · exact RouteRow123Section2
  · exact RouteRow123Section3
  · exact RouteRow123Section4
  · exact RouteRow123Section5
  · exact RouteRow123Section6
  · exact RouteRow123Section7
  · exact RouteRow123Section8
  · exact RouteRow123Section9
  · exact RouteRow123Section10
  · exact RouteRow123Section11
  · exact RouteRow123Section12
  · exact RouteRow123Section13
  · exact RouteRow123Section14
  · exact RouteRow123Section15
  · exact RouteRow123Section16



def RouteRow124 : Array (Route 2) := #[⟨94, []⟩, ⟨119, [1]⟩, ⟨97, [1, 0]⟩, ⟨125, [1, 0, 1]⟩, ⟨131, [0, 1]⟩, ⟨257, []⟩, ⟨507, []⟩, ⟨320, [1]⟩, ⟨568, [1]⟩, ⟨726, []⟩, ⟨849, []⟩, ⟨969, []⟩, ⟨1104, []⟩, ⟨1319, []⟩, ⟨1160, [1]⟩, ⟨1373, [1]⟩, ⟨852, [1, 0]⟩, ⟨972, [1, 0]⟩, ⟨1107, [1, 0]⟩, ⟨1322, [1, 0]⟩, ⟨260, [1, 0]⟩, ⟨510, [1, 0]⟩, ⟨326, [1, 0, 1]⟩, ⟨574, [1, 0, 1]⟩, ⟨729, [1, 0]⟩, ⟨1166, [1, 0, 1]⟩, ⟨1379, [1, 0, 1]⟩, ⟨1524, []⟩, ⟨1721, []⟩, ⟨1908, []⟩, ⟨1527, [1, 0]⟩, ⟨1724, [1, 0]⟩, ⟨1911, [1, 0]⟩, ⟨2059, []⟩, ⟨1195, [0]⟩, ⟨1408, [0]⟩, ⟨877, [0]⟩, ⟨997, [0]⟩, ⟨355, [0]⟩, ⟨603, [0]⟩, ⟨1212, [0, 1]⟩, ⟨1425, [0, 1]⟩, ⟨372, [0, 1]⟩, ⟨620, [0, 1]⟩, ⟨754, [0]⟩, ⟨1772, [1]⟩, ⟨1577, [1]⟩, ⟨1957, [1]⟩, ⟨1611, [0]⟩, ⟨2092, [1]⟩, ⟨1804, [0]⟩, ⟨1987, [0]⟩, ⟨2175, []⟩, ⟨2219, [1]⟩, ⟨2332, []⟩, ⟨2418, []⟩, ⟨2565, []⟩, ⟨2456, [1]⟩, ⟨2599, [1]⟩, ⟨2702, []⟩, ⟨2733, [1]⟩, ⟨2829, []⟩, ⟨2893, []⟩, ⟨2956, []⟩, ⟨3065, []⟩, ⟨2983, [1]⟩, ⟨3090, [1]⟩, ⟨358, [1, 0, 0]⟩, ⟨606, [1, 0, 0]⟩, ⟨1213, [0, 0, 0]⟩, ⟨1426, [0, 0, 0]⟩, ⟨1198, [1, 0, 0]⟩, ⟨1411, [1, 0, 0]⟩, ⟨880, [1, 0, 0]⟩, ⟨1000, [1, 0, 0]⟩, ⟨373, [0, 0, 0]⟩, ⟨621, [0, 0, 0]⟩, ⟨757, [1, 0, 0]⟩, ⟨2335, [1, 0]⟩, ⟨2421, [1, 0]⟩, ⟨2568, [1, 0]⟩, ⟨2178, [1, 0]⟩, ⟨2225, [1, 0, 1]⟩, ⟨2462, [1, 0, 1]⟩, ⟨2605, [1, 0, 1]⟩, ⟨1614, [1, 0, 0]⟩, ⟨2098, [1, 0, 1]⟩, ⟨1778, [1, 0, 1]⟩, ⟨1583, [1, 0, 1]⟩, ⟨1963, [1, 0, 1]⟩, ⟨1807, [1, 0, 0]⟩, ⟨1990, [1, 0, 0]⟩, ⟨2896, [1, 0]⟩, ⟨2959, [1, 0]⟩, ⟨3068, [1, 0]⟩, ⟨2705, [1, 0]⟩, ⟨2739, [1, 0, 1]⟩, ⟨2832, [1, 0]⟩, ⟨2989, [1, 0, 1]⟩, ⟨3096, [1, 0, 1]⟩, ⟨2508, [0, 0, 1]⟩, ⟨2270, [0, 0]⟩, ⟨2507, [0, 0]⟩, ⟨2271, [0, 0, 1]⟩, ⟨2362, [0, 0]⟩, ⟨2650, [0, 0]⟩, ⟨2651, [0, 0, 1]⟩, ⟨3164, []⟩, ⟨3253, []⟩, ⟨3332, []⟩, ⟨3298, [0, 1]⟩, ⟨3401, []⟩, ⟨3215, [0, 1]⟩, ⟨3371, [0, 1]⟩, ⟨3434, []⟩, ⟨3299, [0, 0, 0]⟩, ⟨3404, [1, 0]⟩, ⟨3167, [1, 0]⟩, ⟨3256, [1, 0]⟩, ⟨3335, [1, 0]⟩, ⟨3216, [0, 0, 0]⟩, ⟨3437, [1, 0]⟩, ⟨3372, [0, 0, 0]⟩, ⟨3464, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3467, [1, 0]⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨1219, [0, 0, 1]⟩, ⟨1432, [0, 0, 1]⟩, ⟨378, [0, 0]⟩, ⟨626, [0, 0]⟩, ⟨1218, [0, 0]⟩, ⟨1431, [0, 0]⟩, ⟨379, [0, 0, 1]⟩, ⟨627, [0, 0, 1]⟩, ⟨883, [0, 0]⟩, ⟨1003, [0, 0]⟩, ⟨760, [0, 0]⟩, ⟨2484, [0]⟩, ⟨2356, [0]⟩, ⟨2627, [0]⟩, ⟨2247, [0]⟩, ⟨2501, [0, 1]⟩, ⟨2264, [0, 1]⟩, ⟨2644, [0, 1]⟩, ⟨2250, [1, 0, 0]⟩, ⟨2502, [0, 0, 0]⟩, ⟨2487, [1, 0, 0]⟩, ⟨2359, [1, 0, 0]⟩, ⟨2630, [1, 0, 0]⟩, ⟨2265, [0, 0, 0]⟩, ⟨2645, [0, 0, 0]⟩, ⟨3272, [1]⟩, ⟨3187, [1]⟩, ⟨3347, [1]⟩, ⟨3278, [1, 0, 1]⟩, ⟨3193, [1, 0, 1]⟩, ⟨3353, [1, 0, 1]⟩, ⟨3411, [1]⟩, ⟨3443, [1]⟩, ⟨2109, [0, 1]⟩, ⟨1634, [0, 0]⟩, ⟨1821, [0, 1]⟩, ⟨1827, [0, 0]⟩, ⟨1628, [0, 1]⟩, ⟨2004, [0, 1]⟩, ⟨2010, [0, 0]⟩, ⟨3007, [0]⟩, ⟨2914, [0]⟩, ⟨3112, [0]⟩, ⟨2761, [0]⟩, ⟨3019, [0, 1]⟩, ⟨2777, [0, 1]⟩, ⟨2851, [0]⟩, ⟨3122, [0, 1]⟩, ⟨3419, [0]⟩, ⟨3305, [0, 0, 1]⟩, ⟨3206, [0]⟩, ⟨3222, [0, 0, 1]⟩, ⟨3451, [0]⟩, ⟨3289, [0]⟩, ⟨3362, [0]⟩, ⟨3378, [0, 0, 1]⟩, ⟨3523, []⟩, ⟨3472, [1]⟩, ⟨3524, []⟩, ⟨3484, [0]⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨1822, [0, 0, 0]⟩, ⟨1828, [0, 0, 1]⟩, ⟨2110, [0, 0, 0]⟩, ⟨1635, [0, 0, 1]⟩, ⟨1629, [0, 0, 0]⟩, ⟨2005, [0, 0, 0]⟩, ⟨2011, [0, 0, 1]⟩, ⟨3209, [1, 0, 0]⟩, ⟨3221, [0, 0]⟩, ⟨3454, [1, 0, 0]⟩, ⟨3422, [1, 0, 0]⟩, ⟨3304, [0, 0]⟩, ⟨3292, [1, 0, 0]⟩, ⟨3365, [1, 0, 0]⟩, ⟨3377, [0, 0]⟩, ⟨2764, [1, 0, 0]⟩, ⟨3020, [0, 0, 0]⟩, ⟨3010, [1, 0, 0]⟩, ⟨2917, [1, 0, 0]⟩, ⟨3115, [1, 0, 0]⟩, ⟨2778, [0, 0, 0]⟩, ⟨2854, [1, 0, 0]⟩, ⟨3123, [0, 0, 0]⟩, ⟨3486, [1, 0, 0]⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3527, [1, 0, 1]⟩, ⟨3478, [1, 0, 1]⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3026, [0, 0, 1]⟩, ⟨2783, [0, 0]⟩, ⟨3025, [0, 0]⟩, ⟨2784, [0, 0, 1]⟩, ⟨2920, [0, 0]⟩, ⟨3128, [0, 0]⟩, ⟨3129, [0, 0, 1]⟩, ⟨2857, [0, 0]⟩, ⟨3536, []⟩, ⟨3498, [0, 0]⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3492, [0, 1]⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3539, [0, 0, 0]⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3499, [0, 0, 1]⟩, ⟨3545, []⟩, ⟨3493, [0, 0, 0]⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩]
def RouteRow124Reversals : ℕ := 4643935834978505701016067716209143762870445330459916344596293576934383681535

abbrev RouteRow124Check (j : Fin 265) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 0 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow124Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 265, RouteRow124Check j := by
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
  · exact RouteRow124Section14
  · exact RouteRow124Section15
  · exact RouteRow124Section16



end EN.Certificate.ReplayFlagActions.Block343
