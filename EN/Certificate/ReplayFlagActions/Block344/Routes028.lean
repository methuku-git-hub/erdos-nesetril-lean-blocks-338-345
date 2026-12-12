module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow028 : Array (Route 1) := #[⟨2392, [0]⟩, ⟨2393, [0]⟩, ⟨2398, [0]⟩, ⟨2399, [0]⟩, ⟨2413, [0]⟩, ⟨2417, [0]⟩, ⟨2418, [0]⟩, ⟨2419, [0]⟩, ⟨2414, [0]⟩, ⟨2415, [0]⟩, ⟨2416, [0]⟩, ⟨2420, [0]⟩, ⟨2459, [0]⟩, ⟨2460, [0]⟩, ⟨2465, [0]⟩, ⟨2466, [0]⟩, ⟨2467, [0]⟩, ⟨2468, [0]⟩, ⟨2461, [0]⟩, ⟨2462, [0]⟩, ⟨2463, [0]⟩, ⟨2464, [0]⟩, ⟨2469, [0]⟩, ⟨2470, [0]⟩, ⟨2471, [0]⟩, ⟨2480, [0]⟩, ⟨2483, [0]⟩, ⟨2484, [0]⟩, ⟨2485, [0]⟩, ⟨2481, [0]⟩, ⟨2482, [0]⟩, ⟨2486, [0]⟩, ⟨2487, [0]⟩, ⟨2472, [0]⟩, ⟨2476, [0]⟩, ⟨2477, [0]⟩, ⟨2473, [0]⟩, ⟨2474, [0]⟩, ⟨2475, [0]⟩, ⟨2478, [0]⟩, ⟨2479, [0]⟩, ⟨2488, [0]⟩, ⟨2492, [0]⟩, ⟨2493, [0]⟩, ⟨2494, [0]⟩, ⟨2489, [0]⟩, ⟨2490, [0]⟩, ⟨2491, [0]⟩, ⟨2495, [0]⟩, ⟨2496, [0]⟩, ⟨2421, [0]⟩, ⟨2422, [0]⟩, ⟨2427, [0]⟩, ⟨2428, [0]⟩, ⟨2429, [0]⟩, ⟨2430, [0]⟩, ⟨2423, [0]⟩, ⟨2424, [0]⟩, ⟨2425, [0]⟩, ⟨2426, [0]⟩, ⟨2431, [0]⟩, ⟨2432, [0]⟩, ⟨2433, [0]⟩, ⟨2442, [0]⟩, ⟨2445, [0]⟩, ⟨2446, [0]⟩, ⟨2447, [0]⟩, ⟨2443, [0]⟩, ⟨2444, [0]⟩, ⟨2448, [0]⟩, ⟨2449, [0]⟩, ⟨2434, [0]⟩, ⟨2438, [0]⟩, ⟨2439, [0]⟩, ⟨2435, [0]⟩, ⟨2436, [0]⟩, ⟨2437, [0]⟩, ⟨2440, [0]⟩, ⟨2441, [0]⟩, ⟨2450, [0]⟩, ⟨2454, [0]⟩, ⟨2455, [0]⟩, ⟨2456, [0]⟩, ⟨2451, [0]⟩, ⟨2452, [0]⟩, ⟨2453, [0]⟩, ⟨2457, [0]⟩, ⟨2458, [0]⟩, ⟨2497, [0]⟩, ⟨2500, [0]⟩, ⟨2501, [0]⟩, ⟨2498, [0]⟩, ⟨2499, [0]⟩, ⟨2502, [0]⟩, ⟨2504, [0]⟩, ⟨2503, [0]⟩, ⟨2514, [0]⟩, ⟨2517, [0]⟩, ⟨2518, [0]⟩, ⟨2519, [0]⟩, ⟨2515, [0]⟩, ⟨2516, [0]⟩, ⟨2520, [0]⟩, ⟨2522, [0]⟩, ⟨2521, [0]⟩, ⟨2505, [0]⟩, ⟨2509, [0]⟩, ⟨2510, [0]⟩, ⟨2506, [0]⟩, ⟨2507, [0]⟩, ⟨2508, [0]⟩, ⟨2511, [0]⟩, ⟨2513, [0]⟩, ⟨2512, [0]⟩, ⟨2523, [0]⟩, ⟨2527, [0]⟩, ⟨2528, [0]⟩, ⟨2529, [0]⟩, ⟨2524, [0]⟩, ⟨2525, [0]⟩, ⟨2526, [0]⟩, ⟨2530, [0]⟩, ⟨2532, [0]⟩, ⟨2531, [0]⟩, ⟨2533, [0]⟩, ⟨2534, [0]⟩, ⟨2539, [0]⟩, ⟨2540, [0]⟩, ⟨2541, [0]⟩, ⟨2542, [0]⟩, ⟨2535, [0]⟩, ⟨2536, [0]⟩, ⟨2537, [0]⟩, ⟨2538, [0]⟩, ⟨2543, [0]⟩, ⟨2544, [0]⟩, ⟨2545, [0]⟩, ⟨2554, [0]⟩, ⟨2557, [0]⟩, ⟨2558, [0]⟩, ⟨2559, [0]⟩, ⟨2555, [0]⟩, ⟨2556, [0]⟩, ⟨2560, [0]⟩, ⟨2561, [0]⟩, ⟨2546, [0]⟩, ⟨2550, [0]⟩, ⟨2551, [0]⟩, ⟨2547, [0]⟩, ⟨2548, [0]⟩, ⟨2549, [0]⟩, ⟨2552, [0]⟩, ⟨2553, [0]⟩, ⟨2562, [0]⟩, ⟨2566, [0]⟩, ⟨2567, [0]⟩, ⟨2568, [0]⟩, ⟨2563, [0]⟩, ⟨2564, [0]⟩, ⟨2565, [0]⟩, ⟨2569, [0]⟩, ⟨2570, [0]⟩, ⟨2607, [0]⟩, ⟨2610, [0]⟩, ⟨2611, [0]⟩, ⟨2608, [0]⟩, ⟨2609, [0]⟩, ⟨2612, [0]⟩, ⟨2613, [0]⟩, ⟨2614, [0]⟩, ⟨2624, [0]⟩, ⟨2627, [0]⟩, ⟨2628, [0]⟩, ⟨2629, [0]⟩, ⟨2625, [0]⟩, ⟨2626, [0]⟩, ⟨2630, [0]⟩, ⟨2631, [0]⟩, ⟨2632, [0]⟩, ⟨2615, [0]⟩, ⟨2619, [0]⟩, ⟨2620, [0]⟩, ⟨2616, [0]⟩, ⟨2617, [0]⟩, ⟨2618, [0]⟩, ⟨2621, [0]⟩, ⟨2622, [0]⟩, ⟨2623, [0]⟩, ⟨2633, [0]⟩, ⟨2637, [0]⟩, ⟨2638, [0]⟩, ⟨2639, [0]⟩, ⟨2634, [0]⟩, ⟨2635, [0]⟩, ⟨2636, [0]⟩, ⟨2640, [0]⟩, ⟨2641, [0]⟩, ⟨2642, [0]⟩, ⟨2571, [0]⟩, ⟨2574, [0]⟩, ⟨2575, [0]⟩, ⟨2572, [0]⟩, ⟨2573, [0]⟩, ⟨2576, [0]⟩, ⟨2577, [0]⟩, ⟨2578, [0]⟩, ⟨2588, [0]⟩, ⟨2591, [0]⟩, ⟨2592, [0]⟩, ⟨2593, [0]⟩, ⟨2589, [0]⟩, ⟨2590, [0]⟩, ⟨2594, [0]⟩, ⟨2595, [0]⟩, ⟨2596, [0]⟩, ⟨2579, [0]⟩, ⟨2583, [0]⟩, ⟨2584, [0]⟩, ⟨2580, [0]⟩, ⟨2581, [0]⟩, ⟨2582, [0]⟩, ⟨2585, [0]⟩, ⟨2586, [0]⟩, ⟨2587, [0]⟩, ⟨2597, [0]⟩, ⟨2601, [0]⟩, ⟨2602, [0]⟩, ⟨2603, [0]⟩, ⟨2598, [0]⟩, ⟨2599, [0]⟩, ⟨2600, [0]⟩, ⟨2604, [0]⟩, ⟨2605, [0]⟩, ⟨2606, [0]⟩, ⟨2643, [0]⟩, ⟨2646, [0]⟩, ⟨2647, [0]⟩, ⟨2644, [0]⟩, ⟨2645, [0]⟩, ⟨2648, [0]⟩, ⟨2650, [0]⟩, ⟨2649, [0]⟩, ⟨2651, [0]⟩, ⟨2662, [0]⟩, ⟨2665, [0]⟩, ⟨2666, [0]⟩, ⟨2667, [0]⟩, ⟨2663, [0]⟩, ⟨2664, [0]⟩, ⟨2668, [0]⟩, ⟨2670, [0]⟩, ⟨2669, [0]⟩, ⟨2671, [0]⟩, ⟨2652, [0]⟩, ⟨2656, [0]⟩, ⟨2657, [0]⟩, ⟨2653, [0]⟩, ⟨2654, [0]⟩, ⟨2655, [0]⟩, ⟨2658, [0]⟩, ⟨2660, [0]⟩, ⟨2659, [0]⟩, ⟨2661, [0]⟩, ⟨2672, [0]⟩, ⟨2676, [0]⟩, ⟨2677, [0]⟩, ⟨2678, [0]⟩, ⟨2673, [0]⟩, ⟨2674, [0]⟩, ⟨2675, [0]⟩, ⟨2679, [0]⟩, ⟨2681, [0]⟩, ⟨2680, [0]⟩, ⟨2682, [0]⟩]

abbrev RouteRow028Check (j : Fin 274) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 274 (0 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 274 (1 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 274 (2 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 274 (3 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 274 (4 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 274 (5 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 274 (6 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 274 (7 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 274 (8 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 274 (9 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 274 (10 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 274 (11 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 274 (12 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 274 (13 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 274 (14 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section15 : ∀ j : Fin (indexSliceWidth 274 (15 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (15 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section16 : ∀ j : Fin (indexSliceWidth 274 (16 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (16 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section17 : ∀ j : Fin (indexSliceWidth 274 (17 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (17 : Fin ((274 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 274, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6
  · exact RouteRow028Section7
  · exact RouteRow028Section8
  · exact RouteRow028Section9
  · exact RouteRow028Section10
  · exact RouteRow028Section11
  · exact RouteRow028Section12
  · exact RouteRow028Section13
  · exact RouteRow028Section14
  · exact RouteRow028Section15
  · exact RouteRow028Section16
  · exact RouteRow028Section17



def RouteRow029 : Array (Route 1) := #[⟨2683, [0]⟩, ⟨2688, [0]⟩, ⟨2689, [0]⟩, ⟨2703, [0]⟩, ⟨2707, [0]⟩, ⟨2708, [0]⟩, ⟨2709, [0]⟩, ⟨2704, [0]⟩, ⟨2705, [0]⟩, ⟨2706, [0]⟩, ⟨2710, [0]⟩, ⟨2749, [0]⟩, ⟨2750, [0]⟩, ⟨2755, [0]⟩, ⟨2756, [0]⟩, ⟨2757, [0]⟩, ⟨2758, [0]⟩, ⟨2751, [0]⟩, ⟨2752, [0]⟩, ⟨2753, [0]⟩, ⟨2754, [0]⟩, ⟨2759, [0]⟩, ⟨2760, [0]⟩, ⟨2761, [0]⟩, ⟨2770, [0]⟩, ⟨2773, [0]⟩, ⟨2774, [0]⟩, ⟨2775, [0]⟩, ⟨2771, [0]⟩, ⟨2772, [0]⟩, ⟨2776, [0]⟩, ⟨2777, [0]⟩, ⟨2762, [0]⟩, ⟨2766, [0]⟩, ⟨2767, [0]⟩, ⟨2763, [0]⟩, ⟨2764, [0]⟩, ⟨2765, [0]⟩, ⟨2768, [0]⟩, ⟨2769, [0]⟩, ⟨2778, [0]⟩, ⟨2782, [0]⟩, ⟨2783, [0]⟩, ⟨2784, [0]⟩, ⟨2779, [0]⟩, ⟨2780, [0]⟩, ⟨2781, [0]⟩, ⟨2785, [0]⟩, ⟨2786, [0]⟩, ⟨2711, [0]⟩, ⟨2712, [0]⟩, ⟨2717, [0]⟩, ⟨2718, [0]⟩, ⟨2719, [0]⟩, ⟨2720, [0]⟩, ⟨2713, [0]⟩, ⟨2714, [0]⟩, ⟨2715, [0]⟩, ⟨2716, [0]⟩, ⟨2721, [0]⟩, ⟨2722, [0]⟩, ⟨2723, [0]⟩, ⟨2732, [0]⟩, ⟨2735, [0]⟩, ⟨2736, [0]⟩, ⟨2737, [0]⟩, ⟨2733, [0]⟩, ⟨2734, [0]⟩, ⟨2738, [0]⟩, ⟨2739, [0]⟩, ⟨2724, [0]⟩, ⟨2728, [0]⟩, ⟨2729, [0]⟩, ⟨2725, [0]⟩, ⟨2726, [0]⟩, ⟨2727, [0]⟩, ⟨2730, [0]⟩, ⟨2731, [0]⟩, ⟨2740, [0]⟩, ⟨2744, [0]⟩, ⟨2745, [0]⟩, ⟨2746, [0]⟩, ⟨2741, [0]⟩, ⟨2742, [0]⟩, ⟨2743, [0]⟩, ⟨2747, [0]⟩, ⟨2748, [0]⟩, ⟨2787, [0]⟩, ⟨2790, [0]⟩, ⟨2791, [0]⟩, ⟨2788, [0]⟩, ⟨2789, [0]⟩, ⟨2792, [0]⟩, ⟨2794, [0]⟩, ⟨2793, [0]⟩, ⟨2804, [0]⟩, ⟨2807, [0]⟩, ⟨2808, [0]⟩, ⟨2809, [0]⟩, ⟨2805, [0]⟩, ⟨2806, [0]⟩, ⟨2810, [0]⟩, ⟨2812, [0]⟩, ⟨2811, [0]⟩, ⟨2795, [0]⟩, ⟨2799, [0]⟩, ⟨2800, [0]⟩, ⟨2796, [0]⟩, ⟨2797, [0]⟩, ⟨2798, [0]⟩, ⟨2801, [0]⟩, ⟨2803, [0]⟩, ⟨2802, [0]⟩, ⟨2813, [0]⟩, ⟨2817, [0]⟩, ⟨2818, [0]⟩, ⟨2819, [0]⟩, ⟨2814, [0]⟩, ⟨2815, [0]⟩, ⟨2816, [0]⟩, ⟨2820, [0]⟩, ⟨2822, [0]⟩, ⟨2821, [0]⟩, ⟨2823, [0]⟩, ⟨2824, [0]⟩, ⟨2829, [0]⟩, ⟨2830, [0]⟩, ⟨2831, [0]⟩, ⟨2832, [0]⟩, ⟨2825, [0]⟩, ⟨2826, [0]⟩, ⟨2827, [0]⟩, ⟨2828, [0]⟩, ⟨2833, [0]⟩, ⟨2834, [0]⟩, ⟨2835, [0]⟩, ⟨2844, [0]⟩, ⟨2847, [0]⟩, ⟨2848, [0]⟩, ⟨2849, [0]⟩, ⟨2845, [0]⟩, ⟨2846, [0]⟩, ⟨2850, [0]⟩, ⟨2851, [0]⟩, ⟨2836, [0]⟩, ⟨2840, [0]⟩, ⟨2841, [0]⟩, ⟨2837, [0]⟩, ⟨2838, [0]⟩, ⟨2839, [0]⟩, ⟨2842, [0]⟩, ⟨2843, [0]⟩, ⟨2852, [0]⟩, ⟨2856, [0]⟩, ⟨2857, [0]⟩, ⟨2858, [0]⟩, ⟨2853, [0]⟩, ⟨2854, [0]⟩, ⟨2855, [0]⟩, ⟨2859, [0]⟩, ⟨2860, [0]⟩, ⟨2897, [0]⟩, ⟨2900, [0]⟩, ⟨2901, [0]⟩, ⟨2898, [0]⟩, ⟨2899, [0]⟩, ⟨2902, [0]⟩, ⟨2903, [0]⟩, ⟨2904, [0]⟩, ⟨2914, [0]⟩, ⟨2917, [0]⟩, ⟨2918, [0]⟩, ⟨2919, [0]⟩, ⟨2915, [0]⟩, ⟨2916, [0]⟩, ⟨2920, [0]⟩, ⟨2921, [0]⟩, ⟨2922, [0]⟩, ⟨2905, [0]⟩, ⟨2909, [0]⟩, ⟨2910, [0]⟩, ⟨2906, [0]⟩, ⟨2907, [0]⟩, ⟨2908, [0]⟩, ⟨2911, [0]⟩, ⟨2912, [0]⟩, ⟨2913, [0]⟩, ⟨2923, [0]⟩, ⟨2927, [0]⟩, ⟨2928, [0]⟩, ⟨2929, [0]⟩, ⟨2924, [0]⟩, ⟨2925, [0]⟩, ⟨2926, [0]⟩, ⟨2930, [0]⟩, ⟨2931, [0]⟩, ⟨2932, [0]⟩, ⟨2861, [0]⟩, ⟨2864, [0]⟩, ⟨2865, [0]⟩, ⟨2862, [0]⟩, ⟨2863, [0]⟩, ⟨2866, [0]⟩, ⟨2867, [0]⟩, ⟨2868, [0]⟩, ⟨2878, [0]⟩, ⟨2881, [0]⟩, ⟨2882, [0]⟩, ⟨2883, [0]⟩, ⟨2879, [0]⟩, ⟨2880, [0]⟩, ⟨2884, [0]⟩, ⟨2885, [0]⟩, ⟨2886, [0]⟩, ⟨2869, [0]⟩, ⟨2873, [0]⟩, ⟨2874, [0]⟩, ⟨2870, [0]⟩, ⟨2871, [0]⟩, ⟨2872, [0]⟩, ⟨2875, [0]⟩, ⟨2876, [0]⟩, ⟨2877, [0]⟩, ⟨2887, [0]⟩, ⟨2891, [0]⟩, ⟨2892, [0]⟩, ⟨2893, [0]⟩, ⟨2888, [0]⟩, ⟨2889, [0]⟩, ⟨2890, [0]⟩, ⟨2894, [0]⟩, ⟨2895, [0]⟩, ⟨2896, [0]⟩, ⟨2933, [0]⟩, ⟨2936, [0]⟩, ⟨2937, [0]⟩, ⟨2934, [0]⟩, ⟨2935, [0]⟩, ⟨2938, [0]⟩, ⟨2940, [0]⟩, ⟨2939, [0]⟩, ⟨2941, [0]⟩, ⟨2952, [0]⟩, ⟨2955, [0]⟩, ⟨2956, [0]⟩, ⟨2957, [0]⟩, ⟨2953, [0]⟩, ⟨2954, [0]⟩, ⟨2958, [0]⟩, ⟨2960, [0]⟩, ⟨2959, [0]⟩, ⟨2961, [0]⟩, ⟨2942, [0]⟩, ⟨2946, [0]⟩, ⟨2947, [0]⟩, ⟨2943, [0]⟩, ⟨2944, [0]⟩, ⟨2945, [0]⟩, ⟨2948, [0]⟩, ⟨2950, [0]⟩, ⟨2949, [0]⟩, ⟨2951, [0]⟩, ⟨2962, [0]⟩, ⟨2966, [0]⟩, ⟨2967, [0]⟩, ⟨2968, [0]⟩, ⟨2963, [0]⟩, ⟨2964, [0]⟩, ⟨2965, [0]⟩, ⟨2969, [0]⟩, ⟨2971, [0]⟩, ⟨2970, [0]⟩, ⟨2972, [0]⟩]

abbrev RouteRow029Check (j : Fin 273) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 273 (0 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 273 (1 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 273 (2 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 273 (3 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 273 (4 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 273 (5 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 273 (6 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 273 (7 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 273 (8 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 273 (9 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 273 (10 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 273 (11 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 273 (12 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section13 : ∀ j : Fin (indexSliceWidth 273 (13 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (13 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section14 : ∀ j : Fin (indexSliceWidth 273 (14 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (14 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section15 : ∀ j : Fin (indexSliceWidth 273 (15 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (15 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section16 : ∀ j : Fin (indexSliceWidth 273 (16 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (16 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section17 : ∀ j : Fin (indexSliceWidth 273 (17 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (17 : Fin ((273 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 273, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5
  · exact RouteRow029Section6
  · exact RouteRow029Section7
  · exact RouteRow029Section8
  · exact RouteRow029Section9
  · exact RouteRow029Section10
  · exact RouteRow029Section11
  · exact RouteRow029Section12
  · exact RouteRow029Section13
  · exact RouteRow029Section14
  · exact RouteRow029Section15
  · exact RouteRow029Section16
  · exact RouteRow029Section17



def RouteRow030 : Array (Route 1) := #[⟨4123, [0]⟩, ⟨4124, [0]⟩, ⟨4138, [0]⟩, ⟨4142, [0]⟩, ⟨4143, [0]⟩, ⟨4144, [0]⟩, ⟨4139, [0]⟩, ⟨4140, [0]⟩, ⟨4141, [0]⟩, ⟨4145, [0]⟩, ⟨4184, [0]⟩, ⟨4185, [0]⟩, ⟨4190, [0]⟩, ⟨4191, [0]⟩, ⟨4192, [0]⟩, ⟨4193, [0]⟩, ⟨4186, [0]⟩, ⟨4187, [0]⟩, ⟨4188, [0]⟩, ⟨4189, [0]⟩, ⟨4194, [0]⟩, ⟨4195, [0]⟩, ⟨4196, [0]⟩, ⟨4205, [0]⟩, ⟨4208, [0]⟩, ⟨4209, [0]⟩, ⟨4210, [0]⟩, ⟨4206, [0]⟩, ⟨4207, [0]⟩, ⟨4211, [0]⟩, ⟨4212, [0]⟩, ⟨4197, [0]⟩, ⟨4201, [0]⟩, ⟨4202, [0]⟩, ⟨4198, [0]⟩, ⟨4199, [0]⟩, ⟨4200, [0]⟩, ⟨4203, [0]⟩, ⟨4204, [0]⟩, ⟨4213, [0]⟩, ⟨4217, [0]⟩, ⟨4218, [0]⟩, ⟨4219, [0]⟩, ⟨4214, [0]⟩, ⟨4215, [0]⟩, ⟨4216, [0]⟩, ⟨4220, [0]⟩, ⟨4221, [0]⟩, ⟨4146, [0]⟩, ⟨4147, [0]⟩, ⟨4152, [0]⟩, ⟨4153, [0]⟩, ⟨4154, [0]⟩, ⟨4155, [0]⟩, ⟨4148, [0]⟩, ⟨4149, [0]⟩, ⟨4150, [0]⟩, ⟨4151, [0]⟩, ⟨4156, [0]⟩, ⟨4157, [0]⟩, ⟨4158, [0]⟩, ⟨4167, [0]⟩, ⟨4170, [0]⟩, ⟨4171, [0]⟩, ⟨4172, [0]⟩, ⟨4168, [0]⟩, ⟨4169, [0]⟩, ⟨4173, [0]⟩, ⟨4174, [0]⟩, ⟨4159, [0]⟩, ⟨4163, [0]⟩, ⟨4164, [0]⟩, ⟨4160, [0]⟩, ⟨4161, [0]⟩, ⟨4162, [0]⟩, ⟨4165, [0]⟩, ⟨4166, [0]⟩, ⟨4175, [0]⟩, ⟨4179, [0]⟩, ⟨4180, [0]⟩, ⟨4181, [0]⟩, ⟨4176, [0]⟩, ⟨4177, [0]⟩, ⟨4178, [0]⟩, ⟨4182, [0]⟩, ⟨4183, [0]⟩, ⟨4222, [0]⟩, ⟨4225, [0]⟩, ⟨4226, [0]⟩, ⟨4223, [0]⟩, ⟨4224, [0]⟩, ⟨4227, [0]⟩, ⟨4229, [0]⟩, ⟨4228, [0]⟩, ⟨4239, [0]⟩, ⟨4242, [0]⟩, ⟨4243, [0]⟩, ⟨4244, [0]⟩, ⟨4240, [0]⟩, ⟨4241, [0]⟩, ⟨4245, [0]⟩, ⟨4247, [0]⟩, ⟨4246, [0]⟩, ⟨4230, [0]⟩, ⟨4234, [0]⟩, ⟨4235, [0]⟩, ⟨4231, [0]⟩, ⟨4232, [0]⟩, ⟨4233, [0]⟩, ⟨4236, [0]⟩, ⟨4238, [0]⟩, ⟨4237, [0]⟩, ⟨4248, [0]⟩, ⟨4252, [0]⟩, ⟨4253, [0]⟩, ⟨4254, [0]⟩, ⟨4249, [0]⟩, ⟨4250, [0]⟩, ⟨4251, [0]⟩, ⟨4255, [0]⟩, ⟨4257, [0]⟩, ⟨4256, [0]⟩, ⟨4258, [0]⟩, ⟨4259, [0]⟩, ⟨4264, [0]⟩, ⟨4265, [0]⟩, ⟨4266, [0]⟩, ⟨4267, [0]⟩, ⟨4260, [0]⟩, ⟨4261, [0]⟩, ⟨4262, [0]⟩, ⟨4263, [0]⟩, ⟨4268, [0]⟩, ⟨4269, [0]⟩, ⟨4270, [0]⟩, ⟨4279, [0]⟩, ⟨4282, [0]⟩, ⟨4283, [0]⟩, ⟨4284, [0]⟩, ⟨4280, [0]⟩, ⟨4281, [0]⟩, ⟨4285, [0]⟩, ⟨4286, [0]⟩, ⟨4271, [0]⟩, ⟨4275, [0]⟩, ⟨4276, [0]⟩, ⟨4272, [0]⟩, ⟨4273, [0]⟩, ⟨4274, [0]⟩, ⟨4277, [0]⟩, ⟨4278, [0]⟩, ⟨4287, [0]⟩, ⟨4291, [0]⟩, ⟨4292, [0]⟩, ⟨4293, [0]⟩, ⟨4288, [0]⟩, ⟨4289, [0]⟩, ⟨4290, [0]⟩, ⟨4294, [0]⟩, ⟨4295, [0]⟩, ⟨4332, [0]⟩, ⟨4335, [0]⟩, ⟨4336, [0]⟩, ⟨4333, [0]⟩, ⟨4334, [0]⟩, ⟨4337, [0]⟩, ⟨4338, [0]⟩, ⟨4339, [0]⟩, ⟨4349, [0]⟩, ⟨4352, [0]⟩, ⟨4353, [0]⟩, ⟨4354, [0]⟩, ⟨4350, [0]⟩, ⟨4351, [0]⟩, ⟨4355, [0]⟩, ⟨4356, [0]⟩, ⟨4357, [0]⟩, ⟨4340, [0]⟩, ⟨4344, [0]⟩, ⟨4345, [0]⟩, ⟨4341, [0]⟩, ⟨4342, [0]⟩, ⟨4343, [0]⟩, ⟨4346, [0]⟩, ⟨4347, [0]⟩, ⟨4348, [0]⟩, ⟨4358, [0]⟩, ⟨4362, [0]⟩, ⟨4363, [0]⟩, ⟨4364, [0]⟩, ⟨4359, [0]⟩, ⟨4360, [0]⟩, ⟨4361, [0]⟩, ⟨4365, [0]⟩, ⟨4366, [0]⟩, ⟨4367, [0]⟩, ⟨4296, [0]⟩, ⟨4299, [0]⟩, ⟨4300, [0]⟩, ⟨4297, [0]⟩, ⟨4298, [0]⟩, ⟨4301, [0]⟩, ⟨4302, [0]⟩, ⟨4303, [0]⟩, ⟨4313, [0]⟩, ⟨4316, [0]⟩, ⟨4317, [0]⟩, ⟨4318, [0]⟩, ⟨4314, [0]⟩, ⟨4315, [0]⟩, ⟨4319, [0]⟩, ⟨4320, [0]⟩, ⟨4321, [0]⟩, ⟨4304, [0]⟩, ⟨4308, [0]⟩, ⟨4309, [0]⟩, ⟨4305, [0]⟩, ⟨4306, [0]⟩, ⟨4307, [0]⟩, ⟨4310, [0]⟩, ⟨4311, [0]⟩, ⟨4312, [0]⟩, ⟨4322, [0]⟩, ⟨4326, [0]⟩, ⟨4327, [0]⟩, ⟨4328, [0]⟩, ⟨4323, [0]⟩, ⟨4324, [0]⟩, ⟨4325, [0]⟩, ⟨4329, [0]⟩, ⟨4330, [0]⟩, ⟨4331, [0]⟩, ⟨4368, [0]⟩, ⟨4371, [0]⟩, ⟨4372, [0]⟩, ⟨4369, [0]⟩, ⟨4370, [0]⟩, ⟨4373, [0]⟩, ⟨4375, [0]⟩, ⟨4374, [0]⟩, ⟨4376, [0]⟩, ⟨4387, [0]⟩, ⟨4390, [0]⟩, ⟨4391, [0]⟩, ⟨4392, [0]⟩, ⟨4388, [0]⟩, ⟨4389, [0]⟩, ⟨4393, [0]⟩, ⟨4395, [0]⟩, ⟨4394, [0]⟩, ⟨4396, [0]⟩, ⟨4377, [0]⟩, ⟨4381, [0]⟩, ⟨4382, [0]⟩, ⟨4378, [0]⟩, ⟨4379, [0]⟩, ⟨4380, [0]⟩, ⟨4383, [0]⟩, ⟨4385, [0]⟩, ⟨4384, [0]⟩, ⟨4386, [0]⟩, ⟨4397, [0]⟩, ⟨4401, [0]⟩, ⟨4402, [0]⟩, ⟨4403, [0]⟩, ⟨4398, [0]⟩, ⟨4399, [0]⟩, ⟨4400, [0]⟩, ⟨4404, [0]⟩, ⟨4406, [0]⟩, ⟨4405, [0]⟩, ⟨4407, [0]⟩]

abbrev RouteRow030Check (j : Fin 272) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 272 (0 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 272 (1 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 272 (2 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 272 (3 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 272 (4 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 272 (5 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 272 (6 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section7 : ∀ j : Fin (indexSliceWidth 272 (7 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (7 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section8 : ∀ j : Fin (indexSliceWidth 272 (8 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (8 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section9 : ∀ j : Fin (indexSliceWidth 272 (9 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (9 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section10 : ∀ j : Fin (indexSliceWidth 272 (10 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (10 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section11 : ∀ j : Fin (indexSliceWidth 272 (11 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (11 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section12 : ∀ j : Fin (indexSliceWidth 272 (12 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (12 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section13 : ∀ j : Fin (indexSliceWidth 272 (13 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (13 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section14 : ∀ j : Fin (indexSliceWidth 272 (14 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (14 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section15 : ∀ j : Fin (indexSliceWidth 272 (15 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (15 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section16 : ∀ j : Fin (indexSliceWidth 272 (16 : Fin ((272 + 15) / 16))),
    RouteRow030Check (indexFromSlice (16 : Fin ((272 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 272, RouteRow030Check j := by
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



def RouteRow031 : Array (Route 1) := #[⟨4408, [0]⟩, ⟨4422, [0]⟩, ⟨4426, [0]⟩, ⟨4427, [0]⟩, ⟨4428, [0]⟩, ⟨4423, [0]⟩, ⟨4424, [0]⟩, ⟨4425, [0]⟩, ⟨4429, [0]⟩, ⟨4468, [0]⟩, ⟨4469, [0]⟩, ⟨4474, [0]⟩, ⟨4475, [0]⟩, ⟨4476, [0]⟩, ⟨4477, [0]⟩, ⟨4470, [0]⟩, ⟨4471, [0]⟩, ⟨4472, [0]⟩, ⟨4473, [0]⟩, ⟨4478, [0]⟩, ⟨4479, [0]⟩, ⟨4480, [0]⟩, ⟨4489, [0]⟩, ⟨4492, [0]⟩, ⟨4493, [0]⟩, ⟨4494, [0]⟩, ⟨4490, [0]⟩, ⟨4491, [0]⟩, ⟨4495, [0]⟩, ⟨4496, [0]⟩, ⟨4481, [0]⟩, ⟨4485, [0]⟩, ⟨4486, [0]⟩, ⟨4482, [0]⟩, ⟨4483, [0]⟩, ⟨4484, [0]⟩, ⟨4487, [0]⟩, ⟨4488, [0]⟩, ⟨4497, [0]⟩, ⟨4501, [0]⟩, ⟨4502, [0]⟩, ⟨4503, [0]⟩, ⟨4498, [0]⟩, ⟨4499, [0]⟩, ⟨4500, [0]⟩, ⟨4504, [0]⟩, ⟨4505, [0]⟩, ⟨4430, [0]⟩, ⟨4431, [0]⟩, ⟨4436, [0]⟩, ⟨4437, [0]⟩, ⟨4438, [0]⟩, ⟨4439, [0]⟩, ⟨4432, [0]⟩, ⟨4433, [0]⟩, ⟨4434, [0]⟩, ⟨4435, [0]⟩, ⟨4440, [0]⟩, ⟨4441, [0]⟩, ⟨4442, [0]⟩, ⟨4451, [0]⟩, ⟨4454, [0]⟩, ⟨4455, [0]⟩, ⟨4456, [0]⟩, ⟨4452, [0]⟩, ⟨4453, [0]⟩, ⟨4457, [0]⟩, ⟨4458, [0]⟩, ⟨4443, [0]⟩, ⟨4447, [0]⟩, ⟨4448, [0]⟩, ⟨4444, [0]⟩, ⟨4445, [0]⟩, ⟨4446, [0]⟩, ⟨4449, [0]⟩, ⟨4450, [0]⟩, ⟨4459, [0]⟩, ⟨4463, [0]⟩, ⟨4464, [0]⟩, ⟨4465, [0]⟩, ⟨4460, [0]⟩, ⟨4461, [0]⟩, ⟨4462, [0]⟩, ⟨4466, [0]⟩, ⟨4467, [0]⟩, ⟨4506, [0]⟩, ⟨4509, [0]⟩, ⟨4510, [0]⟩, ⟨4507, [0]⟩, ⟨4508, [0]⟩, ⟨4511, [0]⟩, ⟨4513, [0]⟩, ⟨4512, [0]⟩, ⟨4523, [0]⟩, ⟨4526, [0]⟩, ⟨4527, [0]⟩, ⟨4528, [0]⟩, ⟨4524, [0]⟩, ⟨4525, [0]⟩, ⟨4529, [0]⟩, ⟨4531, [0]⟩, ⟨4530, [0]⟩, ⟨4514, [0]⟩, ⟨4518, [0]⟩, ⟨4519, [0]⟩, ⟨4515, [0]⟩, ⟨4516, [0]⟩, ⟨4517, [0]⟩, ⟨4520, [0]⟩, ⟨4522, [0]⟩, ⟨4521, [0]⟩, ⟨4532, [0]⟩, ⟨4536, [0]⟩, ⟨4537, [0]⟩, ⟨4538, [0]⟩, ⟨4533, [0]⟩, ⟨4534, [0]⟩, ⟨4535, [0]⟩, ⟨4539, [0]⟩, ⟨4541, [0]⟩, ⟨4540, [0]⟩, ⟨4542, [0]⟩, ⟨4543, [0]⟩, ⟨4548, [0]⟩, ⟨4549, [0]⟩, ⟨4550, [0]⟩, ⟨4551, [0]⟩, ⟨4544, [0]⟩, ⟨4545, [0]⟩, ⟨4546, [0]⟩, ⟨4547, [0]⟩, ⟨4552, [0]⟩, ⟨4553, [0]⟩, ⟨4554, [0]⟩, ⟨4563, [0]⟩, ⟨4566, [0]⟩, ⟨4567, [0]⟩, ⟨4568, [0]⟩, ⟨4564, [0]⟩, ⟨4565, [0]⟩, ⟨4569, [0]⟩, ⟨4570, [0]⟩, ⟨4555, [0]⟩, ⟨4559, [0]⟩, ⟨4560, [0]⟩, ⟨4556, [0]⟩, ⟨4557, [0]⟩, ⟨4558, [0]⟩, ⟨4561, [0]⟩, ⟨4562, [0]⟩, ⟨4571, [0]⟩, ⟨4575, [0]⟩, ⟨4576, [0]⟩, ⟨4577, [0]⟩, ⟨4572, [0]⟩, ⟨4573, [0]⟩, ⟨4574, [0]⟩, ⟨4578, [0]⟩, ⟨4579, [0]⟩, ⟨4616, [0]⟩, ⟨4619, [0]⟩, ⟨4620, [0]⟩, ⟨4617, [0]⟩, ⟨4618, [0]⟩, ⟨4621, [0]⟩, ⟨4622, [0]⟩, ⟨4623, [0]⟩, ⟨4633, [0]⟩, ⟨4636, [0]⟩, ⟨4637, [0]⟩, ⟨4638, [0]⟩, ⟨4634, [0]⟩, ⟨4635, [0]⟩, ⟨4639, [0]⟩, ⟨4640, [0]⟩, ⟨4641, [0]⟩, ⟨4624, [0]⟩, ⟨4628, [0]⟩, ⟨4629, [0]⟩, ⟨4625, [0]⟩, ⟨4626, [0]⟩, ⟨4627, [0]⟩, ⟨4630, [0]⟩, ⟨4631, [0]⟩, ⟨4632, [0]⟩, ⟨4642, [0]⟩, ⟨4646, [0]⟩, ⟨4647, [0]⟩, ⟨4648, [0]⟩, ⟨4643, [0]⟩, ⟨4644, [0]⟩, ⟨4645, [0]⟩, ⟨4649, [0]⟩, ⟨4650, [0]⟩, ⟨4651, [0]⟩, ⟨4580, [0]⟩, ⟨4583, [0]⟩, ⟨4584, [0]⟩, ⟨4581, [0]⟩, ⟨4582, [0]⟩, ⟨4585, [0]⟩, ⟨4586, [0]⟩, ⟨4587, [0]⟩, ⟨4597, [0]⟩, ⟨4600, [0]⟩, ⟨4601, [0]⟩, ⟨4602, [0]⟩, ⟨4598, [0]⟩, ⟨4599, [0]⟩, ⟨4603, [0]⟩, ⟨4604, [0]⟩, ⟨4605, [0]⟩, ⟨4588, [0]⟩, ⟨4592, [0]⟩, ⟨4593, [0]⟩, ⟨4589, [0]⟩, ⟨4590, [0]⟩, ⟨4591, [0]⟩, ⟨4594, [0]⟩, ⟨4595, [0]⟩, ⟨4596, [0]⟩, ⟨4606, [0]⟩, ⟨4610, [0]⟩, ⟨4611, [0]⟩, ⟨4612, [0]⟩, ⟨4607, [0]⟩, ⟨4608, [0]⟩, ⟨4609, [0]⟩, ⟨4613, [0]⟩, ⟨4614, [0]⟩, ⟨4615, [0]⟩, ⟨4652, [0]⟩, ⟨4655, [0]⟩, ⟨4656, [0]⟩, ⟨4653, [0]⟩, ⟨4654, [0]⟩, ⟨4657, [0]⟩, ⟨4659, [0]⟩, ⟨4658, [0]⟩, ⟨4660, [0]⟩, ⟨4671, [0]⟩, ⟨4674, [0]⟩, ⟨4675, [0]⟩, ⟨4676, [0]⟩, ⟨4672, [0]⟩, ⟨4673, [0]⟩, ⟨4677, [0]⟩, ⟨4679, [0]⟩, ⟨4678, [0]⟩, ⟨4680, [0]⟩, ⟨4661, [0]⟩, ⟨4665, [0]⟩, ⟨4666, [0]⟩, ⟨4662, [0]⟩, ⟨4663, [0]⟩, ⟨4664, [0]⟩, ⟨4667, [0]⟩, ⟨4669, [0]⟩, ⟨4668, [0]⟩, ⟨4670, [0]⟩, ⟨4681, [0]⟩, ⟨4685, [0]⟩, ⟨4686, [0]⟩, ⟨4687, [0]⟩, ⟨4682, [0]⟩, ⟨4683, [0]⟩, ⟨4684, [0]⟩, ⟨4688, [0]⟩, ⟨4690, [0]⟩, ⟨4689, [0]⟩, ⟨4691, [0]⟩]

abbrev RouteRow031Check (j : Fin 271) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 271 (0 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 271 (1 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 271 (2 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 271 (3 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 271 (4 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 271 (5 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 271 (6 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section7 : ∀ j : Fin (indexSliceWidth 271 (7 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (7 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section8 : ∀ j : Fin (indexSliceWidth 271 (8 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (8 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section9 : ∀ j : Fin (indexSliceWidth 271 (9 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (9 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section10 : ∀ j : Fin (indexSliceWidth 271 (10 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (10 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section11 : ∀ j : Fin (indexSliceWidth 271 (11 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (11 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section12 : ∀ j : Fin (indexSliceWidth 271 (12 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (12 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section13 : ∀ j : Fin (indexSliceWidth 271 (13 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (13 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section14 : ∀ j : Fin (indexSliceWidth 271 (14 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (14 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section15 : ∀ j : Fin (indexSliceWidth 271 (15 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (15 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section16 : ∀ j : Fin (indexSliceWidth 271 (16 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (16 : Fin ((271 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 271, RouteRow031Check j := by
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



end EN.Certificate.ReplayFlagActions.Block344
