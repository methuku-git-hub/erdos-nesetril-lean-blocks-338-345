module

public import EN.Certificate.ReplayFlagActions.Block343.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def RouteRow064 : Array (Route 2) := #[⟨58, []⟩, ⟨60, [1]⟩, ⟨67, [1, 0]⟩, ⟨108, [1, 0, 1]⟩, ⟨113, [0, 1]⟩, ⟨197, []⟩, ⟨449, []⟩, ⟨199, [1]⟩, ⟨451, [1]⟩, ⟨672, []⟩, ⟨796, []⟩, ⟨917, []⟩, ⟨1051, []⟩, ⟨1268, []⟩, ⟨1053, [1]⟩, ⟨1270, [1]⟩, ⟨819, [1, 0]⟩, ⟨939, [1, 0]⟩, ⟨1074, [1, 0]⟩, ⟨1289, [1, 0]⟩, ⟨227, [1, 0]⟩, ⟨477, [1, 0]⟩, ⟨306, [1, 0, 1]⟩, ⟨554, [1, 0, 1]⟩, ⟨696, [1, 0]⟩, ⟨1146, [1, 0, 1]⟩, ⟨1359, [1, 0, 1]⟩, ⟨1476, []⟩, ⟨1675, []⟩, ⟨1864, []⟩, ⟨1494, [1, 0]⟩, ⟨1691, [1, 0]⟩, ⟨1878, [1, 0]⟩, ⟨2043, []⟩, ⟨1079, [0]⟩, ⟨1294, [0]⟩, ⟨824, [0]⟩, ⟨944, [0]⟩, ⟨232, [0]⟩, ⟨482, [0]⟩, ⟨1151, [0, 1]⟩, ⟨1364, [0, 1]⟩, ⟨311, [0, 1]⟩, ⟨559, [0, 1]⟩, ⟨701, [0]⟩, ⟨1677, [1]⟩, ⟨1478, [1]⟩, ⟨1866, [1]⟩, ⟨1499, [0]⟩, ⟨2045, [1]⟩, ⟨1696, [0]⟩, ⟨1883, [0]⟩, ⟨2133, []⟩, ⟨2135, [1]⟩, ⟨2296, []⟩, ⟨2382, []⟩, ⟨2533, []⟩, ⟨2384, [1]⟩, ⟨2535, [1]⟩, ⟨2674, []⟩, ⟨2676, [1]⟩, ⟨2805, []⟩, ⟨2870, []⟩, ⟨2932, []⟩, ⟨3044, []⟩, ⟨2934, [1]⟩, ⟨3045, []⟩, ⟨348, [1, 0, 0]⟩, ⟨596, [1, 0, 0]⟩, ⟨1206, [0, 0, 0]⟩, ⟨1419, [0, 0, 0]⟩, ⟨1188, [1, 0, 0]⟩, ⟨1401, [1, 0, 0]⟩, ⟨870, [1, 0, 0]⟩, ⟨990, [1, 0, 0]⟩, ⟨366, [0, 0, 0]⟩, ⟨614, [0, 0, 0]⟩, ⟨747, [1, 0, 0]⟩, ⟨2304, [1, 0]⟩, ⟨2391, [1, 0]⟩, ⟨2540, [1, 0]⟩, ⟨2145, [1, 0]⟩, ⟨2205, [1, 0, 1]⟩, ⟨2442, [1, 0, 1]⟩, ⟨2585, [1, 0, 1]⟩, ⟨1604, [1, 0, 0]⟩, ⟨2078, [1, 0, 1]⟩, ⟨1758, [1, 0, 1]⟩, ⟨1563, [1, 0, 1]⟩, ⟨1943, [1, 0, 1]⟩, ⟨1797, [1, 0, 0]⟩, ⟨1980, [1, 0, 0]⟩, ⟨2873, [1, 0]⟩, ⟨2936, [1, 0]⟩, ⟨3046, []⟩, ⟨2679, [1, 0]⟩, ⟨2720, [1, 0, 1]⟩, ⟨2808, [1, 0]⟩, ⟨2972, [1, 0, 1]⟩, ⟨3047, []⟩, ⟨2496, [0, 0, 1]⟩, ⟨2243, [0, 0]⟩, ⟨2480, [0, 0]⟩, ⟨2259, [0, 0, 1]⟩, ⟨2352, [0, 0]⟩, ⟨2623, [0, 0]⟩, ⟨2639, [0, 0, 1]⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨1207, [0, 0, 1]⟩, ⟨1420, [0, 0, 1]⟩, ⟨351, [0, 0]⟩, ⟨599, [0, 0]⟩, ⟨1191, [0, 0]⟩, ⟨1404, [0, 0]⟩, ⟨367, [0, 0, 1]⟩, ⟨615, [0, 0, 1]⟩, ⟨873, [0, 0]⟩, ⟨993, [0, 0]⟩, ⟨750, [0, 0]⟩, ⟨2396, [0]⟩, ⟨2309, [0]⟩, ⟨2545, [0]⟩, ⟨2150, [0]⟩, ⟨2447, [0, 1]⟩, ⟨2210, [0, 1]⟩, ⟨2590, [0, 1]⟩, ⟨2240, [1, 0, 0]⟩, ⟨2495, [0, 0, 0]⟩, ⟨2477, [1, 0, 0]⟩, ⟨2349, [1, 0, 0]⟩, ⟨2620, [1, 0, 0]⟩, ⟨2258, [0, 0, 0]⟩, ⟨2638, [0, 0, 0]⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨2083, [0, 1]⟩, ⟨1607, [0, 0]⟩, ⟨1763, [0, 1]⟩, ⟨1800, [0, 0]⟩, ⟨1568, [0, 1]⟩, ⟨1948, [0, 1]⟩, ⟨1983, [0, 0]⟩, ⟨2938, [0]⟩, ⟨2875, [0]⟩, ⟨3047, [0]⟩, ⟨2684, [0]⟩, ⟨2974, [0, 1]⟩, ⟨2724, [0, 1]⟩, ⟨2811, [0]⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨1815, [0, 0, 0]⟩, ⟨1816, [0, 0, 1]⟩, ⟨2104, [0, 0, 0]⟩, ⟨1623, [0, 0, 1]⟩, ⟨1622, [0, 0, 0]⟩, ⟨1998, [0, 0, 0]⟩, ⟨1999, [0, 0, 1]⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨2754, [1, 0, 0]⟩, ⟨3014, [0, 0, 0]⟩, ⟨3002, [1, 0, 0]⟩, ⟨2909, [1, 0, 0]⟩, ⟨3107, []⟩, ⟨2771, [0, 0, 0]⟩, ⟨2845, [1, 0, 0]⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3015, [0, 0, 1]⟩, ⟨2757, [0, 0]⟩, ⟨3003, [0, 0]⟩, ⟨2772, [0, 0, 1]⟩, ⟨2910, [0, 0]⟩, ⟨3108, [0, 0]⟩, ⟨3118, []⟩, ⟨2847, [0, 0]⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩]
def RouteRow064Reversals : ℕ := 164779924659158303259300168710658748487757037110517017583551611561574399

abbrev RouteRow064Check (j : Fin 265) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 0 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 265, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5
  · exact RouteRow064Section6
  · exact RouteRow064Section7
  · exact RouteRow064Section8
  · exact RouteRow064Section9
  · exact RouteRow064Section10
  · exact RouteRow064Section11
  · exact RouteRow064Section12
  · exact RouteRow064Section13
  · exact RouteRow064Section14
  · exact RouteRow064Section15
  · exact RouteRow064Section16



def RouteRow107 : Array (Route 2) := #[⟨77, []⟩, ⟨90, [0, 0]⟩, ⟨87, [1, 0]⟩, ⟨116, [1, 0, 1]⟩, ⟨82, [0, 1]⟩, ⟨240, []⟩, ⟨490, []⟩, ⟨290, [1]⟩, ⟨538, [1]⟩, ⟨709, []⟩, ⟨832, []⟩, ⟨952, []⟩, ⟨1087, []⟩, ⟨1302, []⟩, ⟨1130, [1]⟩, ⟨1343, [1]⟩, ⟨842, [1, 0]⟩, ⟨962, [1, 0]⟩, ⟨1097, [1, 0]⟩, ⟨1312, [1, 0]⟩, ⟨250, [1, 0]⟩, ⟨500, [1, 0]⟩, ⟨314, [1, 0, 1]⟩, ⟨562, [1, 0, 1]⟩, ⟨719, [1, 0]⟩, ⟨1154, [1, 0, 1]⟩, ⟨1367, [1, 0, 1]⟩, ⟨1507, []⟩, ⟨1704, []⟩, ⟨1891, []⟩, ⟨1517, [1, 0]⟩, ⟨1714, [1, 0]⟩, ⟨1901, [1, 0]⟩, ⟨2050, []⟩, ⟨1133, [0]⟩, ⟨1346, [0]⟩, ⟨837, [0, 1]⟩, ⟨957, [0, 1]⟩, ⟨293, [0]⟩, ⟨541, [0]⟩, ⟨1092, [0, 1]⟩, ⟨1307, [0, 1]⟩, ⟨245, [0, 1]⟩, ⟨495, [0, 1]⟩, ⟨714, [0, 1]⟩, ⟨1744, [1]⟩, ⟨1547, [1]⟩, ⟨1931, [1]⟩, ⟨1550, [0]⟩, ⟨2071, [1]⟩, ⟨1747, [0]⟩, ⟨1934, [0]⟩, ⟨2158, []⟩, ⟨2196, [1]⟩, ⟨2315, []⟩, ⟨2401, []⟩, ⟨2548, []⟩, ⟨2433, [1]⟩, ⟨2576, [1]⟩, ⟨2685, []⟩, ⟨2711, [1]⟩, ⟨2812, []⟩, ⟨2876, []⟩, ⟨2939, []⟩, ⟨3048, []⟩, ⟨2965, [1]⟩, ⟨3074, [1]⟩, ⟨336, [1, 0, 0]⟩, ⟨584, [1, 0, 0]⟩, ⟨1177, [0, 0, 0]⟩, ⟨1390, [0, 0, 0]⟩, ⟨1176, [1, 0, 0]⟩, ⟨1389, [1, 0, 0]⟩, ⟨861, [1, 0, 0]⟩, ⟨981, [1, 0, 0]⟩, ⟨337, [0, 0, 0]⟩, ⟨585, [0, 0, 0]⟩, ⟨738, [1, 0, 0]⟩, ⟨2325, [1, 0]⟩, ⟨2411, [1, 0]⟩, ⟨2558, [1, 0]⟩, ⟨2168, [1, 0]⟩, ⟨2213, [1, 0, 1]⟩, ⟨2450, [1, 0, 1]⟩, ⟨2593, [1, 0, 1]⟩, ⟨1592, [1, 0, 0]⟩, ⟨2086, [1, 0, 1]⟩, ⟨1766, [1, 0, 1]⟩, ⟨1571, [1, 0, 1]⟩, ⟨1951, [1, 0, 1]⟩, ⟨1785, [1, 0, 0]⟩, ⟨1968, [1, 0, 0]⟩, ⟨2886, [1, 0]⟩, ⟨2949, [1, 0]⟩, ⟨3058, [1, 0]⟩, ⟨2695, [1, 0]⟩, ⟨2727, [1, 0, 1]⟩, ⟨2822, [1, 0]⟩, ⟨2977, [1, 0, 1]⟩, ⟨3084, [1, 0, 1]⟩, ⟨2451, [0, 0, 1]⟩, ⟨2171, [0, 0]⟩, ⟨2414, [0, 0]⟩, ⟨2214, [0, 0, 1]⟩, ⟨2328, [0, 0]⟩, ⟨2561, [0, 0]⟩, ⟨2594, [0, 0, 1]⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨1155, [0, 0, 1]⟩, ⟨1368, [0, 0, 1]⟩, ⟨253, [0, 0]⟩, ⟨503, [0, 0]⟩, ⟨1100, [0, 0]⟩, ⟨1315, [0, 0]⟩, ⟨315, [0, 0, 1]⟩, ⟨563, [0, 0, 1]⟩, ⟨845, [0, 0]⟩, ⟨965, [0, 0]⟩, ⟨722, [0, 0]⟩, ⟨2436, [0]⟩, ⟨2320, [0, 1]⟩, ⟨2579, [0]⟩, ⟨2199, [0]⟩, ⟨2406, [0, 1]⟩, ⟨2163, [0, 1]⟩, ⟨2553, [0, 1]⟩, ⟨2228, [1, 0, 0]⟩, ⟨2466, [0, 0, 0]⟩, ⟨2465, [1, 0, 0]⟩, ⟨2340, [1, 0, 0]⟩, ⟨2608, [1, 0, 0]⟩, ⟨2229, [0, 0, 0]⟩, ⟨2609, [0, 0, 0]⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨2055, [0, 1]⟩, ⟨1520, [0, 0]⟩, ⟨1709, [0, 1]⟩, ⟨1717, [0, 0]⟩, ⟨1512, [0, 1]⟩, ⟨1896, [0, 1]⟩, ⟨1904, [0, 0]⟩, ⟨2968, [0]⟩, ⟨2881, [0, 1]⟩, ⟨3077, [0]⟩, ⟨2714, [0]⟩, ⟨2944, [0, 1]⟩, ⟨2690, [0, 1]⟩, ⟨2817, [0, 1]⟩, ⟨3053, [0, 1]⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3176, [0]⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨1786, [0, 0, 0]⟩, ⟨1767, [0, 0, 1]⟩, ⟨2087, [0, 0, 1]⟩, ⟨1572, [0, 0, 1]⟩, ⟨1593, [0, 0, 0]⟩, ⟨1969, [0, 0, 0]⟩, ⟨1952, [0, 0, 1]⟩, ⟨3196, []⟩, ⟨3160, [0, 0]⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨2742, [1, 0, 0]⟩, ⟨2993, [0, 0, 0]⟩, ⟨2992, [1, 0, 0]⟩, ⟨2901, [1, 0, 0]⟩, ⟨3099, [1, 0, 0]⟩, ⟨2743, [0, 0, 0]⟩, ⟨2837, [1, 0, 0]⟩, ⟨3100, [0, 0, 0]⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨2978, [0, 0, 1]⟩, ⟨2698, [0, 0]⟩, ⟨2952, [0, 0]⟩, ⟨2728, [0, 0, 1]⟩, ⟨2889, [0, 0]⟩, ⟨3061, [0, 0]⟩, ⟨3085, [0, 0, 1]⟩, ⟨2825, [0, 0]⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩]
def RouteRow107Reversals : ℕ := 219994843295529854885976119584966754708736258033181371966734029991968767

abbrev RouteRow107Check (j : Fin 265) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 0 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow107Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 265, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7
  · exact RouteRow107Section8
  · exact RouteRow107Section9
  · exact RouteRow107Section10
  · exact RouteRow107Section11
  · exact RouteRow107Section12
  · exact RouteRow107Section13
  · exact RouteRow107Section14
  · exact RouteRow107Section15
  · exact RouteRow107Section16



def RouteRow108 : Array (Route 2) := #[⟨78, []⟩, ⟨85, [0, 0]⟩, ⟨88, [1, 0]⟩, ⟨115, [0, 0, 1]⟩, ⟨80, [0, 1]⟩, ⟨241, []⟩, ⟨491, []⟩, ⟨289, [1]⟩, ⟨537, [1]⟩, ⟨710, []⟩, ⟨833, []⟩, ⟨953, []⟩, ⟨1088, []⟩, ⟨1303, []⟩, ⟨1129, [1]⟩, ⟨1342, [1]⟩, ⟨843, [1, 0]⟩, ⟨963, [1, 0]⟩, ⟨1098, [1, 0]⟩, ⟨1313, [1, 0]⟩, ⟨251, [1, 0]⟩, ⟨501, [1, 0]⟩, ⟨317, [1, 0, 1]⟩, ⟨565, [1, 0, 1]⟩, ⟨720, [1, 0]⟩, ⟨1157, [1, 0, 1]⟩, ⟨1370, [1, 0, 1]⟩, ⟨1508, []⟩, ⟨1705, []⟩, ⟨1892, []⟩, ⟨1518, [1, 0]⟩, ⟨1715, [1, 0]⟩, ⟨1902, [1, 0]⟩, ⟨2051, []⟩, ⟨1132, [0]⟩, ⟨1345, [0]⟩, ⟨835, [0, 1]⟩, ⟨955, [0, 1]⟩, ⟨292, [0]⟩, ⟨540, [0]⟩, ⟨1090, [0, 1]⟩, ⟨1305, [0, 1]⟩, ⟨243, [0, 1]⟩, ⟨493, [0, 1]⟩, ⟨712, [0, 1]⟩, ⟨1743, [1]⟩, ⟨1546, [1]⟩, ⟨1930, [1]⟩, ⟨1549, [0]⟩, ⟨2070, [1]⟩, ⟨1746, [0]⟩, ⟨1933, [0]⟩, ⟨2159, []⟩, ⟨2195, [1]⟩, ⟨2316, []⟩, ⟨2402, []⟩, ⟨2549, []⟩, ⟨2432, [1]⟩, ⟨2575, [1]⟩, ⟨2686, []⟩, ⟨2710, [1]⟩, ⟨2813, []⟩, ⟨2877, []⟩, ⟨2940, []⟩, ⟨3049, []⟩, ⟨2964, [1]⟩, ⟨3073, [1]⟩, ⟨341, [1, 0, 0]⟩, ⟨589, [1, 0, 0]⟩, ⟨1180, [0, 0, 0]⟩, ⟨1393, [0, 0, 0]⟩, ⟨1181, [1, 0, 0]⟩, ⟨1394, [1, 0, 0]⟩, ⟨864, [0, 0, 0]⟩, ⟨984, [0, 0, 0]⟩, ⟨340, [0, 0, 0]⟩, ⟨588, [0, 0, 0]⟩, ⟨741, [0, 0, 0]⟩, ⟨2326, [1, 0]⟩, ⟨2412, [1, 0]⟩, ⟨2559, [1, 0]⟩, ⟨2169, [1, 0]⟩, ⟨2216, [1, 0, 1]⟩, ⟨2453, [1, 0, 1]⟩, ⟨2596, [1, 0, 1]⟩, ⟨1597, [1, 0, 0]⟩, ⟨2089, [1, 0, 1]⟩, ⟨1769, [1, 0, 1]⟩, ⟨1574, [1, 0, 1]⟩, ⟨1954, [1, 0, 1]⟩, ⟨1790, [1, 0, 0]⟩, ⟨1973, [1, 0, 0]⟩, ⟨2887, [1, 0]⟩, ⟨2950, [1, 0]⟩, ⟨3059, [1, 0]⟩, ⟨2696, [1, 0]⟩, ⟨2730, [1, 0, 1]⟩, ⟨2823, [1, 0]⟩, ⟨2980, [1, 0, 1]⟩, ⟨3087, [1, 0, 1]⟩, ⟨2449, [0, 0, 1]⟩, ⟨2166, [0, 0]⟩, ⟨2409, [0, 0]⟩, ⟨2212, [0, 0, 1]⟩, ⟨2323, [0, 0]⟩, ⟨2556, [0, 0]⟩, ⟨2592, [0, 0, 1]⟩, ⟨3148, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3150, [0, 1]⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3158, [1, 0]⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3199, [0, 0, 0]⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨1153, [0, 0, 1]⟩, ⟨1366, [0, 0, 1]⟩, ⟨248, [0, 0]⟩, ⟨498, [0, 0]⟩, ⟨1095, [0, 0]⟩, ⟨1310, [0, 0]⟩, ⟨313, [0, 0, 1]⟩, ⟨561, [0, 0, 1]⟩, ⟨840, [0, 0]⟩, ⟨960, [0, 0]⟩, ⟨717, [0, 0]⟩, ⟨2435, [0]⟩, ⟨2318, [0, 1]⟩, ⟨2578, [0]⟩, ⟨2198, [0]⟩, ⟨2404, [0, 1]⟩, ⟨2161, [0, 1]⟩, ⟨2551, [0, 1]⟩, ⟨2233, [1, 0, 0]⟩, ⟨2469, [0, 0, 0]⟩, ⟨2470, [1, 0, 0]⟩, ⟨2343, [0, 0, 0]⟩, ⟨2613, [1, 0, 0]⟩, ⟨2232, [0, 0, 0]⟩, ⟨2612, [0, 0, 0]⟩, ⟨3261, []⟩, ⟨3172, [1]⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3184, [1, 0, 1]⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨2053, [0, 1]⟩, ⟨1515, [0, 0]⟩, ⟨1707, [0, 1]⟩, ⟨1712, [0, 0]⟩, ⟨1510, [0, 1]⟩, ⟨1894, [0, 1]⟩, ⟨1899, [0, 0]⟩, ⟨2967, [0]⟩, ⟨2879, [0, 1]⟩, ⟨3076, [0]⟩, ⟨2713, [0]⟩, ⟨2942, [0, 1]⟩, ⟨2688, [0, 1]⟩, ⟨2815, [0, 1]⟩, ⟨3051, [0, 1]⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3175, [0]⟩, ⟨3181, [0, 0, 1]⟩, ⟨3269, []⟩, ⟨3263, [0]⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨1789, [0, 0, 0]⟩, ⟨1765, [0, 0, 1]⟩, ⟨2085, [0, 0, 1]⟩, ⟨1570, [0, 0, 1]⟩, ⟨1596, [0, 0, 0]⟩, ⟨1972, [0, 0, 0]⟩, ⟨1950, [0, 0, 1]⟩, ⟨3200, [1, 0, 0]⟩, ⟨3155, [0, 0]⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3246, [0, 0]⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨2747, [1, 0, 0]⟩, ⟨2996, [0, 0, 0]⟩, ⟨2997, [1, 0, 0]⟩, ⟨2904, [0, 0, 0]⟩, ⟨3104, [1, 0, 0]⟩, ⟨2746, [0, 0, 0]⟩, ⟨2840, [0, 0, 0]⟩, ⟨3103, [0, 0, 0]⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨2976, [0, 0, 1]⟩, ⟨2693, [0, 0]⟩, ⟨2947, [0, 0]⟩, ⟨2726, [0, 0, 1]⟩, ⟨2884, [0, 0]⟩, ⟨3056, [0, 0]⟩, ⟨3083, [0, 0, 1]⟩, ⟨2820, [0, 0]⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩]
def RouteRow108Reversals : ℕ := 219994843732617064224246397546618774191715581615855940670717811541147647

abbrev RouteRow108Check (j : Fin 265) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 0 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow108Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 265, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0
  · exact RouteRow108Section1
  · exact RouteRow108Section2
  · exact RouteRow108Section3
  · exact RouteRow108Section4
  · exact RouteRow108Section5
  · exact RouteRow108Section6
  · exact RouteRow108Section7
  · exact RouteRow108Section8
  · exact RouteRow108Section9
  · exact RouteRow108Section10
  · exact RouteRow108Section11
  · exact RouteRow108Section12
  · exact RouteRow108Section13
  · exact RouteRow108Section14
  · exact RouteRow108Section15
  · exact RouteRow108Section16



def RouteRow109 : Array (Route 2) := #[⟨79, []⟩, ⟨92, [0, 0]⟩, ⟨89, [1, 0]⟩, ⟨118, [1, 0, 1]⟩, ⟨83, [0, 1]⟩, ⟨242, []⟩, ⟨492, []⟩, ⟨291, [1]⟩, ⟨539, [1]⟩, ⟨711, []⟩, ⟨834, []⟩, ⟨954, []⟩, ⟨1089, []⟩, ⟨1304, []⟩, ⟨1131, [1]⟩, ⟨1344, [1]⟩, ⟨844, [1, 0]⟩, ⟨964, [1, 0]⟩, ⟨1099, [1, 0]⟩, ⟨1314, [1, 0]⟩, ⟨252, [1, 0]⟩, ⟨502, [1, 0]⟩, ⟨318, [1, 0, 1]⟩, ⟨566, [1, 0, 1]⟩, ⟨721, [1, 0]⟩, ⟨1158, [1, 0, 1]⟩, ⟨1371, [1, 0, 1]⟩, ⟨1509, []⟩, ⟨1706, []⟩, ⟨1893, []⟩, ⟨1519, [1, 0]⟩, ⟨1716, [1, 0]⟩, ⟨1903, [1, 0]⟩, ⟨2052, []⟩, ⟨1134, [0]⟩, ⟨1347, [0]⟩, ⟨838, [0, 1]⟩, ⟨958, [0, 1]⟩, ⟨294, [0]⟩, ⟨542, [0]⟩, ⟨1093, [0, 1]⟩, ⟨1308, [0, 1]⟩, ⟨246, [0, 1]⟩, ⟨496, [0, 1]⟩, ⟨715, [0, 1]⟩, ⟨1745, [1]⟩, ⟨1548, [1]⟩, ⟨1932, [1]⟩, ⟨1551, [0]⟩, ⟨2072, [1]⟩, ⟨1748, [0]⟩, ⟨1935, [0]⟩, ⟨2160, []⟩, ⟨2197, [1]⟩, ⟨2317, []⟩, ⟨2403, []⟩, ⟨2550, []⟩, ⟨2434, [1]⟩, ⟨2577, [1]⟩, ⟨2687, []⟩, ⟨2712, [1]⟩, ⟨2814, []⟩, ⟨2878, []⟩, ⟨2941, []⟩, ⟨3050, []⟩, ⟨2966, [1]⟩, ⟨3075, [1]⟩, ⟨342, [1, 0, 0]⟩, ⟨590, [1, 0, 0]⟩, ⟨1183, [0, 0, 0]⟩, ⟨1396, [0, 0, 0]⟩, ⟨1182, [1, 0, 0]⟩, ⟨1395, [1, 0, 0]⟩, ⟨865, [1, 0, 0]⟩, ⟨985, [1, 0, 0]⟩, ⟨343, [0, 0, 0]⟩, ⟨591, [0, 0, 0]⟩, ⟨742, [1, 0, 0]⟩, ⟨2327, [1, 0]⟩, ⟨2413, [1, 0]⟩, ⟨2560, [1, 0]⟩, ⟨2170, [1, 0]⟩, ⟨2217, [1, 0, 1]⟩, ⟨2454, [1, 0, 1]⟩, ⟨2597, [1, 0, 1]⟩, ⟨1598, [1, 0, 0]⟩, ⟨2090, [1, 0, 1]⟩, ⟨1770, [1, 0, 1]⟩, ⟨1575, [1, 0, 1]⟩, ⟨1955, [1, 0, 1]⟩, ⟨1791, [1, 0, 0]⟩, ⟨1974, [1, 0, 0]⟩, ⟨2888, [1, 0]⟩, ⟨2951, [1, 0]⟩, ⟨3060, [1, 0]⟩, ⟨2697, [1, 0]⟩, ⟨2731, [1, 0, 1]⟩, ⟨2824, [1, 0]⟩, ⟨2981, [1, 0, 1]⟩, ⟨3088, [1, 0, 1]⟩, ⟨2455, [0, 0, 1]⟩, ⟨2173, [0, 0]⟩, ⟨2416, [0, 0]⟩, ⟨2218, [0, 0, 1]⟩, ⟨2330, [0, 0]⟩, ⟨2563, [0, 0]⟩, ⟨2598, [0, 0, 1]⟩, ⟨3149, []⟩, ⟨3241, []⟩, ⟨3323, []⟩, ⟨3244, [0, 1]⟩, ⟨3324, []⟩, ⟨3153, [0, 1]⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3285, [0, 0, 0]⟩, ⟨3327, []⟩, ⟨3159, [1, 0]⟩, ⟨3249, [1, 0]⟩, ⟨3328, []⟩, ⟨3202, [0, 0, 0]⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨1159, [0, 0, 1]⟩, ⟨1372, [0, 0, 1]⟩, ⟨255, [0, 0]⟩, ⟨505, [0, 0]⟩, ⟨1102, [0, 0]⟩, ⟨1317, [0, 0]⟩, ⟨319, [0, 0, 1]⟩, ⟨567, [0, 0, 1]⟩, ⟨847, [0, 0]⟩, ⟨967, [0, 0]⟩, ⟨724, [0, 0]⟩, ⟨2437, [0]⟩, ⟨2321, [0, 1]⟩, ⟨2580, [0]⟩, ⟨2200, [0]⟩, ⟨2407, [0, 1]⟩, ⟨2164, [0, 1]⟩, ⟨2554, [0, 1]⟩, ⟨2234, [1, 0, 0]⟩, ⟨2472, [0, 0, 0]⟩, ⟨2471, [1, 0, 0]⟩, ⟨2344, [1, 0, 0]⟩, ⟨2614, [1, 0, 0]⟩, ⟨2235, [0, 0, 0]⟩, ⟨2615, [0, 0, 0]⟩, ⟨3262, [1]⟩, ⟨3174, [1]⟩, ⟨3340, []⟩, ⟨3270, [1, 0, 1]⟩, ⟨3185, [1, 0, 1]⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨2056, [0, 1]⟩, ⟨1522, [0, 0]⟩, ⟨1710, [0, 1]⟩, ⟨1719, [0, 0]⟩, ⟨1513, [0, 1]⟩, ⟨1897, [0, 1]⟩, ⟨1906, [0, 0]⟩, ⟨2969, [0]⟩, ⟨2882, [0, 1]⟩, ⟨3078, [0]⟩, ⟨2715, [0]⟩, ⟨2945, [0, 1]⟩, ⟨2691, [0, 1]⟩, ⟨2818, [0, 1]⟩, ⟨3054, [0, 1]⟩, ⟨3344, []⟩, ⟨3271, [0, 0, 1]⟩, ⟨3177, [0]⟩, ⟨3186, [0, 0, 1]⟩, ⟨3345, []⟩, ⟨3264, [0]⟩, ⟨3341, [0]⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨1792, [0, 0, 0]⟩, ⟨1771, [0, 0, 1]⟩, ⟨2091, [0, 0, 1]⟩, ⟨1576, [0, 0, 1]⟩, ⟨1599, [0, 0, 0]⟩, ⟨1975, [0, 0, 0]⟩, ⟨1956, [0, 0, 1]⟩, ⟨3201, [1, 0, 0]⟩, ⟨3162, [0, 0]⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3251, [0, 0]⟩, ⟨3284, [1, 0, 0]⟩, ⟨3358, []⟩, ⟨3330, [0, 0]⟩, ⟨2748, [1, 0, 0]⟩, ⟨2999, [0, 0, 0]⟩, ⟨2998, [1, 0, 0]⟩, ⟨2905, [1, 0, 0]⟩, ⟨3105, [1, 0, 0]⟩, ⟨2749, [0, 0, 0]⟩, ⟨2841, [1, 0, 0]⟩, ⟨3106, [0, 0, 0]⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨2982, [0, 0, 1]⟩, ⟨2700, [0, 0]⟩, ⟨2954, [0, 0]⟩, ⟨2732, [0, 0, 1]⟩, ⟨2891, [0, 0]⟩, ⟨3063, [0, 0]⟩, ⟨3089, [0, 0, 1]⟩, ⟨2827, [0, 0]⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩]
def RouteRow109Reversals : ℕ := 219994847846378558671968844272048379877246581721338252297958162761252863

abbrev RouteRow109Check (j : Fin 265) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow109Reversals j.val == 1)
    (109, 0 + j.val) = true

theorem RouteRow109Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow109Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow109OK : ∀ j : Fin 265, RouteRow109Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow109Section0
  · exact RouteRow109Section1
  · exact RouteRow109Section2
  · exact RouteRow109Section3
  · exact RouteRow109Section4
  · exact RouteRow109Section5
  · exact RouteRow109Section6
  · exact RouteRow109Section7
  · exact RouteRow109Section8
  · exact RouteRow109Section9
  · exact RouteRow109Section10
  · exact RouteRow109Section11
  · exact RouteRow109Section12
  · exact RouteRow109Section13
  · exact RouteRow109Section14
  · exact RouteRow109Section15
  · exact RouteRow109Section16



end EN.Certificate.ReplayFlagActions.Block343
