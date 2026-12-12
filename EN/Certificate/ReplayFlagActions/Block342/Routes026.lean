module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow026 : Array (Route 2) := #[⟨21, []⟩, ⟨39, [1, 0]⟩, ⟨39, [0]⟩, ⟨101, [0, 0]⟩, ⟨217, []⟩, ⟨235, [0]⟩, ⟨346, []⟩, ⟨539, []⟩, ⟨364, [1, 0]⟩, ⟨557, [1, 0]⟩, ⟨364, [0]⟩, ⟨557, [0]⟩, ⟨426, [0, 0]⟩, ⟨619, [0, 0]⟩, ⟨727, []⟩, ⟨791, []⟩, ⟨911, []⟩, ⟨809, [0]⟩, ⟨929, [0]⟩, ⟨1029, []⟩, ⟨1213, []⟩, ⟨1396, []⟩, ⟨1668, []⟩, ⟨1396, [1]⟩, ⟨1668, [1]⟩, ⟨1932, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2109, [1]⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨1413, [1, 0]⟩, ⟨1684, [1, 0]⟩, ⟨1047, [1, 0]⟩, ⟨1230, [1, 0]⟩, ⟨1946, [1, 0]⟩, ⟨2115, []⟩, ⟨1448, [0, 0, 0]⟩, ⟨1717, [0, 0, 0]⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨1413, [0]⟩, ⟨1684, [0]⟩, ⟨1946, [0]⟩, ⟨2115, [0]⟩, ⟨1047, [0]⟩, ⟨1230, [0]⟩, ⟨1448, [0, 1]⟩, ⟨1717, [0, 1]⟩, ⟨2116, [1]⟩, ⟨2117, [1]⟩, ⟨2118, [1]⟩, ⟨2119, [1]⟩, ⟨2120, [1]⟩, ⟨2121, [1]⟩, ⟨2123, [1]⟩, ⟨2122, [1]⟩, ⟨2124, [1]⟩, ⟨2125, [1]⟩, ⟨2126, [1]⟩, ⟨2127, [1]⟩, ⟨2128, [1]⟩, ⟨2129, [1]⟩, ⟨2131, [1]⟩, ⟨2130, [1]⟩, ⟨2132, [1]⟩, ⟨2133, [1]⟩, ⟨2134, [1]⟩, ⟨2135, [1]⟩, ⟨2136, [1]⟩, ⟨2137, [1]⟩, ⟨2139, [1]⟩, ⟨2138, [1]⟩, ⟨2140, [1]⟩, ⟨2141, [1]⟩, ⟨2142, [1]⟩, ⟨2143, [1]⟩, ⟨2144, [1]⟩, ⟨2145, [1]⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2147, [1]⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2151, [1]⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2153, [1]⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2158, [1]⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2160, [1]⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2165, [1]⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2167, [1]⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2173, [1]⟩, ⟨2006, [0, 0]⟩, ⟨2174, []⟩, ⟨1518, [1, 0, 0]⟩, ⟨1786, [1, 0, 0]⟩, ⟨1518, [0, 0]⟩, ⟨1786, [0, 0]⟩, ⟨1109, [0, 0]⟩, ⟨1292, [0, 0]⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2181, [1]⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2188, [1]⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2195, [1]⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2202, [1]⟩, ⟨2204, [1]⟩, ⟨2203, [1]⟩, ⟨2205, [1]⟩, ⟨2206, [1]⟩, ⟨2207, [1]⟩, ⟨2208, [1]⟩, ⟨2209, [1]⟩, ⟨2210, [1]⟩, ⟨2212, [1]⟩, ⟨2211, [1]⟩, ⟨2213, [1]⟩, ⟨2214, [1]⟩, ⟨2215, [1]⟩, ⟨2216, [1]⟩, ⟨2217, [1]⟩, ⟨2218, [1]⟩, ⟨2219, [1]⟩, ⟨2221, [1]⟩, ⟨2220, [1]⟩, ⟨2222, [1]⟩, ⟨2223, [1]⟩, ⟨2224, [1]⟩, ⟨2225, [1]⟩, ⟨2226, [1]⟩, ⟨2227, [1]⟩, ⟨2228, [1]⟩, ⟨2230, [1]⟩, ⟨2229, [1]⟩, ⟨2231, [1]⟩, ⟨2232, [1]⟩, ⟨2233, [1]⟩, ⟨2234, [1]⟩, ⟨2235, [1]⟩, ⟨2236, [1]⟩, ⟨2237, [1]⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2239, [1]⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2243, [1]⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2246, [1]⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2251, [1]⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2254, [1]⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2259, [1]⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2262, [1]⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2268, [1]⟩, ⟨2269, []⟩]
def RouteRow026Reversals : ℕ := 1444374665018431399631062470103889755820387205119

abbrev RouteRow026Check (j : Fin 302) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 0 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow026Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 302, RouteRow026Check j := by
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
  · exact RouteRow026Section7
  · exact RouteRow026Section8
  · exact RouteRow026Section9
  · exact RouteRow026Section10
  · exact RouteRow026Section11
  · exact RouteRow026Section12
  · exact RouteRow026Section13
  · exact RouteRow026Section14
  · exact RouteRow026Section15
  · exact RouteRow026Section16
  · exact RouteRow026Section17
  · exact RouteRow026Section18



def RouteRow027 : Array (Route 2) := #[⟨22, []⟩, ⟨44, [1, 0]⟩, ⟨44, [0]⟩, ⟨106, [0, 0]⟩, ⟨218, []⟩, ⟨238, [0]⟩, ⟨347, []⟩, ⟨540, []⟩, ⟨369, [1, 0]⟩, ⟨562, [1, 0]⟩, ⟨369, [0]⟩, ⟨562, [0]⟩, ⟨431, [0, 0]⟩, ⟨624, [0, 0]⟩, ⟨728, []⟩, ⟨792, []⟩, ⟨912, []⟩, ⟨812, [0]⟩, ⟨932, [0]⟩, ⟨1030, []⟩, ⟨1214, []⟩, ⟨1397, []⟩, ⟨1669, []⟩, ⟨1397, [1]⟩, ⟨1669, [1]⟩, ⟨1933, []⟩, ⟨2103, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2276, [1]⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨1418, [1, 0]⟩, ⟨1688, [1, 0]⟩, ⟨1052, [1, 0]⟩, ⟨1235, [1, 0]⟩, ⟨1949, [1, 0]⟩, ⟨2118, [1, 0]⟩, ⟨1453, [0, 0, 0]⟩, ⟨1721, [0, 0, 0]⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨1418, [0]⟩, ⟨1688, [0]⟩, ⟨1949, [0]⟩, ⟨2118, [0]⟩, ⟨1052, [0]⟩, ⟨1235, [0]⟩, ⟨1453, [0, 1]⟩, ⟨1721, [0, 1]⟩, ⟨2282, [1]⟩, ⟨2283, [1]⟩, ⟨2284, [0]⟩, ⟨2285, [1]⟩, ⟨2286, [1]⟩, ⟨2287, [1]⟩, ⟨2289, [1]⟩, ⟨2288, [1]⟩, ⟨2290, [1]⟩, ⟨2291, [1]⟩, ⟨2292, [1]⟩, ⟨2293, [1]⟩, ⟨2294, [1]⟩, ⟨2295, [1]⟩, ⟨2297, [1]⟩, ⟨2296, [1]⟩, ⟨2298, [1]⟩, ⟨2299, [1]⟩, ⟨2300, [1]⟩, ⟨2301, [1]⟩, ⟨2302, [1]⟩, ⟨2303, [1]⟩, ⟨2305, [1]⟩, ⟨2304, [1]⟩, ⟨2306, [1]⟩, ⟨2307, [1]⟩, ⟨2308, [1]⟩, ⟨2309, [1]⟩, ⟨2310, [1]⟩, ⟨2311, [1]⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2313, [1]⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2317, [1]⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2319, [1]⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2324, [1]⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2326, [1]⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2331, [1]⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2333, [1]⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2339, [1]⟩, ⟨2007, [0, 0]⟩, ⟨2175, [0, 0]⟩, ⟨1523, [1, 0, 0]⟩, ⟨1789, [1, 0, 0]⟩, ⟨1523, [0, 0]⟩, ⟨1789, [0, 0]⟩, ⟨1114, [0, 0]⟩, ⟨1296, [0, 0]⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2346, [1]⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2353, [1]⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2360, [1]⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2367, [1]⟩, ⟨2369, [1]⟩, ⟨2368, [1]⟩, ⟨2370, [1]⟩, ⟨2371, [1]⟩, ⟨2372, [1]⟩, ⟨2373, [1]⟩, ⟨2374, [1]⟩, ⟨2375, [1]⟩, ⟨2377, [1]⟩, ⟨2376, [1]⟩, ⟨2378, [1]⟩, ⟨2379, [1]⟩, ⟨2380, [1]⟩, ⟨2381, [1]⟩, ⟨2382, [1]⟩, ⟨2383, [1]⟩, ⟨2384, [1]⟩, ⟨2386, [1]⟩, ⟨2385, [1]⟩, ⟨2387, [1]⟩, ⟨2388, [1]⟩, ⟨2389, [1]⟩, ⟨2390, [1]⟩, ⟨2391, [1]⟩, ⟨2392, [1]⟩, ⟨2393, [1]⟩, ⟨2395, [1]⟩, ⟨2394, [1]⟩, ⟨2396, [1]⟩, ⟨2397, [1]⟩, ⟨2398, [1]⟩, ⟨2399, [1]⟩, ⟨2400, [1]⟩, ⟨2401, [1]⟩, ⟨2402, [1]⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2404, [1]⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2408, [1]⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2411, [1]⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2416, [1]⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2419, [1]⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2424, [1]⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2427, [1]⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2433, [1]⟩, ⟨2434, []⟩]
def RouteRow027Reversals : ℕ := 1455792646560079078679838242869307097164613156863

abbrev RouteRow027Check (j : Fin 302) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 0 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow027Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 302, RouteRow027Check j := by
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
  · exact RouteRow027Section7
  · exact RouteRow027Section8
  · exact RouteRow027Section9
  · exact RouteRow027Section10
  · exact RouteRow027Section11
  · exact RouteRow027Section12
  · exact RouteRow027Section13
  · exact RouteRow027Section14
  · exact RouteRow027Section15
  · exact RouteRow027Section16
  · exact RouteRow027Section17
  · exact RouteRow027Section18



def RouteRow028 : Array (Route 2) := #[⟨23, []⟩, ⟨45, [1, 0]⟩, ⟨45, [0]⟩, ⟨107, [0, 0]⟩, ⟨219, []⟩, ⟨239, [0]⟩, ⟨348, []⟩, ⟨541, []⟩, ⟨370, [1, 0]⟩, ⟨563, [1, 0]⟩, ⟨370, [0]⟩, ⟨563, [0]⟩, ⟨432, [0, 0]⟩, ⟨625, [0, 0]⟩, ⟨729, []⟩, ⟨793, []⟩, ⟨913, []⟩, ⟨813, [0]⟩, ⟨933, [0]⟩, ⟨1031, []⟩, ⟨1215, []⟩, ⟨1398, []⟩, ⟨1670, []⟩, ⟨1398, [1]⟩, ⟨1670, [1]⟩, ⟨1934, []⟩, ⟨2104, []⟩, ⟨2271, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2440, [1]⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨1419, [1, 0]⟩, ⟨1689, [1, 0]⟩, ⟨1053, [1, 0]⟩, ⟨1236, [1, 0]⟩, ⟨1950, [1, 0]⟩, ⟨2119, [1, 0]⟩, ⟨1454, [0, 0, 0]⟩, ⟨1722, [0, 0, 0]⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2285, [1, 0]⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨1419, [0]⟩, ⟨1689, [0]⟩, ⟨1950, [0]⟩, ⟨2119, [0]⟩, ⟨1053, [0]⟩, ⟨1236, [0]⟩, ⟨1454, [0, 1]⟩, ⟨1722, [0, 1]⟩, ⟨2446, [1]⟩, ⟨2447, [1]⟩, ⟨2285, [0]⟩, ⟨2448, [0]⟩, ⟨2449, [1]⟩, ⟨2450, [1]⟩, ⟨2452, [1]⟩, ⟨2451, [1]⟩, ⟨2453, [1]⟩, ⟨2454, [1]⟩, ⟨2455, [1]⟩, ⟨2456, [1]⟩, ⟨2457, [1]⟩, ⟨2458, [1]⟩, ⟨2460, [1]⟩, ⟨2459, [1]⟩, ⟨2461, [1]⟩, ⟨2462, [1]⟩, ⟨2463, [1]⟩, ⟨2464, [1]⟩, ⟨2465, [1]⟩, ⟨2466, [1]⟩, ⟨2468, [1]⟩, ⟨2467, [1]⟩, ⟨2469, [1]⟩, ⟨2470, [1]⟩, ⟨2471, [1]⟩, ⟨2472, [1]⟩, ⟨2473, [1]⟩, ⟨2474, [1]⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2476, [1]⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2480, [1]⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2482, [1]⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2487, []⟩, ⟨2487, [1]⟩, ⟨2488, []⟩, ⟨2489, []⟩, ⟨2489, [1]⟩, ⟨2490, []⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2494, [1]⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2496, [1]⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2502, [1]⟩, ⟨2008, [0, 0]⟩, ⟨2176, [0, 0]⟩, ⟨1524, [1, 0, 0]⟩, ⟨1790, [1, 0, 0]⟩, ⟨1524, [0, 0]⟩, ⟨1790, [0, 0]⟩, ⟨1115, [0, 0]⟩, ⟨1297, [0, 0]⟩, ⟨2341, [0, 0]⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2508, [1]⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2515, [1]⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2522, [1]⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2529, [1]⟩, ⟨2531, [1]⟩, ⟨2530, [1]⟩, ⟨2532, [1]⟩, ⟨2533, [1]⟩, ⟨2534, [1]⟩, ⟨2535, [1]⟩, ⟨2536, [1]⟩, ⟨2537, [1]⟩, ⟨2539, [1]⟩, ⟨2538, [1]⟩, ⟨2540, [1]⟩, ⟨2541, [1]⟩, ⟨2542, [1]⟩, ⟨2543, [1]⟩, ⟨2544, [1]⟩, ⟨2545, [1]⟩, ⟨2546, [1]⟩, ⟨2548, [1]⟩, ⟨2547, [1]⟩, ⟨2549, [1]⟩, ⟨2550, [1]⟩, ⟨2551, [1]⟩, ⟨2552, [1]⟩, ⟨2553, [1]⟩, ⟨2554, [1]⟩, ⟨2555, [1]⟩, ⟨2557, [1]⟩, ⟨2556, [1]⟩, ⟨2558, [1]⟩, ⟨2559, [1]⟩, ⟨2560, [1]⟩, ⟨2561, [1]⟩, ⟨2562, [1]⟩, ⟨2563, [1]⟩, ⟨2564, [1]⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2566, [1]⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2570, [1]⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2573, [1]⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2578, [1]⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2581, [1]⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2586, [1]⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2589, [1]⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2595, [1]⟩, ⟨2596, []⟩]
def RouteRow028Reversals : ℕ := 2917294283890981996884142045605233932858036322303

abbrev RouteRow028Check (j : Fin 302) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 0 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow028Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 302, RouteRow028Check j := by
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



def RouteRow029 : Array (Route 2) := #[⟨24, []⟩, ⟨46, [1, 0]⟩, ⟨46, [0]⟩, ⟨110, [0, 0]⟩, ⟨220, []⟩, ⟨240, [0]⟩, ⟨349, []⟩, ⟨542, []⟩, ⟨371, [1, 0]⟩, ⟨564, [1, 0]⟩, ⟨371, [0]⟩, ⟨564, [0]⟩, ⟨435, [0, 0]⟩, ⟨628, [0, 0]⟩, ⟨730, []⟩, ⟨794, []⟩, ⟨914, []⟩, ⟨814, [0]⟩, ⟨934, [0]⟩, ⟨1032, []⟩, ⟨1216, []⟩, ⟨1399, []⟩, ⟨1671, []⟩, ⟨1399, [1]⟩, ⟨1671, [1]⟩, ⟨1935, []⟩, ⟨2105, []⟩, ⟨2272, []⟩, ⟨2436, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2601, [1]⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨1420, [1, 0]⟩, ⟨1690, [1, 0]⟩, ⟨1054, [1, 0]⟩, ⟨1237, [1, 0]⟩, ⟨1951, [1, 0]⟩, ⟨2120, [1, 0]⟩, ⟨1455, [0, 0, 0]⟩, ⟨1723, [0, 0, 0]⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2286, [1, 0]⟩, ⟨2449, [1, 0]⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨1420, [0]⟩, ⟨1690, [0]⟩, ⟨1951, [0]⟩, ⟨2120, [0]⟩, ⟨1054, [0]⟩, ⟨1237, [0]⟩, ⟨1455, [0, 1]⟩, ⟨1723, [0, 1]⟩, ⟨2607, [1]⟩, ⟨2608, [1]⟩, ⟨2286, [0]⟩, ⟨2449, [0]⟩, ⟨2609, [0]⟩, ⟨2610, [1]⟩, ⟨2612, [1]⟩, ⟨2611, [1]⟩, ⟨2613, [1]⟩, ⟨2614, [1]⟩, ⟨2615, [1]⟩, ⟨2616, [1]⟩, ⟨2617, [1]⟩, ⟨2618, [1]⟩, ⟨2620, [1]⟩, ⟨2619, [1]⟩, ⟨2621, [1]⟩, ⟨2622, [1]⟩, ⟨2623, [1]⟩, ⟨2624, [1]⟩, ⟨2625, [1]⟩, ⟨2626, [1]⟩, ⟨2628, [1]⟩, ⟨2627, [1]⟩, ⟨2629, [1]⟩, ⟨2630, [1]⟩, ⟨2631, [1]⟩, ⟨2632, [1]⟩, ⟨2633, [1]⟩, ⟨2634, [1]⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2636, [1]⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2640, [1]⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2642, [1]⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2647, [1]⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2649, [1]⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2654, [1]⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2656, [1]⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2662, [1]⟩, ⟨2011, [0, 0]⟩, ⟨2179, [0, 0]⟩, ⟨1527, [1, 0, 0]⟩, ⟨1793, [1, 0, 0]⟩, ⟨1527, [0, 0]⟩, ⟨1793, [0, 0]⟩, ⟨1118, [0, 0]⟩, ⟨1300, [0, 0]⟩, ⟨2344, [0, 0]⟩, ⟨2506, [0, 0]⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2667, [1]⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2674, [1]⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2681, [1]⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2688, [1]⟩, ⟨2690, [1]⟩, ⟨2689, [1]⟩, ⟨2691, [1]⟩, ⟨2692, [1]⟩, ⟨2693, [1]⟩, ⟨2694, [1]⟩, ⟨2695, [1]⟩, ⟨2696, [1]⟩, ⟨2698, [1]⟩, ⟨2697, [1]⟩, ⟨2699, [1]⟩, ⟨2700, [1]⟩, ⟨2701, [1]⟩, ⟨2702, [1]⟩, ⟨2703, [1]⟩, ⟨2704, [1]⟩, ⟨2705, [1]⟩, ⟨2707, [1]⟩, ⟨2706, [1]⟩, ⟨2708, [1]⟩, ⟨2709, [1]⟩, ⟨2710, [1]⟩, ⟨2711, [1]⟩, ⟨2712, [1]⟩, ⟨2713, [1]⟩, ⟨2714, [1]⟩, ⟨2716, [1]⟩, ⟨2715, [1]⟩, ⟨2717, [1]⟩, ⟨2718, [1]⟩, ⟨2719, [1]⟩, ⟨2720, [1]⟩, ⟨2721, [1]⟩, ⟨2722, [1]⟩, ⟨2723, [1]⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2725, [1]⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2729, [1]⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2732, [1]⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2737, [1]⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2740, [1]⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2745, [1]⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2748, [1]⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2754, [1]⟩, ⟨2755, []⟩]
def RouteRow029Reversals : ℕ := 5840297558552787833292749651077087604244882653183

abbrev RouteRow029Check (j : Fin 302) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 0 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow029Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 302, RouteRow029Check j := by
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



end EN.Certificate.ReplayFlagActions.Block342
