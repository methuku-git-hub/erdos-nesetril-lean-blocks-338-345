module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2672, [0]⟩, ⟨2673, [0]⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2676, [0]⟩, ⟨2677, [0]⟩, ⟨2674, [0]⟩, ⟨2675, [0]⟩, ⟨2680, [0]⟩, ⟨2681, [0]⟩, ⟨2678, [0]⟩, ⟨2679, [0]⟩, ⟨2682, [0]⟩, ⟨2683, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2684, [0]⟩, ⟨2685, [0]⟩, ⟨2686, [0]⟩, ⟨2690, [0]⟩, ⟨2689, [0]⟩, ⟨2692, [0]⟩, ⟨2691, [0]⟩, ⟨2693, [0]⟩, ⟨2694, [0]⟩, ⟨2697, [0]⟩, ⟨2695, [0]⟩, ⟨2696, [0]⟩, ⟨2698, []⟩, ⟨2698, [0]⟩, ⟨2699, []⟩, ⟨2699, [0]⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2701, [0]⟩, ⟨2702, [0]⟩, ⟨2703, []⟩, ⟨2703, [0]⟩, ⟨2704, []⟩, ⟨2704, [0]⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2707, [0]⟩, ⟨2708, [0]⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2711, [0]⟩, ⟨2712, [0]⟩, ⟨2709, [0]⟩, ⟨2710, [0]⟩, ⟨2715, [0]⟩, ⟨2716, [0]⟩, ⟨2713, [0]⟩, ⟨2714, [0]⟩, ⟨2717, [0]⟩, ⟨2718, [0]⟩, ⟨2721, [0]⟩, ⟨2722, [0]⟩, ⟨2719, [0]⟩, ⟨2720, [0]⟩, ⟨2723, [0]⟩, ⟨2725, [0]⟩, ⟨2724, [0]⟩, ⟨2727, [0]⟩, ⟨2726, [0]⟩, ⟨2728, [0]⟩, ⟨2729, [0]⟩, ⟨2731, [0]⟩, ⟨2730, [0]⟩, ⟨2732, [0]⟩, ⟨2753, [0]⟩, ⟨2752, [0]⟩, ⟨2755, [0]⟩, ⟨2754, [0]⟩, ⟨2756, [0]⟩, ⟨2758, [0]⟩, ⟨2759, [0]⟩, ⟨2757, [0]⟩, ⟨2760, [0]⟩, ⟨2762, [0]⟩, ⟨2761, [0]⟩, ⟨2764, [0]⟩, ⟨2763, [0]⟩, ⟨2765, [0]⟩, ⟨2766, [0]⟩, ⟨2768, [0]⟩, ⟨2769, [0]⟩, ⟨2767, [0]⟩, ⟨2770, [0]⟩, ⟨2734, [0]⟩, ⟨2733, [0]⟩, ⟨2736, [0]⟩, ⟨2735, [0]⟩, ⟨2737, [0]⟩, ⟨2740, [0]⟩, ⟨2738, [0]⟩, ⟨2739, [0]⟩, ⟨2741, [0]⟩, ⟨2743, [0]⟩, ⟨2742, [0]⟩, ⟨2745, [0]⟩, ⟨2744, [0]⟩, ⟨2746, [0]⟩, ⟨2747, [0]⟩, ⟨2750, [0]⟩, ⟨2748, [0]⟩, ⟨2749, [0]⟩, ⟨2751, [0]⟩, ⟨2772, [0]⟩, ⟨2771, [0]⟩, ⟨2774, [0]⟩, ⟨2773, [0]⟩, ⟨2775, [0]⟩, ⟨2778, [0]⟩, ⟨2779, [0]⟩, ⟨2776, [0]⟩, ⟨2777, [0]⟩, ⟨2780, [0]⟩, ⟨2782, [0]⟩, ⟨2781, [0]⟩, ⟨2784, [0]⟩, ⟨2783, [0]⟩, ⟨2785, [0]⟩, ⟨2786, [0]⟩, ⟨2789, [0]⟩, ⟨2790, [0]⟩, ⟨2787, [0]⟩, ⟨2788, [0]⟩, ⟨2791, [0]⟩, ⟨2792, []⟩, ⟨2792, [0]⟩, ⟨2793, []⟩, ⟨2793, [0]⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2795, [0]⟩, ⟨2796, []⟩, ⟨2796, [0]⟩, ⟨2797, []⟩, ⟨2797, [0]⟩, ⟨2798, []⟩, ⟨2798, [0]⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2801, [0]⟩, ⟨2802, []⟩, ⟨2802, [0]⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2804, [0]⟩, ⟨2803, [0]⟩, ⟨2806, [0]⟩, ⟨2805, [0]⟩, ⟨2807, [0]⟩, ⟨2810, [0]⟩, ⟨2808, [0]⟩, ⟨2809, [0]⟩, ⟨2812, [0]⟩, ⟨2811, [0]⟩, ⟨2814, [0]⟩, ⟨2813, [0]⟩, ⟨2816, [0]⟩, ⟨2815, [0]⟩, ⟨2817, [0]⟩, ⟨2818, [0]⟩, ⟨2821, [0]⟩, ⟨2819, [0]⟩, ⟨2820, [0]⟩, ⟨2823, [0]⟩, ⟨2822, [0]⟩, ⟨2824, []⟩, ⟨2824, [0]⟩, ⟨2825, []⟩, ⟨2825, [0]⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2827, [0]⟩, ⟨2828, [0]⟩, ⟨2829, []⟩, ⟨2829, [0]⟩, ⟨2830, []⟩, ⟨2830, [0]⟩, ⟨2831, []⟩, ⟨2831, [0]⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2834, [0]⟩, ⟨2835, [0]⟩, ⟨2836, []⟩, ⟨2836, [0]⟩]

abbrev RouteRow016Check (j : Fin 323) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 323 (0 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 323 (1 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 323 (2 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 323 (3 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 323 (4 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section5 : ∀ j : Fin (indexSliceWidth 323 (5 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (5 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section6 : ∀ j : Fin (indexSliceWidth 323 (6 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (6 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section7 : ∀ j : Fin (indexSliceWidth 323 (7 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (7 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section8 : ∀ j : Fin (indexSliceWidth 323 (8 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (8 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section9 : ∀ j : Fin (indexSliceWidth 323 (9 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (9 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section10 : ∀ j : Fin (indexSliceWidth 323 (10 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (10 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section11 : ∀ j : Fin (indexSliceWidth 323 (11 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (11 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section12 : ∀ j : Fin (indexSliceWidth 323 (12 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (12 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section13 : ∀ j : Fin (indexSliceWidth 323 (13 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (13 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section14 : ∀ j : Fin (indexSliceWidth 323 (14 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (14 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section15 : ∀ j : Fin (indexSliceWidth 323 (15 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (15 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section16 : ∀ j : Fin (indexSliceWidth 323 (16 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (16 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section17 : ∀ j : Fin (indexSliceWidth 323 (17 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (17 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section18 : ∀ j : Fin (indexSliceWidth 323 (18 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (18 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section19 : ∀ j : Fin (indexSliceWidth 323 (19 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (19 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section20 : ∀ j : Fin (indexSliceWidth 323 (20 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (20 : Fin ((323 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 323, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4
  · exact RouteRow016Section5
  · exact RouteRow016Section6
  · exact RouteRow016Section7
  · exact RouteRow016Section8
  · exact RouteRow016Section9
  · exact RouteRow016Section10
  · exact RouteRow016Section11
  · exact RouteRow016Section12
  · exact RouteRow016Section13
  · exact RouteRow016Section14
  · exact RouteRow016Section15
  · exact RouteRow016Section16
  · exact RouteRow016Section17
  · exact RouteRow016Section18
  · exact RouteRow016Section19
  · exact RouteRow016Section20



def RouteRow017 : Array (Route 1) := #[⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2838, [0]⟩, ⟨2839, [0]⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2842, [0]⟩, ⟨2843, [0]⟩, ⟨2840, [0]⟩, ⟨2841, [0]⟩, ⟨2846, [0]⟩, ⟨2847, [0]⟩, ⟨2844, [0]⟩, ⟨2845, [0]⟩, ⟨2848, [0]⟩, ⟨2849, [0]⟩, ⟨2853, [0]⟩, ⟨2854, [0]⟩, ⟨2850, [0]⟩, ⟨2851, [0]⟩, ⟨2852, [0]⟩, ⟨2856, [0]⟩, ⟨2855, [0]⟩, ⟨2858, [0]⟩, ⟨2857, [0]⟩, ⟨2859, [0]⟩, ⟨2860, [0]⟩, ⟨2863, [0]⟩, ⟨2861, [0]⟩, ⟨2862, [0]⟩, ⟨2864, []⟩, ⟨2864, [0]⟩, ⟨2865, []⟩, ⟨2865, [0]⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2867, [0]⟩, ⟨2868, [0]⟩, ⟨2869, []⟩, ⟨2869, [0]⟩, ⟨2870, []⟩, ⟨2870, [0]⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2873, [0]⟩, ⟨2874, [0]⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2877, [0]⟩, ⟨2878, [0]⟩, ⟨2875, [0]⟩, ⟨2876, [0]⟩, ⟨2881, [0]⟩, ⟨2882, [0]⟩, ⟨2879, [0]⟩, ⟨2880, [0]⟩, ⟨2883, [0]⟩, ⟨2884, [0]⟩, ⟨2887, [0]⟩, ⟨2888, [0]⟩, ⟨2885, [0]⟩, ⟨2886, [0]⟩, ⟨2889, [0]⟩, ⟨2891, [0]⟩, ⟨2890, [0]⟩, ⟨2893, [0]⟩, ⟨2892, [0]⟩, ⟨2894, [0]⟩, ⟨2895, [0]⟩, ⟨2897, [0]⟩, ⟨2896, [0]⟩, ⟨2898, [0]⟩, ⟨2919, [0]⟩, ⟨2918, [0]⟩, ⟨2921, [0]⟩, ⟨2920, [0]⟩, ⟨2922, [0]⟩, ⟨2924, [0]⟩, ⟨2925, [0]⟩, ⟨2923, [0]⟩, ⟨2926, [0]⟩, ⟨2928, [0]⟩, ⟨2927, [0]⟩, ⟨2930, [0]⟩, ⟨2929, [0]⟩, ⟨2931, [0]⟩, ⟨2932, [0]⟩, ⟨2934, [0]⟩, ⟨2935, [0]⟩, ⟨2933, [0]⟩, ⟨2936, [0]⟩, ⟨2900, [0]⟩, ⟨2899, [0]⟩, ⟨2902, [0]⟩, ⟨2901, [0]⟩, ⟨2903, [0]⟩, ⟨2906, [0]⟩, ⟨2904, [0]⟩, ⟨2905, [0]⟩, ⟨2907, [0]⟩, ⟨2909, [0]⟩, ⟨2908, [0]⟩, ⟨2911, [0]⟩, ⟨2910, [0]⟩, ⟨2912, [0]⟩, ⟨2913, [0]⟩, ⟨2916, [0]⟩, ⟨2914, [0]⟩, ⟨2915, [0]⟩, ⟨2917, [0]⟩, ⟨2938, [0]⟩, ⟨2937, [0]⟩, ⟨2940, [0]⟩, ⟨2939, [0]⟩, ⟨2941, [0]⟩, ⟨2944, [0]⟩, ⟨2945, [0]⟩, ⟨2942, [0]⟩, ⟨2943, [0]⟩, ⟨2946, [0]⟩, ⟨2948, [0]⟩, ⟨2947, [0]⟩, ⟨2950, [0]⟩, ⟨2949, [0]⟩, ⟨2951, [0]⟩, ⟨2952, [0]⟩, ⟨2955, [0]⟩, ⟨2956, [0]⟩, ⟨2953, [0]⟩, ⟨2954, [0]⟩, ⟨2957, [0]⟩, ⟨2958, []⟩, ⟨2958, [0]⟩, ⟨2959, []⟩, ⟨2959, [0]⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2961, [0]⟩, ⟨2962, []⟩, ⟨2962, [0]⟩, ⟨2963, []⟩, ⟨2963, [0]⟩, ⟨2964, []⟩, ⟨2964, [0]⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2967, [0]⟩, ⟨2968, []⟩, ⟨2968, [0]⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2970, [0]⟩, ⟨2969, [0]⟩, ⟨2972, [0]⟩, ⟨2971, [0]⟩, ⟨2973, [0]⟩, ⟨2976, [0]⟩, ⟨2974, [0]⟩, ⟨2975, [0]⟩, ⟨2978, [0]⟩, ⟨2977, [0]⟩, ⟨2980, [0]⟩, ⟨2979, [0]⟩, ⟨2982, [0]⟩, ⟨2981, [0]⟩, ⟨2983, [0]⟩, ⟨2984, [0]⟩, ⟨2987, [0]⟩, ⟨2985, [0]⟩, ⟨2986, [0]⟩, ⟨2989, [0]⟩, ⟨2988, [0]⟩, ⟨2990, []⟩, ⟨2990, [0]⟩, ⟨2991, []⟩, ⟨2991, [0]⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2993, [0]⟩, ⟨2994, [0]⟩, ⟨2995, []⟩, ⟨2995, [0]⟩, ⟨2996, []⟩, ⟨2996, [0]⟩, ⟨2997, []⟩, ⟨2997, [0]⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3000, [0]⟩, ⟨3001, [0]⟩, ⟨3002, []⟩, ⟨3002, [0]⟩]

abbrev RouteRow017Check (j : Fin 322) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 322 (0 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 322 (1 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 322 (2 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section3 : ∀ j : Fin (indexSliceWidth 322 (3 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (3 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section4 : ∀ j : Fin (indexSliceWidth 322 (4 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (4 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section5 : ∀ j : Fin (indexSliceWidth 322 (5 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (5 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section6 : ∀ j : Fin (indexSliceWidth 322 (6 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (6 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section7 : ∀ j : Fin (indexSliceWidth 322 (7 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (7 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section8 : ∀ j : Fin (indexSliceWidth 322 (8 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (8 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section9 : ∀ j : Fin (indexSliceWidth 322 (9 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (9 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section10 : ∀ j : Fin (indexSliceWidth 322 (10 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (10 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section11 : ∀ j : Fin (indexSliceWidth 322 (11 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (11 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section12 : ∀ j : Fin (indexSliceWidth 322 (12 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (12 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section13 : ∀ j : Fin (indexSliceWidth 322 (13 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (13 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section14 : ∀ j : Fin (indexSliceWidth 322 (14 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (14 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section15 : ∀ j : Fin (indexSliceWidth 322 (15 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (15 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section16 : ∀ j : Fin (indexSliceWidth 322 (16 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (16 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section17 : ∀ j : Fin (indexSliceWidth 322 (17 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (17 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section18 : ∀ j : Fin (indexSliceWidth 322 (18 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (18 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section19 : ∀ j : Fin (indexSliceWidth 322 (19 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (19 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section20 : ∀ j : Fin (indexSliceWidth 322 (20 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (20 : Fin ((322 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 322, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1
  · exact RouteRow017Section2
  · exact RouteRow017Section3
  · exact RouteRow017Section4
  · exact RouteRow017Section5
  · exact RouteRow017Section6
  · exact RouteRow017Section7
  · exact RouteRow017Section8
  · exact RouteRow017Section9
  · exact RouteRow017Section10
  · exact RouteRow017Section11
  · exact RouteRow017Section12
  · exact RouteRow017Section13
  · exact RouteRow017Section14
  · exact RouteRow017Section15
  · exact RouteRow017Section16
  · exact RouteRow017Section17
  · exact RouteRow017Section18
  · exact RouteRow017Section19
  · exact RouteRow017Section20



def RouteRow018 : Array (Route 1) := #[⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩]

abbrev RouteRow018Check (j : Fin 321) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 321 (0 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 321 (1 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section2 : ∀ j : Fin (indexSliceWidth 321 (2 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (2 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section3 : ∀ j : Fin (indexSliceWidth 321 (3 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (3 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section4 : ∀ j : Fin (indexSliceWidth 321 (4 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (4 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section5 : ∀ j : Fin (indexSliceWidth 321 (5 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (5 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section6 : ∀ j : Fin (indexSliceWidth 321 (6 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (6 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section7 : ∀ j : Fin (indexSliceWidth 321 (7 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (7 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section8 : ∀ j : Fin (indexSliceWidth 321 (8 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (8 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section9 : ∀ j : Fin (indexSliceWidth 321 (9 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (9 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section10 : ∀ j : Fin (indexSliceWidth 321 (10 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (10 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section11 : ∀ j : Fin (indexSliceWidth 321 (11 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (11 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section12 : ∀ j : Fin (indexSliceWidth 321 (12 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (12 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section13 : ∀ j : Fin (indexSliceWidth 321 (13 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (13 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section14 : ∀ j : Fin (indexSliceWidth 321 (14 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (14 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section15 : ∀ j : Fin (indexSliceWidth 321 (15 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (15 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section16 : ∀ j : Fin (indexSliceWidth 321 (16 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (16 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section17 : ∀ j : Fin (indexSliceWidth 321 (17 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (17 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section18 : ∀ j : Fin (indexSliceWidth 321 (18 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (18 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section19 : ∀ j : Fin (indexSliceWidth 321 (19 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (19 : Fin ((321 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section20 : ∀ j : Fin (indexSliceWidth 321 (20 : Fin ((321 + 15) / 16))),
    RouteRow018Check (indexFromSlice (20 : Fin ((321 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 321, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1
  · exact RouteRow018Section2
  · exact RouteRow018Section3
  · exact RouteRow018Section4
  · exact RouteRow018Section5
  · exact RouteRow018Section6
  · exact RouteRow018Section7
  · exact RouteRow018Section8
  · exact RouteRow018Section9
  · exact RouteRow018Section10
  · exact RouteRow018Section11
  · exact RouteRow018Section12
  · exact RouteRow018Section13
  · exact RouteRow018Section14
  · exact RouteRow018Section15
  · exact RouteRow018Section16
  · exact RouteRow018Section17
  · exact RouteRow018Section18
  · exact RouteRow018Section19
  · exact RouteRow018Section20



def RouteRow019 : Array (Route 1) := #[⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩]

abbrev RouteRow019Check (j : Fin 320) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 320 (0 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 320 (1 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 320 (2 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 320 (3 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 320 (4 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section5 : ∀ j : Fin (indexSliceWidth 320 (5 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (5 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section6 : ∀ j : Fin (indexSliceWidth 320 (6 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (6 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section7 : ∀ j : Fin (indexSliceWidth 320 (7 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (7 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section8 : ∀ j : Fin (indexSliceWidth 320 (8 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (8 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section9 : ∀ j : Fin (indexSliceWidth 320 (9 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (9 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section10 : ∀ j : Fin (indexSliceWidth 320 (10 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (10 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section11 : ∀ j : Fin (indexSliceWidth 320 (11 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (11 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section12 : ∀ j : Fin (indexSliceWidth 320 (12 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (12 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section13 : ∀ j : Fin (indexSliceWidth 320 (13 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (13 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section14 : ∀ j : Fin (indexSliceWidth 320 (14 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (14 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section15 : ∀ j : Fin (indexSliceWidth 320 (15 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (15 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section16 : ∀ j : Fin (indexSliceWidth 320 (16 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (16 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section17 : ∀ j : Fin (indexSliceWidth 320 (17 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (17 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section18 : ∀ j : Fin (indexSliceWidth 320 (18 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (18 : Fin ((320 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section19 : ∀ j : Fin (indexSliceWidth 320 (19 : Fin ((320 + 15) / 16))),
    RouteRow019Check (indexFromSlice (19 : Fin ((320 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 320, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4
  · exact RouteRow019Section5
  · exact RouteRow019Section6
  · exact RouteRow019Section7
  · exact RouteRow019Section8
  · exact RouteRow019Section9
  · exact RouteRow019Section10
  · exact RouteRow019Section11
  · exact RouteRow019Section12
  · exact RouteRow019Section13
  · exact RouteRow019Section14
  · exact RouteRow019Section15
  · exact RouteRow019Section16
  · exact RouteRow019Section17
  · exact RouteRow019Section18
  · exact RouteRow019Section19



end EN.Certificate.ReplayFlagActions.Block345
