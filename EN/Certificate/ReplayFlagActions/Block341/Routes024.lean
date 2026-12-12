module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨1630, [1, 0]⟩, ⟨1823, [1, 0]⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2022, [0]⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨1634, [0]⟩, ⟨1826, [0]⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩]
def RouteRow024Reversals : ℕ := 1807780919223586390016

abbrev RouteRow024Check (j : Fin 315) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow024Reversals j.val == 1)
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 315 (0 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 315 (1 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section2 : ∀ j : Fin (indexSliceWidth 315 (2 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (2 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section3 : ∀ j : Fin (indexSliceWidth 315 (3 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (3 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section4 : ∀ j : Fin (indexSliceWidth 315 (4 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (4 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section5 : ∀ j : Fin (indexSliceWidth 315 (5 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (5 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section6 : ∀ j : Fin (indexSliceWidth 315 (6 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (6 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section7 : ∀ j : Fin (indexSliceWidth 315 (7 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (7 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section8 : ∀ j : Fin (indexSliceWidth 315 (8 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (8 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section9 : ∀ j : Fin (indexSliceWidth 315 (9 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (9 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section10 : ∀ j : Fin (indexSliceWidth 315 (10 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (10 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section11 : ∀ j : Fin (indexSliceWidth 315 (11 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (11 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section12 : ∀ j : Fin (indexSliceWidth 315 (12 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (12 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section13 : ∀ j : Fin (indexSliceWidth 315 (13 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (13 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section14 : ∀ j : Fin (indexSliceWidth 315 (14 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (14 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section15 : ∀ j : Fin (indexSliceWidth 315 (15 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (15 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section16 : ∀ j : Fin (indexSliceWidth 315 (16 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (16 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section17 : ∀ j : Fin (indexSliceWidth 315 (17 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (17 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section18 : ∀ j : Fin (indexSliceWidth 315 (18 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (18 : Fin ((315 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section19 : ∀ j : Fin (indexSliceWidth 315 (19 : Fin ((315 + 15) / 16))),
    RouteRow024Check (indexFromSlice (19 : Fin ((315 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 315, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1
  · exact RouteRow024Section2
  · exact RouteRow024Section3
  · exact RouteRow024Section4
  · exact RouteRow024Section5
  · exact RouteRow024Section6
  · exact RouteRow024Section7
  · exact RouteRow024Section8
  · exact RouteRow024Section9
  · exact RouteRow024Section10
  · exact RouteRow024Section11
  · exact RouteRow024Section12
  · exact RouteRow024Section13
  · exact RouteRow024Section14
  · exact RouteRow024Section15
  · exact RouteRow024Section16
  · exact RouteRow024Section17
  · exact RouteRow024Section18
  · exact RouteRow024Section19



def RouteRow025 : Array (Route 2) := #[⟨2308, []⟩, ⟨2001, [1]⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2021, [1, 0]⟩, ⟨2328, []⟩, ⟨1631, [1, 0]⟩, ⟨1824, [1, 0]⟩, ⟨2061, [0, 0]⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2023, [0]⟩, ⟨2329, [0]⟩, ⟨2063, [0, 1]⟩, ⟨2367, []⟩, ⟨1635, [0]⟩, ⟨1827, [0]⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩]
def RouteRow025Reversals : ℕ := 1014570924054086156290

abbrev RouteRow025Check (j : Fin 314) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow025Reversals j.val == 1)
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 314 (0 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 314 (1 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 314 (2 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 314 (3 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 314 (4 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section5 : ∀ j : Fin (indexSliceWidth 314 (5 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (5 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section6 : ∀ j : Fin (indexSliceWidth 314 (6 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (6 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section7 : ∀ j : Fin (indexSliceWidth 314 (7 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (7 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section8 : ∀ j : Fin (indexSliceWidth 314 (8 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (8 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section9 : ∀ j : Fin (indexSliceWidth 314 (9 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (9 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section10 : ∀ j : Fin (indexSliceWidth 314 (10 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (10 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section11 : ∀ j : Fin (indexSliceWidth 314 (11 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (11 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section12 : ∀ j : Fin (indexSliceWidth 314 (12 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (12 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section13 : ∀ j : Fin (indexSliceWidth 314 (13 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (13 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section14 : ∀ j : Fin (indexSliceWidth 314 (14 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (14 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section15 : ∀ j : Fin (indexSliceWidth 314 (15 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (15 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section16 : ∀ j : Fin (indexSliceWidth 314 (16 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (16 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section17 : ∀ j : Fin (indexSliceWidth 314 (17 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (17 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section18 : ∀ j : Fin (indexSliceWidth 314 (18 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (18 : Fin ((314 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section19 : ∀ j : Fin (indexSliceWidth 314 (19 : Fin ((314 + 15) / 16))),
    RouteRow025Check (indexFromSlice (19 : Fin ((314 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 314, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1
  · exact RouteRow025Section2
  · exact RouteRow025Section3
  · exact RouteRow025Section4
  · exact RouteRow025Section5
  · exact RouteRow025Section6
  · exact RouteRow025Section7
  · exact RouteRow025Section8
  · exact RouteRow025Section9
  · exact RouteRow025Section10
  · exact RouteRow025Section11
  · exact RouteRow025Section12
  · exact RouteRow025Section13
  · exact RouteRow025Section14
  · exact RouteRow025Section15
  · exact RouteRow025Section16
  · exact RouteRow025Section17
  · exact RouteRow025Section18
  · exact RouteRow025Section19



def RouteRow028 : Array (Route 2) := #[⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2614, [1]⟩, ⟨2615, [1]⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2620, [1]⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2623, [1]⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2024, [1, 0]⟩, ⟨2330, [1, 0]⟩, ⟨1636, [1, 0]⟩, ⟨1828, [1, 0]⟩, ⟨2064, [0, 0]⟩, ⟨2368, [0, 0]⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2024, [0]⟩, ⟨2330, [0]⟩, ⟨2064, [0, 1]⟩, ⟨2368, [0, 1]⟩, ⟨1636, [0]⟩, ⟨1828, [0]⟩, ⟨2626, [0]⟩, ⟨2627, [1]⟩, ⟨2630, [1]⟩, ⟨2631, [1]⟩, ⟨2628, [1]⟩, ⟨2629, [1]⟩, ⟨2632, [1]⟩, ⟨2633, [1]⟩, ⟨2634, [1]⟩, ⟨2635, [1]⟩, ⟨2637, [1]⟩, ⟨2636, [1]⟩, ⟨2638, [1]⟩, ⟨2639, [1]⟩, ⟨2641, [1]⟩, ⟨2640, [1]⟩, ⟨2642, [1]⟩, ⟨2643, [1]⟩, ⟨2644, [1]⟩, ⟨2646, [1]⟩, ⟨2645, [1]⟩, ⟨2647, [1]⟩, ⟨2649, [1]⟩, ⟨2648, [1]⟩, ⟨2650, [1]⟩, ⟨2651, [1]⟩, ⟨2652, [1]⟩, ⟨2653, [1]⟩, ⟨2655, [1]⟩, ⟨2654, [1]⟩, ⟨2656, [1]⟩, ⟨2657, [1]⟩, ⟨2659, [1]⟩, ⟨2658, [1]⟩, ⟨2660, [1]⟩, ⟨2661, [1]⟩, ⟨2662, [1]⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2664, [1]⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2666, [1]⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2668, [1]⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2670, [1]⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2673, [1]⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2675, [1]⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2677, [1]⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2679, [1]⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2682, [1]⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2684, [1]⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2687, [1]⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2690, [1]⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2693, [1]⟩, ⟨2694, [1]⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2697, [1]⟩, ⟨2698, [1]⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2703, [1]⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2706, [1]⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2710, [1]⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2712, [1]⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2717, [1]⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2720, [1]⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2724, [1]⟩, ⟨2726, [1]⟩, ⟨2725, [1]⟩, ⟨2727, [1]⟩, ⟨2729, [1]⟩, ⟨2728, [1]⟩, ⟨2730, [1]⟩, ⟨2731, [1]⟩, ⟨2732, [1]⟩, ⟨2733, [1]⟩, ⟨2735, [1]⟩, ⟨2734, [1]⟩, ⟨2736, [1]⟩, ⟨2737, [1]⟩, ⟨2739, [1]⟩, ⟨2738, [1]⟩, ⟨2740, [1]⟩, ⟨2741, [1]⟩, ⟨2742, [1]⟩, ⟨2743, [1]⟩, ⟨2745, [1]⟩, ⟨2744, [1]⟩, ⟨2746, [1]⟩, ⟨2748, [1]⟩, ⟨2747, [1]⟩, ⟨2749, [1]⟩, ⟨2750, [1]⟩, ⟨2751, [1]⟩, ⟨2752, [1]⟩, ⟨2753, [1]⟩, ⟨2755, [1]⟩, ⟨2754, [1]⟩, ⟨2756, [1]⟩, ⟨2757, [1]⟩, ⟨2759, [1]⟩, ⟨2758, [1]⟩, ⟨2760, [1]⟩, ⟨2761, [1]⟩, ⟨2762, [1]⟩, ⟨2763, [1]⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2765, [1]⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2767, [1]⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2769, [1]⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2772, [1]⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2775, [1]⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2777, [1]⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2780, [1]⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2782, [1]⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2785, [1]⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2788, [1]⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2791, [1]⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2794, [1]⟩, ⟨2795, []⟩]
def RouteRow028Reversals : ℕ := 292842062170155646976

abbrev RouteRow028Check (j : Fin 311) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 311 (0 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 311 (1 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 311 (2 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 311 (3 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 311 (4 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 311 (5 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 311 (6 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 311 (7 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 311 (8 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 311 (9 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 311 (10 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 311 (11 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 311 (12 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 311 (13 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 311 (14 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section15 : ∀ j : Fin (indexSliceWidth 311 (15 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (15 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section16 : ∀ j : Fin (indexSliceWidth 311 (16 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (16 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section17 : ∀ j : Fin (indexSliceWidth 311 (17 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (17 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section18 : ∀ j : Fin (indexSliceWidth 311 (18 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (18 : Fin ((311 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section19 : ∀ j : Fin (indexSliceWidth 311 (19 : Fin ((311 + 15) / 16))),
    RouteRow028Check (indexFromSlice (19 : Fin ((311 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 311, RouteRow028Check j := by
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
  · exact RouteRow028Section18
  · exact RouteRow028Section19



def RouteRow029 : Array (Route 2) := #[⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2797, [1]⟩, ⟨2798, [1]⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2803, [1]⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2806, [1]⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2025, [1, 0]⟩, ⟨2331, [1, 0]⟩, ⟨1637, [1, 0]⟩, ⟨1829, [1, 0]⟩, ⟨2065, [0, 0]⟩, ⟨2369, [0, 0]⟩, ⟨2627, [1, 0]⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2025, [0]⟩, ⟨2331, [0]⟩, ⟨2065, [0, 1]⟩, ⟨2369, [0, 1]⟩, ⟨1637, [0]⟩, ⟨1829, [0]⟩, ⟨2627, [0]⟩, ⟨2809, [0]⟩, ⟨2812, [1]⟩, ⟨2813, [1]⟩, ⟨2810, [1]⟩, ⟨2811, [1]⟩, ⟨2814, [1]⟩, ⟨2815, [1]⟩, ⟨2816, [1]⟩, ⟨2817, [1]⟩, ⟨2819, [1]⟩, ⟨2818, [1]⟩, ⟨2820, [1]⟩, ⟨2821, [1]⟩, ⟨2823, [1]⟩, ⟨2822, [1]⟩, ⟨2824, [1]⟩, ⟨2825, [1]⟩, ⟨2826, [1]⟩, ⟨2828, [1]⟩, ⟨2827, [1]⟩, ⟨2829, [1]⟩, ⟨2831, [1]⟩, ⟨2830, [1]⟩, ⟨2832, [1]⟩, ⟨2833, [1]⟩, ⟨2834, [1]⟩, ⟨2835, [1]⟩, ⟨2837, [1]⟩, ⟨2836, [1]⟩, ⟨2838, [1]⟩, ⟨2839, [1]⟩, ⟨2841, [1]⟩, ⟨2840, [1]⟩, ⟨2842, [1]⟩, ⟨2843, [1]⟩, ⟨2844, [1]⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2846, [1]⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2848, [1]⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2850, [1]⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2852, [1]⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2855, [1]⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2857, [1]⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2859, [1]⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2861, [1]⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2864, [1]⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2866, [1]⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2869, [1]⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2872, [1]⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2875, [1]⟩, ⟨2876, [1]⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2879, [1]⟩, ⟨2880, [1]⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2885, [1]⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2888, [1]⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2892, [1]⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2894, [1]⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2899, [1]⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2902, [1]⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2906, [1]⟩, ⟨2908, [1]⟩, ⟨2907, [1]⟩, ⟨2909, [1]⟩, ⟨2911, [1]⟩, ⟨2910, [1]⟩, ⟨2912, [1]⟩, ⟨2913, [1]⟩, ⟨2914, [1]⟩, ⟨2915, [1]⟩, ⟨2917, [1]⟩, ⟨2916, [1]⟩, ⟨2918, [1]⟩, ⟨2919, [1]⟩, ⟨2921, [1]⟩, ⟨2920, [1]⟩, ⟨2922, [1]⟩, ⟨2923, [1]⟩, ⟨2924, [1]⟩, ⟨2925, [1]⟩, ⟨2927, [1]⟩, ⟨2926, [1]⟩, ⟨2928, [1]⟩, ⟨2930, [1]⟩, ⟨2929, [1]⟩, ⟨2931, [1]⟩, ⟨2932, [1]⟩, ⟨2933, [1]⟩, ⟨2934, [1]⟩, ⟨2935, [1]⟩, ⟨2937, [1]⟩, ⟨2936, [1]⟩, ⟨2938, [1]⟩, ⟨2939, [1]⟩, ⟨2941, [1]⟩, ⟨2940, [1]⟩, ⟨2942, [1]⟩, ⟨2943, [1]⟩, ⟨2944, [1]⟩, ⟨2945, [1]⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2947, [1]⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2949, [1]⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2951, [1]⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2954, [1]⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2957, [1]⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2959, [1]⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2962, [1]⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2964, [1]⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2967, [1]⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2970, [1]⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2973, [1]⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2976, [1]⟩, ⟨2977, []⟩]
def RouteRow029Reversals : ℕ := 293994983674762625024

abbrev RouteRow029Check (j : Fin 310) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 310 (0 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 310 (1 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 310 (2 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 310 (3 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 310 (4 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 310 (5 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 310 (6 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 310 (7 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 310 (8 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 310 (9 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 310 (10 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 310 (11 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 310 (12 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section13 : ∀ j : Fin (indexSliceWidth 310 (13 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (13 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section14 : ∀ j : Fin (indexSliceWidth 310 (14 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (14 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section15 : ∀ j : Fin (indexSliceWidth 310 (15 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (15 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section16 : ∀ j : Fin (indexSliceWidth 310 (16 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (16 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section17 : ∀ j : Fin (indexSliceWidth 310 (17 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (17 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section18 : ∀ j : Fin (indexSliceWidth 310 (18 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (18 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section19 : ∀ j : Fin (indexSliceWidth 310 (19 : Fin ((310 + 15) / 16))),
    RouteRow029Check (indexFromSlice (19 : Fin ((310 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 310, RouteRow029Check j := by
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
  · exact RouteRow029Section18
  · exact RouteRow029Section19



end EN.Certificate.ReplayFlagActions.Block341
