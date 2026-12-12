module

public import EN.Certificate.ReplayFlagActions.Block343.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def RouteRow059 : Array (Route 2) := #[⟨53, []⟩, ⟨54, [1]⟩, ⟨68, [1, 0]⟩, ⟨109, [1, 0, 1]⟩, ⟨111, [0, 1]⟩, ⟨192, []⟩, ⟨444, []⟩, ⟨193, [1]⟩, ⟨445, [1]⟩, ⟨668, []⟩, ⟨792, []⟩, ⟨913, []⟩, ⟨1046, []⟩, ⟨1263, []⟩, ⟨1047, [1]⟩, ⟨1264, [1]⟩, ⟨820, [1, 0]⟩, ⟨940, [1, 0]⟩, ⟨1075, [1, 0]⟩, ⟨1290, [1, 0]⟩, ⟨228, [1, 0]⟩, ⟨478, [1, 0]⟩, ⟨307, [1, 0, 1]⟩, ⟨555, [1, 0, 1]⟩, ⟨697, [1, 0]⟩, ⟨1147, [1, 0, 1]⟩, ⟨1360, [1, 0, 1]⟩, ⟨1471, []⟩, ⟨1670, []⟩, ⟨1859, []⟩, ⟨1495, [1, 0]⟩, ⟨1692, [1, 0]⟩, ⟨1879, [1, 0]⟩, ⟨2038, []⟩, ⟨1076, [0]⟩, ⟨1291, [0]⟩, ⟨821, [0]⟩, ⟨941, [0]⟩, ⟨229, [0]⟩, ⟨479, [0]⟩, ⟨1149, [0, 1]⟩, ⟨1362, [0, 1]⟩, ⟨309, [0, 1]⟩, ⟨557, [0, 1]⟩, ⟨698, [0]⟩, ⟨1671, [1]⟩, ⟨1472, [1]⟩, ⟨1860, [1]⟩, ⟨1496, [0]⟩, ⟨2039, [1]⟩, ⟨1693, [0]⟩, ⟨1880, [0]⟩, ⟨2128, []⟩, ⟨2129, [1]⟩, ⟨2292, []⟩, ⟨2377, []⟩, ⟨2528, []⟩, ⟨2378, [1]⟩, ⟨2529, [1]⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨344, [1, 0, 0]⟩, ⟨592, [1, 0, 0]⟩, ⟨1202, [0, 0, 0]⟩, ⟨1415, [0, 0, 0]⟩, ⟨1184, [1, 0, 0]⟩, ⟨1397, [1, 0, 0]⟩, ⟨866, [1, 0, 0]⟩, ⟨986, [1, 0, 0]⟩, ⟨362, [0, 0, 0]⟩, ⟨610, [0, 0, 0]⟩, ⟨743, [1, 0, 0]⟩, ⟨2305, [1, 0]⟩, ⟨2392, [1, 0]⟩, ⟨2541, [1, 0]⟩, ⟨2146, [1, 0]⟩, ⟨2206, [1, 0, 1]⟩, ⟨2443, [1, 0, 1]⟩, ⟨2586, [1, 0, 1]⟩, ⟨1600, [1, 0, 0]⟩, ⟨2079, [1, 0, 1]⟩, ⟨1759, [1, 0, 1]⟩, ⟨1564, [1, 0, 1]⟩, ⟨1944, [1, 0, 1]⟩, ⟨1793, [1, 0, 0]⟩, ⟨1976, [1, 0, 0]⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2493, [0, 0, 1]⟩, ⟨2241, [0, 0]⟩, ⟨2478, [0, 0]⟩, ⟨2256, [0, 0, 1]⟩, ⟨2350, [0, 0]⟩, ⟨2621, [0, 0]⟩, ⟨2636, [0, 0, 1]⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨1204, [0, 0, 1]⟩, ⟨1417, [0, 0, 1]⟩, ⟨349, [0, 0]⟩, ⟨597, [0, 0]⟩, ⟨1189, [0, 0]⟩, ⟨1402, [0, 0]⟩, ⟨364, [0, 0, 1]⟩, ⟨612, [0, 0, 1]⟩, ⟨871, [0, 0]⟩, ⟨991, [0, 0]⟩, ⟨748, [0, 0]⟩, ⟨2393, [0]⟩, ⟨2306, [0]⟩, ⟨2542, [0]⟩, ⟨2147, [0]⟩, ⟨2445, [0, 1]⟩, ⟨2208, [0, 1]⟩, ⟨2588, [0, 1]⟩, ⟨2236, [1, 0, 0]⟩, ⟨2491, [0, 0, 0]⟩, ⟨2473, [1, 0, 0]⟩, ⟨2345, [1, 0, 0]⟩, ⟨2616, [1, 0, 0]⟩, ⟨2254, [0, 0, 0]⟩, ⟨2634, [0, 0, 0]⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2081, [0, 1]⟩, ⟨1605, [0, 0]⟩, ⟨1761, [0, 1]⟩, ⟨1798, [0, 0]⟩, ⟨1566, [0, 1]⟩, ⟨1946, [0, 1]⟩, ⟨1981, [0, 0]⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2681, [0]⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨1811, [0, 0, 0]⟩, ⟨1813, [0, 0, 1]⟩, ⟨2102, [0, 0, 0]⟩, ⟨1620, [0, 0, 1]⟩, ⟨1618, [0, 0, 0]⟩, ⟨1994, [0, 0, 0]⟩, ⟨1996, [0, 0, 1]⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2755, [0, 0]⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩]
def RouteRow059Reversals : ℕ := 1725436612207782453300370583668942707461890339866376164737666970025983

abbrev RouteRow059Check (j : Fin 265) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 0 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 265, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10
  · exact RouteRow059Section11
  · exact RouteRow059Section12
  · exact RouteRow059Section13
  · exact RouteRow059Section14
  · exact RouteRow059Section15
  · exact RouteRow059Section16



def RouteRow061 : Array (Route 2) := #[⟨55, []⟩, ⟨55, [1]⟩, ⟨69, [0]⟩, ⟨112, [1, 0, 1]⟩, ⟨112, [0, 1]⟩, ⟨194, []⟩, ⟨446, []⟩, ⟨194, [1]⟩, ⟨446, [1]⟩, ⟨669, []⟩, ⟨793, []⟩, ⟨914, []⟩, ⟨1048, []⟩, ⟨1265, []⟩, ⟨1048, [1]⟩, ⟨1265, [1]⟩, ⟨822, [1, 0]⟩, ⟨942, [1, 0]⟩, ⟨1077, [1, 0]⟩, ⟨1292, [1, 0]⟩, ⟨230, [1, 0]⟩, ⟨480, [1, 0]⟩, ⟨310, [1, 0, 1]⟩, ⟨558, [1, 0, 1]⟩, ⟨699, [1, 0]⟩, ⟨1150, [1, 0, 1]⟩, ⟨1363, [1, 0, 1]⟩, ⟨1473, []⟩, ⟨1672, []⟩, ⟨1861, []⟩, ⟨1497, [1, 0]⟩, ⟨1694, [1, 0]⟩, ⟨1881, [1, 0]⟩, ⟨2040, []⟩, ⟨1077, [0]⟩, ⟨1292, [0]⟩, ⟨822, [0]⟩, ⟨942, [0]⟩, ⟨230, [0]⟩, ⟨480, [0]⟩, ⟨1150, [0, 1]⟩, ⟨1363, [0, 1]⟩, ⟨310, [0, 1]⟩, ⟨558, [0, 1]⟩, ⟨699, [0]⟩, ⟨1672, [1]⟩, ⟨1473, [1]⟩, ⟨1861, [1]⟩, ⟨1497, [0]⟩, ⟨2040, [1]⟩, ⟨1694, [0]⟩, ⟨1881, [0]⟩, ⟨2130, []⟩, ⟨2130, [1]⟩, ⟨2293, []⟩, ⟨2379, []⟩, ⟨2530, []⟩, ⟨2379, [1]⟩, ⟨2530, [1]⟩, ⟨2671, []⟩, ⟨2671, [1]⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2804, [1]⟩, ⟨2805, [1]⟩, ⟨350, [1, 0, 0]⟩, ⟨598, [1, 0, 0]⟩, ⟨1208, [0, 0, 0]⟩, ⟨1421, [0, 0, 0]⟩, ⟨1190, [1, 0, 0]⟩, ⟨1403, [1, 0, 0]⟩, ⟨872, [1, 0, 0]⟩, ⟨992, [1, 0, 0]⟩, ⟨368, [0, 0, 0]⟩, ⟨616, [0, 0, 0]⟩, ⟨749, [1, 0, 0]⟩, ⟨2307, [1, 0]⟩, ⟨2394, [1, 0]⟩, ⟨2543, [1, 0]⟩, ⟨2148, [1, 0]⟩, ⟨2209, [1, 0, 1]⟩, ⟨2446, [1, 0, 1]⟩, ⟨2589, [1, 0, 1]⟩, ⟨1606, [1, 0, 0]⟩, ⟨2082, [1, 0, 1]⟩, ⟨1762, [1, 0, 1]⟩, ⟨1567, [1, 0, 1]⟩, ⟨1947, [1, 0, 1]⟩, ⟨1799, [1, 0, 0]⟩, ⟨1982, [1, 0, 0]⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2682, [1, 0]⟩, ⟨2723, [1, 0, 1]⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2497, [0, 0, 1]⟩, ⟨2242, [0, 0]⟩, ⟨2479, [0, 0]⟩, ⟨2260, [0, 0, 1]⟩, ⟨2351, [0, 0]⟩, ⟨2622, [0, 0]⟩, ⟨2640, [0, 0, 1]⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨1208, [0, 0, 1]⟩, ⟨1421, [0, 0, 1]⟩, ⟨350, [0, 0]⟩, ⟨598, [0, 0]⟩, ⟨1190, [0, 0]⟩, ⟨1403, [0, 0]⟩, ⟨368, [0, 0, 1]⟩, ⟨616, [0, 0, 1]⟩, ⟨872, [0, 0]⟩, ⟨992, [0, 0]⟩, ⟨749, [0, 0]⟩, ⟨2394, [0]⟩, ⟨2307, [0]⟩, ⟨2543, [0]⟩, ⟨2148, [0]⟩, ⟨2446, [0, 1]⟩, ⟨2209, [0, 1]⟩, ⟨2589, [0, 1]⟩, ⟨2242, [1, 0, 0]⟩, ⟨2497, [0, 0, 0]⟩, ⟨2479, [1, 0, 0]⟩, ⟨2351, [1, 0, 0]⟩, ⟨2622, [1, 0, 0]⟩, ⟨2260, [0, 0, 0]⟩, ⟨2640, [0, 0, 0]⟩, ⟨2813, [1]⟩, ⟨2812, [1]⟩, ⟨2814, [1]⟩, ⟨2815, [1]⟩, ⟨2817, [1]⟩, ⟨2818, [1]⟩, ⟨2816, [1]⟩, ⟨2819, [1]⟩, ⟨2082, [0, 1]⟩, ⟨1606, [0, 0]⟩, ⟨1762, [0, 1]⟩, ⟨1799, [0, 0]⟩, ⟨1567, [0, 1]⟩, ⟨1947, [0, 1]⟩, ⟨1982, [0, 0]⟩, ⟨2807, [1]⟩, ⟨2806, [1]⟩, ⟨2808, [1]⟩, ⟨2682, [0]⟩, ⟨2810, [1]⟩, ⟨2723, [0, 1]⟩, ⟨2809, [0]⟩, ⟨2811, [1]⟩, ⟨2821, [1]⟩, ⟨2820, [1]⟩, ⟨2822, [1]⟩, ⟨2825, [1]⟩, ⟨2826, [1]⟩, ⟨2823, [1]⟩, ⟨2824, [1]⟩, ⟨2827, [1]⟩, ⟨2829, [1]⟩, ⟨2828, [1]⟩, ⟨2830, [1]⟩, ⟨2831, [1]⟩, ⟨2834, [1]⟩, ⟨2835, [1]⟩, ⟨2832, [1]⟩, ⟨2833, [1]⟩, ⟨2836, [1]⟩, ⟨1817, [0, 0, 0]⟩, ⟨1817, [0, 0, 1]⟩, ⟨2105, [0, 0, 0]⟩, ⟨1624, [0, 0, 1]⟩, ⟨1624, [0, 0, 0]⟩, ⟨2000, [0, 0, 0]⟩, ⟨2000, [0, 0, 1]⟩, ⟨2837, []⟩, ⟨2837, [1]⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2840, [1]⟩, ⟨2841, []⟩, ⟨2841, [1]⟩, ⟨2756, [1, 0, 0]⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2773, [0, 0, 0]⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2842, [1]⟩, ⟨2756, [0, 0]⟩, ⟨2843, [1]⟩, ⟨2773, [0, 0, 1]⟩, ⟨2844, [1]⟩, ⟨2845, [1]⟩, ⟨2847, [1]⟩, ⟨2846, [1]⟩, ⟨2849, [1]⟩, ⟨2848, [1]⟩, ⟨2850, [1]⟩, ⟨2851, [1]⟩, ⟨2854, [1]⟩, ⟨2852, [1]⟩, ⟨2853, [1]⟩, ⟨2856, [1]⟩, ⟨2855, [1]⟩, ⟨2857, []⟩, ⟨2857, [1]⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2859, [1]⟩, ⟨2860, [1]⟩, ⟨2861, []⟩, ⟨2861, [1]⟩, ⟨2862, []⟩, ⟨2862, [1]⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2865, [1]⟩, ⟨2866, [1]⟩, ⟨2867, []⟩, ⟨2867, [1]⟩]
def RouteRow061Reversals : ℕ := 8627400165599913214618518726586387614559911056780743335357971255263231

abbrev RouteRow061Check (j : Fin 265) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 0 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 265, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10
  · exact RouteRow061Section11
  · exact RouteRow061Section12
  · exact RouteRow061Section13
  · exact RouteRow061Section14
  · exact RouteRow061Section15
  · exact RouteRow061Section16



def RouteRow062 : Array (Route 2) := #[⟨56, []⟩, ⟨56, [1]⟩, ⟨65, [0]⟩, ⟨107, [1, 0, 1]⟩, ⟨107, [0, 1]⟩, ⟨195, []⟩, ⟨447, []⟩, ⟨195, [1]⟩, ⟨447, [1]⟩, ⟨670, []⟩, ⟨794, []⟩, ⟨915, []⟩, ⟨1049, []⟩, ⟨1266, []⟩, ⟨1049, [1]⟩, ⟨1266, [1]⟩, ⟨817, [1, 0]⟩, ⟨937, [1, 0]⟩, ⟨1072, [1, 0]⟩, ⟨1287, [1, 0]⟩, ⟨225, [1, 0]⟩, ⟨475, [1, 0]⟩, ⟨305, [1, 0, 1]⟩, ⟨553, [1, 0, 1]⟩, ⟨694, [1, 0]⟩, ⟨1145, [1, 0, 1]⟩, ⟨1358, [1, 0, 1]⟩, ⟨1474, []⟩, ⟨1673, []⟩, ⟨1862, []⟩, ⟨1492, [1, 0]⟩, ⟨1689, [1, 0]⟩, ⟨1876, [1, 0]⟩, ⟨2041, []⟩, ⟨1072, [0]⟩, ⟨1287, [0]⟩, ⟨817, [0]⟩, ⟨937, [0]⟩, ⟨225, [0]⟩, ⟨475, [0]⟩, ⟨1145, [0, 1]⟩, ⟨1358, [0, 1]⟩, ⟨305, [0, 1]⟩, ⟨553, [0, 1]⟩, ⟨694, [0]⟩, ⟨1673, [1]⟩, ⟨1474, [1]⟩, ⟨1862, [1]⟩, ⟨1492, [0]⟩, ⟨2041, [1]⟩, ⟨1689, [0]⟩, ⟨1876, [0]⟩, ⟨2131, []⟩, ⟨2131, [1]⟩, ⟨2294, []⟩, ⟨2380, []⟩, ⟨2531, []⟩, ⟨2380, [1]⟩, ⟨2531, [1]⟩, ⟨2672, []⟩, ⟨2672, [1]⟩, ⟨2803, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2869, [1]⟩, ⟨2870, [1]⟩, ⟨347, [1, 0, 0]⟩, ⟨595, [1, 0, 0]⟩, ⟨1205, [0, 0, 0]⟩, ⟨1418, [0, 0, 0]⟩, ⟨1187, [1, 0, 0]⟩, ⟨1400, [1, 0, 0]⟩, ⟨869, [1, 0, 0]⟩, ⟨989, [1, 0, 0]⟩, ⟨365, [0, 0, 0]⟩, ⟨613, [0, 0, 0]⟩, ⟨746, [1, 0, 0]⟩, ⟨2302, [1, 0]⟩, ⟨2389, [1, 0]⟩, ⟨2538, [1, 0]⟩, ⟨2143, [1, 0]⟩, ⟨2204, [1, 0, 1]⟩, ⟨2441, [1, 0, 1]⟩, ⟨2584, [1, 0, 1]⟩, ⟨1603, [1, 0, 0]⟩, ⟨2077, [1, 0, 1]⟩, ⟨1757, [1, 0, 1]⟩, ⟨1562, [1, 0, 1]⟩, ⟨1942, [1, 0, 1]⟩, ⟨1796, [1, 0, 0]⟩, ⟨1979, [1, 0, 0]⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2677, [1, 0]⟩, ⟨2719, [1, 0, 1]⟩, ⟨2806, [1, 0]⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2494, [0, 0, 1]⟩, ⟨2239, [0, 0]⟩, ⟨2476, [0, 0]⟩, ⟨2257, [0, 0, 1]⟩, ⟨2348, [0, 0]⟩, ⟨2619, [0, 0]⟩, ⟨2637, [0, 0, 1]⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨1205, [0, 0, 1]⟩, ⟨1418, [0, 0, 1]⟩, ⟨347, [0, 0]⟩, ⟨595, [0, 0]⟩, ⟨1187, [0, 0]⟩, ⟨1400, [0, 0]⟩, ⟨365, [0, 0, 1]⟩, ⟨613, [0, 0, 1]⟩, ⟨869, [0, 0]⟩, ⟨989, [0, 0]⟩, ⟨746, [0, 0]⟩, ⟨2389, [0]⟩, ⟨2302, [0]⟩, ⟨2538, [0]⟩, ⟨2143, [0]⟩, ⟨2441, [0, 1]⟩, ⟨2204, [0, 1]⟩, ⟨2584, [0, 1]⟩, ⟨2239, [1, 0, 0]⟩, ⟨2494, [0, 0, 0]⟩, ⟨2476, [1, 0, 0]⟩, ⟨2348, [1, 0, 0]⟩, ⟨2619, [1, 0, 0]⟩, ⟨2257, [0, 0, 0]⟩, ⟨2637, [0, 0, 0]⟩, ⟨2877, [1]⟩, ⟨2876, [1]⟩, ⟨2878, [1]⟩, ⟨2879, [1]⟩, ⟨2881, [1]⟩, ⟨2882, [1]⟩, ⟨2880, [1]⟩, ⟨2883, [1]⟩, ⟨2077, [0, 1]⟩, ⟨1603, [0, 0]⟩, ⟨1757, [0, 1]⟩, ⟨1796, [0, 0]⟩, ⟨1562, [0, 1]⟩, ⟨1942, [0, 1]⟩, ⟨1979, [0, 0]⟩, ⟨2872, [1]⟩, ⟨2871, [0]⟩, ⟨2873, [1]⟩, ⟨2677, [0]⟩, ⟨2874, [1]⟩, ⟨2719, [0, 1]⟩, ⟨2806, [0]⟩, ⟨2875, [1]⟩, ⟨2885, [1]⟩, ⟨2884, [1]⟩, ⟨2886, [1]⟩, ⟨2889, [1]⟩, ⟨2890, [1]⟩, ⟨2887, [1]⟩, ⟨2888, [1]⟩, ⟨2891, [1]⟩, ⟨2893, [1]⟩, ⟨2892, [1]⟩, ⟨2894, [1]⟩, ⟨2895, [1]⟩, ⟨2898, [1]⟩, ⟨2899, [1]⟩, ⟨2896, [1]⟩, ⟨2897, [1]⟩, ⟨2900, [1]⟩, ⟨1814, [0, 0, 0]⟩, ⟨1814, [0, 0, 1]⟩, ⟨2103, [0, 0, 0]⟩, ⟨1621, [0, 0, 1]⟩, ⟨1621, [0, 0, 0]⟩, ⟨1997, [0, 0, 0]⟩, ⟨1997, [0, 0, 1]⟩, ⟨2901, []⟩, ⟨2901, [1]⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2904, [1]⟩, ⟨2905, []⟩, ⟨2905, [1]⟩, ⟨2753, [1, 0, 0]⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2770, [0, 0, 0]⟩, ⟨2844, [1, 0, 0]⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2906, [1]⟩, ⟨2753, [0, 0]⟩, ⟨2907, [1]⟩, ⟨2770, [0, 0, 1]⟩, ⟨2908, [1]⟩, ⟨2909, [1]⟩, ⟨2910, [1]⟩, ⟨2844, [0, 0]⟩, ⟨2912, [1]⟩, ⟨2911, [1]⟩, ⟨2913, [1]⟩, ⟨2914, [1]⟩, ⟨2917, [1]⟩, ⟨2915, [1]⟩, ⟨2916, [1]⟩, ⟨2919, [1]⟩, ⟨2918, [1]⟩, ⟨2920, []⟩, ⟨2920, [1]⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2922, [1]⟩, ⟨2923, [1]⟩, ⟨2924, []⟩, ⟨2924, [1]⟩, ⟨2925, []⟩, ⟨2925, [1]⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2928, [1]⟩, ⟨2929, [1]⟩, ⟨2930, []⟩, ⟨2930, [1]⟩]
def RouteRow062Reversals : ℕ := 119055762963415608054294025608144286241431674797825351745942971773616127

abbrev RouteRow062Check (j : Fin 265) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 0 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow062Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 265, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4
  · exact RouteRow062Section5
  · exact RouteRow062Section6
  · exact RouteRow062Section7
  · exact RouteRow062Section8
  · exact RouteRow062Section9
  · exact RouteRow062Section10
  · exact RouteRow062Section11
  · exact RouteRow062Section12
  · exact RouteRow062Section13
  · exact RouteRow062Section14
  · exact RouteRow062Section15
  · exact RouteRow062Section16



def RouteRow063 : Array (Route 2) := #[⟨57, []⟩, ⟨59, [1]⟩, ⟨66, [1, 0]⟩, ⟨106, [1, 0, 1]⟩, ⟨110, [0, 1]⟩, ⟨196, []⟩, ⟨448, []⟩, ⟨198, [1]⟩, ⟨450, [1]⟩, ⟨671, []⟩, ⟨795, []⟩, ⟨916, []⟩, ⟨1050, []⟩, ⟨1267, []⟩, ⟨1052, [1]⟩, ⟨1269, [1]⟩, ⟨818, [1, 0]⟩, ⟨938, [1, 0]⟩, ⟨1073, [1, 0]⟩, ⟨1288, [1, 0]⟩, ⟨226, [1, 0]⟩, ⟨476, [1, 0]⟩, ⟨304, [1, 0, 1]⟩, ⟨552, [1, 0, 1]⟩, ⟨695, [1, 0]⟩, ⟨1144, [1, 0, 1]⟩, ⟨1357, [1, 0, 1]⟩, ⟨1475, []⟩, ⟨1674, []⟩, ⟨1863, []⟩, ⟨1493, [1, 0]⟩, ⟨1690, [1, 0]⟩, ⟨1877, [1, 0]⟩, ⟨2042, []⟩, ⟨1078, [0]⟩, ⟨1293, [0]⟩, ⟨823, [0]⟩, ⟨943, [0]⟩, ⟨231, [0]⟩, ⟨481, [0]⟩, ⟨1148, [0, 1]⟩, ⟨1361, [0, 1]⟩, ⟨308, [0, 1]⟩, ⟨556, [0, 1]⟩, ⟨700, [0]⟩, ⟨1676, [1]⟩, ⟨1477, [1]⟩, ⟨1865, [1]⟩, ⟨1498, [0]⟩, ⟨2044, [1]⟩, ⟨1695, [0]⟩, ⟨1882, [0]⟩, ⟨2132, []⟩, ⟨2134, [1]⟩, ⟨2295, []⟩, ⟨2381, []⟩, ⟨2532, []⟩, ⟨2383, [1]⟩, ⟨2534, [1]⟩, ⟨2673, []⟩, ⟨2675, [1]⟩, ⟨2804, []⟩, ⟨2869, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨346, [1, 0, 0]⟩, ⟨594, [1, 0, 0]⟩, ⟨1203, [0, 0, 0]⟩, ⟨1416, [0, 0, 0]⟩, ⟨1186, [1, 0, 0]⟩, ⟨1399, [1, 0, 0]⟩, ⟨868, [1, 0, 0]⟩, ⟨988, [1, 0, 0]⟩, ⟨363, [0, 0, 0]⟩, ⟨611, [0, 0, 0]⟩, ⟨745, [1, 0, 0]⟩, ⟨2303, [1, 0]⟩, ⟨2390, [1, 0]⟩, ⟨2539, [1, 0]⟩, ⟨2144, [1, 0]⟩, ⟨2203, [1, 0, 1]⟩, ⟨2440, [1, 0, 1]⟩, ⟨2583, [1, 0, 1]⟩, ⟨1602, [1, 0, 0]⟩, ⟨2076, [1, 0, 1]⟩, ⟨1756, [1, 0, 1]⟩, ⟨1561, [1, 0, 1]⟩, ⟨1941, [1, 0, 1]⟩, ⟨1795, [1, 0, 0]⟩, ⟨1978, [1, 0, 0]⟩, ⟨2872, [1, 0]⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2678, [1, 0]⟩, ⟨2718, [1, 0, 1]⟩, ⟨2807, [1, 0]⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2490, [0, 0, 1]⟩, ⟨2237, [0, 0]⟩, ⟨2474, [0, 0]⟩, ⟨2253, [0, 0, 1]⟩, ⟨2346, [0, 0]⟩, ⟨2617, [0, 0]⟩, ⟨2633, [0, 0, 1]⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨1201, [0, 0, 1]⟩, ⟨1414, [0, 0, 1]⟩, ⟨345, [0, 0]⟩, ⟨593, [0, 0]⟩, ⟨1185, [0, 0]⟩, ⟨1398, [0, 0]⟩, ⟨361, [0, 0, 1]⟩, ⟨609, [0, 0, 1]⟩, ⟨867, [0, 0]⟩, ⟨987, [0, 0]⟩, ⟨744, [0, 0]⟩, ⟨2395, [0]⟩, ⟨2308, [0]⟩, ⟨2544, [0]⟩, ⟨2149, [0]⟩, ⟨2444, [0, 1]⟩, ⟨2207, [0, 1]⟩, ⟨2587, [0, 1]⟩, ⟨2238, [1, 0, 0]⟩, ⟨2492, [0, 0, 0]⟩, ⟨2475, [1, 0, 0]⟩, ⟨2347, [1, 0, 0]⟩, ⟨2618, [1, 0, 0]⟩, ⟨2255, [0, 0, 0]⟩, ⟨2635, [0, 0, 0]⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2080, [0, 1]⟩, ⟨1601, [0, 0]⟩, ⟨1760, [0, 1]⟩, ⟨1794, [0, 0]⟩, ⟨1565, [0, 1]⟩, ⟨1945, [0, 1]⟩, ⟨1977, [0, 0]⟩, ⟨2937, [0]⟩, ⟨2874, [0]⟩, ⟨2972, []⟩, ⟨2683, [0]⟩, ⟨2973, []⟩, ⟨2721, [0, 1]⟩, ⟨2810, [0]⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨1812, [0, 0, 0]⟩, ⟨1810, [0, 0, 1]⟩, ⟨2101, [0, 0, 1]⟩, ⟨1617, [0, 0, 1]⟩, ⟨1619, [0, 0, 0]⟩, ⟨1995, [0, 0, 0]⟩, ⟨1993, [0, 0, 1]⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨2752, [1, 0, 0]⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨2907, [1, 0, 0]⟩, ⟨3002, []⟩, ⟨2768, [0, 0, 0]⟩, ⟨2843, [1, 0, 0]⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨2751, [0, 0]⟩, ⟨3000, [0, 0]⟩, ⟨2767, [0, 0, 1]⟩, ⟨2906, [0, 0]⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨2842, [0, 0]⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩]
def RouteRow063Reversals : ℕ := 136310181486537851807460574929358070060737904702365075410122727208517631

abbrev RouteRow063Check (j : Fin 265) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 0 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 265, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10
  · exact RouteRow063Section11
  · exact RouteRow063Section12
  · exact RouteRow063Section13
  · exact RouteRow063Section14
  · exact RouteRow063Section15
  · exact RouteRow063Section16



end EN.Certificate.ReplayFlagActions.Block343
