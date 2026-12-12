module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow071 : Array (Route 2) := #[⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2134, [1, 0]⟩, ⟨2135, [1, 0]⟩, ⟨828, [0]⟩, ⟨954, [0]⟩, ⟨828, [0, 1]⟩, ⟨954, [0, 1]⟩, ⟨628, [0]⟩, ⟨707, [0]⟩, ⟨1327, [0]⟩, ⟨1388, [0]⟩, ⟨1074, [0]⟩, ⟨1188, [0]⟩, ⟨1074, [0, 1]⟩, ⟨1188, [0, 1]⟩, ⟨1264, [0]⟩, ⟨1532, [0]⟩, ⟨1532, [0, 1]⟩, ⟨1447, [0]⟩, ⟨1597, [0]⟩, ⟨1780, [0]⟩, ⟨1673, [0]⟩, ⟨1673, [0, 1]⟩, ⟨1733, [0]⟩, ⟨1829, [1]⟩, ⟨1895, [1]⟩, ⟨1844, [0]⟩, ⟨1978, [1]⟩, ⟨1935, [1]⟩, ⟨2037, [1]⟩, ⟨1989, [0]⟩, ⟨2046, [0]⟩, ⟨2090, [1]⟩, ⟨2136, []⟩, ⟨2098, [0]⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨1895, [0, 0]⟩, ⟨1829, [0, 0]⟩, ⟨1844, [0, 1]⟩, ⟨1978, [0, 0]⟩, ⟨1989, [0, 1]⟩, ⟨1935, [0, 0]⟩, ⟨2037, [0, 0]⟩, ⟨2046, [0, 1]⟩, ⟨2136, [0, 0]⟩, ⟨2090, [0, 0]⟩, ⟨2098, [0, 1]⟩, ⟨2137, [1, 0]⟩, ⟨2138, [1, 0]⟩, ⟨2141, [1, 0]⟩, ⟨2139, [1, 0]⟩, ⟨2140, [1, 0]⟩, ⟨2142, [1, 0]⟩, ⟨2143, []⟩, ⟨2143, [1, 0]⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2146, [1, 0]⟩, ⟨2147, [1, 0]⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2149, [1, 0]⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2153, [1, 0]⟩, ⟨2154, [1, 0]⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2156, [1, 0]⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2159, [1, 0]⟩]
def RouteRow071Reversals : ℕ := 72022821982699392

abbrev RouteRow071Check (j : Fin 87) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 87, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5



def RouteRow072 : Array (Route 2) := #[⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2162, [1, 0]⟩, ⟨2163, [1, 0]⟩, ⟨831, [0]⟩, ⟨957, [0]⟩, ⟨831, [0, 1]⟩, ⟨957, [0, 1]⟩, ⟨630, [0]⟩, ⟨709, [0]⟩, ⟨1329, [0]⟩, ⟨1390, [0]⟩, ⟨1077, [0]⟩, ⟨1191, [0]⟩, ⟨1077, [0, 1]⟩, ⟨1191, [0, 1]⟩, ⟨1266, [0]⟩, ⟨1535, [0]⟩, ⟨1535, [0, 1]⟩, ⟨1449, [0]⟩, ⟨1599, [0]⟩, ⟨1782, [0]⟩, ⟨1676, [0]⟩, ⟨1676, [0, 1]⟩, ⟨1735, [0]⟩, ⟨1831, [1]⟩, ⟨1897, [1]⟩, ⟨1847, [0]⟩, ⟨1980, [1]⟩, ⟨1937, [1]⟩, ⟨2039, [1]⟩, ⟨1992, [0]⟩, ⟨2049, [0]⟩, ⟨2092, [1]⟩, ⟨2137, [1]⟩, ⟨2100, [0]⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨1897, [0, 0]⟩, ⟨1831, [0, 0]⟩, ⟨1847, [0, 1]⟩, ⟨1980, [0, 0]⟩, ⟨1992, [0, 1]⟩, ⟨1937, [0, 0]⟩, ⟨2039, [0, 0]⟩, ⟨2049, [0, 1]⟩, ⟨2137, [0, 0]⟩, ⟨2092, [0, 0]⟩, ⟨2100, [0, 1]⟩, ⟨2164, [0, 0]⟩, ⟨2165, [1, 0]⟩, ⟨2168, [1, 0]⟩, ⟨2166, [1, 0]⟩, ⟨2167, [1, 0]⟩, ⟨2169, [1, 0]⟩, ⟨2170, []⟩, ⟨2170, [1, 0]⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2173, [1, 0]⟩, ⟨2174, [1, 0]⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2176, [1, 0]⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2180, [1, 0]⟩, ⟨2181, [1, 0]⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2183, [1, 0]⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2186, [1, 0]⟩]
def RouteRow072Reversals : ℕ := 72040276729790400

abbrev RouteRow072Check (j : Fin 86) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 86, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5



def RouteRow073 : Array (Route 2) := #[⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2188, [1, 0]⟩, ⟨2189, [1, 0]⟩, ⟨834, [0]⟩, ⟨960, [0]⟩, ⟨834, [0, 1]⟩, ⟨960, [0, 1]⟩, ⟨632, [0]⟩, ⟨711, [0]⟩, ⟨1331, [0]⟩, ⟨1392, [0]⟩, ⟨1080, [0]⟩, ⟨1194, [0]⟩, ⟨1080, [0, 1]⟩, ⟨1194, [0, 1]⟩, ⟨1268, [0]⟩, ⟨1538, [0]⟩, ⟨1538, [0, 1]⟩, ⟨1451, [0]⟩, ⟨1601, [0]⟩, ⟨1784, [0]⟩, ⟨1679, [0]⟩, ⟨1679, [0, 1]⟩, ⟨1737, [0]⟩, ⟨1833, [1]⟩, ⟨1899, [1]⟩, ⟨1850, [0]⟩, ⟨1982, [1]⟩, ⟨1939, [1]⟩, ⟨2041, [1]⟩, ⟨1995, [0]⟩, ⟨2052, [0]⟩, ⟨2094, [1]⟩, ⟨2139, [1]⟩, ⟨2103, [0]⟩, ⟨2166, [1]⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨1899, [0, 0]⟩, ⟨1833, [0, 0]⟩, ⟨1850, [0, 1]⟩, ⟨1982, [0, 0]⟩, ⟨1995, [0, 1]⟩, ⟨1939, [0, 0]⟩, ⟨2041, [0, 0]⟩, ⟨2052, [0, 1]⟩, ⟨2139, [0, 0]⟩, ⟨2094, [0, 0]⟩, ⟨2103, [0, 1]⟩, ⟨2166, [0, 0]⟩, ⟨2190, [1, 0]⟩, ⟨2193, [1, 0]⟩, ⟨2191, [0, 0]⟩, ⟨2192, [1, 0]⟩, ⟨2194, [1, 0]⟩, ⟨2195, []⟩, ⟨2195, [1, 0]⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2198, [1, 0]⟩, ⟨2199, [1, 0]⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2201, [1, 0]⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2205, [1, 0]⟩, ⟨2206, [1, 0]⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2208, [1, 0]⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2211, [1, 0]⟩]
def RouteRow073Reversals : ℕ := 180135463879704544

abbrev RouteRow073Check (j : Fin 85) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 85, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3
  · exact RouteRow073Section4
  · exact RouteRow073Section5



def RouteRow074 : Array (Route 2) := #[⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨832, [0]⟩, ⟨958, [0]⟩, ⟨833, [0, 1]⟩, ⟨959, [0, 1]⟩, ⟨631, [0]⟩, ⟨710, [0]⟩, ⟨1330, [0]⟩, ⟨1391, [0]⟩, ⟨1078, [0]⟩, ⟨1192, [0]⟩, ⟨1079, [0, 1]⟩, ⟨1193, [0, 1]⟩, ⟨1267, [0]⟩, ⟨1536, [0]⟩, ⟨1537, [0, 1]⟩, ⟨1450, [0]⟩, ⟨1600, [0]⟩, ⟨1783, [0]⟩, ⟨1677, [0]⟩, ⟨1678, [0, 1]⟩, ⟨1736, [0]⟩, ⟨1832, [1]⟩, ⟨1898, [1]⟩, ⟨1848, [0]⟩, ⟨1981, [1]⟩, ⟨1938, [1]⟩, ⟨2040, [1]⟩, ⟨1993, [0]⟩, ⟨2050, [0]⟩, ⟨2093, [1]⟩, ⟨2138, [1]⟩, ⟨2101, [0]⟩, ⟨2165, [1]⟩, ⟨2216, []⟩, ⟨2190, [1]⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨1901, [0, 0]⟩, ⟨1835, [0, 0]⟩, ⟨1849, [0, 1]⟩, ⟨1984, [0, 0]⟩, ⟨1994, [0, 1]⟩, ⟨1941, [0, 0]⟩, ⟨2043, [0, 0]⟩, ⟨2051, [0, 1]⟩, ⟨2141, [0, 0]⟩, ⟨2096, [0, 0]⟩, ⟨2102, [0, 1]⟩, ⟨2168, [0, 0]⟩, ⟨2218, [0, 0]⟩, ⟨2220, []⟩, ⟨2193, [0, 0]⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩]
def RouteRow074Reversals : ℕ := 108082405327241200

abbrev RouteRow074Check (j : Fin 84) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 84, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3
  · exact RouteRow074Section4
  · exact RouteRow074Section5



end EN.Certificate.ReplayFlagActions.Block340
