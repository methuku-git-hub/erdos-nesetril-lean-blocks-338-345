module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow026 : Array (Route 1) := #[⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨1335, [0]⟩, ⟨1450, [0]⟩, ⟨1099, [0]⟩, ⟨1218, [0]⟩, ⟨1563, [0]⟩, ⟨1674, [0]⟩, ⟨2101, [0]⟩, ⟨2202, []⟩, ⟨1783, [0]⟩, ⟨1891, [0]⟩, ⟨1997, [0]⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩]
def RouteRow026Reversals : ℕ := 491264

abbrev RouteRow026Check (j : Fin 111) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 111 (0 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 111 (1 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 111 (2 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 111 (3 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 111 (4 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 111 (5 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 111 (6 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((111 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 111, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6



def RouteRow027 : Array (Route 1) := #[⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨1340, [0]⟩, ⟨1455, [0]⟩, ⟨1104, [0]⟩, ⟨1223, [0]⟩, ⟨1568, [0]⟩, ⟨1679, [0]⟩, ⟨2103, [0]⟩, ⟨2204, [0]⟩, ⟨1788, [0]⟩, ⟨1895, [0]⟩, ⟨2000, [0]⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩]
def RouteRow027Reversals : ℕ := 262016

abbrev RouteRow027Check (j : Fin 110) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((110 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 110, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6



def RouteRow028 : Array (Route 1) := #[⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨1339, [0]⟩, ⟨1454, [0]⟩, ⟨1103, [0]⟩, ⟨1222, [0]⟩, ⟨1567, [0]⟩, ⟨1678, [0]⟩, ⟨2102, [0]⟩, ⟨2203, [0]⟩, ⟨1787, [0]⟩, ⟨1894, [0]⟩, ⟨1999, [0]⟩, ⟨2400, []⟩, ⟨2302, [0]⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2490, []⟩]
def RouteRow028Reversals : ℕ := 393152

abbrev RouteRow028Check (j : Fin 109) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((109 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 109, RouteRow028Check j := by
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



def RouteRow029 : Array (Route 1) := #[⟨2491, []⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨1341, [0]⟩, ⟨1456, [0]⟩, ⟨1105, [0]⟩, ⟨1224, [0]⟩, ⟨1569, [0]⟩, ⟨1680, [0]⟩, ⟨2104, [0]⟩, ⟨2205, [0]⟩, ⟨1789, [0]⟩, ⟨1896, [0]⟩, ⟨2001, [0]⟩, ⟨2401, [0]⟩, ⟨2304, [0]⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩]
def RouteRow029Reversals : ℕ := 262112

abbrev RouteRow029Check (j : Fin 108) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 108 (0 : Fin ((108 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 108 (1 : Fin ((108 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 108 (2 : Fin ((108 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 108 (3 : Fin ((108 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 108 (4 : Fin ((108 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 108 (5 : Fin ((108 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 108 (6 : Fin ((108 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((108 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 108, RouteRow029Check j := by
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



end EN.Certificate.ReplayFlagActions.Block338
