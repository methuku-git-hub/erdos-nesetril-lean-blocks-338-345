module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow281 : Array (Route 2) := #[⟨184, []⟩, ⟨185, [1, 0]⟩, ⟨185, [0]⟩, ⟨186, [0, 0]⟩, ⟨317, []⟩, ⟨318, [0]⟩, ⟨509, []⟩, ⟨702, []⟩, ⟨510, [1, 0]⟩, ⟨703, [1, 0]⟩, ⟨510, [0]⟩, ⟨703, [0]⟩, ⟨511, [0, 0]⟩, ⟨704, [0, 0]⟩, ⟨775, []⟩, ⟨891, []⟩, ⟨1011, []⟩, ⟨892, [0]⟩, ⟨1012, [0]⟩, ⟨1192, []⟩, ⟨1374, []⟩, ⟨1644, []⟩, ⟨1910, []⟩, ⟨1644, [1]⟩, ⟨1910, [1]⟩, ⟨2085, []⟩, ⟨2253, []⟩, ⟨2418, []⟩, ⟨2580, []⟩, ⟨2739, []⟩, ⟨2895, []⟩, ⟨3048, []⟩, ⟨3198, []⟩, ⟨3420, []⟩, ⟨3420, [1]⟩, ⟨3567, []⟩, ⟨3707, []⟩, ⟨3844, []⟩, ⟨3978, []⟩, ⟨4109, []⟩, ⟨1645, [1, 0]⟩, ⟨1911, [1, 0]⟩, ⟨1193, [1, 0]⟩, ⟨1375, [1, 0]⟩, ⟨2086, [1, 0]⟩, ⟨2254, [1, 0]⟩, ⟨1646, [0, 0, 0]⟩, ⟨1912, [0, 0, 0]⟩, ⟨2896, [1, 0]⟩, ⟨3049, [1, 0]⟩, ⟨2419, [1, 0]⟩, ⟨2581, [1, 0]⟩, ⟨2740, [1, 0]⟩, ⟨3421, [1, 0]⟩, ⟨3199, [1, 0]⟩, ⟨3568, [1, 0]⟩, ⟨3422, [0, 0, 0]⟩, ⟨3708, [1, 0]⟩, ⟨4110, [1, 0]⟩, ⟨3845, [1, 0]⟩, ⟨3979, [1, 0]⟩, ⟨4303, []⟩, ⟨4304, [1, 0]⟩, ⟨4493, []⟩, ⟨4494, [1, 0]⟩, ⟨4675, []⟩, ⟨4849, []⟩, ⟨4676, [1, 0]⟩, ⟨4850, [1, 0]⟩, ⟨5015, []⟩, ⟨5016, [1, 0]⟩, ⟨5173, []⟩, ⟨5174, [1, 0]⟩, ⟨5260, []⟩, ⟨5396, []⟩, ⟨5534, []⟩, ⟨5397, [1, 0]⟩, ⟨5535, [1, 0]⟩, ⟨1645, [0]⟩, ⟨1911, [0]⟩, ⟨2086, [0]⟩, ⟨2254, [0]⟩, ⟨1193, [0]⟩, ⟨1375, [0]⟩, ⟨1646, [0, 1]⟩, ⟨1912, [0, 1]⟩, ⟨2896, [0]⟩, ⟨3049, [0]⟩, ⟨2419, [0]⟩, ⟨2581, [0]⟩, ⟨2740, [0]⟩, ⟨3421, [0]⟩, ⟨3568, [0]⟩, ⟨3199, [0]⟩, ⟨3422, [0, 1]⟩, ⟨3708, [0]⟩, ⟨4110, [0]⟩, ⟨3845, [0]⟩, ⟨3979, [0]⟩, ⟨4303, [1]⟩, ⟨4493, [1]⟩, ⟨4304, [0]⟩, ⟨4494, [0]⟩, ⟨4675, [1]⟩, ⟨4849, [1]⟩, ⟨4676, [0]⟩, ⟨4850, [0]⟩, ⟨5015, [1]⟩, ⟨5173, [1]⟩, ⟨5016, [0]⟩, ⟨5174, [0]⟩, ⟨5260, [1]⟩, ⟨5396, [1]⟩, ⟨5534, [1]⟩, ⟨5397, [0]⟩, ⟨5535, [0]⟩, ⟨5632, []⟩, ⟨5723, []⟩, ⟨5723, [1]⟩, ⟨5634, [0, 0]⟩, ⟨5788, []⟩, ⟨5847, []⟩, ⟨5927, []⟩, ⟨5927, [1]⟩, ⟨6008, []⟩, ⟨6086, []⟩, ⟨6086, [1]⟩, ⟨6010, [0, 0]⟩, ⟨6141, []⟩, ⟨6190, []⟩, ⟨6237, []⟩, ⟨6302, []⟩, ⟨6302, [1]⟩, ⟨6368, []⟩, ⟨6456, []⟩, ⟨6456, [1]⟩, ⟨6519, []⟩, ⟨6575, []⟩, ⟨6628, []⟩, ⟨6678, []⟩, ⟨6742, []⟩, ⟨6742, [1]⟩, ⟨6789, []⟩, ⟨6841, []⟩, ⟨6841, [1]⟩, ⟨6881, []⟩, ⟨6914, []⟩, ⟨6944, []⟩, ⟨6971, []⟩, ⟨6995, []⟩, ⟨7019, []⟩, ⟨7019, [1]⟩, ⟨2087, [0, 0]⟩, ⟨2255, [0, 0]⟩, ⟨1647, [1, 0, 0]⟩, ⟨1913, [1, 0, 0]⟩, ⟨1647, [0, 0]⟩, ⟨1913, [0, 0]⟩, ⟨1194, [0, 0]⟩, ⟨1376, [0, 0]⟩, ⟨2420, [0, 0]⟩, ⟨2582, [0, 0]⟩, ⟨2897, [0, 0]⟩, ⟨3050, [0, 0]⟩, ⟨2741, [0, 0]⟩, ⟨3569, [0, 0]⟩, ⟨3423, [1, 0, 0]⟩, ⟨3423, [0, 0]⟩, ⟨3200, [0, 0]⟩, ⟨3709, [0, 0]⟩, ⟨3846, [0, 0]⟩, ⟨4111, [0, 0]⟩, ⟨3980, [0, 0]⟩, ⟨5724, [0]⟩, ⟨5633, [1, 0]⟩, ⟨5633, [0]⟩, ⟨5725, [0, 1]⟩, ⟨5848, [0]⟩, ⟨5928, [0]⟩, ⟨5789, [0]⟩, ⟨5929, [0, 1]⟩, ⟨6087, [0]⟩, ⟨6009, [1, 0]⟩, ⟨6009, [0]⟩, ⟨6088, [0, 1]⟩, ⟨6142, [0]⟩, ⟨6238, [0]⟩, ⟨6303, [0]⟩, ⟨6191, [0]⟩, ⟨6304, [0, 1]⟩, ⟨4495, [0, 0, 0]⟩, ⟨4305, [0, 0, 0]⟩, ⟨4496, [1, 0, 0]⟩, ⟨4306, [1, 0, 0]⟩, ⟨4678, [1, 0, 0]⟩, ⟨4677, [0, 0, 0]⟩, ⟨4851, [0, 0, 0]⟩, ⟨4852, [1, 0, 0]⟩, ⟨5175, [0, 0, 0]⟩, ⟨5017, [0, 0, 0]⟩, ⟨5176, [1, 0, 0]⟩, ⟨5018, [1, 0, 0]⟩, ⟨5261, [0, 0, 0]⟩, ⟨5399, [1, 0, 0]⟩, ⟨5398, [0, 0, 0]⟩, ⟨5536, [0, 0, 0]⟩, ⟨5537, [1, 0, 0]⟩, ⟨6457, [1, 0]⟩, ⟨6369, [1, 0]⟩, ⟨6520, [1, 0]⟩, ⟨6458, [0, 0, 0]⟩, ⟨6679, [1, 0]⟩, ⟨6743, [1, 0]⟩, ⟨6576, [1, 0]⟩, ⟨6629, [1, 0]⟩, ⟨6744, [0, 0, 0]⟩, ⟨6842, [1, 0]⟩, ⟨6790, [1, 0]⟩, ⟨6882, [1, 0]⟩, ⟨6843, [0, 0, 0]⟩, ⟨6915, [1, 0]⟩, ⟨6996, [1, 0]⟩, ⟨7020, [1, 0]⟩, ⟨6945, [1, 0]⟩, ⟨6972, [1, 0]⟩, ⟨7021, [0, 0, 0]⟩, ⟨4495, [0, 1]⟩, ⟨4496, [0, 0]⟩, ⟨4305, [0, 1]⟩, ⟨4306, [0, 0]⟩, ⟨4678, [0, 0]⟩, ⟨4677, [0, 1]⟩, ⟨4851, [0, 1]⟩, ⟨4852, [0, 0]⟩, ⟨5175, [0, 1]⟩, ⟨5176, [0, 0]⟩, ⟨5017, [0, 1]⟩, ⟨5018, [0, 0]⟩, ⟨5261, [0, 1]⟩, ⟨5399, [0, 0]⟩, ⟨5398, [0, 1]⟩, ⟨5536, [0, 1]⟩, ⟨5537, [0, 0]⟩, ⟨6457, [0]⟩, ⟨6520, [0]⟩, ⟨6369, [0]⟩, ⟨6458, [0, 1]⟩, ⟨6679, [0]⟩, ⟨6743, [0]⟩, ⟨6576, [0]⟩, ⟨6629, [0]⟩, ⟨6744, [0, 1]⟩, ⟨6842, [0]⟩, ⟨6882, [0]⟩, ⟨6790, [0]⟩, ⟨6843, [0, 1]⟩, ⟨6915, [0]⟩, ⟨6996, [0]⟩, ⟨7020, [0]⟩, ⟨6945, [0]⟩, ⟨6972, [0]⟩, ⟨7021, [0, 1]⟩, ⟨6521, [0, 0]⟩, ⟨6459, [1, 0, 0]⟩, ⟨6459, [0, 0]⟩, ⟨6370, [0, 0]⟩, ⟨6577, [0, 0]⟩, ⟨6680, [0, 0]⟩, ⟨6745, [1, 0, 0]⟩, ⟨6745, [0, 0]⟩, ⟨6630, [0, 0]⟩, ⟨6883, [0, 0]⟩, ⟨6844, [1, 0, 0]⟩, ⟨6844, [0, 0]⟩, ⟨6791, [0, 0]⟩, ⟨6916, [0, 0]⟩, ⟨6946, [0, 0]⟩, ⟨6997, [0, 0]⟩, ⟨7022, [1, 0, 0]⟩, ⟨7022, [0, 0]⟩, ⟨6973, [0, 0]⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7041, [0]⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7046, [1]⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7049, [1]⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7055, [1]⟩, ⟨7056, []⟩]
def RouteRow281Reversals : ℕ := 19426688922257290709194619068235189066424068390521395212518124097389042852052084981759

abbrev RouteRow281Check (j : Fin 302) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow281Reversals j.val == 1)
    (281, 0 + j.val) = true

theorem RouteRow281Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow281Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow281OK : ∀ j : Fin 302, RouteRow281Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow281Section0
  · exact RouteRow281Section1
  · exact RouteRow281Section2
  · exact RouteRow281Section3
  · exact RouteRow281Section4
  · exact RouteRow281Section5
  · exact RouteRow281Section6
  · exact RouteRow281Section7
  · exact RouteRow281Section8
  · exact RouteRow281Section9
  · exact RouteRow281Section10
  · exact RouteRow281Section11
  · exact RouteRow281Section12
  · exact RouteRow281Section13
  · exact RouteRow281Section14
  · exact RouteRow281Section15
  · exact RouteRow281Section16
  · exact RouteRow281Section17
  · exact RouteRow281Section18



def RouteRow285 : Array (Route 2) := #[⟨187, []⟩, ⟨189, [1, 0]⟩, ⟨189, [0]⟩, ⟨187, [0, 0]⟩, ⟨319, []⟩, ⟨321, [0]⟩, ⟨512, []⟩, ⟨705, []⟩, ⟨514, [1, 0]⟩, ⟨707, [1, 0]⟩, ⟨514, [0]⟩, ⟨707, [0]⟩, ⟨512, [0, 0]⟩, ⟨705, [0, 0]⟩, ⟨776, []⟩, ⟨893, []⟩, ⟨1013, []⟩, ⟨895, [0]⟩, ⟨1015, [0]⟩, ⟨1195, []⟩, ⟨1377, []⟩, ⟨1648, []⟩, ⟨1914, []⟩, ⟨1648, [1]⟩, ⟨1914, [1]⟩, ⟨2088, []⟩, ⟨2256, []⟩, ⟨2421, []⟩, ⟨2583, []⟩, ⟨2742, []⟩, ⟨2898, []⟩, ⟨3051, []⟩, ⟨3201, []⟩, ⟨3424, []⟩, ⟨3424, [1]⟩, ⟨3570, []⟩, ⟨3710, []⟩, ⟨3847, []⟩, ⟨3981, []⟩, ⟨4112, []⟩, ⟨1650, [1, 0]⟩, ⟨1916, [1, 0]⟩, ⟨1197, [1, 0]⟩, ⟨1379, [1, 0]⟩, ⟨2090, [1, 0]⟩, ⟨2258, [1, 0]⟩, ⟨1650, [0, 0, 0]⟩, ⟨1916, [0, 0, 0]⟩, ⟨2900, [1, 0]⟩, ⟨3053, [1, 0]⟩, ⟨2423, [1, 0]⟩, ⟨2585, [1, 0]⟩, ⟨2744, [1, 0]⟩, ⟨3426, [1, 0]⟩, ⟨3203, [1, 0]⟩, ⟨3572, [1, 0]⟩, ⟨3426, [0, 0, 0]⟩, ⟨3712, [1, 0]⟩, ⟨4114, [1, 0]⟩, ⟨3849, [1, 0]⟩, ⟨3983, [1, 0]⟩, ⟨4307, []⟩, ⟨4309, [1, 0]⟩, ⟨4497, []⟩, ⟨4499, [1, 0]⟩, ⟨4679, []⟩, ⟨4853, []⟩, ⟨4681, [1, 0]⟩, ⟨4855, [1, 0]⟩, ⟨5019, []⟩, ⟨5021, [1, 0]⟩, ⟨5177, []⟩, ⟨5179, [1, 0]⟩, ⟨5262, []⟩, ⟨5400, []⟩, ⟨5538, []⟩, ⟨5402, [1, 0]⟩, ⟨5540, [1, 0]⟩, ⟨1650, [0]⟩, ⟨1916, [0]⟩, ⟨2090, [0]⟩, ⟨2258, [0]⟩, ⟨1197, [0]⟩, ⟨1379, [0]⟩, ⟨1650, [0, 1]⟩, ⟨1916, [0, 1]⟩, ⟨2900, [0]⟩, ⟨3053, [0]⟩, ⟨2423, [0]⟩, ⟨2585, [0]⟩, ⟨2744, [0]⟩, ⟨3426, [0]⟩, ⟨3572, [0]⟩, ⟨3203, [0]⟩, ⟨3426, [0, 1]⟩, ⟨3712, [0]⟩, ⟨4114, [0]⟩, ⟨3849, [0]⟩, ⟨3983, [0]⟩, ⟨4307, [1]⟩, ⟨4497, [1]⟩, ⟨4309, [0]⟩, ⟨4499, [0]⟩, ⟨4679, [1]⟩, ⟨4853, [1]⟩, ⟨4681, [0]⟩, ⟨4855, [0]⟩, ⟨5019, [1]⟩, ⟨5177, [1]⟩, ⟨5021, [0]⟩, ⟨5179, [0]⟩, ⟨5262, [1]⟩, ⟨5400, [1]⟩, ⟨5538, [1]⟩, ⟨5402, [0]⟩, ⟨5540, [0]⟩, ⟨5635, []⟩, ⟨5726, []⟩, ⟨5726, [1]⟩, ⟨5635, [0, 0]⟩, ⟨5790, []⟩, ⟨5849, []⟩, ⟨5930, []⟩, ⟨5930, [1]⟩, ⟨6011, []⟩, ⟨6089, []⟩, ⟨6089, [1]⟩, ⟨6011, [0, 0]⟩, ⟨6143, []⟩, ⟨6192, []⟩, ⟨6239, []⟩, ⟨6305, []⟩, ⟨6305, [1]⟩, ⟨6371, []⟩, ⟨6460, []⟩, ⟨6460, [1]⟩, ⟨6522, []⟩, ⟨6578, []⟩, ⟨6631, []⟩, ⟨6681, []⟩, ⟨6746, []⟩, ⟨6746, [1]⟩, ⟨6792, []⟩, ⟨6845, []⟩, ⟨6845, [1]⟩, ⟨6884, []⟩, ⟨6917, []⟩, ⟨6947, []⟩, ⟨6974, []⟩, ⟨6998, []⟩, ⟨7023, []⟩, ⟨7023, [1]⟩, ⟨2088, [0, 0]⟩, ⟨2256, [0, 0]⟩, ⟨1648, [1, 0, 0]⟩, ⟨1914, [1, 0, 0]⟩, ⟨1648, [0, 0]⟩, ⟨1914, [0, 0]⟩, ⟨1195, [0, 0]⟩, ⟨1377, [0, 0]⟩, ⟨2421, [0, 0]⟩, ⟨2583, [0, 0]⟩, ⟨2898, [0, 0]⟩, ⟨3051, [0, 0]⟩, ⟨2742, [0, 0]⟩, ⟨3570, [0, 0]⟩, ⟨3424, [1, 0, 0]⟩, ⟨3424, [0, 0]⟩, ⟨3201, [0, 0]⟩, ⟨3710, [0, 0]⟩, ⟨3847, [0, 0]⟩, ⟨4112, [0, 0]⟩, ⟨3981, [0, 0]⟩, ⟨5728, [0]⟩, ⟨5637, [1, 0]⟩, ⟨5637, [0]⟩, ⟨5728, [0, 1]⟩, ⟨5851, [0]⟩, ⟨5932, [0]⟩, ⟨5792, [0]⟩, ⟨5932, [0, 1]⟩, ⟨6091, [0]⟩, ⟨6013, [1, 0]⟩, ⟨6013, [0]⟩, ⟨6091, [0, 1]⟩, ⟨6145, [0]⟩, ⟨6241, [0]⟩, ⟨6307, [0]⟩, ⟨6194, [0]⟩, ⟨6307, [0, 1]⟩, ⟨4499, [0, 0, 0]⟩, ⟨4309, [0, 0, 0]⟩, ⟨4497, [1, 0, 0]⟩, ⟨4307, [1, 0, 0]⟩, ⟨4679, [1, 0, 0]⟩, ⟨4681, [0, 0, 0]⟩, ⟨4855, [0, 0, 0]⟩, ⟨4853, [1, 0, 0]⟩, ⟨5179, [0, 0, 0]⟩, ⟨5021, [0, 0, 0]⟩, ⟨5177, [1, 0, 0]⟩, ⟨5019, [1, 0, 0]⟩, ⟨5262, [1, 0, 0]⟩, ⟨5400, [1, 0, 0]⟩, ⟨5402, [0, 0, 0]⟩, ⟨5540, [0, 0, 0]⟩, ⟨5538, [1, 0, 0]⟩, ⟨6462, [1, 0]⟩, ⟨6373, [1, 0]⟩, ⟨6524, [1, 0]⟩, ⟨6462, [0, 0, 0]⟩, ⟨6683, [1, 0]⟩, ⟨6748, [1, 0]⟩, ⟨6580, [1, 0]⟩, ⟨6633, [1, 0]⟩, ⟨6748, [0, 0, 0]⟩, ⟨6847, [1, 0]⟩, ⟨6794, [1, 0]⟩, ⟨6886, [1, 0]⟩, ⟨6847, [0, 0, 0]⟩, ⟨6919, [1, 0]⟩, ⟨7000, [1, 0]⟩, ⟨7025, [1, 0]⟩, ⟨6949, [1, 0]⟩, ⟨6976, [1, 0]⟩, ⟨7025, [0, 0, 0]⟩, ⟨4499, [0, 1]⟩, ⟨4497, [0, 0]⟩, ⟨4309, [0, 1]⟩, ⟨4307, [0, 0]⟩, ⟨4679, [0, 0]⟩, ⟨4681, [0, 1]⟩, ⟨4855, [0, 1]⟩, ⟨4853, [0, 0]⟩, ⟨5179, [0, 1]⟩, ⟨5177, [0, 0]⟩, ⟨5021, [0, 1]⟩, ⟨5019, [0, 0]⟩, ⟨5262, [0, 0]⟩, ⟨5400, [0, 0]⟩, ⟨5402, [0, 1]⟩, ⟨5540, [0, 1]⟩, ⟨5538, [0, 0]⟩, ⟨6462, [0]⟩, ⟨6524, [0]⟩, ⟨6373, [0]⟩, ⟨6462, [0, 1]⟩, ⟨6683, [0]⟩, ⟨6748, [0]⟩, ⟨6580, [0]⟩, ⟨6633, [0]⟩, ⟨6748, [0, 1]⟩, ⟨6847, [0]⟩, ⟨6886, [0]⟩, ⟨6794, [0]⟩, ⟨6847, [0, 1]⟩, ⟨6919, [0]⟩, ⟨7000, [0]⟩, ⟨7025, [0]⟩, ⟨6949, [0]⟩, ⟨6976, [0]⟩, ⟨7025, [0, 1]⟩, ⟨6522, [0, 0]⟩, ⟨6460, [1, 0, 0]⟩, ⟨6460, [0, 0]⟩, ⟨6371, [0, 0]⟩, ⟨6578, [0, 0]⟩, ⟨6681, [0, 0]⟩, ⟨6746, [1, 0, 0]⟩, ⟨6746, [0, 0]⟩, ⟨6631, [0, 0]⟩, ⟨6884, [0, 0]⟩, ⟨6845, [1, 0, 0]⟩, ⟨6845, [0, 0]⟩, ⟨6792, [0, 0]⟩, ⟨6917, [0, 0]⟩, ⟨6947, [0, 0]⟩, ⟨6998, [0, 0]⟩, ⟨7023, [1, 0, 0]⟩, ⟨7023, [0, 0]⟩, ⟨6974, [0, 0]⟩, ⟨7043, []⟩, ⟨7045, [1, 0]⟩, ⟨7045, [0]⟩, ⟨7043, [0, 0]⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7060, [1]⟩, ⟨7058, [0, 0]⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7062, [1]⟩, ⟨7061, [0, 0]⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7067, [1]⟩, ⟨7065, [0, 0]⟩]
def RouteRow285Reversals : ℕ := 62165404551223330269422781018352605012557018849668464680057997111644937126566671941631

abbrev RouteRow285Check (j : Fin 302) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow285Reversals j.val == 1)
    (285, 0 + j.val) = true

theorem RouteRow285Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow285Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow285OK : ∀ j : Fin 302, RouteRow285Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow285Section0
  · exact RouteRow285Section1
  · exact RouteRow285Section2
  · exact RouteRow285Section3
  · exact RouteRow285Section4
  · exact RouteRow285Section5
  · exact RouteRow285Section6
  · exact RouteRow285Section7
  · exact RouteRow285Section8
  · exact RouteRow285Section9
  · exact RouteRow285Section10
  · exact RouteRow285Section11
  · exact RouteRow285Section12
  · exact RouteRow285Section13
  · exact RouteRow285Section14
  · exact RouteRow285Section15
  · exact RouteRow285Section16
  · exact RouteRow285Section17
  · exact RouteRow285Section18



def RouteRow286 : Array (Route 2) := #[⟨188, []⟩, ⟨190, [1, 0]⟩, ⟨190, [0]⟩, ⟨191, [0, 0]⟩, ⟨320, []⟩, ⟨322, [0]⟩, ⟨513, []⟩, ⟨706, []⟩, ⟨515, [1, 0]⟩, ⟨708, [1, 0]⟩, ⟨515, [0]⟩, ⟨708, [0]⟩, ⟨516, [0, 0]⟩, ⟨709, [0, 0]⟩, ⟨777, []⟩, ⟨894, []⟩, ⟨1014, []⟩, ⟨896, [0]⟩, ⟨1016, [0]⟩, ⟨1196, []⟩, ⟨1378, []⟩, ⟨1649, []⟩, ⟨1915, []⟩, ⟨1649, [1]⟩, ⟨1915, [1]⟩, ⟨2089, []⟩, ⟨2257, []⟩, ⟨2422, []⟩, ⟨2584, []⟩, ⟨2743, []⟩, ⟨2899, []⟩, ⟨3052, []⟩, ⟨3202, []⟩, ⟨3425, []⟩, ⟨3425, [1]⟩, ⟨3571, []⟩, ⟨3711, []⟩, ⟨3848, []⟩, ⟨3982, []⟩, ⟨4113, []⟩, ⟨1651, [1, 0]⟩, ⟨1917, [1, 0]⟩, ⟨1198, [1, 0]⟩, ⟨1380, [1, 0]⟩, ⟨2091, [1, 0]⟩, ⟨2259, [1, 0]⟩, ⟨1652, [0, 0, 0]⟩, ⟨1918, [0, 0, 0]⟩, ⟨2901, [1, 0]⟩, ⟨3054, [1, 0]⟩, ⟨2424, [1, 0]⟩, ⟨2586, [1, 0]⟩, ⟨2745, [1, 0]⟩, ⟨3427, [1, 0]⟩, ⟨3204, [1, 0]⟩, ⟨3573, [1, 0]⟩, ⟨3428, [0, 0, 0]⟩, ⟨3713, [1, 0]⟩, ⟨4115, [1, 0]⟩, ⟨3850, [1, 0]⟩, ⟨3984, [1, 0]⟩, ⟨4308, []⟩, ⟨4310, [1, 0]⟩, ⟨4498, []⟩, ⟨4500, [1, 0]⟩, ⟨4680, []⟩, ⟨4854, []⟩, ⟨4682, [1, 0]⟩, ⟨4856, [1, 0]⟩, ⟨5020, []⟩, ⟨5022, [1, 0]⟩, ⟨5178, []⟩, ⟨5180, [1, 0]⟩, ⟨5263, []⟩, ⟨5401, []⟩, ⟨5539, []⟩, ⟨5403, [1, 0]⟩, ⟨5541, [1, 0]⟩, ⟨1651, [0]⟩, ⟨1917, [0]⟩, ⟨2091, [0]⟩, ⟨2259, [0]⟩, ⟨1198, [0]⟩, ⟨1380, [0]⟩, ⟨1652, [0, 1]⟩, ⟨1918, [0, 1]⟩, ⟨2901, [0]⟩, ⟨3054, [0]⟩, ⟨2424, [0]⟩, ⟨2586, [0]⟩, ⟨2745, [0]⟩, ⟨3427, [0]⟩, ⟨3573, [0]⟩, ⟨3204, [0]⟩, ⟨3428, [0, 1]⟩, ⟨3713, [0]⟩, ⟨4115, [0]⟩, ⟨3850, [0]⟩, ⟨3984, [0]⟩, ⟨4308, [1]⟩, ⟨4498, [1]⟩, ⟨4310, [0]⟩, ⟨4500, [0]⟩, ⟨4680, [1]⟩, ⟨4854, [1]⟩, ⟨4682, [0]⟩, ⟨4856, [0]⟩, ⟨5020, [1]⟩, ⟨5178, [1]⟩, ⟨5022, [0]⟩, ⟨5180, [0]⟩, ⟨5263, [1]⟩, ⟨5401, [1]⟩, ⟨5539, [1]⟩, ⟨5403, [0]⟩, ⟨5541, [0]⟩, ⟨5636, []⟩, ⟨5727, []⟩, ⟨5727, [1]⟩, ⟨5639, [0, 0]⟩, ⟨5791, []⟩, ⟨5850, []⟩, ⟨5931, []⟩, ⟨5931, [1]⟩, ⟨6012, []⟩, ⟨6090, []⟩, ⟨6090, [1]⟩, ⟨6015, [0, 0]⟩, ⟨6144, []⟩, ⟨6193, []⟩, ⟨6240, []⟩, ⟨6306, []⟩, ⟨6306, [1]⟩, ⟨6372, []⟩, ⟨6461, []⟩, ⟨6461, [1]⟩, ⟨6523, []⟩, ⟨6579, []⟩, ⟨6632, []⟩, ⟨6682, []⟩, ⟨6747, []⟩, ⟨6747, [1]⟩, ⟨6793, []⟩, ⟨6846, []⟩, ⟨6846, [1]⟩, ⟨6885, []⟩, ⟨6918, []⟩, ⟨6948, []⟩, ⟨6975, []⟩, ⟨6999, []⟩, ⟨7024, []⟩, ⟨7024, [1]⟩, ⟨2092, [0, 0]⟩, ⟨2260, [0, 0]⟩, ⟨1653, [1, 0, 0]⟩, ⟨1919, [1, 0, 0]⟩, ⟨1653, [0, 0]⟩, ⟨1919, [0, 0]⟩, ⟨1199, [0, 0]⟩, ⟨1381, [0, 0]⟩, ⟨2425, [0, 0]⟩, ⟨2587, [0, 0]⟩, ⟨2902, [0, 0]⟩, ⟨3055, [0, 0]⟩, ⟨2746, [0, 0]⟩, ⟨3574, [0, 0]⟩, ⟨3429, [1, 0, 0]⟩, ⟨3429, [0, 0]⟩, ⟨3205, [0, 0]⟩, ⟨3714, [0, 0]⟩, ⟨3851, [0, 0]⟩, ⟨4116, [0, 0]⟩, ⟨3985, [0, 0]⟩, ⟨5729, [0]⟩, ⟨5638, [1, 0]⟩, ⟨5638, [0]⟩, ⟨5730, [0, 1]⟩, ⟨5852, [0]⟩, ⟨5933, [0]⟩, ⟨5793, [0]⟩, ⟨5934, [0, 1]⟩, ⟨6092, [0]⟩, ⟨6014, [1, 0]⟩, ⟨6014, [0]⟩, ⟨6093, [0, 1]⟩, ⟨6146, [0]⟩, ⟨6242, [0]⟩, ⟨6308, [0]⟩, ⟨6195, [0]⟩, ⟨6309, [0, 1]⟩, ⟨4501, [0, 0, 0]⟩, ⟨4311, [0, 0, 0]⟩, ⟨4502, [1, 0, 0]⟩, ⟨4312, [1, 0, 0]⟩, ⟨4684, [1, 0, 0]⟩, ⟨4683, [0, 0, 0]⟩, ⟨4857, [0, 0, 0]⟩, ⟨4858, [1, 0, 0]⟩, ⟨5181, [0, 0, 0]⟩, ⟨5023, [0, 0, 0]⟩, ⟨5182, [1, 0, 0]⟩, ⟨5024, [1, 0, 0]⟩, ⟨5264, [0, 0, 0]⟩, ⟨5405, [1, 0, 0]⟩, ⟨5404, [0, 0, 0]⟩, ⟨5542, [0, 0, 0]⟩, ⟨5543, [1, 0, 0]⟩, ⟨6463, [1, 0]⟩, ⟨6374, [1, 0]⟩, ⟨6525, [1, 0]⟩, ⟨6464, [0, 0, 0]⟩, ⟨6684, [1, 0]⟩, ⟨6749, [1, 0]⟩, ⟨6581, [1, 0]⟩, ⟨6634, [1, 0]⟩, ⟨6750, [0, 0, 0]⟩, ⟨6848, [1, 0]⟩, ⟨6795, [1, 0]⟩, ⟨6887, [1, 0]⟩, ⟨6849, [0, 0, 0]⟩, ⟨6920, [1, 0]⟩, ⟨7001, [1, 0]⟩, ⟨7026, [1, 0]⟩, ⟨6950, [1, 0]⟩, ⟨6977, [1, 0]⟩, ⟨7027, [0, 0, 0]⟩, ⟨4501, [0, 1]⟩, ⟨4502, [0, 0]⟩, ⟨4311, [0, 1]⟩, ⟨4312, [0, 0]⟩, ⟨4684, [0, 0]⟩, ⟨4683, [0, 1]⟩, ⟨4857, [0, 1]⟩, ⟨4858, [0, 0]⟩, ⟨5181, [0, 1]⟩, ⟨5182, [0, 0]⟩, ⟨5023, [0, 1]⟩, ⟨5024, [0, 0]⟩, ⟨5264, [0, 1]⟩, ⟨5405, [0, 0]⟩, ⟨5404, [0, 1]⟩, ⟨5542, [0, 1]⟩, ⟨5543, [0, 0]⟩, ⟨6463, [0]⟩, ⟨6525, [0]⟩, ⟨6374, [0]⟩, ⟨6464, [0, 1]⟩, ⟨6684, [0]⟩, ⟨6749, [0]⟩, ⟨6581, [0]⟩, ⟨6634, [0]⟩, ⟨6750, [0, 1]⟩, ⟨6848, [0]⟩, ⟨6887, [0]⟩, ⟨6795, [0]⟩, ⟨6849, [0, 1]⟩, ⟨6920, [0]⟩, ⟨7001, [0]⟩, ⟨7026, [0]⟩, ⟨6950, [0]⟩, ⟨6977, [0]⟩, ⟨7027, [0, 1]⟩, ⟨6526, [0, 0]⟩, ⟨6465, [1, 0, 0]⟩, ⟨6465, [0, 0]⟩, ⟨6375, [0, 0]⟩, ⟨6582, [0, 0]⟩, ⟨6685, [0, 0]⟩, ⟨6751, [1, 0, 0]⟩, ⟨6751, [0, 0]⟩, ⟨6635, [0, 0]⟩, ⟨6888, [0, 0]⟩, ⟨6850, [1, 0, 0]⟩, ⟨6850, [0, 0]⟩, ⟨6796, [0, 0]⟩, ⟨6921, [0, 0]⟩, ⟨6951, [0, 0]⟩, ⟨7002, [0, 0]⟩, ⟨7028, [1, 0, 0]⟩, ⟨7028, [0, 0]⟩, ⟨6978, [0, 0]⟩, ⟨7044, []⟩, ⟨7046, [1, 0]⟩, ⟨7046, [0]⟩, ⟨7047, [0, 0]⟩, ⟨7058, []⟩, ⟨7068, []⟩, ⟨7060, [0]⟩, ⟨7069, []⟩, ⟨7069, [0]⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7072, [1]⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7078, [1]⟩, ⟨7079, []⟩]
def RouteRow286Reversals : ℕ := 1367638900126913265927301182403757310276254414692706222961275936456188616784466782715903

abbrev RouteRow286Check (j : Fin 302) : Prop :=
  let route := (RouteRow286[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow286Reversals j.val == 1)
    (286, 0 + j.val) = true

theorem RouteRow286Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow286Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow286OK : ∀ j : Fin 302, RouteRow286Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow286Section0
  · exact RouteRow286Section1
  · exact RouteRow286Section2
  · exact RouteRow286Section3
  · exact RouteRow286Section4
  · exact RouteRow286Section5
  · exact RouteRow286Section6
  · exact RouteRow286Section7
  · exact RouteRow286Section8
  · exact RouteRow286Section9
  · exact RouteRow286Section10
  · exact RouteRow286Section11
  · exact RouteRow286Section12
  · exact RouteRow286Section13
  · exact RouteRow286Section14
  · exact RouteRow286Section15
  · exact RouteRow286Section16
  · exact RouteRow286Section17
  · exact RouteRow286Section18



def RouteRow291 : Array (Route 2) := #[⟨192, []⟩, ⟨193, [1, 0]⟩, ⟨193, [0]⟩, ⟨194, [0, 0]⟩, ⟨323, []⟩, ⟨324, [0]⟩, ⟨517, []⟩, ⟨710, []⟩, ⟨518, [1, 0]⟩, ⟨711, [1, 0]⟩, ⟨518, [0]⟩, ⟨711, [0]⟩, ⟨519, [0, 0]⟩, ⟨712, [0, 0]⟩, ⟨778, []⟩, ⟨897, []⟩, ⟨1017, []⟩, ⟨898, [0]⟩, ⟨1018, [0]⟩, ⟨1200, []⟩, ⟨1382, []⟩, ⟨1654, []⟩, ⟨1920, []⟩, ⟨1654, [1]⟩, ⟨1920, [1]⟩, ⟨2093, []⟩, ⟨2261, []⟩, ⟨2426, []⟩, ⟨2588, []⟩, ⟨2747, []⟩, ⟨2903, []⟩, ⟨3056, []⟩, ⟨3206, []⟩, ⟨3430, []⟩, ⟨3430, [1]⟩, ⟨3575, []⟩, ⟨3715, []⟩, ⟨3852, []⟩, ⟨3986, []⟩, ⟨4117, []⟩, ⟨1655, [1, 0]⟩, ⟨1921, [1, 0]⟩, ⟨1201, [1, 0]⟩, ⟨1383, [1, 0]⟩, ⟨2094, [1, 0]⟩, ⟨2262, [1, 0]⟩, ⟨1656, [0, 0, 0]⟩, ⟨1922, [0, 0, 0]⟩, ⟨2904, [1, 0]⟩, ⟨3057, [1, 0]⟩, ⟨2427, [1, 0]⟩, ⟨2589, [1, 0]⟩, ⟨2748, [1, 0]⟩, ⟨3431, [1, 0]⟩, ⟨3207, [1, 0]⟩, ⟨3576, [1, 0]⟩, ⟨3432, [0, 0, 0]⟩, ⟨3716, [1, 0]⟩, ⟨4118, [1, 0]⟩, ⟨3853, [1, 0]⟩, ⟨3987, [1, 0]⟩, ⟨4313, []⟩, ⟨4314, [1, 0]⟩, ⟨4503, []⟩, ⟨4504, [1, 0]⟩, ⟨4685, []⟩, ⟨4859, []⟩, ⟨4686, [1, 0]⟩, ⟨4860, [1, 0]⟩, ⟨5025, []⟩, ⟨5026, [1, 0]⟩, ⟨5183, []⟩, ⟨5184, [1, 0]⟩, ⟨5265, []⟩, ⟨5406, []⟩, ⟨5544, []⟩, ⟨5407, [1, 0]⟩, ⟨5545, [1, 0]⟩, ⟨1655, [0]⟩, ⟨1921, [0]⟩, ⟨2094, [0]⟩, ⟨2262, [0]⟩, ⟨1201, [0]⟩, ⟨1383, [0]⟩, ⟨1656, [0, 1]⟩, ⟨1922, [0, 1]⟩, ⟨2904, [0]⟩, ⟨3057, [0]⟩, ⟨2427, [0]⟩, ⟨2589, [0]⟩, ⟨2748, [0]⟩, ⟨3431, [0]⟩, ⟨3576, [0]⟩, ⟨3207, [0]⟩, ⟨3432, [0, 1]⟩, ⟨3716, [0]⟩, ⟨4118, [0]⟩, ⟨3853, [0]⟩, ⟨3987, [0]⟩, ⟨4313, [1]⟩, ⟨4503, [1]⟩, ⟨4314, [0]⟩, ⟨4504, [0]⟩, ⟨4685, [1]⟩, ⟨4859, [1]⟩, ⟨4686, [0]⟩, ⟨4860, [0]⟩, ⟨5025, [1]⟩, ⟨5183, [1]⟩, ⟨5026, [0]⟩, ⟨5184, [0]⟩, ⟨5265, [1]⟩, ⟨5406, [1]⟩, ⟨5544, [1]⟩, ⟨5407, [0]⟩, ⟨5545, [0]⟩, ⟨5640, []⟩, ⟨5731, []⟩, ⟨5731, [1]⟩, ⟨5642, [0, 0]⟩, ⟨5794, []⟩, ⟨5853, []⟩, ⟨5935, []⟩, ⟨5935, [1]⟩, ⟨6016, []⟩, ⟨6094, []⟩, ⟨6094, [1]⟩, ⟨6018, [0, 0]⟩, ⟨6147, []⟩, ⟨6196, []⟩, ⟨6243, []⟩, ⟨6310, []⟩, ⟨6310, [1]⟩, ⟨6376, []⟩, ⟨6466, []⟩, ⟨6466, [1]⟩, ⟨6527, []⟩, ⟨6583, []⟩, ⟨6636, []⟩, ⟨6686, []⟩, ⟨6752, []⟩, ⟨6752, [1]⟩, ⟨6797, []⟩, ⟨6851, []⟩, ⟨6851, [1]⟩, ⟨6889, []⟩, ⟨6922, []⟩, ⟨6952, []⟩, ⟨6979, []⟩, ⟨7003, []⟩, ⟨7029, []⟩, ⟨7029, [1]⟩, ⟨2095, [0, 0]⟩, ⟨2263, [0, 0]⟩, ⟨1657, [1, 0, 0]⟩, ⟨1923, [1, 0, 0]⟩, ⟨1657, [0, 0]⟩, ⟨1923, [0, 0]⟩, ⟨1202, [0, 0]⟩, ⟨1384, [0, 0]⟩, ⟨2428, [0, 0]⟩, ⟨2590, [0, 0]⟩, ⟨2905, [0, 0]⟩, ⟨3058, [0, 0]⟩, ⟨2749, [0, 0]⟩, ⟨3577, [0, 0]⟩, ⟨3433, [1, 0, 0]⟩, ⟨3433, [0, 0]⟩, ⟨3208, [0, 0]⟩, ⟨3717, [0, 0]⟩, ⟨3854, [0, 0]⟩, ⟨4119, [0, 0]⟩, ⟨3988, [0, 0]⟩, ⟨5732, [0]⟩, ⟨5641, [1, 0]⟩, ⟨5641, [0]⟩, ⟨5733, [0, 1]⟩, ⟨5854, [0]⟩, ⟨5936, [0]⟩, ⟨5795, [0]⟩, ⟨5937, [0, 1]⟩, ⟨6095, [0]⟩, ⟨6017, [1, 0]⟩, ⟨6017, [0]⟩, ⟨6096, [0, 1]⟩, ⟨6148, [0]⟩, ⟨6244, [0]⟩, ⟨6311, [0]⟩, ⟨6197, [0]⟩, ⟨6312, [0, 1]⟩, ⟨4505, [0, 0, 0]⟩, ⟨4315, [0, 0, 0]⟩, ⟨4506, [1, 0, 0]⟩, ⟨4316, [1, 0, 0]⟩, ⟨4688, [1, 0, 0]⟩, ⟨4687, [0, 0, 0]⟩, ⟨4861, [0, 0, 0]⟩, ⟨4862, [1, 0, 0]⟩, ⟨5185, [0, 0, 0]⟩, ⟨5027, [0, 0, 0]⟩, ⟨5186, [1, 0, 0]⟩, ⟨5028, [1, 0, 0]⟩, ⟨5266, [0, 0, 0]⟩, ⟨5409, [1, 0, 0]⟩, ⟨5408, [0, 0, 0]⟩, ⟨5546, [0, 0, 0]⟩, ⟨5547, [1, 0, 0]⟩, ⟨6467, [1, 0]⟩, ⟨6377, [1, 0]⟩, ⟨6528, [1, 0]⟩, ⟨6468, [0, 0, 0]⟩, ⟨6687, [1, 0]⟩, ⟨6753, [1, 0]⟩, ⟨6584, [1, 0]⟩, ⟨6637, [1, 0]⟩, ⟨6754, [0, 0, 0]⟩, ⟨6852, [1, 0]⟩, ⟨6798, [1, 0]⟩, ⟨6890, [1, 0]⟩, ⟨6853, [0, 0, 0]⟩, ⟨6923, [1, 0]⟩, ⟨7004, [1, 0]⟩, ⟨7030, [1, 0]⟩, ⟨6953, [1, 0]⟩, ⟨6980, [1, 0]⟩, ⟨7031, [0, 0, 0]⟩, ⟨4505, [0, 1]⟩, ⟨4506, [0, 0]⟩, ⟨4315, [0, 1]⟩, ⟨4316, [0, 0]⟩, ⟨4688, [0, 0]⟩, ⟨4687, [0, 1]⟩, ⟨4861, [0, 1]⟩, ⟨4862, [0, 0]⟩, ⟨5185, [0, 1]⟩, ⟨5186, [0, 0]⟩, ⟨5027, [0, 1]⟩, ⟨5028, [0, 0]⟩, ⟨5266, [0, 1]⟩, ⟨5409, [0, 0]⟩, ⟨5408, [0, 1]⟩, ⟨5546, [0, 1]⟩, ⟨5547, [0, 0]⟩, ⟨6467, [0]⟩, ⟨6528, [0]⟩, ⟨6377, [0]⟩, ⟨6468, [0, 1]⟩, ⟨6687, [0]⟩, ⟨6753, [0]⟩, ⟨6584, [0]⟩, ⟨6637, [0]⟩, ⟨6754, [0, 1]⟩, ⟨6852, [0]⟩, ⟨6890, [0]⟩, ⟨6798, [0]⟩, ⟨6853, [0, 1]⟩, ⟨6923, [0]⟩, ⟨7004, [0]⟩, ⟨7030, [0]⟩, ⟨6953, [0]⟩, ⟨6980, [0]⟩, ⟨7031, [0, 1]⟩, ⟨6529, [0, 0]⟩, ⟨6469, [1, 0, 0]⟩, ⟨6469, [0, 0]⟩, ⟨6378, [0, 0]⟩, ⟨6585, [0, 0]⟩, ⟨6688, [0, 0]⟩, ⟨6755, [1, 0, 0]⟩, ⟨6755, [0, 0]⟩, ⟨6638, [0, 0]⟩, ⟨6891, [0, 0]⟩, ⟨6854, [1, 0, 0]⟩, ⟨6854, [0, 0]⟩, ⟨6799, [0, 0]⟩, ⟨6924, [0, 0]⟩, ⟨6954, [0, 0]⟩, ⟨7005, [0, 0]⟩, ⟨7032, [1, 0, 0]⟩, ⟨7032, [0, 0]⟩, ⟨6981, [0, 0]⟩, ⟨7048, []⟩, ⟨7049, [1, 0]⟩, ⟨7049, [0]⟩, ⟨7050, [0, 0]⟩, ⟨7061, []⟩, ⟨7071, []⟩, ⟨7062, [0]⟩, ⟨7072, [1, 0]⟩, ⟨7072, [0]⟩, ⟨7073, [0, 0]⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7081, [0]⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7085, []⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7087, [1]⟩, ⟨7088, []⟩]
def RouteRow291Reversals : ℕ := 19892929456391465686215289925872833604018246031893908697618559075726379880501335021322239

abbrev RouteRow291Check (j : Fin 302) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow291Reversals j.val == 1)
    (291, 0 + j.val) = true

theorem RouteRow291Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow291Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow291OK : ∀ j : Fin 302, RouteRow291Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow291Section0
  · exact RouteRow291Section1
  · exact RouteRow291Section2
  · exact RouteRow291Section3
  · exact RouteRow291Section4
  · exact RouteRow291Section5
  · exact RouteRow291Section6
  · exact RouteRow291Section7
  · exact RouteRow291Section8
  · exact RouteRow291Section9
  · exact RouteRow291Section10
  · exact RouteRow291Section11
  · exact RouteRow291Section12
  · exact RouteRow291Section13
  · exact RouteRow291Section14
  · exact RouteRow291Section15
  · exact RouteRow291Section16
  · exact RouteRow291Section17
  · exact RouteRow291Section18



end EN.Certificate.ReplayFlagActions.Block342
