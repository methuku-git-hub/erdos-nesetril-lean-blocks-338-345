module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow030 : Array (Route 2) := #[⟨25, []⟩, ⟨42, [1, 0]⟩, ⟨42, [0]⟩, ⟨108, [0, 0]⟩, ⟨221, []⟩, ⟨236, [0]⟩, ⟨350, []⟩, ⟨543, []⟩, ⟨367, [1, 0]⟩, ⟨560, [1, 0]⟩, ⟨367, [0]⟩, ⟨560, [0]⟩, ⟨433, [0, 0]⟩, ⟨626, [0, 0]⟩, ⟨731, []⟩, ⟨795, []⟩, ⟨915, []⟩, ⟨810, [0]⟩, ⟨930, [0]⟩, ⟨1033, []⟩, ⟨1217, []⟩, ⟨1400, []⟩, ⟨1672, []⟩, ⟨1400, [1]⟩, ⟨1672, [1]⟩, ⟨1936, []⟩, ⟨2106, []⟩, ⟨2273, []⟩, ⟨2437, []⟩, ⟨2598, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2759, [1]⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨1416, [1, 0]⟩, ⟨1686, [1, 0]⟩, ⟨1050, [1, 0]⟩, ⟨1233, [1, 0]⟩, ⟨1947, [1, 0]⟩, ⟨2116, [1, 0]⟩, ⟨1451, [0, 0, 0]⟩, ⟨1719, [0, 0, 0]⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2282, [1, 0]⟩, ⟨2446, [1, 0]⟩, ⟨2607, [1, 0]⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨1416, [0]⟩, ⟨1686, [0]⟩, ⟨1947, [0]⟩, ⟨2116, [0]⟩, ⟨1050, [0]⟩, ⟨1233, [0]⟩, ⟨1451, [0, 1]⟩, ⟨1719, [0, 1]⟩, ⟨2765, [0]⟩, ⟨2766, [1]⟩, ⟨2282, [0]⟩, ⟨2446, [0]⟩, ⟨2607, [0]⟩, ⟨2767, [1]⟩, ⟨2769, [1]⟩, ⟨2768, [1]⟩, ⟨2770, [1]⟩, ⟨2771, [1]⟩, ⟨2772, [1]⟩, ⟨2773, [1]⟩, ⟨2774, [1]⟩, ⟨2775, [1]⟩, ⟨2777, [1]⟩, ⟨2776, [1]⟩, ⟨2778, [1]⟩, ⟨2779, [1]⟩, ⟨2780, [1]⟩, ⟨2781, [1]⟩, ⟨2782, [1]⟩, ⟨2783, [1]⟩, ⟨2785, [1]⟩, ⟨2784, [1]⟩, ⟨2786, [1]⟩, ⟨2787, [1]⟩, ⟨2788, [1]⟩, ⟨2789, [1]⟩, ⟨2790, [1]⟩, ⟨2791, [1]⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2793, [1]⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2797, [1]⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2799, [1]⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2804, [1]⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2806, [1]⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2811, [1]⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2813, [1]⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2819, [1]⟩, ⟨2009, [0, 0]⟩, ⟨2177, [0, 0]⟩, ⟨1525, [1, 0, 0]⟩, ⟨1791, [1, 0, 0]⟩, ⟨1525, [0, 0]⟩, ⟨1791, [0, 0]⟩, ⟨1116, [0, 0]⟩, ⟨1298, [0, 0]⟩, ⟨2342, [0, 0]⟩, ⟨2504, [0, 0]⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2663, [0, 0]⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2823, [1]⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2830, [1]⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2837, [1]⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2844, [1]⟩, ⟨2846, [1]⟩, ⟨2845, [1]⟩, ⟨2847, [1]⟩, ⟨2848, [1]⟩, ⟨2849, [1]⟩, ⟨2850, [1]⟩, ⟨2851, [1]⟩, ⟨2852, [1]⟩, ⟨2854, [1]⟩, ⟨2853, [1]⟩, ⟨2855, [1]⟩, ⟨2856, [1]⟩, ⟨2857, [1]⟩, ⟨2858, [1]⟩, ⟨2859, [1]⟩, ⟨2860, [1]⟩, ⟨2861, [1]⟩, ⟨2863, [1]⟩, ⟨2862, [1]⟩, ⟨2864, [1]⟩, ⟨2865, [1]⟩, ⟨2866, [1]⟩, ⟨2867, [1]⟩, ⟨2868, [1]⟩, ⟨2869, [1]⟩, ⟨2870, [1]⟩, ⟨2872, [1]⟩, ⟨2871, [1]⟩, ⟨2873, [1]⟩, ⟨2874, [1]⟩, ⟨2875, [1]⟩, ⟨2876, [1]⟩, ⟨2877, [1]⟩, ⟨2878, [1]⟩, ⟨2879, [1]⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2881, [1]⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2885, [1]⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2888, [1]⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2893, [1]⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2896, [1]⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2901, [1]⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2904, [1]⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2910, [1]⟩, ⟨2911, []⟩]
def RouteRow030Reversals : ℕ := 29224323755847234524551784345790075758607148777471

abbrev RouteRow030Check (j : Fin 302) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 0 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow030Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 302, RouteRow030Check j := by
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
  · exact RouteRow030Section7
  · exact RouteRow030Section8
  · exact RouteRow030Section9
  · exact RouteRow030Section10
  · exact RouteRow030Section11
  · exact RouteRow030Section12
  · exact RouteRow030Section13
  · exact RouteRow030Section14
  · exact RouteRow030Section15
  · exact RouteRow030Section16
  · exact RouteRow030Section17
  · exact RouteRow030Section18



def RouteRow031 : Array (Route 2) := #[⟨26, []⟩, ⟨43, [1, 0]⟩, ⟨43, [0]⟩, ⟨109, [0, 0]⟩, ⟨222, []⟩, ⟨237, [0]⟩, ⟨351, []⟩, ⟨544, []⟩, ⟨368, [1, 0]⟩, ⟨561, [1, 0]⟩, ⟨368, [0]⟩, ⟨561, [0]⟩, ⟨434, [0, 0]⟩, ⟨627, [0, 0]⟩, ⟨732, []⟩, ⟨796, []⟩, ⟨916, []⟩, ⟨811, [0]⟩, ⟨931, [0]⟩, ⟨1034, []⟩, ⟨1218, []⟩, ⟨1401, []⟩, ⟨1673, []⟩, ⟨1401, [1]⟩, ⟨1673, [1]⟩, ⟨1937, []⟩, ⟨2107, []⟩, ⟨2274, []⟩, ⟨2438, []⟩, ⟨2599, []⟩, ⟨2757, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2914, [1]⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨1417, [1, 0]⟩, ⟨1687, [1, 0]⟩, ⟨1051, [1, 0]⟩, ⟨1234, [1, 0]⟩, ⟨1948, [1, 0]⟩, ⟨2117, [1, 0]⟩, ⟨1452, [0, 0, 0]⟩, ⟨1720, [0, 0, 0]⟩, ⟨2766, [1, 0]⟩, ⟨2920, []⟩, ⟨2283, [1, 0]⟩, ⟨2447, [1, 0]⟩, ⟨2608, [1, 0]⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨1417, [0]⟩, ⟨1687, [0]⟩, ⟨1948, [0]⟩, ⟨2117, [0]⟩, ⟨1051, [0]⟩, ⟨1234, [0]⟩, ⟨1452, [0, 1]⟩, ⟨1720, [0, 1]⟩, ⟨2766, [0]⟩, ⟨2920, [0]⟩, ⟨2283, [0]⟩, ⟨2447, [0]⟩, ⟨2608, [0]⟩, ⟨2921, [1]⟩, ⟨2923, [1]⟩, ⟨2922, [1]⟩, ⟨2924, [1]⟩, ⟨2925, [1]⟩, ⟨2926, [1]⟩, ⟨2927, [1]⟩, ⟨2928, [1]⟩, ⟨2929, [1]⟩, ⟨2931, [1]⟩, ⟨2930, [1]⟩, ⟨2932, [1]⟩, ⟨2933, [1]⟩, ⟨2934, [1]⟩, ⟨2935, [1]⟩, ⟨2936, [1]⟩, ⟨2937, [1]⟩, ⟨2939, [1]⟩, ⟨2938, [1]⟩, ⟨2940, [1]⟩, ⟨2941, [1]⟩, ⟨2942, [1]⟩, ⟨2943, [1]⟩, ⟨2944, [1]⟩, ⟨2945, [1]⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2947, [1]⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2951, [1]⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2953, [1]⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2958, [1]⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2960, [1]⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2965, [1]⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2967, [1]⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2973, [1]⟩, ⟨2010, [0, 0]⟩, ⟨2178, [0, 0]⟩, ⟨1526, [1, 0, 0]⟩, ⟨1792, [1, 0, 0]⟩, ⟨1526, [0, 0]⟩, ⟨1792, [0, 0]⟩, ⟨1117, [0, 0]⟩, ⟨1299, [0, 0]⟩, ⟨2343, [0, 0]⟩, ⟨2505, [0, 0]⟩, ⟨2821, [0, 0]⟩, ⟨2974, []⟩, ⟨2664, [0, 0]⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2976, [1]⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2983, [1]⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2990, [1]⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨2997, [1]⟩, ⟨2999, [1]⟩, ⟨2998, [1]⟩, ⟨3000, [1]⟩, ⟨3001, [1]⟩, ⟨3002, [1]⟩, ⟨3003, [1]⟩, ⟨3004, [1]⟩, ⟨3005, [1]⟩, ⟨3007, [1]⟩, ⟨3006, [1]⟩, ⟨3008, [1]⟩, ⟨3009, [1]⟩, ⟨3010, [1]⟩, ⟨3011, [1]⟩, ⟨3012, [1]⟩, ⟨3013, [1]⟩, ⟨3014, [1]⟩, ⟨3016, [1]⟩, ⟨3015, [1]⟩, ⟨3017, [1]⟩, ⟨3018, [1]⟩, ⟨3019, [1]⟩, ⟨3020, [1]⟩, ⟨3021, [1]⟩, ⟨3022, [1]⟩, ⟨3023, [1]⟩, ⟨3025, [1]⟩, ⟨3024, [1]⟩, ⟨3026, [1]⟩, ⟨3027, [1]⟩, ⟨3028, [1]⟩, ⟨3029, [1]⟩, ⟨3030, [1]⟩, ⟨3031, [1]⟩, ⟨3032, [1]⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3034, [1]⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3038, [1]⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3041, [1]⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3046, [1]⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3049, [1]⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3054, [1]⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3057, [1]⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3063, [1]⟩, ⟨3064, []⟩]
def RouteRow031Reversals : ℕ := 35070330305170846197366678419160118791241291792383

abbrev RouteRow031Check (j : Fin 302) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 0 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow031Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 302, RouteRow031Check j := by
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
  · exact RouteRow031Section7
  · exact RouteRow031Section8
  · exact RouteRow031Section9
  · exact RouteRow031Section10
  · exact RouteRow031Section11
  · exact RouteRow031Section12
  · exact RouteRow031Section13
  · exact RouteRow031Section14
  · exact RouteRow031Section15
  · exact RouteRow031Section16
  · exact RouteRow031Section17
  · exact RouteRow031Section18



def RouteRow032 : Array (Route 2) := #[⟨27, []⟩, ⟨48, [1, 0]⟩, ⟨48, [0]⟩, ⟨113, [0, 0]⟩, ⟨223, []⟩, ⟨242, [0]⟩, ⟨352, []⟩, ⟨545, []⟩, ⟨373, [1, 0]⟩, ⟨566, [1, 0]⟩, ⟨373, [0]⟩, ⟨566, [0]⟩, ⟨438, [0, 0]⟩, ⟨631, [0, 0]⟩, ⟨733, []⟩, ⟨797, []⟩, ⟨917, []⟩, ⟨816, [0]⟩, ⟨936, [0]⟩, ⟨1035, []⟩, ⟨1219, []⟩, ⟨1402, []⟩, ⟨1674, []⟩, ⟨1402, [1]⟩, ⟨1674, [1]⟩, ⟨1938, []⟩, ⟨2108, []⟩, ⟨2275, []⟩, ⟨2439, []⟩, ⟨2600, []⟩, ⟨2758, []⟩, ⟨2913, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3066, [1]⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨1422, [1, 0]⟩, ⟨1692, [1, 0]⟩, ⟨1056, [1, 0]⟩, ⟨1239, [1, 0]⟩, ⟨1953, [1, 0]⟩, ⟨2122, [1, 0]⟩, ⟨1458, [0, 0, 0]⟩, ⟨1726, [0, 0, 0]⟩, ⟨2768, [1, 0]⟩, ⟨2922, [1, 0]⟩, ⟨2288, [1, 0]⟩, ⟨2451, [1, 0]⟩, ⟨2611, [1, 0]⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨1422, [0]⟩, ⟨1692, [0]⟩, ⟨1953, [0]⟩, ⟨2122, [0]⟩, ⟨1056, [0]⟩, ⟨1239, [0]⟩, ⟨1458, [0, 1]⟩, ⟨1726, [0, 1]⟩, ⟨2768, [0]⟩, ⟨2922, [0]⟩, ⟨2288, [0]⟩, ⟨2451, [0]⟩, ⟨2611, [0]⟩, ⟨3072, [1]⟩, ⟨3074, [1]⟩, ⟨3073, [0]⟩, ⟨3075, [1]⟩, ⟨3076, [1]⟩, ⟨3077, [1]⟩, ⟨3078, [1]⟩, ⟨3079, [1]⟩, ⟨3080, [1]⟩, ⟨3082, [1]⟩, ⟨3081, [1]⟩, ⟨3083, [1]⟩, ⟨3084, [1]⟩, ⟨3085, [1]⟩, ⟨3086, [1]⟩, ⟨3087, [1]⟩, ⟨3088, [1]⟩, ⟨3090, [1]⟩, ⟨3089, [1]⟩, ⟨3091, [1]⟩, ⟨3092, [1]⟩, ⟨3093, [1]⟩, ⟨3094, [1]⟩, ⟨3095, [1]⟩, ⟨3096, [1]⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3098, [1]⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3102, [1]⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3104, [1]⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3109, [1]⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3111, [1]⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3116, [1]⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3118, [1]⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3124, [1]⟩, ⟨2014, [0, 0]⟩, ⟨2182, [0, 0]⟩, ⟨1531, [1, 0, 0]⟩, ⟨1797, [1, 0, 0]⟩, ⟨1531, [0, 0]⟩, ⟨1797, [0, 0]⟩, ⟨1121, [0, 0]⟩, ⟨1303, [0, 0]⟩, ⟨2347, [0, 0]⟩, ⟨2509, [0, 0]⟩, ⟨2824, [0, 0]⟩, ⟨2977, [0, 0]⟩, ⟨2668, [0, 0]⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3126, [1]⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3133, [1]⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3140, [1]⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3147, [1]⟩, ⟨3149, [1]⟩, ⟨3148, [1]⟩, ⟨3150, [1]⟩, ⟨3151, [1]⟩, ⟨3152, [1]⟩, ⟨3153, [1]⟩, ⟨3154, [1]⟩, ⟨3155, [1]⟩, ⟨3157, [1]⟩, ⟨3156, [1]⟩, ⟨3158, [1]⟩, ⟨3159, [1]⟩, ⟨3160, [1]⟩, ⟨3161, [1]⟩, ⟨3162, [1]⟩, ⟨3163, [1]⟩, ⟨3164, [1]⟩, ⟨3166, [1]⟩, ⟨3165, [1]⟩, ⟨3167, [1]⟩, ⟨3168, [1]⟩, ⟨3169, [1]⟩, ⟨3170, [1]⟩, ⟨3171, [1]⟩, ⟨3172, [1]⟩, ⟨3173, [1]⟩, ⟨3175, [1]⟩, ⟨3174, [1]⟩, ⟨3176, [1]⟩, ⟨3177, [1]⟩, ⟨3178, [1]⟩, ⟨3179, [1]⟩, ⟨3180, [1]⟩, ⟨3181, [1]⟩, ⟨3182, [1]⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3184, [1]⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3188, [1]⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3191, [1]⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3196, [1]⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3199, [1]⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3204, [1]⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3207, [1]⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3213, [1]⟩, ⟨3214, []⟩]
def RouteRow032Reversals : ℕ := 46762343403818069543006060601204666553640046034943

abbrev RouteRow032Check (j : Fin 302) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 0 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow032Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 302, RouteRow032Check j := by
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
  · exact RouteRow032Section7
  · exact RouteRow032Section8
  · exact RouteRow032Section9
  · exact RouteRow032Section10
  · exact RouteRow032Section11
  · exact RouteRow032Section12
  · exact RouteRow032Section13
  · exact RouteRow032Section14
  · exact RouteRow032Section15
  · exact RouteRow032Section16
  · exact RouteRow032Section17
  · exact RouteRow032Section18



def RouteRow033 : Array (Route 2) := #[⟨28, []⟩, ⟨47, [1, 0]⟩, ⟨50, [0]⟩, ⟨112, [1, 0, 0]⟩, ⟨224, []⟩, ⟨241, [1, 0]⟩, ⟨353, []⟩, ⟨546, []⟩, ⟨372, [1, 0]⟩, ⟨565, [1, 0]⟩, ⟨375, [0]⟩, ⟨568, [0]⟩, ⟨437, [1, 0, 0]⟩, ⟨630, [1, 0, 0]⟩, ⟨734, []⟩, ⟨798, []⟩, ⟨918, []⟩, ⟨815, [1, 0]⟩, ⟨935, [1, 0]⟩, ⟨1036, []⟩, ⟨1220, []⟩, ⟨1403, []⟩, ⟨1675, []⟩, ⟨1404, [1]⟩, ⟨1676, [1]⟩, ⟨1939, []⟩, ⟨2109, []⟩, ⟨2276, []⟩, ⟨2440, []⟩, ⟨2601, []⟩, ⟨2759, []⟩, ⟨2914, []⟩, ⟨3066, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨1421, [1, 0]⟩, ⟨1691, [1, 0]⟩, ⟨1055, [1, 0]⟩, ⟨1238, [1, 0]⟩, ⟨1952, [1, 0]⟩, ⟨2121, [1, 0]⟩, ⟨1456, [0, 0, 0]⟩, ⟨1724, [0, 0, 0]⟩, ⟨2767, [1, 0]⟩, ⟨2921, [1, 0]⟩, ⟨2287, [1, 0]⟩, ⟨2450, [1, 0]⟩, ⟨2610, [1, 0]⟩, ⟨3222, []⟩, ⟨3072, [1, 0]⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨1424, [0]⟩, ⟨1694, [0]⟩, ⟨1955, [0]⟩, ⟨2124, [0]⟩, ⟨1058, [0]⟩, ⟨1241, [0]⟩, ⟨1459, [0, 1]⟩, ⟨1727, [0, 1]⟩, ⟨2770, [0]⟩, ⟨2924, [0]⟩, ⟨2290, [0]⟩, ⟨2453, [0]⟩, ⟨2613, [0]⟩, ⟨3224, [0]⟩, ⟨3246, []⟩, ⟨3075, [0]⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨2013, [1, 0, 0]⟩, ⟨2181, [1, 0, 0]⟩, ⟨1529, [1, 0, 0]⟩, ⟨1795, [1, 0, 0]⟩, ⟨1530, [0, 0]⟩, ⟨1796, [0, 0]⟩, ⟨1120, [1, 0, 0]⟩, ⟨1302, [1, 0, 0]⟩, ⟨2346, [1, 0, 0]⟩, ⟨2508, [1, 0, 0]⟩, ⟨2823, [1, 0, 0]⟩, ⟨2976, [1, 0, 0]⟩, ⟨2667, [1, 0, 0]⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3126, [1, 0, 0]⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩]
def RouteRow033Reversals : ℕ := 420906762560529216603151853656651708360511379734527

abbrev RouteRow033Check (j : Fin 302) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 0 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow033Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 302, RouteRow033Check j := by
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
  · exact RouteRow033Section7
  · exact RouteRow033Section8
  · exact RouteRow033Section9
  · exact RouteRow033Section10
  · exact RouteRow033Section11
  · exact RouteRow033Section12
  · exact RouteRow033Section13
  · exact RouteRow033Section14
  · exact RouteRow033Section15
  · exact RouteRow033Section16
  · exact RouteRow033Section17
  · exact RouteRow033Section18



end EN.Certificate.ReplayFlagActions.Block342
