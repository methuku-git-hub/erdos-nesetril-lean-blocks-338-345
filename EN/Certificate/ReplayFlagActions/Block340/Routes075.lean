module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow075 : Array (Route 2) := #[⟨2248, []⟩, ⟨2215, [1, 0]⟩, ⟨2249, []⟩, ⟨835, [0]⟩, ⟨961, [0]⟩, ⟨836, [0, 1]⟩, ⟨962, [0, 1]⟩, ⟨633, [0]⟩, ⟨712, [0]⟩, ⟨1332, [0]⟩, ⟨1393, [0]⟩, ⟨1081, [0]⟩, ⟨1195, [0]⟩, ⟨1082, [0, 1]⟩, ⟨1196, [0, 1]⟩, ⟨1269, [0]⟩, ⟨1539, [0]⟩, ⟨1540, [0, 1]⟩, ⟨1452, [0]⟩, ⟨1602, [0]⟩, ⟨1785, [0]⟩, ⟨1680, [0]⟩, ⟨1681, [0, 1]⟩, ⟨1738, [0]⟩, ⟨1834, [1]⟩, ⟨1900, [1]⟩, ⟨1851, [0]⟩, ⟨1983, [1]⟩, ⟨1940, [1]⟩, ⟨2042, [1]⟩, ⟨1996, [0]⟩, ⟨2053, [0]⟩, ⟨2095, [1]⟩, ⟨2140, [1]⟩, ⟨2104, [0]⟩, ⟨2167, [1]⟩, ⟨2217, [1]⟩, ⟨2192, [1]⟩, ⟨2250, []⟩, ⟨2221, [0]⟩, ⟨2251, []⟩, ⟨1902, [0, 0]⟩, ⟨1836, [0, 0]⟩, ⟨1852, [0, 1]⟩, ⟨1985, [0, 0]⟩, ⟨1997, [0, 1]⟩, ⟨1942, [0, 0]⟩, ⟨2044, [0, 0]⟩, ⟨2054, [0, 1]⟩, ⟨2142, [0, 0]⟩, ⟨2097, [0, 0]⟩, ⟨2105, [0, 1]⟩, ⟨2169, [0, 0]⟩, ⟨2219, [0, 0]⟩, ⟨2222, [0, 1]⟩, ⟨2194, [0, 0]⟩, ⟨2251, [0, 0]⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩]
def RouteRow075Reversals : ℕ := 144113813686321146

abbrev RouteRow075Check (j : Fin 83) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow075Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow075Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow075Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 83, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2
  · exact RouteRow075Section3
  · exact RouteRow075Section4
  · exact RouteRow075Section5



def RouteRow133 : Array (Route 2) := #[⟨2278, []⟩, ⟨2279, []⟩, ⟨2279, [0]⟩, ⟨2280, []⟩, ⟨2280, [1]⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2283, [1]⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2285, [1]⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2287, [1]⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2290, [1]⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2292, [1]⟩, ⟨2293, []⟩, ⟨2293, [1]⟩, ⟨2294, []⟩]
def RouteRow133Reversals : ℕ := 4

abbrev RouteRow133Check (j : Fin 25) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 25, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1



def RouteRow136 : Array (Route 2) := #[⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2296, [0, 0]⟩, ⟨2297, [1, 0]⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2299, [1, 0]⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2303, [1, 0]⟩, ⟨2304, [1, 0]⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2306, [1, 0]⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2309, [1, 0]⟩]
def RouteRow136Reversals : ℕ := 8

abbrev RouteRow136Check (j : Fin 22) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
    (136, 136 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 22, RouteRow136Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow136Section0
  · exact RouteRow136Section1



def RouteRow138 : Array (Route 2) := #[⟨2310, []⟩, ⟨2298, [0, 0]⟩, ⟨2311, []⟩, ⟨2311, [0]⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2313, [1]⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2315, [1]⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2318, [1]⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2320, [1]⟩, ⟨2321, []⟩, ⟨2321, [1]⟩, ⟨2322, []⟩]
def RouteRow138Reversals : ℕ := 10

abbrev RouteRow138Check (j : Fin 20) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j.val == 1)
    (138, 138 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 20, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1



end EN.Certificate.ReplayFlagActions.Block340
