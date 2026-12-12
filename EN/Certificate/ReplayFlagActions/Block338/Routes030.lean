module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow030 : Array (Route 1) := #[⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨1342, [0]⟩, ⟨1457, [0]⟩, ⟨1106, [0]⟩, ⟨1225, [0]⟩, ⟨1570, [0]⟩, ⟨1681, [0]⟩, ⟨2105, [0]⟩, ⟨2206, [0]⟩, ⟨1790, [0]⟩, ⟨1897, [0]⟩, ⟨2002, [0]⟩, ⟨2402, [0]⟩, ⟨2305, [0]⟩, ⟨2497, [0]⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩]
def RouteRow030Reversals : ℕ := 262128

abbrev RouteRow030Check (j : Fin 107) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((107 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 107, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5
  · exact RouteRow030Section6



def RouteRow031 : Array (Route 1) := #[⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨1344, [0]⟩, ⟨1459, [0]⟩, ⟨1108, [0]⟩, ⟨1227, [0]⟩, ⟨1572, [0]⟩, ⟨1683, [0]⟩, ⟨2107, [0]⟩, ⟨2208, [0]⟩, ⟨1792, [0]⟩, ⟨1899, [0]⟩, ⟨2004, [0]⟩, ⟨2404, [0]⟩, ⟨2307, [0]⟩, ⟨2499, [0]⟩, ⟨2592, [0]⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩]
def RouteRow031Reversals : ℕ := 262136

abbrev RouteRow031Check (j : Fin 106) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((106 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((106 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 106, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3
  · exact RouteRow031Section4
  · exact RouteRow031Section5
  · exact RouteRow031Section6



def RouteRow032 : Array (Route 1) := #[⟨2770, []⟩, ⟨2771, []⟩, ⟨1345, [0]⟩, ⟨1460, [0]⟩, ⟨1109, [0]⟩, ⟨1228, [0]⟩, ⟨1573, [0]⟩, ⟨1684, [0]⟩, ⟨2108, [0]⟩, ⟨2209, [0]⟩, ⟨1793, [0]⟩, ⟨1900, [0]⟩, ⟨2005, [0]⟩, ⟨2405, [0]⟩, ⟨2308, [0]⟩, ⟨2500, [0]⟩, ⟨2593, [0]⟩, ⟨2772, []⟩, ⟨2684, [0]⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩]
def RouteRow032Reversals : ℕ := 393212

abbrev RouteRow032Check (j : Fin 105) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow032Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 105, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3
  · exact RouteRow032Section4
  · exact RouteRow032Section5
  · exact RouteRow032Section6



def RouteRow033 : Array (Route 1) := #[⟨2859, []⟩, ⟨1343, [0]⟩, ⟨1458, [0]⟩, ⟨1107, [0]⟩, ⟨1226, [0]⟩, ⟨1571, [0]⟩, ⟨1682, [0]⟩, ⟨2106, [0]⟩, ⟨2207, [0]⟩, ⟨1791, [0]⟩, ⟨1898, [0]⟩, ⟨2003, [0]⟩, ⟨2403, [0]⟩, ⟨2306, [0]⟩, ⟨2498, [0]⟩, ⟨2591, [0]⟩, ⟨2860, []⟩, ⟨2682, [0]⟩, ⟨2772, [0]⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩]
def RouteRow033Reversals : ℕ := 458750

abbrev RouteRow033Check (j : Fin 104) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    RouteRow033Check (indexFromSlice (6 : Fin ((104 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 104, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3
  · exact RouteRow033Section4
  · exact RouteRow033Section5
  · exact RouteRow033Section6



end EN.Certificate.ReplayFlagActions.Block338
