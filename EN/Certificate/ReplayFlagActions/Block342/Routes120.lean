module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow120 : Array (Route 2) := #[⟨75, []⟩, ⟨123, [1, 0]⟩, ⟨123, [0]⟩, ⟨75, [0, 0]⟩, ⟨267, []⟩, ⟨295, [0]⟩, ⟨400, []⟩, ⟨593, []⟩, ⟨448, [1, 0]⟩, ⟨641, [1, 0]⟩, ⟨448, [0]⟩, ⟨641, [0]⟩, ⟨400, [0, 0]⟩, ⟨593, [0, 0]⟩, ⟨751, []⟩, ⟨841, []⟩, ⟨961, []⟩, ⟨869, [0]⟩, ⟨989, [0]⟩, ⟨1083, []⟩, ⟨1266, []⟩, ⟨1485, []⟩, ⟨1753, []⟩, ⟨1485, [1]⟩, ⟨1753, [1]⟩, ⟨1980, []⟩, ⟨2149, []⟩, ⟨2315, []⟩, ⟨2478, []⟩, ⟨2638, []⟩, ⟨2795, []⟩, ⟨2949, []⟩, ⟨3100, []⟩, ⟨3273, []⟩, ⟨3273, [1]⟩, ⟨3471, []⟩, ⟨3612, []⟩, ⟨3750, []⟩, ⟨3885, []⟩, ⟨4017, []⟩, ⟨1542, [1, 0]⟩, ⟨1808, [1, 0]⟩, ⟨1131, [1, 0]⟩, ⟨1313, [1, 0]⟩, ⟨2024, [1, 0]⟩, ⟨2192, [1, 0]⟩, ⟨1542, [0, 0, 0]⟩, ⟨1808, [0, 0, 0]⟩, ⟨2834, [1, 0]⟩, ⟨2987, [1, 0]⟩, ⟨2357, [1, 0]⟩, ⟨2519, [1, 0]⟩, ⟨2678, [1, 0]⟩, ⟨3318, [1, 0]⟩, ⟨3137, [1, 0]⟩, ⟨3506, [1, 0]⟩, ⟨3318, [0, 0, 0]⟩, ⟨3646, [1, 0]⟩, ⟨4048, [1, 0]⟩, ⟨3783, [1, 0]⟩, ⟨3917, [1, 0]⟩, ⟨4164, []⟩, ⟨4202, [1, 0]⟩, ⟨4358, []⟩, ⟨4396, [1, 0]⟩, ⟨4544, []⟩, ⟨4722, []⟩, ⟨4582, [1, 0]⟩, ⟨4760, [1, 0]⟩, ⟨4892, []⟩, ⟨4930, [1, 0]⟩, ⟨5054, []⟩, ⟨5092, [1, 0]⟩, ⟨5206, []⟩, ⟨5283, []⟩, ⟨5425, []⟩, ⟨5321, [1, 0]⟩, ⟨5463, [1, 0]⟩, ⟨1542, [0]⟩, ⟨1808, [0]⟩, ⟨2024, [0]⟩, ⟨2192, [0]⟩, ⟨1131, [0]⟩, ⟨1313, [0]⟩, ⟨1542, [0, 1]⟩, ⟨1808, [0, 1]⟩, ⟨2834, [0]⟩, ⟨2987, [0]⟩, ⟨2357, [0]⟩, ⟨2519, [0]⟩, ⟨2678, [0]⟩, ⟨3318, [0]⟩, ⟨3506, [0]⟩, ⟨3137, [0]⟩, ⟨3318, [0, 1]⟩, ⟨3646, [0]⟩, ⟨4048, [0]⟩, ⟨3783, [0]⟩, ⟨3917, [0]⟩, ⟨4164, [1]⟩, ⟨4358, [1]⟩, ⟨4202, [0]⟩, ⟨4396, [0]⟩, ⟨4544, [1]⟩, ⟨4722, [1]⟩, ⟨4582, [0]⟩, ⟨4760, [0]⟩, ⟨4892, [1]⟩, ⟨5054, [1]⟩, ⟨4930, [0]⟩, ⟨5092, [0]⟩, ⟨5206, [1]⟩, ⟨5283, [1]⟩, ⟨5425, [1]⟩, ⟨5321, [0]⟩, ⟨5463, [0]⟩, ⟨5558, []⟩, ⟨5651, []⟩, ⟨5651, [1]⟩, ⟨5558, [0, 0]⟩, ⟨5740, []⟩, ⟨5741, []⟩, ⟨5742, []⟩, ⟨5742, [1]⟩, ⟨5743, []⟩, ⟨5744, []⟩, ⟨5744, [1]⟩, ⟨5743, [0, 0]⟩, ⟨5745, []⟩, ⟨5746, []⟩, ⟨5747, []⟩, ⟨5748, []⟩, ⟨5748, [1]⟩, ⟨5749, []⟩, ⟨5750, []⟩, ⟨5750, [1]⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5753, []⟩, ⟨5754, []⟩, ⟨5755, []⟩, ⟨5755, [1]⟩, ⟨5756, []⟩, ⟨5757, []⟩, ⟨5757, [1]⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5760, []⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5763, []⟩, ⟨5763, [1]⟩, ⟨1980, [0, 0]⟩, ⟨2149, [0, 0]⟩, ⟨1485, [1, 0, 0]⟩, ⟨1753, [1, 0, 0]⟩, ⟨1485, [0, 0]⟩, ⟨1753, [0, 0]⟩, ⟨1083, [0, 0]⟩, ⟨1266, [0, 0]⟩, ⟨2315, [0, 0]⟩, ⟨2478, [0, 0]⟩, ⟨2795, [0, 0]⟩, ⟨2949, [0, 0]⟩, ⟨2638, [0, 0]⟩, ⟨3471, [0, 0]⟩, ⟨3273, [1, 0, 0]⟩, ⟨3273, [0, 0]⟩, ⟨3100, [0, 0]⟩, ⟨3612, [0, 0]⟩, ⟨3750, [0, 0]⟩, ⟨4017, [0, 0]⟩, ⟨3885, [0, 0]⟩, ⟨5685, [0]⟩, ⟨5588, [1, 0]⟩, ⟨5588, [0]⟩, ⟨5685, [0, 1]⟩, ⟨5764, []⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5765, [0, 0]⟩, ⟨5767, []⟩, ⟨5768, []⟩, ⟨5768, [1]⟩, ⟨5767, [0, 0]⟩, ⟨5769, []⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5772, []⟩, ⟨5771, [0, 0]⟩, ⟨4396, [0, 0, 0]⟩, ⟨4202, [0, 0, 0]⟩, ⟨4358, [1, 0, 0]⟩, ⟨4164, [1, 0, 0]⟩, ⟨4544, [1, 0, 0]⟩, ⟨4582, [0, 0, 0]⟩, ⟨4760, [0, 0, 0]⟩, ⟨4722, [1, 0, 0]⟩, ⟨5092, [0, 0, 0]⟩, ⟨4930, [0, 0, 0]⟩, ⟨5054, [1, 0, 0]⟩, ⟨4892, [1, 0, 0]⟩, ⟨5206, [1, 0, 0]⟩, ⟨5283, [1, 0, 0]⟩, ⟨5321, [0, 0, 0]⟩, ⟨5463, [0, 0, 0]⟩, ⟨5425, [1, 0, 0]⟩, ⟨5773, []⟩, ⟨5774, []⟩, ⟨5775, []⟩, ⟨5773, [1, 0, 0]⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5779, []⟩, ⟨5777, [1, 0, 0]⟩, ⟨5780, []⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5780, [1, 0, 0]⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5785, [1, 0, 0]⟩, ⟨4396, [0, 1]⟩, ⟨4358, [0, 0]⟩, ⟨4202, [0, 1]⟩, ⟨4164, [0, 0]⟩, ⟨4544, [0, 0]⟩, ⟨4582, [0, 1]⟩, ⟨4760, [0, 1]⟩, ⟨4722, [0, 0]⟩, ⟨5092, [0, 1]⟩, ⟨5054, [0, 0]⟩, ⟨4930, [0, 1]⟩, ⟨4892, [0, 0]⟩, ⟨5206, [0, 0]⟩, ⟨5283, [0, 0]⟩, ⟨5321, [0, 1]⟩, ⟨5463, [0, 1]⟩, ⟨5425, [0, 0]⟩, ⟨5773, [1]⟩, ⟨5775, [1]⟩, ⟨5774, [1]⟩, ⟨5773, [0, 0]⟩, ⟨5776, [1]⟩, ⟨5777, [1]⟩, ⟨5778, [1]⟩, ⟨5779, [1]⟩, ⟨5777, [0, 0]⟩, ⟨5780, [1]⟩, ⟨5782, [1]⟩, ⟨5781, [1]⟩, ⟨5780, [0, 0]⟩, ⟨5783, [1]⟩, ⟨5784, [1]⟩, ⟨5785, [1]⟩, ⟨5786, [1]⟩, ⟨5787, [1]⟩, ⟨5785, [0, 0]⟩, ⟨5751, [0, 0]⟩, ⟨5750, [1, 0, 0]⟩, ⟨5750, [0, 0]⟩, ⟨5749, [0, 0]⟩, ⟨5752, [0, 0]⟩, ⟨5754, [0, 0]⟩, ⟨5755, [1, 0, 0]⟩, ⟨5755, [0, 0]⟩, ⟨5753, [0, 0]⟩, ⟨5758, [0, 0]⟩, ⟨5757, [1, 0, 0]⟩, ⟨5757, [0, 0]⟩, ⟨5756, [0, 0]⟩, ⟨5759, [0, 0]⟩, ⟨5760, [0, 0]⟩, ⟨5762, [0, 0]⟩, ⟨5763, [1, 0, 0]⟩, ⟨5763, [0, 0]⟩, ⟨5761, [0, 0]⟩, ⟨5788, []⟩, ⟨5789, []⟩, ⟨5789, [1]⟩, ⟨5788, [0, 0]⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5793, [1]⟩, ⟨5791, [0, 0]⟩, ⟨5794, []⟩, ⟨5795, []⟩, ⟨5795, [1]⟩, ⟨5794, [0, 0]⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5800, []⟩, ⟨5800, [1]⟩, ⟨5798, [0, 0]⟩]
def RouteRow120Reversals : ℕ := 14134668678646092534688480183381425574769671487579060103356430467832217599

abbrev RouteRow120Check (j : Fin 302) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow120Reversals j.val == 1)
    (120, 0 + j.val) = true

theorem RouteRow120Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow120Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow120OK : ∀ j : Fin 302, RouteRow120Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow120Section0
  · exact RouteRow120Section1
  · exact RouteRow120Section2
  · exact RouteRow120Section3
  · exact RouteRow120Section4
  · exact RouteRow120Section5
  · exact RouteRow120Section6
  · exact RouteRow120Section7
  · exact RouteRow120Section8
  · exact RouteRow120Section9
  · exact RouteRow120Section10
  · exact RouteRow120Section11
  · exact RouteRow120Section12
  · exact RouteRow120Section13
  · exact RouteRow120Section14
  · exact RouteRow120Section15
  · exact RouteRow120Section16
  · exact RouteRow120Section17
  · exact RouteRow120Section18



def RouteRow121 : Array (Route 2) := #[⟨76, []⟩, ⟨121, [1, 0]⟩, ⟨121, [0]⟩, ⟨76, [0, 0]⟩, ⟨268, []⟩, ⟨293, [0]⟩, ⟨401, []⟩, ⟨594, []⟩, ⟨446, [1, 0]⟩, ⟨639, [1, 0]⟩, ⟨446, [0]⟩, ⟨639, [0]⟩, ⟨401, [0, 0]⟩, ⟨594, [0, 0]⟩, ⟨752, []⟩, ⟨842, []⟩, ⟨962, []⟩, ⟨867, [0]⟩, ⟨987, [0]⟩, ⟨1084, []⟩, ⟨1267, []⟩, ⟨1486, []⟩, ⟨1754, []⟩, ⟨1486, [1]⟩, ⟨1754, [1]⟩, ⟨1981, []⟩, ⟨2150, []⟩, ⟨2316, []⟩, ⟨2479, []⟩, ⟨2639, []⟩, ⟨2796, []⟩, ⟨2950, []⟩, ⟨3101, []⟩, ⟨3274, []⟩, ⟨3274, [1]⟩, ⟨3472, []⟩, ⟨3613, []⟩, ⟨3751, []⟩, ⟨3886, []⟩, ⟨4018, []⟩, ⟨1540, [1, 0]⟩, ⟨1806, [1, 0]⟩, ⟨1129, [1, 0]⟩, ⟨1311, [1, 0]⟩, ⟨2022, [1, 0]⟩, ⟨2190, [1, 0]⟩, ⟨1540, [0, 0, 0]⟩, ⟨1806, [0, 0, 0]⟩, ⟨2832, [1, 0]⟩, ⟨2985, [1, 0]⟩, ⟨2355, [1, 0]⟩, ⟨2517, [1, 0]⟩, ⟨2676, [1, 0]⟩, ⟨3316, [1, 0]⟩, ⟨3135, [1, 0]⟩, ⟨3504, [1, 0]⟩, ⟨3316, [0, 0, 0]⟩, ⟨3644, [1, 0]⟩, ⟨4046, [1, 0]⟩, ⟨3781, [1, 0]⟩, ⟨3915, [1, 0]⟩, ⟨4165, []⟩, ⟨4200, [1, 0]⟩, ⟨4359, []⟩, ⟨4394, [1, 0]⟩, ⟨4545, []⟩, ⟨4723, []⟩, ⟨4580, [1, 0]⟩, ⟨4758, [1, 0]⟩, ⟨4893, []⟩, ⟨4928, [1, 0]⟩, ⟨5055, []⟩, ⟨5090, [1, 0]⟩, ⟨5207, []⟩, ⟨5284, []⟩, ⟨5426, []⟩, ⟨5319, [1, 0]⟩, ⟨5461, [1, 0]⟩, ⟨1540, [0]⟩, ⟨1806, [0]⟩, ⟨2022, [0]⟩, ⟨2190, [0]⟩, ⟨1129, [0]⟩, ⟨1311, [0]⟩, ⟨1540, [0, 1]⟩, ⟨1806, [0, 1]⟩, ⟨2832, [0]⟩, ⟨2985, [0]⟩, ⟨2355, [0]⟩, ⟨2517, [0]⟩, ⟨2676, [0]⟩, ⟨3316, [0]⟩, ⟨3504, [0]⟩, ⟨3135, [0]⟩, ⟨3316, [0, 1]⟩, ⟨3644, [0]⟩, ⟨4046, [0]⟩, ⟨3781, [0]⟩, ⟨3915, [0]⟩, ⟨4165, [1]⟩, ⟨4359, [1]⟩, ⟨4200, [0]⟩, ⟨4394, [0]⟩, ⟨4545, [1]⟩, ⟨4723, [1]⟩, ⟨4580, [0]⟩, ⟨4758, [0]⟩, ⟨4893, [1]⟩, ⟨5055, [1]⟩, ⟨4928, [0]⟩, ⟨5090, [0]⟩, ⟨5207, [1]⟩, ⟨5284, [1]⟩, ⟨5426, [1]⟩, ⟨5319, [0]⟩, ⟨5461, [0]⟩, ⟨5559, []⟩, ⟨5652, []⟩, ⟨5652, [1]⟩, ⟨5559, [0, 0]⟩, ⟨5741, []⟩, ⟨5801, []⟩, ⟨5802, []⟩, ⟨5802, [1]⟩, ⟨5803, []⟩, ⟨5804, []⟩, ⟨5804, [1]⟩, ⟨5803, [0, 0]⟩, ⟨5805, []⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5808, [1]⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5810, [1]⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5815, []⟩, ⟨5815, [1]⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5817, [1]⟩, ⟨5818, []⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5822, []⟩, ⟨5823, []⟩, ⟨5823, [1]⟩, ⟨1981, [0, 0]⟩, ⟨2150, [0, 0]⟩, ⟨1486, [1, 0, 0]⟩, ⟨1754, [1, 0, 0]⟩, ⟨1486, [0, 0]⟩, ⟨1754, [0, 0]⟩, ⟨1084, [0, 0]⟩, ⟨1267, [0, 0]⟩, ⟨2316, [0, 0]⟩, ⟨2479, [0, 0]⟩, ⟨2796, [0, 0]⟩, ⟨2950, [0, 0]⟩, ⟨2639, [0, 0]⟩, ⟨3472, [0, 0]⟩, ⟨3274, [1, 0, 0]⟩, ⟨3274, [0, 0]⟩, ⟨3101, [0, 0]⟩, ⟨3613, [0, 0]⟩, ⟨3751, [0, 0]⟩, ⟨4018, [0, 0]⟩, ⟨3886, [0, 0]⟩, ⟨5683, [0]⟩, ⟨5586, [1, 0]⟩, ⟨5586, [0]⟩, ⟨5683, [0, 1]⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5764, [0]⟩, ⟨5825, [0, 0]⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5827, [1]⟩, ⟨5826, [0, 0]⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨5830, [0, 0]⟩, ⟨4394, [0, 0, 0]⟩, ⟨4200, [0, 0, 0]⟩, ⟨4359, [1, 0, 0]⟩, ⟨4165, [1, 0, 0]⟩, ⟨4545, [1, 0, 0]⟩, ⟨4580, [0, 0, 0]⟩, ⟨4758, [0, 0, 0]⟩, ⟨4723, [1, 0, 0]⟩, ⟨5090, [0, 0, 0]⟩, ⟨4928, [0, 0, 0]⟩, ⟨5055, [1, 0, 0]⟩, ⟨4893, [1, 0, 0]⟩, ⟨5207, [1, 0, 0]⟩, ⟨5284, [1, 0, 0]⟩, ⟨5319, [0, 0, 0]⟩, ⟨5461, [0, 0, 0]⟩, ⟨5426, [1, 0, 0]⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5832, [1, 0, 0]⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5836, [1, 0, 0]⟩, ⟨5839, []⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5839, [1, 0, 0]⟩, ⟨5842, []⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5846, []⟩, ⟨5844, [1, 0, 0]⟩, ⟨4394, [0, 1]⟩, ⟨4359, [0, 0]⟩, ⟨4200, [0, 1]⟩, ⟨4165, [0, 0]⟩, ⟨4545, [0, 0]⟩, ⟨4580, [0, 1]⟩, ⟨4758, [0, 1]⟩, ⟨4723, [0, 0]⟩, ⟨5090, [0, 1]⟩, ⟨5055, [0, 0]⟩, ⟨4928, [0, 1]⟩, ⟨4893, [0, 0]⟩, ⟨5207, [0, 0]⟩, ⟨5284, [0, 0]⟩, ⟨5319, [0, 1]⟩, ⟨5461, [0, 1]⟩, ⟨5426, [0, 0]⟩, ⟨5832, [1]⟩, ⟨5834, [1]⟩, ⟨5833, [1]⟩, ⟨5832, [0, 0]⟩, ⟨5835, [1]⟩, ⟨5836, [1]⟩, ⟨5837, [1]⟩, ⟨5838, [1]⟩, ⟨5836, [0, 0]⟩, ⟨5839, [1]⟩, ⟨5841, [1]⟩, ⟨5840, [1]⟩, ⟨5839, [0, 0]⟩, ⟨5842, [1]⟩, ⟨5843, [1]⟩, ⟨5844, [1]⟩, ⟨5845, [1]⟩, ⟨5846, [1]⟩, ⟨5844, [0, 0]⟩, ⟨5811, [0, 0]⟩, ⟨5810, [1, 0, 0]⟩, ⟨5810, [0, 0]⟩, ⟨5809, [0, 0]⟩, ⟨5812, [0, 0]⟩, ⟨5814, [0, 0]⟩, ⟨5815, [1, 0, 0]⟩, ⟨5815, [0, 0]⟩, ⟨5813, [0, 0]⟩, ⟨5818, [0, 0]⟩, ⟨5817, [1, 0, 0]⟩, ⟨5817, [0, 0]⟩, ⟨5816, [0, 0]⟩, ⟨5819, [0, 0]⟩, ⟨5820, [0, 0]⟩, ⟨5822, [0, 0]⟩, ⟨5823, [1, 0, 0]⟩, ⟨5823, [0, 0]⟩, ⟨5821, [0, 0]⟩, ⟨5847, []⟩, ⟨5848, []⟩, ⟨5848, [1]⟩, ⟨5847, [0, 0]⟩, ⟨5849, []⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5852, [1]⟩, ⟨5850, [0, 0]⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5854, [1]⟩, ⟨5853, [0, 0]⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5859, [1]⟩, ⟨5857, [0, 0]⟩]
def RouteRow121Reversals : ℕ := 14134668678646092535454727953814370005278072996939130568069607089204363263

abbrev RouteRow121Check (j : Fin 302) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow121Reversals j.val == 1)
    (121, 0 + j.val) = true

theorem RouteRow121Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow121Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow121OK : ∀ j : Fin 302, RouteRow121Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow121Section0
  · exact RouteRow121Section1
  · exact RouteRow121Section2
  · exact RouteRow121Section3
  · exact RouteRow121Section4
  · exact RouteRow121Section5
  · exact RouteRow121Section6
  · exact RouteRow121Section7
  · exact RouteRow121Section8
  · exact RouteRow121Section9
  · exact RouteRow121Section10
  · exact RouteRow121Section11
  · exact RouteRow121Section12
  · exact RouteRow121Section13
  · exact RouteRow121Section14
  · exact RouteRow121Section15
  · exact RouteRow121Section16
  · exact RouteRow121Section17
  · exact RouteRow121Section18



def RouteRow122 : Array (Route 2) := #[⟨77, []⟩, ⟨122, [1, 0]⟩, ⟨124, [0]⟩, ⟨77, [1, 0, 0]⟩, ⟨269, []⟩, ⟨294, [1, 0]⟩, ⟨402, []⟩, ⟨595, []⟩, ⟨447, [1, 0]⟩, ⟨640, [1, 0]⟩, ⟨449, [0]⟩, ⟨642, [0]⟩, ⟨402, [1, 0, 0]⟩, ⟨595, [1, 0, 0]⟩, ⟨753, []⟩, ⟨843, []⟩, ⟨963, []⟩, ⟨868, [1, 0]⟩, ⟨988, [1, 0]⟩, ⟨1085, []⟩, ⟨1268, []⟩, ⟨1487, []⟩, ⟨1755, []⟩, ⟨1488, [1]⟩, ⟨1756, [1]⟩, ⟨1982, []⟩, ⟨2151, []⟩, ⟨2317, []⟩, ⟨2480, []⟩, ⟨2640, []⟩, ⟨2797, []⟩, ⟨2951, []⟩, ⟨3102, []⟩, ⟨3275, []⟩, ⟨3276, [1]⟩, ⟨3473, []⟩, ⟨3614, []⟩, ⟨3752, []⟩, ⟨3887, []⟩, ⟨4019, []⟩, ⟨1541, [1, 0]⟩, ⟨1807, [1, 0]⟩, ⟨1130, [1, 0]⟩, ⟨1312, [1, 0]⟩, ⟨2023, [1, 0]⟩, ⟨2191, [1, 0]⟩, ⟨1541, [0, 0, 0]⟩, ⟨1807, [0, 0, 0]⟩, ⟨2833, [1, 0]⟩, ⟨2986, [1, 0]⟩, ⟨2356, [1, 0]⟩, ⟨2518, [1, 0]⟩, ⟨2677, [1, 0]⟩, ⟨3317, [1, 0]⟩, ⟨3136, [1, 0]⟩, ⟨3505, [1, 0]⟩, ⟨3317, [0, 0, 0]⟩, ⟨3645, [1, 0]⟩, ⟨4047, [1, 0]⟩, ⟨3782, [1, 0]⟩, ⟨3916, [1, 0]⟩, ⟨4166, []⟩, ⟨4201, [1, 0]⟩, ⟨4360, []⟩, ⟨4395, [1, 0]⟩, ⟨4546, []⟩, ⟨4724, []⟩, ⟨4581, [1, 0]⟩, ⟨4759, [1, 0]⟩, ⟨4894, []⟩, ⟨4929, [1, 0]⟩, ⟨5056, []⟩, ⟨5091, [1, 0]⟩, ⟨5208, []⟩, ⟨5285, []⟩, ⟨5427, []⟩, ⟨5320, [1, 0]⟩, ⟨5462, [1, 0]⟩, ⟨1543, [0]⟩, ⟨1809, [0]⟩, ⟨2025, [0]⟩, ⟨2193, [0]⟩, ⟨1132, [0]⟩, ⟨1314, [0]⟩, ⟨1543, [0, 1]⟩, ⟨1809, [0, 1]⟩, ⟨2835, [0]⟩, ⟨2988, [0]⟩, ⟨2358, [0]⟩, ⟨2520, [0]⟩, ⟨2679, [0]⟩, ⟨3319, [0]⟩, ⟨3507, [0]⟩, ⟨3138, [0]⟩, ⟨3319, [0, 1]⟩, ⟨3647, [0]⟩, ⟨4049, [0]⟩, ⟨3784, [0]⟩, ⟨3918, [0]⟩, ⟨4167, [1]⟩, ⟨4361, [1]⟩, ⟨4203, [0]⟩, ⟨4397, [0]⟩, ⟨4547, [1]⟩, ⟨4725, [1]⟩, ⟨4583, [0]⟩, ⟨4761, [0]⟩, ⟨4895, [1]⟩, ⟨5057, [1]⟩, ⟨4931, [0]⟩, ⟨5093, [0]⟩, ⟨5209, [1]⟩, ⟨5286, [1]⟩, ⟨5428, [1]⟩, ⟨5322, [0]⟩, ⟨5464, [0]⟩, ⟨5560, []⟩, ⟨5653, []⟩, ⟨5654, [1]⟩, ⟨5560, [1, 0, 0]⟩, ⟨5742, []⟩, ⟨5802, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5863, []⟩, ⟨5864, []⟩, ⟨5862, [1, 0, 0]⟩, ⟨5865, []⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5870, []⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨1982, [1, 0, 0]⟩, ⟨2151, [1, 0, 0]⟩, ⟨1487, [1, 0, 0]⟩, ⟨1755, [1, 0, 0]⟩, ⟨1488, [0, 0]⟩, ⟨1756, [0, 0]⟩, ⟨1085, [1, 0, 0]⟩, ⟨1268, [1, 0, 0]⟩, ⟨2317, [1, 0, 0]⟩, ⟨2480, [1, 0, 0]⟩, ⟨2797, [1, 0, 0]⟩, ⟨2951, [1, 0, 0]⟩, ⟨2640, [1, 0, 0]⟩, ⟨3473, [1, 0, 0]⟩, ⟨3275, [1, 0, 0]⟩, ⟨3276, [0, 0]⟩, ⟨3102, [1, 0, 0]⟩, ⟨3614, [1, 0, 0]⟩, ⟨3752, [1, 0, 0]⟩, ⟨4019, [1, 0, 0]⟩, ⟨3887, [1, 0, 0]⟩, ⟨5684, [1, 0]⟩, ⟨5587, [1, 0]⟩, ⟨5589, [0]⟩, ⟨5684, [0, 0, 0]⟩, ⟨5825, [1, 0]⟩, ⟨5889, []⟩, ⟨5765, [1, 0]⟩, ⟨5889, [0, 0, 0]⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5890, [1, 0, 0]⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨5895, [1, 0, 0]⟩, ⟨4395, [0, 0, 0]⟩, ⟨4201, [0, 0, 0]⟩, ⟨4360, [1, 0, 0]⟩, ⟨4166, [1, 0, 0]⟩, ⟨4546, [1, 0, 0]⟩, ⟨4581, [0, 0, 0]⟩, ⟨4759, [0, 0, 0]⟩, ⟨4724, [1, 0, 0]⟩, ⟨5091, [0, 0, 0]⟩, ⟨4929, [0, 0, 0]⟩, ⟨5056, [1, 0, 0]⟩, ⟨4894, [1, 0, 0]⟩, ⟨5208, [1, 0, 0]⟩, ⟨5285, [1, 0, 0]⟩, ⟨5320, [0, 0, 0]⟩, ⟨5462, [0, 0, 0]⟩, ⟨5427, [1, 0, 0]⟩, ⟨5897, []⟩, ⟨5898, []⟩, ⟨5899, []⟩, ⟨5897, [1, 0, 0]⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨5901, [1, 0, 0]⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5904, [1, 0, 0]⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5911, []⟩, ⟨5909, [1, 0, 0]⟩, ⟨4397, [0, 1]⟩, ⟨4361, [0, 0]⟩, ⟨4203, [0, 1]⟩, ⟨4167, [0, 0]⟩, ⟨4547, [0, 0]⟩, ⟨4583, [0, 1]⟩, ⟨4761, [0, 1]⟩, ⟨4725, [0, 0]⟩, ⟨5093, [0, 1]⟩, ⟨5057, [0, 0]⟩, ⟨4931, [0, 1]⟩, ⟨4895, [0, 0]⟩, ⟨5209, [0, 0]⟩, ⟨5286, [0, 0]⟩, ⟨5322, [0, 1]⟩, ⟨5464, [0, 1]⟩, ⟨5428, [0, 0]⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5914, []⟩, ⟨5912, [1, 0, 0]⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5918, []⟩, ⟨5916, [1, 0, 0]⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5921, []⟩, ⟨5919, [1, 0, 0]⟩, ⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5926, []⟩, ⟨5924, [1, 0, 0]⟩, ⟨5873, [1, 0, 0]⟩, ⟨5871, [1, 0, 0]⟩, ⟨5872, [1, 0, 0]⟩, ⟨5870, [1, 0, 0]⟩, ⟨5874, [1, 0, 0]⟩, ⟨5876, [1, 0, 0]⟩, ⟨5877, [1, 0, 0]⟩, ⟨5878, [1, 0, 0]⟩, ⟨5875, [1, 0, 0]⟩, ⟨5882, [1, 0, 0]⟩, ⟨5880, [1, 0, 0]⟩, ⟨5881, [1, 0, 0]⟩, ⟨5879, [1, 0, 0]⟩, ⟨5883, [1, 0, 0]⟩, ⟨5884, [1, 0, 0]⟩, ⟨5886, [1, 0, 0]⟩, ⟨5887, [1, 0, 0]⟩, ⟨5888, [1, 0, 0]⟩, ⟨5885, [1, 0, 0]⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5929, []⟩, ⟨5927, [1, 0, 0]⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5931, [1, 0, 0]⟩, ⟨5935, []⟩, ⟨5936, []⟩, ⟨5937, []⟩, ⟨5935, [1, 0, 0]⟩, ⟨5938, []⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5941, []⟩, ⟨5942, []⟩, ⟨5943, []⟩, ⟨5940, [1, 0, 0]⟩]
def RouteRow122Reversals : ℕ := 14134668678646092537178785437288494973589669394053060145448302722221604863

abbrev RouteRow122Check (j : Fin 302) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow122Reversals j.val == 1)
    (122, 0 + j.val) = true

theorem RouteRow122Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow122Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow122OK : ∀ j : Fin 302, RouteRow122Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow122Section0
  · exact RouteRow122Section1
  · exact RouteRow122Section2
  · exact RouteRow122Section3
  · exact RouteRow122Section4
  · exact RouteRow122Section5
  · exact RouteRow122Section6
  · exact RouteRow122Section7
  · exact RouteRow122Section8
  · exact RouteRow122Section9
  · exact RouteRow122Section10
  · exact RouteRow122Section11
  · exact RouteRow122Section12
  · exact RouteRow122Section13
  · exact RouteRow122Section14
  · exact RouteRow122Section15
  · exact RouteRow122Section16
  · exact RouteRow122Section17
  · exact RouteRow122Section18



def RouteRow124 : Array (Route 2) := #[⟨78, []⟩, ⟨126, [1, 0]⟩, ⟨126, [0]⟩, ⟨80, [0, 0]⟩, ⟨270, []⟩, ⟨297, [0]⟩, ⟨403, []⟩, ⟨596, []⟩, ⟨451, [1, 0]⟩, ⟨644, [1, 0]⟩, ⟨451, [0]⟩, ⟨644, [0]⟩, ⟨405, [0, 0]⟩, ⟨598, [0, 0]⟩, ⟨754, []⟩, ⟨844, []⟩, ⟨964, []⟩, ⟨871, [0]⟩, ⟨991, [0]⟩, ⟨1086, []⟩, ⟨1269, []⟩, ⟨1489, []⟩, ⟨1757, []⟩, ⟨1489, [1]⟩, ⟨1757, [1]⟩, ⟨1983, []⟩, ⟨2152, []⟩, ⟨2318, []⟩, ⟨2481, []⟩, ⟨2641, []⟩, ⟨2798, []⟩, ⟨2952, []⟩, ⟨3103, []⟩, ⟨3277, []⟩, ⟨3277, [1]⟩, ⟨3474, []⟩, ⟨3615, []⟩, ⟨3753, []⟩, ⟨3888, []⟩, ⟨4020, []⟩, ⟨1545, [1, 0]⟩, ⟨1811, [1, 0]⟩, ⟨1134, [1, 0]⟩, ⟨1316, [1, 0]⟩, ⟨2027, [1, 0]⟩, ⟨2195, [1, 0]⟩, ⟨1546, [0, 0, 0]⟩, ⟨1812, [0, 0, 0]⟩, ⟨2837, [1, 0]⟩, ⟨2990, [1, 0]⟩, ⟨2360, [1, 0]⟩, ⟨2522, [1, 0]⟩, ⟨2681, [1, 0]⟩, ⟨3321, [1, 0]⟩, ⟨3140, [1, 0]⟩, ⟨3509, [1, 0]⟩, ⟨3322, [0, 0, 0]⟩, ⟨3649, [1, 0]⟩, ⟨4051, [1, 0]⟩, ⟨3786, [1, 0]⟩, ⟨3920, [1, 0]⟩, ⟨4168, []⟩, ⟨4205, [1, 0]⟩, ⟨4362, []⟩, ⟨4399, [1, 0]⟩, ⟨4548, []⟩, ⟨4726, []⟩, ⟨4585, [1, 0]⟩, ⟨4763, [1, 0]⟩, ⟨4896, []⟩, ⟨4933, [1, 0]⟩, ⟨5058, []⟩, ⟨5095, [1, 0]⟩, ⟨5210, []⟩, ⟨5287, []⟩, ⟨5429, []⟩, ⟨5324, [1, 0]⟩, ⟨5466, [1, 0]⟩, ⟨1545, [0]⟩, ⟨1811, [0]⟩, ⟨2027, [0]⟩, ⟨2195, [0]⟩, ⟨1134, [0]⟩, ⟨1316, [0]⟩, ⟨1546, [0, 1]⟩, ⟨1812, [0, 1]⟩, ⟨2837, [0]⟩, ⟨2990, [0]⟩, ⟨2360, [0]⟩, ⟨2522, [0]⟩, ⟨2681, [0]⟩, ⟨3321, [0]⟩, ⟨3509, [0]⟩, ⟨3140, [0]⟩, ⟨3322, [0, 1]⟩, ⟨3649, [0]⟩, ⟨4051, [0]⟩, ⟨3786, [0]⟩, ⟨3920, [0]⟩, ⟨4168, [1]⟩, ⟨4362, [1]⟩, ⟨4205, [0]⟩, ⟨4399, [0]⟩, ⟨4548, [1]⟩, ⟨4726, [1]⟩, ⟨4585, [0]⟩, ⟨4763, [0]⟩, ⟨4896, [1]⟩, ⟨5058, [1]⟩, ⟨4933, [0]⟩, ⟨5095, [0]⟩, ⟨5210, [1]⟩, ⟨5287, [1]⟩, ⟨5429, [1]⟩, ⟨5324, [0]⟩, ⟨5466, [0]⟩, ⟨5561, []⟩, ⟨5655, []⟩, ⟨5655, [1]⟩, ⟨5563, [0, 0]⟩, ⟨5743, []⟩, ⟨5803, []⟩, ⟨5862, []⟩, ⟨5862, [1]⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5945, [1]⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5950, []⟩, ⟨5950, [1]⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5952, [1]⟩, ⟨5953, []⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5957, [1]⟩, ⟨5958, []⟩, ⟨5959, []⟩, ⟨5959, [1]⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5962, []⟩, ⟨5963, []⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5965, [1]⟩, ⟨1985, [0, 0]⟩, ⟨2154, [0, 0]⟩, ⟨1492, [1, 0, 0]⟩, ⟨1760, [1, 0, 0]⟩, ⟨1492, [0, 0]⟩, ⟨1760, [0, 0]⟩, ⟨1088, [0, 0]⟩, ⟨1271, [0, 0]⟩, ⟨2320, [0, 0]⟩, ⟨2483, [0, 0]⟩, ⟨2800, [0, 0]⟩, ⟨2954, [0, 0]⟩, ⟨2643, [0, 0]⟩, ⟨3476, [0, 0]⟩, ⟨3280, [1, 0, 0]⟩, ⟨3280, [0, 0]⟩, ⟨3105, [0, 0]⟩, ⟨3617, [0, 0]⟩, ⟨3755, [0, 0]⟩, ⟨4022, [0, 0]⟩, ⟨3890, [0, 0]⟩, ⟨5687, [0]⟩, ⟨5591, [1, 0]⟩, ⟨5591, [0]⟩, ⟨5688, [0, 1]⟩, ⟨5827, [0]⟩, ⟨5891, [0]⟩, ⟨5768, [0]⟩, ⟨5892, [0, 1]⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5967, [0]⟩, ⟨5968, []⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5971, []⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨4400, [0, 0, 0]⟩, ⟨4206, [0, 0, 0]⟩, ⟨4365, [1, 0, 0]⟩, ⟨4171, [1, 0, 0]⟩, ⟨4551, [1, 0, 0]⟩, ⟨4586, [0, 0, 0]⟩, ⟨4764, [0, 0, 0]⟩, ⟨4729, [1, 0, 0]⟩, ⟨5096, [0, 0, 0]⟩, ⟨4934, [0, 0, 0]⟩, ⟨5061, [1, 0, 0]⟩, ⟨4899, [1, 0, 0]⟩, ⟨5213, [1, 0, 0]⟩, ⟨5290, [1, 0, 0]⟩, ⟨5325, [0, 0, 0]⟩, ⟨5467, [0, 0, 0]⟩, ⟨5432, [1, 0, 0]⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5976, []⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩, ⟨5983, []⟩, ⟨5984, []⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨4400, [0, 1]⟩, ⟨4365, [0, 0]⟩, ⟨4206, [0, 1]⟩, ⟨4171, [0, 0]⟩, ⟨4551, [0, 0]⟩, ⟨4586, [0, 1]⟩, ⟨4764, [0, 1]⟩, ⟨4729, [0, 0]⟩, ⟨5096, [0, 1]⟩, ⟨5061, [0, 0]⟩, ⟨4934, [0, 1]⟩, ⟨4899, [0, 0]⟩, ⟨5213, [0, 0]⟩, ⟨5290, [0, 0]⟩, ⟨5325, [0, 1]⟩, ⟨5467, [0, 1]⟩, ⟨5432, [0, 0]⟩, ⟨5974, [1]⟩, ⟨5976, [1]⟩, ⟨5975, [1]⟩, ⟨5977, [1]⟩, ⟨5978, [1]⟩, ⟨5979, [1]⟩, ⟨5980, [1]⟩, ⟨5981, [1]⟩, ⟨5982, [1]⟩, ⟨5983, [1]⟩, ⟨5985, [1]⟩, ⟨5984, [1]⟩, ⟨5986, [1]⟩, ⟨5987, [1]⟩, ⟨5988, [1]⟩, ⟨5989, [1]⟩, ⟨5990, [1]⟩, ⟨5991, [1]⟩, ⟨5992, [1]⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5994, [1]⟩, ⟨5995, []⟩, ⟨5996, []⟩, ⟨5997, []⟩, ⟨5998, []⟩, ⟨5998, [1]⟩, ⟨5999, []⟩, ⟨6000, []⟩, ⟨6001, []⟩, ⟨6001, [1]⟩, ⟨6002, []⟩, ⟨6003, []⟩, ⟨6004, []⟩, ⟨6005, []⟩, ⟨6006, []⟩, ⟨6006, [1]⟩, ⟨6007, []⟩, ⟨6008, []⟩, ⟨6009, []⟩, ⟨6009, [1]⟩, ⟨6010, []⟩, ⟨6011, []⟩, ⟨6012, []⟩, ⟨6013, []⟩, ⟨6014, []⟩, ⟨6014, [1]⟩, ⟨6015, []⟩, ⟨6016, []⟩, ⟨6017, []⟩, ⟨6017, [1]⟩, ⟨6018, []⟩, ⟨6019, []⟩, ⟨6020, []⟩, ⟨6021, []⟩, ⟨6022, []⟩, ⟨6023, []⟩, ⟨6023, [1]⟩, ⟨6024, []⟩]
def RouteRow124Reversals : ℕ := 14134668678646092549821873649432078070996768317462101385148585203600457727

abbrev RouteRow124Check (j : Fin 302) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 0 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow124Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 302, RouteRow124Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow124Section0
  · exact RouteRow124Section1
  · exact RouteRow124Section2
  · exact RouteRow124Section3
  · exact RouteRow124Section4
  · exact RouteRow124Section5
  · exact RouteRow124Section6
  · exact RouteRow124Section7
  · exact RouteRow124Section8
  · exact RouteRow124Section9
  · exact RouteRow124Section10
  · exact RouteRow124Section11
  · exact RouteRow124Section12
  · exact RouteRow124Section13
  · exact RouteRow124Section14
  · exact RouteRow124Section15
  · exact RouteRow124Section16
  · exact RouteRow124Section17
  · exact RouteRow124Section18



end EN.Certificate.ReplayFlagActions.Block342
