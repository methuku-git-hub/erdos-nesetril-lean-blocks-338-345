module

public import EN.Certificate.ReplayFlagActions.Block343.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def RouteRow125 : Array (Route 2) := #[⟨95, []⟩, ⟨121, [1]⟩, ⟨98, [1, 0]⟩, ⟨126, [1, 0, 1]⟩, ⟨132, [0, 1]⟩, ⟨258, []⟩, ⟨508, []⟩, ⟨322, [1]⟩, ⟨570, [1]⟩, ⟨727, []⟩, ⟨850, []⟩, ⟨970, []⟩, ⟨1105, []⟩, ⟨1320, []⟩, ⟨1162, [1]⟩, ⟨1375, [1]⟩, ⟨853, [1, 0]⟩, ⟨973, [1, 0]⟩, ⟨1108, [1, 0]⟩, ⟨1323, [1, 0]⟩, ⟨261, [1, 0]⟩, ⟨511, [1, 0]⟩, ⟨327, [1, 0, 1]⟩, ⟨575, [1, 0, 1]⟩, ⟨730, [1, 0]⟩, ⟨1167, [1, 0, 1]⟩, ⟨1380, [1, 0, 1]⟩, ⟨1525, []⟩, ⟨1722, []⟩, ⟨1909, []⟩, ⟨1528, [1, 0]⟩, ⟨1725, [1, 0]⟩, ⟨1912, [1, 0]⟩, ⟨2060, []⟩, ⟨1197, [0]⟩, ⟨1410, [0]⟩, ⟨879, [0]⟩, ⟨999, [0]⟩, ⟨357, [0]⟩, ⟨605, [0]⟩, ⟨1215, [0, 1]⟩, ⟨1428, [0, 1]⟩, ⟨375, [0, 1]⟩, ⟨623, [0, 1]⟩, ⟨756, [0]⟩, ⟨1774, [1]⟩, ⟨1579, [1]⟩, ⟨1959, [1]⟩, ⟨1613, [0]⟩, ⟨2094, [1]⟩, ⟨1806, [0]⟩, ⟨1989, [0]⟩, ⟨2176, []⟩, ⟨2221, [1]⟩, ⟨2333, []⟩, ⟨2419, []⟩, ⟨2566, []⟩, ⟨2458, [1]⟩, ⟨2601, [1]⟩, ⟨2703, []⟩, ⟨2735, [1]⟩, ⟨2830, []⟩, ⟨2894, []⟩, ⟨2957, []⟩, ⟨3066, []⟩, ⟨2985, [1]⟩, ⟨3092, [1]⟩, ⟨359, [1, 0, 0]⟩, ⟨607, [1, 0, 0]⟩, ⟨1217, [0, 0, 0]⟩, ⟨1430, [0, 0, 0]⟩, ⟨1199, [1, 0, 0]⟩, ⟨1412, [1, 0, 0]⟩, ⟨881, [1, 0, 0]⟩, ⟨1001, [1, 0, 0]⟩, ⟨377, [0, 0, 0]⟩, ⟨625, [0, 0, 0]⟩, ⟨758, [1, 0, 0]⟩, ⟨2336, [1, 0]⟩, ⟨2422, [1, 0]⟩, ⟨2569, [1, 0]⟩, ⟨2179, [1, 0]⟩, ⟨2226, [1, 0, 1]⟩, ⟨2463, [1, 0, 1]⟩, ⟨2606, [1, 0, 1]⟩, ⟨1615, [1, 0, 0]⟩, ⟨2099, [1, 0, 1]⟩, ⟨1779, [1, 0, 1]⟩, ⟨1584, [1, 0, 1]⟩, ⟨1964, [1, 0, 1]⟩, ⟨1808, [1, 0, 0]⟩, ⟨1991, [1, 0, 0]⟩, ⟨2897, [1, 0]⟩, ⟨2960, [1, 0]⟩, ⟨3069, [1, 0]⟩, ⟨2706, [1, 0]⟩, ⟨2740, [1, 0, 1]⟩, ⟨2833, [1, 0]⟩, ⟨2990, [1, 0, 1]⟩, ⟨3097, [1, 0, 1]⟩, ⟨2515, [0, 0, 1]⟩, ⟨2277, [0, 0]⟩, ⟨2514, [0, 0]⟩, ⟨2278, [0, 0, 1]⟩, ⟨2366, [0, 0]⟩, ⟨2657, [0, 0]⟩, ⟨2658, [0, 0, 1]⟩, ⟨3165, []⟩, ⟨3254, []⟩, ⟨3333, []⟩, ⟨3301, [0, 1]⟩, ⟨3402, []⟩, ⟨3218, [0, 1]⟩, ⟨3374, [0, 1]⟩, ⟨3435, []⟩, ⟨3303, [0, 0, 0]⟩, ⟨3405, [1, 0]⟩, ⟨3168, [1, 0]⟩, ⟨3257, [1, 0]⟩, ⟨3336, [1, 0]⟩, ⟨3220, [0, 0, 0]⟩, ⟨3438, [1, 0]⟩, ⟨3376, [0, 0, 0]⟩, ⟨3465, []⟩, ⟨3517, []⟩, ⟨3559, []⟩, ⟨3468, [1, 0]⟩, ⟨3519, [1, 0]⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨1226, [0, 0, 1]⟩, ⟨1439, [0, 0, 1]⟩, ⟨385, [0, 0]⟩, ⟨633, [0, 0]⟩, ⟨1225, [0, 0]⟩, ⟨1438, [0, 0]⟩, ⟨386, [0, 0, 1]⟩, ⟨634, [0, 0, 1]⟩, ⟨887, [0, 0]⟩, ⟨1007, [0, 0]⟩, ⟨764, [0, 0]⟩, ⟨2486, [0]⟩, ⟨2358, [0]⟩, ⟨2629, [0]⟩, ⟨2249, [0]⟩, ⟨2504, [0, 1]⟩, ⟨2267, [0, 1]⟩, ⟨2647, [0, 1]⟩, ⟨2251, [1, 0, 0]⟩, ⟨2506, [0, 0, 0]⟩, ⟨2488, [1, 0, 0]⟩, ⟨2360, [1, 0, 0]⟩, ⟨2631, [1, 0, 0]⟩, ⟨2269, [0, 0, 0]⟩, ⟨2649, [0, 0, 0]⟩, ⟨3274, [1]⟩, ⟨3189, [1]⟩, ⟨3349, [1]⟩, ⟨3279, [1, 0, 1]⟩, ⟨3194, [1, 0, 1]⟩, ⟨3354, [1, 0, 1]⟩, ⟨3413, [1]⟩, ⟨3445, [1]⟩, ⟨2112, [0, 1]⟩, ⟨1641, [0, 0]⟩, ⟨1824, [0, 1]⟩, ⟨1834, [0, 0]⟩, ⟨1631, [0, 1]⟩, ⟨2007, [0, 1]⟩, ⟨2017, [0, 0]⟩, ⟨3009, [0]⟩, ⟨2916, [0]⟩, ⟨3114, [0]⟩, ⟨2763, [0]⟩, ⟨3022, [0, 1]⟩, ⟨2780, [0, 1]⟩, ⟨2853, [0]⟩, ⟨3125, [0, 1]⟩, ⟨3421, [0]⟩, ⟨3312, [0, 0, 1]⟩, ⟨3208, [0]⟩, ⟨3229, [0, 0, 1]⟩, ⟨3453, [0]⟩, ⟨3291, [0]⟩, ⟨3364, [0]⟩, ⟨3385, [0, 0, 1]⟩, ⟨3524, [1]⟩, ⟨3474, [1]⟩, ⟨3564, []⟩, ⟨3485, [0]⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3532, [0]⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨1826, [0, 0, 0]⟩, ⟨1835, [0, 0, 1]⟩, ⟨2114, [0, 0, 0]⟩, ⟨1642, [0, 0, 1]⟩, ⟨1633, [0, 0, 0]⟩, ⟨2009, [0, 0, 0]⟩, ⟨2018, [0, 0, 1]⟩, ⟨3210, [1, 0, 0]⟩, ⟨3228, [0, 0]⟩, ⟨3455, [1, 0, 0]⟩, ⟨3423, [1, 0, 0]⟩, ⟨3311, [0, 0]⟩, ⟨3293, [1, 0, 0]⟩, ⟨3366, [1, 0, 0]⟩, ⟨3384, [0, 0]⟩, ⟨2765, [1, 0, 0]⟩, ⟨3024, [0, 0, 0]⟩, ⟨3011, [1, 0, 0]⟩, ⟨2918, [1, 0, 0]⟩, ⟨3116, [1, 0, 0]⟩, ⟨2782, [0, 0, 0]⟩, ⟨2855, [1, 0, 0]⟩, ⟨3127, [0, 0, 0]⟩, ⟨3487, [1, 0, 0]⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3528, [1, 0, 1]⟩, ⟨3479, [1, 0, 1]⟩, ⟨3567, [1, 0, 1]⟩, ⟨3534, [1, 0, 0]⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3033, [0, 0, 1]⟩, ⟨2790, [0, 0]⟩, ⟨3032, [0, 0]⟩, ⟨2791, [0, 0, 1]⟩, ⟨2924, [0, 0]⟩, ⟨3135, [0, 0]⟩, ⟨3136, [0, 0, 1]⟩, ⟨2861, [0, 0]⟩, ⟨3573, []⟩, ⟨3504, [0, 0]⟩, ⟨3574, []⟩, ⟨3540, [0, 1]⟩, ⟨3547, [0, 0]⟩, ⟨3495, [0, 1]⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3542, [0, 0, 0]⟩, ⟨3548, [0, 0, 1]⟩, ⟨3578, []⟩, ⟨3505, [0, 0, 1]⟩, ⟨3579, []⟩, ⟨3497, [0, 0, 0]⟩, ⟨3580, []⟩, ⟨3577, [0, 0, 0]⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩]
def RouteRow125Reversals : ℕ := 19349404116888678504542417382902935695494681209152732169399824086730029400063

abbrev RouteRow125Check (j : Fin 265) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j.val == 1)
    (125, 0 + j.val) = true

theorem RouteRow125Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow125OK : ∀ j : Fin 265, RouteRow125Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow125Section0
  · exact RouteRow125Section1
  · exact RouteRow125Section2
  · exact RouteRow125Section3
  · exact RouteRow125Section4
  · exact RouteRow125Section5
  · exact RouteRow125Section6
  · exact RouteRow125Section7
  · exact RouteRow125Section8
  · exact RouteRow125Section9
  · exact RouteRow125Section10
  · exact RouteRow125Section11
  · exact RouteRow125Section12
  · exact RouteRow125Section13
  · exact RouteRow125Section14
  · exact RouteRow125Section15
  · exact RouteRow125Section16



def RouteRow129 : Array (Route 2) := #[⟨99, []⟩, ⟨123, [1]⟩, ⟨99, [1, 0]⟩, ⟨123, [1, 0, 1]⟩, ⟨128, [0, 1]⟩, ⟨262, []⟩, ⟨512, []⟩, ⟨324, [1]⟩, ⟨572, [1]⟩, ⟨731, []⟩, ⟨854, []⟩, ⟨974, []⟩, ⟨1109, []⟩, ⟨1324, []⟩, ⟨1164, [1]⟩, ⟨1377, [1]⟩, ⟨854, [1, 0]⟩, ⟨974, [1, 0]⟩, ⟨1109, [1, 0]⟩, ⟨1324, [1, 0]⟩, ⟨262, [1, 0]⟩, ⟨512, [1, 0]⟩, ⟨324, [1, 0, 1]⟩, ⟨572, [1, 0, 1]⟩, ⟨731, [1, 0]⟩, ⟨1164, [1, 0, 1]⟩, ⟨1377, [1, 0, 1]⟩, ⟨1529, []⟩, ⟨1726, []⟩, ⟨1913, []⟩, ⟨1529, [1, 0]⟩, ⟨1726, [1, 0]⟩, ⟨1913, [1, 0]⟩, ⟨2061, []⟩, ⟨1193, [0]⟩, ⟨1406, [0]⟩, ⟨875, [0]⟩, ⟨995, [0]⟩, ⟨353, [0]⟩, ⟨601, [0]⟩, ⟨1209, [0, 1]⟩, ⟨1422, [0, 1]⟩, ⟨369, [0, 1]⟩, ⟨617, [0, 1]⟩, ⟨752, [0]⟩, ⟨1776, [1]⟩, ⟨1581, [1]⟩, ⟨1961, [1]⟩, ⟨1609, [0]⟩, ⟨2096, [1]⟩, ⟨1802, [0]⟩, ⟨1985, [0]⟩, ⟨2180, []⟩, ⟨2223, [1]⟩, ⟨2337, []⟩, ⟨2423, []⟩, ⟨2570, []⟩, ⟨2460, [1]⟩, ⟨2603, [1]⟩, ⟨2707, []⟩, ⟨2737, [1]⟩, ⟨2834, []⟩, ⟨2898, []⟩, ⟨2961, []⟩, ⟨3070, []⟩, ⟨2987, [1]⟩, ⟨3094, [1]⟩, ⟨353, [1, 0, 0]⟩, ⟨601, [1, 0, 0]⟩, ⟨1209, [0, 0, 0]⟩, ⟨1422, [0, 0, 0]⟩, ⟨1193, [1, 0, 0]⟩, ⟨1406, [1, 0, 0]⟩, ⟨875, [1, 0, 0]⟩, ⟨995, [1, 0, 0]⟩, ⟨369, [0, 0, 0]⟩, ⟨617, [0, 0, 0]⟩, ⟨752, [1, 0, 0]⟩, ⟨2337, [1, 0]⟩, ⟨2423, [1, 0]⟩, ⟨2570, [1, 0]⟩, ⟨2180, [1, 0]⟩, ⟨2223, [1, 0, 1]⟩, ⟨2460, [1, 0, 1]⟩, ⟨2603, [1, 0, 1]⟩, ⟨1609, [1, 0, 0]⟩, ⟨2096, [1, 0, 1]⟩, ⟨1776, [1, 0, 1]⟩, ⟨1581, [1, 0, 1]⟩, ⟨1961, [1, 0, 1]⟩, ⟨1802, [1, 0, 0]⟩, ⟨1985, [1, 0, 0]⟩, ⟨2898, [1, 0]⟩, ⟨2961, [1, 0]⟩, ⟨3070, [1, 0]⟩, ⟨2707, [1, 0]⟩, ⟨2737, [1, 0, 1]⟩, ⟨2834, [1, 0]⟩, ⟨2987, [1, 0, 1]⟩, ⟨3094, [1, 0, 1]⟩, ⟨2509, [0, 0, 1]⟩, ⟨2272, [0, 0]⟩, ⟨2509, [0, 0]⟩, ⟨2272, [0, 0, 1]⟩, ⟨2363, [0, 0]⟩, ⟨2652, [0, 0]⟩, ⟨2652, [0, 0, 1]⟩, ⟨3169, []⟩, ⟨3258, []⟩, ⟨3337, []⟩, ⟨3295, [0, 1]⟩, ⟨3406, []⟩, ⟨3212, [0, 1]⟩, ⟨3368, [0, 1]⟩, ⟨3439, []⟩, ⟨3295, [0, 0, 0]⟩, ⟨3406, [1, 0]⟩, ⟨3169, [1, 0]⟩, ⟨3258, [1, 0]⟩, ⟨3337, [1, 0]⟩, ⟨3212, [0, 0, 0]⟩, ⟨3439, [1, 0]⟩, ⟨3368, [0, 0, 0]⟩, ⟨3469, []⟩, ⟨3520, []⟩, ⟨3561, []⟩, ⟨3469, [1, 0]⟩, ⟨3520, [1, 0]⟩, ⟨3561, [1, 0]⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3593, [1, 0]⟩, ⟨1220, [0, 0, 1]⟩, ⟨1433, [0, 0, 1]⟩, ⟨380, [0, 0]⟩, ⟨628, [0, 0]⟩, ⟨1220, [0, 0]⟩, ⟨1433, [0, 0]⟩, ⟨380, [0, 0, 1]⟩, ⟨628, [0, 0, 1]⟩, ⟨884, [0, 0]⟩, ⟨1004, [0, 0]⟩, ⟨761, [0, 0]⟩, ⟨2482, [0]⟩, ⟨2354, [0]⟩, ⟨2625, [0]⟩, ⟨2245, [0]⟩, ⟨2498, [0, 1]⟩, ⟨2261, [0, 1]⟩, ⟨2641, [0, 1]⟩, ⟨2245, [1, 0, 0]⟩, ⟨2498, [0, 0, 0]⟩, ⟨2482, [1, 0, 0]⟩, ⟨2354, [1, 0, 0]⟩, ⟨2625, [1, 0, 0]⟩, ⟨2261, [0, 0, 0]⟩, ⟨2641, [0, 0, 0]⟩, ⟨3276, [1]⟩, ⟨3191, [1]⟩, ⟨3351, [1]⟩, ⟨3276, [1, 0, 1]⟩, ⟨3191, [1, 0, 1]⟩, ⟨3351, [1, 0, 1]⟩, ⟨3414, [1]⟩, ⟨3446, [1]⟩, ⟨2106, [0, 1]⟩, ⟨1636, [0, 0]⟩, ⟨1818, [0, 1]⟩, ⟨1829, [0, 0]⟩, ⟨1625, [0, 1]⟩, ⟨2001, [0, 1]⟩, ⟨2012, [0, 0]⟩, ⟨3005, [0]⟩, ⟨2912, [0]⟩, ⟨3110, [0]⟩, ⟨2759, [0]⟩, ⟨3016, [0, 1]⟩, ⟨2774, [0, 1]⟩, ⟨2849, [0]⟩, ⟨3119, [0, 1]⟩, ⟨3417, [0]⟩, ⟨3306, [0, 0, 1]⟩, ⟨3204, [0]⟩, ⟨3223, [0, 0, 1]⟩, ⟨3449, [0]⟩, ⟨3287, [0]⟩, ⟨3360, [0]⟩, ⟨3379, [0, 0, 1]⟩, ⟨3525, [1]⟩, ⟨3476, [1]⟩, ⟨3565, [1]⟩, ⟨3482, [0]⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3530, [0]⟩, ⟨3569, [0]⟩, ⟨3596, []⟩, ⟨1818, [0, 0, 0]⟩, ⟨1829, [0, 0, 1]⟩, ⟨2106, [0, 0, 0]⟩, ⟨1636, [0, 0, 1]⟩, ⟨1625, [0, 0, 0]⟩, ⟨2001, [0, 0, 0]⟩, ⟨2012, [0, 0, 1]⟩, ⟨3204, [1, 0, 0]⟩, ⟨3223, [0, 0]⟩, ⟨3449, [1, 0, 0]⟩, ⟨3417, [1, 0, 0]⟩, ⟨3306, [0, 0]⟩, ⟨3287, [1, 0, 0]⟩, ⟨3360, [1, 0, 0]⟩, ⟨3379, [0, 0]⟩, ⟨2759, [1, 0, 0]⟩, ⟨3016, [0, 0, 0]⟩, ⟨3005, [1, 0, 0]⟩, ⟨2912, [1, 0, 0]⟩, ⟨3110, [1, 0, 0]⟩, ⟨2774, [0, 0, 0]⟩, ⟨2849, [1, 0, 0]⟩, ⟨3119, [0, 0, 0]⟩, ⟨3482, [1, 0, 0]⟩, ⟨3594, [1, 0]⟩, ⟨3595, [1, 0]⟩, ⟨3525, [1, 0, 1]⟩, ⟨3476, [1, 0, 1]⟩, ⟨3565, [1, 0, 1]⟩, ⟨3530, [1, 0, 0]⟩, ⟨3569, [1, 0, 0]⟩, ⟨3596, [1, 0]⟩, ⟨3027, [0, 0, 1]⟩, ⟨2785, [0, 0]⟩, ⟨3027, [0, 0]⟩, ⟨2785, [0, 0, 1]⟩, ⟨2921, [0, 0]⟩, ⟨3130, [0, 0]⟩, ⟨3130, [0, 0, 1]⟩, ⟨2858, [0, 0]⟩, ⟨3597, []⟩, ⟨3500, [0, 0]⟩, ⟨3598, []⟩, ⟨3536, [0, 1]⟩, ⟨3544, [0, 0]⟩, ⟨3489, [0, 1]⟩, ⟨3573, [0, 1]⟩, ⟨3599, []⟩, ⟨3578, [0, 0]⟩, ⟨3536, [0, 0, 0]⟩, ⟨3544, [0, 0, 1]⟩, ⟨3597, [1, 0]⟩, ⟨3500, [0, 0, 1]⟩, ⟨3598, [1, 0]⟩, ⟨3489, [0, 0, 0]⟩, ⟨3599, [1, 0]⟩, ⟨3573, [0, 0, 0]⟩, ⟨3578, [0, 0, 1]⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3600, [1, 0]⟩, ⟨3601, [1, 0]⟩, ⟨3602, [1, 0]⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3604, [1, 0]⟩, ⟨3605, []⟩]
def RouteRow129Reversals : ℕ := 48368100524488436122609703209380866397630402524784357022154393035777922564095

abbrev RouteRow129Check (j : Fin 265) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 0 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 265, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8
  · exact RouteRow129Section9
  · exact RouteRow129Section10
  · exact RouteRow129Section11
  · exact RouteRow129Section12
  · exact RouteRow129Section13
  · exact RouteRow129Section14
  · exact RouteRow129Section15
  · exact RouteRow129Section16



def RouteRow130 : Array (Route 2) := #[⟨100, []⟩, ⟨124, [1]⟩, ⟨101, [1, 0]⟩, ⟨127, [1, 0, 1]⟩, ⟨130, [0, 1]⟩, ⟨263, []⟩, ⟨513, []⟩, ⟨325, [1]⟩, ⟨573, [1]⟩, ⟨732, []⟩, ⟨855, []⟩, ⟨975, []⟩, ⟨1110, []⟩, ⟨1325, []⟩, ⟨1165, [1]⟩, ⟨1378, [1]⟩, ⟨856, [1, 0]⟩, ⟨976, [1, 0]⟩, ⟨1111, [1, 0]⟩, ⟨1326, [1, 0]⟩, ⟨264, [1, 0]⟩, ⟨514, [1, 0]⟩, ⟨328, [1, 0, 1]⟩, ⟨576, [1, 0, 1]⟩, ⟨733, [1, 0]⟩, ⟨1168, [1, 0, 1]⟩, ⟨1381, [1, 0, 1]⟩, ⟨1530, []⟩, ⟨1727, []⟩, ⟨1914, []⟩, ⟨1531, [1, 0]⟩, ⟨1728, [1, 0]⟩, ⟨1915, [1, 0]⟩, ⟨2062, []⟩, ⟨1194, [0]⟩, ⟨1407, [0]⟩, ⟨876, [0]⟩, ⟨996, [0]⟩, ⟨354, [0]⟩, ⟨602, [0]⟩, ⟨1211, [0, 1]⟩, ⟨1424, [0, 1]⟩, ⟨371, [0, 1]⟩, ⟨619, [0, 1]⟩, ⟨753, [0]⟩, ⟨1777, [1]⟩, ⟨1582, [1]⟩, ⟨1962, [1]⟩, ⟨1610, [0]⟩, ⟨2097, [1]⟩, ⟨1803, [0]⟩, ⟨1986, [0]⟩, ⟨2181, []⟩, ⟨2224, [1]⟩, ⟨2338, []⟩, ⟨2424, []⟩, ⟨2571, []⟩, ⟨2461, [1]⟩, ⟨2604, [1]⟩, ⟨2708, []⟩, ⟨2738, [1]⟩, ⟨2835, []⟩, ⟨2899, []⟩, ⟨2962, []⟩, ⟨3071, []⟩, ⟨2988, [1]⟩, ⟨3095, [1]⟩, ⟨360, [1, 0, 0]⟩, ⟨608, [1, 0, 0]⟩, ⟨1216, [0, 0, 0]⟩, ⟨1429, [0, 0, 0]⟩, ⟨1200, [1, 0, 0]⟩, ⟨1413, [1, 0, 0]⟩, ⟨882, [1, 0, 0]⟩, ⟨1002, [1, 0, 0]⟩, ⟨376, [0, 0, 0]⟩, ⟨624, [0, 0, 0]⟩, ⟨759, [1, 0, 0]⟩, ⟨2339, [1, 0]⟩, ⟨2425, [1, 0]⟩, ⟨2572, [1, 0]⟩, ⟨2182, [1, 0]⟩, ⟨2227, [1, 0, 1]⟩, ⟨2464, [1, 0, 1]⟩, ⟨2607, [1, 0, 1]⟩, ⟨1616, [1, 0, 0]⟩, ⟨2100, [1, 0, 1]⟩, ⟨1780, [1, 0, 1]⟩, ⟨1585, [1, 0, 1]⟩, ⟨1965, [1, 0, 1]⟩, ⟨1809, [1, 0, 0]⟩, ⟨1992, [1, 0, 0]⟩, ⟨2900, [1, 0]⟩, ⟨2963, [1, 0]⟩, ⟨3072, [1, 0]⟩, ⟨2709, [1, 0]⟩, ⟨2741, [1, 0, 1]⟩, ⟨2836, [1, 0]⟩, ⟨2991, [1, 0, 1]⟩, ⟨3098, [1, 0, 1]⟩, ⟨2513, [0, 0, 1]⟩, ⟨2274, [0, 0]⟩, ⟨2511, [0, 0]⟩, ⟨2276, [0, 0, 1]⟩, ⟨2365, [0, 0]⟩, ⟨2654, [0, 0]⟩, ⟨2656, [0, 0, 1]⟩, ⟨3170, []⟩, ⟨3259, []⟩, ⟨3338, []⟩, ⟨3297, [0, 1]⟩, ⟨3407, []⟩, ⟨3214, [0, 1]⟩, ⟨3370, [0, 1]⟩, ⟨3440, []⟩, ⟨3302, [0, 0, 0]⟩, ⟨3408, [1, 0]⟩, ⟨3171, [1, 0]⟩, ⟨3260, [1, 0]⟩, ⟨3339, [1, 0]⟩, ⟨3219, [0, 0, 0]⟩, ⟨3441, [1, 0]⟩, ⟨3375, [0, 0, 0]⟩, ⟨3470, []⟩, ⟨3521, []⟩, ⟨3562, []⟩, ⟨3471, [1, 0]⟩, ⟨3522, [1, 0]⟩, ⟨3563, [1, 0]⟩, ⟨3593, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨1224, [0, 0, 1]⟩, ⟨1437, [0, 0, 1]⟩, ⟨382, [0, 0]⟩, ⟨630, [0, 0]⟩, ⟨1222, [0, 0]⟩, ⟨1435, [0, 0]⟩, ⟨384, [0, 0, 1]⟩, ⟨632, [0, 0, 1]⟩, ⟨886, [0, 0]⟩, ⟨1006, [0, 0]⟩, ⟨763, [0, 0]⟩, ⟨2483, [0]⟩, ⟨2355, [0]⟩, ⟨2626, [0]⟩, ⟨2246, [0]⟩, ⟨2500, [0, 1]⟩, ⟨2263, [0, 1]⟩, ⟨2643, [0, 1]⟩, ⟨2252, [1, 0, 0]⟩, ⟨2505, [0, 0, 0]⟩, ⟨2489, [1, 0, 0]⟩, ⟨2361, [1, 0, 0]⟩, ⟨2632, [1, 0, 0]⟩, ⟨2268, [0, 0, 0]⟩, ⟨2648, [0, 0, 0]⟩, ⟨3277, [1]⟩, ⟨3192, [1]⟩, ⟨3352, [1]⟩, ⟨3280, [1, 0, 1]⟩, ⟨3195, [1, 0, 1]⟩, ⟨3355, [1, 0, 1]⟩, ⟨3415, [1]⟩, ⟨3447, [1]⟩, ⟨2108, [0, 1]⟩, ⟨1638, [0, 0]⟩, ⟨1820, [0, 1]⟩, ⟨1831, [0, 0]⟩, ⟨1627, [0, 1]⟩, ⟨2003, [0, 1]⟩, ⟨2014, [0, 0]⟩, ⟨3006, [0]⟩, ⟨2913, [0]⟩, ⟨3111, [0]⟩, ⟨2760, [0]⟩, ⟨3018, [0, 1]⟩, ⟨2776, [0, 1]⟩, ⟨2850, [0]⟩, ⟨3121, [0, 1]⟩, ⟨3418, [0]⟩, ⟨3310, [0, 0, 1]⟩, ⟨3205, [0]⟩, ⟨3227, [0, 0, 1]⟩, ⟨3450, [0]⟩, ⟨3288, [0]⟩, ⟨3361, [0]⟩, ⟨3383, [0, 0, 1]⟩, ⟨3526, [1]⟩, ⟨3477, [1]⟩, ⟨3566, [1]⟩, ⟨3483, [0]⟩, ⟨3595, [1]⟩, ⟨3608, []⟩, ⟨3531, [0]⟩, ⟨3570, [0]⟩, ⟨3609, []⟩, ⟨1825, [0, 0, 0]⟩, ⟨1833, [0, 0, 1]⟩, ⟨2113, [0, 0, 0]⟩, ⟨1640, [0, 0, 1]⟩, ⟨1632, [0, 0, 0]⟩, ⟨2008, [0, 0, 0]⟩, ⟨2016, [0, 0, 1]⟩, ⟨3211, [1, 0, 0]⟩, ⟨3225, [0, 0]⟩, ⟨3456, [1, 0, 0]⟩, ⟨3424, [1, 0, 0]⟩, ⟨3308, [0, 0]⟩, ⟨3294, [1, 0, 0]⟩, ⟨3367, [1, 0, 0]⟩, ⟨3381, [0, 0]⟩, ⟨2766, [1, 0, 0]⟩, ⟨3023, [0, 0, 0]⟩, ⟨3012, [1, 0, 0]⟩, ⟨2919, [1, 0, 0]⟩, ⟨3117, [1, 0, 0]⟩, ⟨2781, [0, 0, 0]⟩, ⟨2856, [1, 0, 0]⟩, ⟨3126, [0, 0, 0]⟩, ⟨3488, [1, 0, 0]⟩, ⟨3596, [1, 0, 1]⟩, ⟨3609, [1, 0, 1]⟩, ⟨3529, [1, 0, 1]⟩, ⟨3480, [1, 0, 1]⟩, ⟨3568, [1, 0, 1]⟩, ⟨3535, [1, 0, 0]⟩, ⟨3572, [1, 0, 0]⟩, ⟨3610, []⟩, ⟨3031, [0, 0, 1]⟩, ⟨2787, [0, 0]⟩, ⟨3029, [0, 0]⟩, ⟨2789, [0, 0, 1]⟩, ⟨2923, [0, 0]⟩, ⟨3132, [0, 0]⟩, ⟨3134, [0, 0, 1]⟩, ⟨2860, [0, 0]⟩, ⟨3598, [0, 1]⟩, ⟨3502, [0, 0]⟩, ⟨3611, []⟩, ⟨3537, [0, 1]⟩, ⟨3545, [0, 0]⟩, ⟨3491, [0, 1]⟩, ⟨3574, [0, 1]⟩, ⟨3612, []⟩, ⟨3579, [0, 0]⟩, ⟨3541, [0, 0, 0]⟩, ⟨3546, [0, 0, 1]⟩, ⟨3599, [0, 0, 0]⟩, ⟨3503, [0, 0, 1]⟩, ⟨3612, [0, 0, 0]⟩, ⟨3496, [0, 0, 0]⟩, ⟨3613, []⟩, ⟨3576, [0, 0, 0]⟩, ⟨3580, [0, 0, 1]⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩]
def RouteRow130Reversals : ℕ := 50629885633397845368976113580906206384852776007935731242401633513949062234111

abbrev RouteRow130Check (j : Fin 265) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 0 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow130Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 265, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8
  · exact RouteRow130Section9
  · exact RouteRow130Section10
  · exact RouteRow130Section11
  · exact RouteRow130Section12
  · exact RouteRow130Section13
  · exact RouteRow130Section14
  · exact RouteRow130Section15
  · exact RouteRow130Section16



def RouteRow255 : Array (Route 2) := #[⟨133, []⟩, ⟨134, [1]⟩, ⟨136, [1, 0]⟩, ⟨136, [1, 0, 1]⟩, ⟨134, [0, 0, 0]⟩, ⟨387, []⟩, ⟨635, []⟩, ⟨388, [1]⟩, ⟨636, [1]⟩, ⟨765, []⟩, ⟨888, []⟩, ⟨1008, []⟩, ⟨1227, []⟩, ⟨1440, []⟩, ⟨1228, [1]⟩, ⟨1441, [1]⟩, ⟨890, [1, 0]⟩, ⟨1010, [1, 0]⟩, ⟨1230, [1, 0]⟩, ⟨1443, [1, 0]⟩, ⟨390, [1, 0]⟩, ⟨638, [1, 0]⟩, ⟨390, [1, 0, 1]⟩, ⟨638, [1, 0, 1]⟩, ⟨767, [1, 0]⟩, ⟨1230, [1, 0, 1]⟩, ⟨1443, [1, 0, 1]⟩, ⟨1643, []⟩, ⟨1836, []⟩, ⟨2019, []⟩, ⟨1646, [1, 0]⟩, ⟨1839, [1, 0]⟩, ⟨2022, [1, 0]⟩, ⟨2115, []⟩, ⟨1231, [0]⟩, ⟨1444, [0]⟩, ⟨891, [0]⟩, ⟨1011, [0]⟩, ⟨391, [0]⟩, ⟨639, [0]⟩, ⟨1233, [0, 1]⟩, ⟨1446, [0, 1]⟩, ⟨393, [0, 1]⟩, ⟨641, [0, 1]⟩, ⟨768, [0]⟩, ⟨1837, [1]⟩, ⟨1644, [1]⟩, ⟨2020, [1]⟩, ⟨1647, [0]⟩, ⟨2116, [1]⟩, ⟨1840, [0]⟩, ⟨2023, [0]⟩, ⟨2279, []⟩, ⟨2280, [1]⟩, ⟨2367, []⟩, ⟨2516, []⟩, ⟨2659, []⟩, ⟨2517, [1]⟩, ⟨2660, [1]⟩, ⟨2792, []⟩, ⟨2793, [1]⟩, ⟨2862, []⟩, ⟨2925, []⟩, ⟨3034, []⟩, ⟨3137, []⟩, ⟨3035, [1]⟩, ⟨3138, [1]⟩, ⟨387, [1, 0, 0]⟩, ⟨635, [1, 0, 0]⟩, ⟨1228, [0, 0, 0]⟩, ⟨1441, [0, 0, 0]⟩, ⟨1227, [1, 0, 0]⟩, ⟨1440, [1, 0, 0]⟩, ⟨888, [1, 0, 0]⟩, ⟨1008, [1, 0, 0]⟩, ⟨388, [0, 0, 0]⟩, ⟨636, [0, 0, 0]⟩, ⟨765, [1, 0, 0]⟩, ⟨2369, [1, 0]⟩, ⟨2519, [1, 0]⟩, ⟨2662, [1, 0]⟩, ⟨2282, [1, 0]⟩, ⟨2282, [1, 0, 1]⟩, ⟨2519, [1, 0, 1]⟩, ⟨2662, [1, 0, 1]⟩, ⟨1643, [1, 0, 0]⟩, ⟨2115, [1, 0, 0]⟩, ⟨1839, [1, 0, 1]⟩, ⟨1646, [1, 0, 1]⟩, ⟨2022, [1, 0, 1]⟩, ⟨1836, [1, 0, 0]⟩, ⟨2019, [1, 0, 0]⟩, ⟨2927, [1, 0]⟩, ⟨3037, [1, 0]⟩, ⟨3140, [1, 0]⟩, ⟨2795, [1, 0]⟩, ⟨2795, [1, 0, 1]⟩, ⟨2864, [1, 0]⟩, ⟨3037, [1, 0, 1]⟩, ⟨3140, [1, 0, 1]⟩, ⟨2520, [0, 0, 1]⟩, ⟨2285, [0, 0]⟩, ⟨2522, [0, 0]⟩, ⟨2283, [0, 0, 1]⟩, ⟨2370, [0, 0, 1]⟩, ⟨2665, [0, 0]⟩, ⟨2663, [0, 0, 1]⟩, ⟨3230, []⟩, ⟨3313, []⟩, ⟨3386, []⟩, ⟨3319, [0, 1]⟩, ⟨3425, []⟩, ⟨3236, [0, 1]⟩, ⟨3392, [0, 1]⟩, ⟨3457, []⟩, ⟨3314, [0, 0, 0]⟩, ⟨3426, [0, 0, 0]⟩, ⟨3233, [1, 0]⟩, ⟨3316, [1, 0]⟩, ⟨3389, [1, 0]⟩, ⟨3231, [0, 0, 0]⟩, ⟨3458, [0, 0, 0]⟩, ⟨3387, [0, 0, 0]⟩, ⟨3506, []⟩, ⟨3549, []⟩, ⟨3582, []⟩, ⟨3509, [1, 0]⟩, ⟨3552, [1, 0]⟩, ⟨3585, [1, 0]⟩, ⟨3600, []⟩, ⟨3614, []⟩, ⟨3617, [1, 0]⟩, ⟨1231, [0, 0, 1]⟩, ⟨1444, [0, 0, 1]⟩, ⟨393, [0, 0]⟩, ⟨641, [0, 0]⟩, ⟨1233, [0, 0]⟩, ⟨1446, [0, 0]⟩, ⟨391, [0, 0, 1]⟩, ⟨639, [0, 0, 1]⟩, ⟨891, [0, 0, 1]⟩, ⟨1011, [0, 0, 1]⟩, ⟨768, [0, 0, 1]⟩, ⟨2520, [0]⟩, ⟨2370, [0]⟩, ⟨2663, [0]⟩, ⟨2283, [0]⟩, ⟨2522, [0, 1]⟩, ⟨2285, [0, 1]⟩, ⟨2665, [0, 1]⟩, ⟨2279, [1, 0, 0]⟩, ⟨2517, [0, 0, 0]⟩, ⟨2516, [1, 0, 0]⟩, ⟨2367, [1, 0, 0]⟩, ⟨2659, [1, 0, 0]⟩, ⟨2280, [0, 0, 0]⟩, ⟨2660, [0, 0, 0]⟩, ⟨3314, [1]⟩, ⟨3231, [1]⟩, ⟨3387, [1]⟩, ⟨3316, [1, 0, 1]⟩, ⟨3233, [1, 0, 1]⟩, ⟨3389, [1, 0, 1]⟩, ⟨3426, [1]⟩, ⟨3458, [1]⟩, ⟨2118, [0, 0]⟩, ⟨1649, [0, 0]⟩, ⟨1842, [0, 1]⟩, ⟨1842, [0, 0]⟩, ⟨1649, [0, 1]⟩, ⟨2025, [0, 1]⟩, ⟨2025, [0, 0]⟩, ⟨3038, [0]⟩, ⟨2928, [0]⟩, ⟨3141, [0]⟩, ⟨2796, [0]⟩, ⟨3040, [0, 1]⟩, ⟨2798, [0, 1]⟩, ⟨2865, [0]⟩, ⟨3143, [0, 1]⟩, ⟨3428, [0]⟩, ⟨3317, [0, 0, 1]⟩, ⟨3234, [0]⟩, ⟨3234, [0, 0, 1]⟩, ⟨3460, [0]⟩, ⟨3317, [0]⟩, ⟨3390, [0]⟩, ⟨3390, [0, 0, 1]⟩, ⟨3550, [1]⟩, ⟨3507, [1]⟩, ⟨3583, [1]⟩, ⟨3510, [0]⟩, ⟨3601, [1]⟩, ⟨3615, [1]⟩, ⟨3553, [0]⟩, ⟨3586, [0]⟩, ⟨3618, [0]⟩, ⟨1837, [0, 0, 0]⟩, ⟨1840, [0, 0, 1]⟩, ⟨2116, [0, 0, 0]⟩, ⟨1647, [0, 0, 1]⟩, ⟨1644, [0, 0, 0]⟩, ⟨2020, [0, 0, 0]⟩, ⟨2023, [0, 0, 1]⟩, ⟨3230, [1, 0, 0]⟩, ⟨3236, [0, 0]⟩, ⟨3457, [1, 0, 0]⟩, ⟨3425, [1, 0, 0]⟩, ⟨3319, [0, 0]⟩, ⟨3313, [1, 0, 0]⟩, ⟨3386, [1, 0, 0]⟩, ⟨3392, [0, 0]⟩, ⟨2792, [1, 0, 0]⟩, ⟨3035, [0, 0, 0]⟩, ⟨3034, [1, 0, 0]⟩, ⟨2925, [1, 0, 0]⟩, ⟨3137, [1, 0, 0]⟩, ⟨2793, [0, 0, 0]⟩, ⟨2862, [1, 0, 0]⟩, ⟨3138, [0, 0, 0]⟩, ⟨3506, [1, 0, 0]⟩, ⟨3600, [1, 0, 0]⟩, ⟨3617, [1, 0, 1]⟩, ⟨3552, [1, 0, 1]⟩, ⟨3509, [1, 0, 1]⟩, ⟨3585, [1, 0, 1]⟩, ⟨3549, [1, 0, 0]⟩, ⟨3582, [1, 0, 0]⟩, ⟨3614, [1, 0, 0]⟩, ⟨3038, [0, 0, 1]⟩, ⟨2798, [0, 0]⟩, ⟨3040, [0, 0]⟩, ⟨2796, [0, 0, 1]⟩, ⟨2928, [0, 0, 1]⟩, ⟨3143, [0, 0]⟩, ⟨3141, [0, 0, 1]⟩, ⟨2865, [0, 0, 1]⟩, ⟨3603, [0, 0]⟩, ⟨3512, [0, 0]⟩, ⟨3620, [0, 1]⟩, ⟨3555, [0, 1]⟩, ⟨3555, [0, 0]⟩, ⟨3512, [0, 1]⟩, ⟨3588, [0, 1]⟩, ⟨3620, [0, 0]⟩, ⟨3588, [0, 0]⟩, ⟨3550, [0, 0, 0]⟩, ⟨3553, [0, 0, 1]⟩, ⟨3601, [0, 0, 0]⟩, ⟨3510, [0, 0, 1]⟩, ⟨3615, [0, 0, 0]⟩, ⟨3507, [0, 0, 0]⟩, ⟨3618, [0, 0, 1]⟩, ⟨3583, [0, 0, 0]⟩, ⟨3586, [0, 0, 1]⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3627, [1, 0, 0]⟩, ⟨3628, []⟩, ⟨3625, [0, 0, 0]⟩, ⟨3629, []⟩, ⟨3626, [1, 0, 0]⟩, ⟨3629, [1, 0, 0]⟩]
def RouteRow255Reversals : ℕ := 3763242900212776351266057012782357005231274501633318331282371480257176713297919

abbrev RouteRow255Check (j : Fin 265) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow255Reversals j.val == 1)
    (255, 0 + j.val) = true

theorem RouteRow255Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow255OK : ∀ j : Fin 265, RouteRow255Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow255Section0
  · exact RouteRow255Section1
  · exact RouteRow255Section2
  · exact RouteRow255Section3
  · exact RouteRow255Section4
  · exact RouteRow255Section5
  · exact RouteRow255Section6
  · exact RouteRow255Section7
  · exact RouteRow255Section8
  · exact RouteRow255Section9
  · exact RouteRow255Section10
  · exact RouteRow255Section11
  · exact RouteRow255Section12
  · exact RouteRow255Section13
  · exact RouteRow255Section14
  · exact RouteRow255Section15
  · exact RouteRow255Section16



end EN.Certificate.ReplayFlagActions.Block343
