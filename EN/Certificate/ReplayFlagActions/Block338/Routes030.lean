module
public import ENReplay.RouteScan338_345
public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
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

theorem RouteRow030OK : ∀ j : Fin 107, RouteRow030Check j :=
  Scan338_345.checkRow (w := 107) RouteRow030 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j == 1)
    (30, 30 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow031 : Array (Route 1) := #[⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨1344, [0]⟩, ⟨1459, [0]⟩, ⟨1108, [0]⟩, ⟨1227, [0]⟩, ⟨1572, [0]⟩, ⟨1683, [0]⟩, ⟨2107, [0]⟩, ⟨2208, [0]⟩, ⟨1792, [0]⟩, ⟨1899, [0]⟩, ⟨2004, [0]⟩, ⟨2404, [0]⟩, ⟨2307, [0]⟩, ⟨2499, [0]⟩, ⟨2592, [0]⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩]
def RouteRow031Reversals : ℕ := 262136

abbrev RouteRow031Check (j : Fin 106) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 106, RouteRow031Check j :=
  Scan338_345.checkRow (w := 106) RouteRow031 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j == 1)
    (31, 31 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow032 : Array (Route 1) := #[⟨2770, []⟩, ⟨2771, []⟩, ⟨1345, [0]⟩, ⟨1460, [0]⟩, ⟨1109, [0]⟩, ⟨1228, [0]⟩, ⟨1573, [0]⟩, ⟨1684, [0]⟩, ⟨2108, [0]⟩, ⟨2209, [0]⟩, ⟨1793, [0]⟩, ⟨1900, [0]⟩, ⟨2005, [0]⟩, ⟨2405, [0]⟩, ⟨2308, [0]⟩, ⟨2500, [0]⟩, ⟨2593, [0]⟩, ⟨2772, []⟩, ⟨2684, [0]⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩]
def RouteRow032Reversals : ℕ := 393212

abbrev RouteRow032Check (j : Fin 105) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 105, RouteRow032Check j :=
  Scan338_345.checkRow (w := 105) RouteRow032 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j == 1)
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow033 : Array (Route 1) := #[⟨2859, []⟩, ⟨1343, [0]⟩, ⟨1458, [0]⟩, ⟨1107, [0]⟩, ⟨1226, [0]⟩, ⟨1571, [0]⟩, ⟨1682, [0]⟩, ⟨2106, [0]⟩, ⟨2207, [0]⟩, ⟨1791, [0]⟩, ⟨1898, [0]⟩, ⟨2003, [0]⟩, ⟨2403, [0]⟩, ⟨2306, [0]⟩, ⟨2498, [0]⟩, ⟨2591, [0]⟩, ⟨2860, []⟩, ⟨2682, [0]⟩, ⟨2772, [0]⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩]
def RouteRow033Reversals : ℕ := 458750

abbrev RouteRow033Check (j : Fin 104) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 104, RouteRow033Check j :=
  Scan338_345.checkRow (w := 104) RouteRow033 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j == 1)
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
end

section
namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩]
def RouteRow052Reversals : ℕ := 0

abbrev RouteRow052Check (j : Fin 85) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j.val == 1)
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 85, RouteRow052Check j :=
  Scan338_345.checkRow (w := 85) RouteRow052 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j == 1)
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow054 : Array (Route 1) := #[⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3032, [0]⟩, ⟨3033, [0]⟩, ⟨3034, []⟩, ⟨3034, [0]⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3037, [0]⟩, ⟨3038, [0]⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3039, [0]⟩, ⟨3040, [0]⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3043, [0]⟩, ⟨3044, [0]⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3046, [0]⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3049, [0]⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3052, [0]⟩, ⟨3051, [0]⟩, ⟨3053, [0]⟩, ⟨3056, [0]⟩, ⟨3054, [0]⟩, ⟨3055, [0]⟩, ⟨3057, [0]⟩, ⟨3059, [0]⟩, ⟨3058, [0]⟩, ⟨3060, [0]⟩, ⟨3061, [0]⟩, ⟨3064, [0]⟩, ⟨3062, [0]⟩, ⟨3063, [0]⟩, ⟨3065, [0]⟩, ⟨3066, []⟩, ⟨3066, [0]⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3068, [0]⟩, ⟨3069, [0]⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3071, [0]⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3074, [0]⟩, ⟨3075, [0]⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3077, [0]⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3079, [0]⟩]
def RouteRow054Reversals : ℕ := 0

abbrev RouteRow054Check (j : Fin 83) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j.val == 1)
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 83, RouteRow054Check j :=
  Scan338_345.checkRow (w := 83) RouteRow054 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j == 1)
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow055 : Array (Route 1) := #[⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩]
def RouteRow055Reversals : ℕ := 0

abbrev RouteRow055Check (j : Fin 82) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow055Reversals j.val == 1)
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 82, RouteRow055Check j :=
  Scan338_345.checkRow (w := 82) RouteRow055 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow055Reversals j == 1)
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow056 : Array (Route 1) := #[⟨3162, []⟩, ⟨3083, [0]⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩]
def RouteRow056Reversals : ℕ := 2

abbrev RouteRow056Check (j : Fin 81) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j.val == 1)
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 81, RouteRow056Check j :=
  Scan338_345.checkRow (w := 81) RouteRow056 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j == 1)
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
end

section
namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow059 : Array (Route 1) := #[⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩]
def RouteRow059Reversals : ℕ := 0

abbrev RouteRow059Check (j : Fin 78) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 78, RouteRow059Check j :=
  Scan338_345.checkRow (w := 78) RouteRow059 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j == 1)
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow061 : Array (Route 1) := #[⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3322, [0]⟩, ⟨3323, [0]⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3324, [0]⟩, ⟨3325, [0]⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3328, [0]⟩, ⟨3329, [0]⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3331, [0]⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3334, [0]⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3337, [0]⟩, ⟨3336, [0]⟩, ⟨3338, [0]⟩, ⟨3341, [0]⟩, ⟨3339, [0]⟩, ⟨3340, [0]⟩, ⟨3342, [0]⟩, ⟨3344, [0]⟩, ⟨3343, [0]⟩, ⟨3345, [0]⟩, ⟨3346, [0]⟩, ⟨3349, [0]⟩, ⟨3347, [0]⟩, ⟨3348, [0]⟩, ⟨3350, [0]⟩, ⟨3351, []⟩, ⟨3351, [0]⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3353, [0]⟩, ⟨3354, [0]⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3356, [0]⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3359, [0]⟩, ⟨3360, [0]⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3362, [0]⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3364, [0]⟩]
def RouteRow061Reversals : ℕ := 0

abbrev RouteRow061Check (j : Fin 76) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 76, RouteRow061Check j :=
  Scan338_345.checkRow (w := 76) RouteRow061 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j == 1)
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow062 : Array (Route 1) := #[⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3366, [0]⟩, ⟨3367, [0]⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3368, [0]⟩, ⟨3369, [0]⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3372, [0]⟩, ⟨3373, [0]⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3375, [0]⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3378, [0]⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3381, [0]⟩, ⟨3380, [0]⟩, ⟨3382, [0]⟩, ⟨3385, [0]⟩, ⟨3383, [0]⟩, ⟨3384, [0]⟩, ⟨3386, [0]⟩, ⟨3388, [0]⟩, ⟨3387, [0]⟩, ⟨3389, [0]⟩, ⟨3390, [0]⟩, ⟨3393, [0]⟩, ⟨3391, [0]⟩, ⟨3392, [0]⟩, ⟨3394, [0]⟩, ⟨3395, []⟩, ⟨3395, [0]⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3397, [0]⟩, ⟨3398, [0]⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3400, [0]⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3403, [0]⟩, ⟨3404, [0]⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3406, [0]⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3408, [0]⟩]
def RouteRow062Reversals : ℕ := 0

abbrev RouteRow062Check (j : Fin 75) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 75, RouteRow062Check j :=
  Scan338_345.checkRow (w := 75) RouteRow062 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j == 1)
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow063 : Array (Route 1) := #[⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩]
def RouteRow063Reversals : ℕ := 0

abbrev RouteRow063Check (j : Fin 74) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 74, RouteRow063Check j :=
  Scan338_345.checkRow (w := 74) RouteRow063 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j == 1)
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
end

section
namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨3483, []⟩, ⟨3412, [0]⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩]
def RouteRow064Reversals : ℕ := 2

abbrev RouteRow064Check (j : Fin 73) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 73, RouteRow064Check j :=
  Scan338_345.checkRow (w := 73) RouteRow064 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j == 1)
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow067 : Array (Route 1) := #[⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩]
def RouteRow067Reversals : ℕ := 0

abbrev RouteRow067Check (j : Fin 70) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j.val == 1)
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 70, RouteRow067Check j :=
  Scan338_345.checkRow (w := 70) RouteRow067 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j == 1)
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow068 : Array (Route 1) := #[⟨3625, []⟩, ⟨3558, [0]⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩]
def RouteRow068Reversals : ℕ := 2

abbrev RouteRow068Check (j : Fin 69) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j.val == 1)
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 69, RouteRow068Check j :=
  Scan338_345.checkRow (w := 69) RouteRow068 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j == 1)
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow071 : Array (Route 1) := #[⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3695, [0]⟩, ⟨3696, [0]⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3698, [0]⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3701, [0]⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3704, [0]⟩, ⟨3703, [0]⟩, ⟨3705, [0]⟩, ⟨3708, [0]⟩, ⟨3706, [0]⟩, ⟨3707, [0]⟩, ⟨3709, [0]⟩, ⟨3711, [0]⟩, ⟨3710, [0]⟩, ⟨3712, [0]⟩, ⟨3713, [0]⟩, ⟨3716, [0]⟩, ⟨3714, [0]⟩, ⟨3715, [0]⟩, ⟨3717, [0]⟩, ⟨3718, []⟩, ⟨3718, [0]⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3720, [0]⟩, ⟨3721, [0]⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3723, [0]⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3726, [0]⟩, ⟨3727, [0]⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3729, [0]⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3731, [0]⟩]
def RouteRow071Reversals : ℕ := 0

abbrev RouteRow071Check (j : Fin 66) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 66, RouteRow071Check j :=
  Scan338_345.checkRow (w := 66) RouteRow071 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j == 1)
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
end

section
namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3733, [0]⟩, ⟨3734, [0]⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3736, [0]⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3739, [0]⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3742, [0]⟩, ⟨3741, [0]⟩, ⟨3743, [0]⟩, ⟨3746, [0]⟩, ⟨3744, [0]⟩, ⟨3745, [0]⟩, ⟨3747, [0]⟩, ⟨3749, [0]⟩, ⟨3748, [0]⟩, ⟨3750, [0]⟩, ⟨3751, [0]⟩, ⟨3754, [0]⟩, ⟨3752, [0]⟩, ⟨3753, [0]⟩, ⟨3755, [0]⟩, ⟨3756, []⟩, ⟨3756, [0]⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3758, [0]⟩, ⟨3759, [0]⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3761, [0]⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3764, [0]⟩, ⟨3765, [0]⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3767, [0]⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3769, [0]⟩]
def RouteRow072Reversals : ℕ := 0

abbrev RouteRow072Check (j : Fin 65) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072OK : ∀ j : Fin 65, RouteRow072Check j :=
  Scan338_345.checkRow (w := 65) RouteRow072 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j == 1)
    (72, 72 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow073 : Array (Route 1) := #[⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩]
def RouteRow073Reversals : ℕ := 0

abbrev RouteRow073Check (j : Fin 64) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073OK : ∀ j : Fin 64, RouteRow073Check j :=
  Scan338_345.checkRow (w := 64) RouteRow073 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j == 1)
    (73, 73 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow074 : Array (Route 1) := #[⟨3834, []⟩, ⟨3773, [0]⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩]
def RouteRow074Reversals : ℕ := 2

abbrev RouteRow074Check (j : Fin 63) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074OK : ∀ j : Fin 63, RouteRow074Check j :=
  Scan338_345.checkRow (w := 63) RouteRow074 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j == 1)
    (74, 74 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow077 : Array (Route 1) := #[⟨3896, []⟩, ⟨3897, []⟩, ⟨3897, [0]⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3900, [0]⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3903, [0]⟩, ⟨3902, [0]⟩, ⟨3904, [0]⟩, ⟨3907, [0]⟩, ⟨3905, [0]⟩, ⟨3906, [0]⟩, ⟨3908, [0]⟩, ⟨3910, [0]⟩, ⟨3909, [0]⟩, ⟨3911, [0]⟩, ⟨3912, [0]⟩, ⟨3915, [0]⟩, ⟨3913, [0]⟩, ⟨3914, [0]⟩, ⟨3916, [0]⟩, ⟨3917, []⟩, ⟨3917, [0]⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3919, [0]⟩, ⟨3920, [0]⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3922, [0]⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3925, [0]⟩, ⟨3926, [0]⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3928, [0]⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3930, [0]⟩]
def RouteRow077Reversals : ℕ := 0

abbrev RouteRow077Check (j : Fin 60) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow077Reversals j.val == 1)
    (77, 77 + j.val) = true

theorem RouteRow077OK : ∀ j : Fin 60, RouteRow077Check j :=
  Scan338_345.checkRow (w := 60) RouteRow077 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow077Reversals j == 1)
    (77, 77 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
end

section
namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow078 : Array (Route 1) := #[⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩]
def RouteRow078Reversals : ℕ := 0

abbrev RouteRow078Check (j : Fin 59) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow078Reversals j.val == 1)
    (78, 78 + j.val) = true

theorem RouteRow078OK : ∀ j : Fin 59, RouteRow078Check j :=
  Scan338_345.checkRow (w := 59) RouteRow078 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow078Reversals j == 1)
    (78, 78 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow080 : Array (Route 1) := #[⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3992, [0]⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨3995, [0]⟩, ⟨3994, [0]⟩, ⟨3996, [0]⟩, ⟨3999, [0]⟩, ⟨3997, [0]⟩, ⟨3998, [0]⟩, ⟨4000, [0]⟩, ⟨4002, [0]⟩, ⟨4001, [0]⟩, ⟨4003, [0]⟩, ⟨4004, [0]⟩, ⟨4007, [0]⟩, ⟨4005, [0]⟩, ⟨4006, [0]⟩, ⟨4008, [0]⟩, ⟨4009, []⟩, ⟨4009, [0]⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4011, [0]⟩, ⟨4012, [0]⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4014, [0]⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4017, [0]⟩, ⟨4018, [0]⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4020, [0]⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4022, [0]⟩]
def RouteRow080Reversals : ℕ := 0

abbrev RouteRow080Check (j : Fin 57) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j.val == 1)
    (80, 80 + j.val) = true

theorem RouteRow080OK : ∀ j : Fin 57, RouteRow080Check j :=
  Scan338_345.checkRow (w := 57) RouteRow080 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j == 1)
    (80, 80 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow081 : Array (Route 1) := #[⟨4023, []⟩, ⟨4024, []⟩, ⟨4024, [0]⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4027, [0]⟩, ⟨4026, [0]⟩, ⟨4028, [0]⟩, ⟨4031, [0]⟩, ⟨4029, [0]⟩, ⟨4030, [0]⟩, ⟨4032, [0]⟩, ⟨4034, [0]⟩, ⟨4033, [0]⟩, ⟨4035, [0]⟩, ⟨4036, [0]⟩, ⟨4039, [0]⟩, ⟨4037, [0]⟩, ⟨4038, [0]⟩, ⟨4040, [0]⟩, ⟨4041, []⟩, ⟨4041, [0]⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4043, [0]⟩, ⟨4044, [0]⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4046, [0]⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4049, [0]⟩, ⟨4050, [0]⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4052, [0]⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4054, [0]⟩]
def RouteRow081Reversals : ℕ := 0

abbrev RouteRow081Check (j : Fin 56) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081OK : ∀ j : Fin 56, RouteRow081Check j :=
  Scan338_345.checkRow (w := 56) RouteRow081 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j == 1)
    (81, 81 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow082 : Array (Route 1) := #[⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩]
def RouteRow082Reversals : ℕ := 0

abbrev RouteRow082Check (j : Fin 55) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 82 + j.val) = true

theorem RouteRow082OK : ∀ j : Fin 55, RouteRow082Check j :=
  Scan338_345.checkRow (w := 55) RouteRow082 (fun j route =>
    numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j == 1)
    (82, 82 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block338
end
