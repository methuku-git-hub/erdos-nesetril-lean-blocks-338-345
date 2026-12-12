module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow125 : Array (Route 2) := #[⟨79, []⟩, ⟨125, [1, 0]⟩, ⟨127, [0]⟩, ⟨79, [1, 0, 0]⟩, ⟨271, []⟩, ⟨296, [1, 0]⟩, ⟨404, []⟩, ⟨597, []⟩, ⟨450, [1, 0]⟩, ⟨643, [1, 0]⟩, ⟨452, [0]⟩, ⟨645, [0]⟩, ⟨404, [1, 0, 0]⟩, ⟨597, [1, 0, 0]⟩, ⟨755, []⟩, ⟨845, []⟩, ⟨965, []⟩, ⟨870, [1, 0]⟩, ⟨990, [1, 0]⟩, ⟨1087, []⟩, ⟨1270, []⟩, ⟨1490, []⟩, ⟨1758, []⟩, ⟨1491, [1]⟩, ⟨1759, [1]⟩, ⟨1984, []⟩, ⟨2153, []⟩, ⟨2319, []⟩, ⟨2482, []⟩, ⟨2642, []⟩, ⟨2799, []⟩, ⟨2953, []⟩, ⟨3104, []⟩, ⟨3278, []⟩, ⟨3279, [1]⟩, ⟨3475, []⟩, ⟨3616, []⟩, ⟨3754, []⟩, ⟨3889, []⟩, ⟨4021, []⟩, ⟨1544, [1, 0]⟩, ⟨1810, [1, 0]⟩, ⟨1133, [1, 0]⟩, ⟨1315, [1, 0]⟩, ⟨2026, [1, 0]⟩, ⟨2194, [1, 0]⟩, ⟨1544, [0, 0, 0]⟩, ⟨1810, [0, 0, 0]⟩, ⟨2836, [1, 0]⟩, ⟨2989, [1, 0]⟩, ⟨2359, [1, 0]⟩, ⟨2521, [1, 0]⟩, ⟨2680, [1, 0]⟩, ⟨3320, [1, 0]⟩, ⟨3139, [1, 0]⟩, ⟨3508, [1, 0]⟩, ⟨3320, [0, 0, 0]⟩, ⟨3648, [1, 0]⟩, ⟨4050, [1, 0]⟩, ⟨3785, [1, 0]⟩, ⟨3919, [1, 0]⟩, ⟨4169, []⟩, ⟨4204, [1, 0]⟩, ⟨4363, []⟩, ⟨4398, [1, 0]⟩, ⟨4549, []⟩, ⟨4727, []⟩, ⟨4584, [1, 0]⟩, ⟨4762, [1, 0]⟩, ⟨4897, []⟩, ⟨4932, [1, 0]⟩, ⟨5059, []⟩, ⟨5094, [1, 0]⟩, ⟨5211, []⟩, ⟨5288, []⟩, ⟨5430, []⟩, ⟨5323, [1, 0]⟩, ⟨5465, [1, 0]⟩, ⟨1547, [0]⟩, ⟨1813, [0]⟩, ⟨2028, [0]⟩, ⟨2196, [0]⟩, ⟨1135, [0]⟩, ⟨1317, [0]⟩, ⟨1547, [0, 1]⟩, ⟨1813, [0, 1]⟩, ⟨2838, [0]⟩, ⟨2991, [0]⟩, ⟨2361, [0]⟩, ⟨2523, [0]⟩, ⟨2682, [0]⟩, ⟨3323, [0]⟩, ⟨3510, [0]⟩, ⟨3141, [0]⟩, ⟨3323, [0, 1]⟩, ⟨3650, [0]⟩, ⟨4052, [0]⟩, ⟨3787, [0]⟩, ⟨3921, [0]⟩, ⟨4170, [1]⟩, ⟨4364, [1]⟩, ⟨4207, [0]⟩, ⟨4401, [0]⟩, ⟨4550, [1]⟩, ⟨4728, [1]⟩, ⟨4587, [0]⟩, ⟨4765, [0]⟩, ⟨4898, [1]⟩, ⟨5060, [1]⟩, ⟨4935, [0]⟩, ⟨5097, [0]⟩, ⟨5212, [1]⟩, ⟨5289, [1]⟩, ⟨5431, [1]⟩, ⟨5326, [0]⟩, ⟨5468, [0]⟩, ⟨5562, []⟩, ⟨5656, []⟩, ⟨5657, [1]⟩, ⟨5562, [1, 0, 0]⟩, ⟨5744, []⟩, ⟨5804, []⟩, ⟨5863, []⟩, ⟨5864, [1]⟩, ⟨5945, []⟩, ⟨6025, []⟩, ⟨6026, []⟩, ⟨5945, [1, 0, 0]⟩, ⟨6027, []⟩, ⟨6028, []⟩, ⟨6029, []⟩, ⟨6030, []⟩, ⟨6031, []⟩, ⟨6032, []⟩, ⟨6033, []⟩, ⟨6034, []⟩, ⟨6035, []⟩, ⟨6036, []⟩, ⟨6037, []⟩, ⟨6038, []⟩, ⟨6039, []⟩, ⟨6040, []⟩, ⟨6041, []⟩, ⟨6042, []⟩, ⟨6043, []⟩, ⟨6044, []⟩, ⟨6045, []⟩, ⟨6046, []⟩, ⟨6047, []⟩, ⟨6048, []⟩, ⟨6049, []⟩, ⟨6050, []⟩, ⟨1984, [1, 0, 0]⟩, ⟨2153, [1, 0, 0]⟩, ⟨1490, [1, 0, 0]⟩, ⟨1758, [1, 0, 0]⟩, ⟨1491, [0, 0]⟩, ⟨1759, [0, 0]⟩, ⟨1087, [1, 0, 0]⟩, ⟨1270, [1, 0, 0]⟩, ⟨2319, [1, 0, 0]⟩, ⟨2482, [1, 0, 0]⟩, ⟨2799, [1, 0, 0]⟩, ⟨2953, [1, 0, 0]⟩, ⟨2642, [1, 0, 0]⟩, ⟨3475, [1, 0, 0]⟩, ⟨3278, [1, 0, 0]⟩, ⟨3279, [0, 0]⟩, ⟨3104, [1, 0, 0]⟩, ⟨3616, [1, 0, 0]⟩, ⟨3754, [1, 0, 0]⟩, ⟨4021, [1, 0, 0]⟩, ⟨3889, [1, 0, 0]⟩, ⟨5686, [1, 0]⟩, ⟨5590, [1, 0]⟩, ⟨5592, [0]⟩, ⟨5686, [0, 0, 0]⟩, ⟨5826, [1, 0]⟩, ⟨5890, [1, 0]⟩, ⟨5767, [1, 0]⟩, ⟨5890, [0, 0, 0]⟩, ⟨6051, []⟩, ⟨5966, [1, 0]⟩, ⟨5968, [0]⟩, ⟨6051, [0, 0, 0]⟩, ⟨6052, []⟩, ⟨6053, []⟩, ⟨6054, []⟩, ⟨6055, []⟩, ⟨6054, [1, 0, 0]⟩, ⟨4398, [0, 0, 0]⟩, ⟨4204, [0, 0, 0]⟩, ⟨4363, [1, 0, 0]⟩, ⟨4169, [1, 0, 0]⟩, ⟨4549, [1, 0, 0]⟩, ⟨4584, [0, 0, 0]⟩, ⟨4762, [0, 0, 0]⟩, ⟨4727, [1, 0, 0]⟩, ⟨5094, [0, 0, 0]⟩, ⟨4932, [0, 0, 0]⟩, ⟨5059, [1, 0, 0]⟩, ⟨4897, [1, 0, 0]⟩, ⟨5211, [1, 0, 0]⟩, ⟨5288, [1, 0, 0]⟩, ⟨5323, [0, 0, 0]⟩, ⟨5465, [0, 0, 0]⟩, ⟨5430, [1, 0, 0]⟩, ⟨6056, []⟩, ⟨6057, []⟩, ⟨6058, []⟩, ⟨6056, [1, 0, 0]⟩, ⟨6059, []⟩, ⟨6060, []⟩, ⟨6061, []⟩, ⟨6062, []⟩, ⟨6060, [1, 0, 0]⟩, ⟨6063, []⟩, ⟨6064, []⟩, ⟨6065, []⟩, ⟨6063, [1, 0, 0]⟩, ⟨6066, []⟩, ⟨6067, []⟩, ⟨6068, []⟩, ⟨6069, []⟩, ⟨6070, []⟩, ⟨6068, [1, 0, 0]⟩, ⟨4401, [0, 1]⟩, ⟨4364, [0, 0]⟩, ⟨4207, [0, 1]⟩, ⟨4170, [0, 0]⟩, ⟨4550, [0, 0]⟩, ⟨4587, [0, 1]⟩, ⟨4765, [0, 1]⟩, ⟨4728, [0, 0]⟩, ⟨5097, [0, 1]⟩, ⟨5060, [0, 0]⟩, ⟨4935, [0, 1]⟩, ⟨4898, [0, 0]⟩, ⟨5212, [0, 0]⟩, ⟨5289, [0, 0]⟩, ⟨5326, [0, 1]⟩, ⟨5468, [0, 1]⟩, ⟨5431, [0, 0]⟩, ⟨6071, []⟩, ⟨6072, []⟩, ⟨6073, []⟩, ⟨6071, [1, 0, 0]⟩, ⟨6074, []⟩, ⟨6075, []⟩, ⟨6076, []⟩, ⟨6077, []⟩, ⟨6075, [1, 0, 0]⟩, ⟨6078, []⟩, ⟨6079, []⟩, ⟨6080, []⟩, ⟨6078, [1, 0, 0]⟩, ⟨6081, []⟩, ⟨6082, []⟩, ⟨6083, []⟩, ⟨6084, []⟩, ⟨6085, []⟩, ⟨6083, [1, 0, 0]⟩, ⟨6035, [1, 0, 0]⟩, ⟨6033, [1, 0, 0]⟩, ⟨6034, [1, 0, 0]⟩, ⟨6032, [1, 0, 0]⟩, ⟨6036, [1, 0, 0]⟩, ⟨6038, [1, 0, 0]⟩, ⟨6039, [1, 0, 0]⟩, ⟨6040, [1, 0, 0]⟩, ⟨6037, [1, 0, 0]⟩, ⟨6044, [1, 0, 0]⟩, ⟨6042, [1, 0, 0]⟩, ⟨6043, [1, 0, 0]⟩, ⟨6041, [1, 0, 0]⟩, ⟨6045, [1, 0, 0]⟩, ⟨6046, [1, 0, 0]⟩, ⟨6048, [1, 0, 0]⟩, ⟨6049, [1, 0, 0]⟩, ⟨6050, [1, 0, 0]⟩, ⟨6047, [1, 0, 0]⟩, ⟨6086, []⟩, ⟨6087, []⟩, ⟨6088, []⟩, ⟨6086, [1, 0, 0]⟩, ⟨6089, []⟩, ⟨6090, []⟩, ⟨6091, []⟩, ⟨6092, []⟩, ⟨6093, []⟩, ⟨6090, [1, 0, 0]⟩, ⟨6094, []⟩, ⟨6095, []⟩, ⟨6096, []⟩, ⟨6094, [1, 0, 0]⟩, ⟨6097, []⟩, ⟨6098, []⟩, ⟨6099, []⟩, ⟨6100, []⟩, ⟨6101, []⟩, ⟨6102, []⟩, ⟨6099, [1, 0, 0]⟩]
def RouteRow125Reversals : ℕ := 14134668678646092580471784466749855429572540253496170755671584327642120191

abbrev RouteRow125Check (j : Fin 302) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j.val == 1)
    (125, 0 + j.val) = true

theorem RouteRow125Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow125Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow125OK : ∀ j : Fin 302, RouteRow125Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow125Section0
  · exact RouteRow125Section1
  · exact RouteRow125Section2
  · exact RouteRow125Section3
  · exact RouteRow125Section4
  · exact RouteRow125Section5
  · exact RouteRow125Section6
  · exact RouteRow125Section7
  · exact RouteRow125Section8
  · exact RouteRow125Section9
  · exact RouteRow125Section10
  · exact RouteRow125Section11
  · exact RouteRow125Section12
  · exact RouteRow125Section13
  · exact RouteRow125Section14
  · exact RouteRow125Section15
  · exact RouteRow125Section16
  · exact RouteRow125Section17
  · exact RouteRow125Section18



def RouteRow128 : Array (Route 2) := #[⟨81, []⟩, ⟨128, [1, 0]⟩, ⟨128, [0]⟩, ⟨81, [0, 0]⟩, ⟨272, []⟩, ⟨298, [0]⟩, ⟨406, []⟩, ⟨599, []⟩, ⟨453, [1, 0]⟩, ⟨646, [1, 0]⟩, ⟨453, [0]⟩, ⟨646, [0]⟩, ⟨406, [0, 0]⟩, ⟨599, [0, 0]⟩, ⟨756, []⟩, ⟨846, []⟩, ⟨966, []⟩, ⟨872, [0]⟩, ⟨992, [0]⟩, ⟨1089, []⟩, ⟨1272, []⟩, ⟨1493, []⟩, ⟨1761, []⟩, ⟨1493, [1]⟩, ⟨1761, [1]⟩, ⟨1986, []⟩, ⟨2155, []⟩, ⟨2321, []⟩, ⟨2484, []⟩, ⟨2644, []⟩, ⟨2801, []⟩, ⟨2955, []⟩, ⟨3106, []⟩, ⟨3281, []⟩, ⟨3281, [1]⟩, ⟨3477, []⟩, ⟨3618, []⟩, ⟨3756, []⟩, ⟨3891, []⟩, ⟨4023, []⟩, ⟨1548, [1, 0]⟩, ⟨1814, [1, 0]⟩, ⟨1136, [1, 0]⟩, ⟨1318, [1, 0]⟩, ⟨2029, [1, 0]⟩, ⟨2197, [1, 0]⟩, ⟨1548, [0, 0, 0]⟩, ⟨1814, [0, 0, 0]⟩, ⟨2839, [1, 0]⟩, ⟨2992, [1, 0]⟩, ⟨2362, [1, 0]⟩, ⟨2524, [1, 0]⟩, ⟨2683, [1, 0]⟩, ⟨3324, [1, 0]⟩, ⟨3142, [1, 0]⟩, ⟨3511, [1, 0]⟩, ⟨3324, [0, 0, 0]⟩, ⟨3651, [1, 0]⟩, ⟨4053, [1, 0]⟩, ⟨3788, [1, 0]⟩, ⟨3922, [1, 0]⟩, ⟨4172, []⟩, ⟨4208, [1, 0]⟩, ⟨4366, []⟩, ⟨4402, [1, 0]⟩, ⟨4552, []⟩, ⟨4730, []⟩, ⟨4588, [1, 0]⟩, ⟨4766, [1, 0]⟩, ⟨4900, []⟩, ⟨4936, [1, 0]⟩, ⟨5062, []⟩, ⟨5098, [1, 0]⟩, ⟨5214, []⟩, ⟨5291, []⟩, ⟨5433, []⟩, ⟨5327, [1, 0]⟩, ⟨5469, [1, 0]⟩, ⟨1548, [0]⟩, ⟨1814, [0]⟩, ⟨2029, [0]⟩, ⟨2197, [0]⟩, ⟨1136, [0]⟩, ⟨1318, [0]⟩, ⟨1548, [0, 1]⟩, ⟨1814, [0, 1]⟩, ⟨2839, [0]⟩, ⟨2992, [0]⟩, ⟨2362, [0]⟩, ⟨2524, [0]⟩, ⟨2683, [0]⟩, ⟨3324, [0]⟩, ⟨3511, [0]⟩, ⟨3142, [0]⟩, ⟨3324, [0, 1]⟩, ⟨3651, [0]⟩, ⟨4053, [0]⟩, ⟨3788, [0]⟩, ⟨3922, [0]⟩, ⟨4172, [1]⟩, ⟨4366, [1]⟩, ⟨4208, [0]⟩, ⟨4402, [0]⟩, ⟨4552, [1]⟩, ⟨4730, [1]⟩, ⟨4588, [0]⟩, ⟨4766, [0]⟩, ⟨4900, [1]⟩, ⟨5062, [1]⟩, ⟨4936, [0]⟩, ⟨5098, [0]⟩, ⟨5214, [1]⟩, ⟨5291, [1]⟩, ⟨5433, [1]⟩, ⟨5327, [0]⟩, ⟨5469, [0]⟩, ⟨5564, []⟩, ⟨5658, []⟩, ⟨5658, [1]⟩, ⟨5564, [0, 0]⟩, ⟨5745, []⟩, ⟨5805, []⟩, ⟨5865, []⟩, ⟨5865, [1]⟩, ⟨5947, []⟩, ⟨6027, []⟩, ⟨6027, [1]⟩, ⟨5947, [0, 0]⟩, ⟨6103, []⟩, ⟨6104, []⟩, ⟨6105, []⟩, ⟨6106, []⟩, ⟨6106, [1]⟩, ⟨6107, []⟩, ⟨6108, []⟩, ⟨6108, [1]⟩, ⟨6109, []⟩, ⟨6110, []⟩, ⟨6111, []⟩, ⟨6112, []⟩, ⟨6113, []⟩, ⟨6113, [1]⟩, ⟨6114, []⟩, ⟨6115, []⟩, ⟨6115, [1]⟩, ⟨6116, []⟩, ⟨6117, []⟩, ⟨6118, []⟩, ⟨6119, []⟩, ⟨6120, []⟩, ⟨6121, []⟩, ⟨6121, [1]⟩, ⟨1986, [0, 0]⟩, ⟨2155, [0, 0]⟩, ⟨1493, [1, 0, 0]⟩, ⟨1761, [1, 0, 0]⟩, ⟨1493, [0, 0]⟩, ⟨1761, [0, 0]⟩, ⟨1089, [0, 0]⟩, ⟨1272, [0, 0]⟩, ⟨2321, [0, 0]⟩, ⟨2484, [0, 0]⟩, ⟨2801, [0, 0]⟩, ⟨2955, [0, 0]⟩, ⟨2644, [0, 0]⟩, ⟨3477, [0, 0]⟩, ⟨3281, [1, 0, 0]⟩, ⟨3281, [0, 0]⟩, ⟨3106, [0, 0]⟩, ⟨3618, [0, 0]⟩, ⟨3756, [0, 0]⟩, ⟨4023, [0, 0]⟩, ⟨3891, [0, 0]⟩, ⟨5689, [0]⟩, ⟨5593, [1, 0]⟩, ⟨5593, [0]⟩, ⟨5689, [0, 1]⟩, ⟨5828, [0]⟩, ⟨5893, [0]⟩, ⟨5769, [0]⟩, ⟨5893, [0, 1]⟩, ⟨6052, [0]⟩, ⟨5969, [1, 0]⟩, ⟨5969, [0]⟩, ⟨6052, [0, 1]⟩, ⟨6122, []⟩, ⟨6123, []⟩, ⟨6124, []⟩, ⟨6125, []⟩, ⟨6124, [0, 0]⟩, ⟨4402, [0, 0, 0]⟩, ⟨4208, [0, 0, 0]⟩, ⟨4366, [1, 0, 0]⟩, ⟨4172, [1, 0, 0]⟩, ⟨4552, [1, 0, 0]⟩, ⟨4588, [0, 0, 0]⟩, ⟨4766, [0, 0, 0]⟩, ⟨4730, [1, 0, 0]⟩, ⟨5098, [0, 0, 0]⟩, ⟨4936, [0, 0, 0]⟩, ⟨5062, [1, 0, 0]⟩, ⟨4900, [1, 0, 0]⟩, ⟨5214, [1, 0, 0]⟩, ⟨5291, [1, 0, 0]⟩, ⟨5327, [0, 0, 0]⟩, ⟨5469, [0, 0, 0]⟩, ⟨5433, [1, 0, 0]⟩, ⟨6126, []⟩, ⟨6127, []⟩, ⟨6128, []⟩, ⟨6126, [1, 0, 0]⟩, ⟨6129, []⟩, ⟨6130, []⟩, ⟨6131, []⟩, ⟨6132, []⟩, ⟨6130, [1, 0, 0]⟩, ⟨6133, []⟩, ⟨6134, []⟩, ⟨6135, []⟩, ⟨6133, [1, 0, 0]⟩, ⟨6136, []⟩, ⟨6137, []⟩, ⟨6138, []⟩, ⟨6139, []⟩, ⟨6140, []⟩, ⟨6138, [1, 0, 0]⟩, ⟨4402, [0, 1]⟩, ⟨4366, [0, 0]⟩, ⟨4208, [0, 1]⟩, ⟨4172, [0, 0]⟩, ⟨4552, [0, 0]⟩, ⟨4588, [0, 1]⟩, ⟨4766, [0, 1]⟩, ⟨4730, [0, 0]⟩, ⟨5098, [0, 1]⟩, ⟨5062, [0, 0]⟩, ⟨4936, [0, 1]⟩, ⟨4900, [0, 0]⟩, ⟨5214, [0, 0]⟩, ⟨5291, [0, 0]⟩, ⟨5327, [0, 1]⟩, ⟨5469, [0, 1]⟩, ⟨5433, [0, 0]⟩, ⟨6126, [1]⟩, ⟨6128, [1]⟩, ⟨6127, [1]⟩, ⟨6126, [0, 0]⟩, ⟨6129, [1]⟩, ⟨6130, [1]⟩, ⟨6131, [1]⟩, ⟨6132, [1]⟩, ⟨6130, [0, 0]⟩, ⟨6133, [1]⟩, ⟨6135, [1]⟩, ⟨6134, [1]⟩, ⟨6133, [0, 0]⟩, ⟨6136, [1]⟩, ⟨6137, [1]⟩, ⟨6138, [1]⟩, ⟨6139, [1]⟩, ⟨6140, [1]⟩, ⟨6138, [0, 0]⟩, ⟨6109, [0, 0]⟩, ⟨6108, [1, 0, 0]⟩, ⟨6108, [0, 0]⟩, ⟨6107, [0, 0]⟩, ⟨6110, [0, 0]⟩, ⟨6112, [0, 0]⟩, ⟨6113, [1, 0, 0]⟩, ⟨6113, [0, 0]⟩, ⟨6111, [0, 0]⟩, ⟨6116, [0, 0]⟩, ⟨6115, [1, 0, 0]⟩, ⟨6115, [0, 0]⟩, ⟨6114, [0, 0]⟩, ⟨6117, [0, 0]⟩, ⟨6118, [0, 0]⟩, ⟨6120, [0, 0]⟩, ⟨6121, [1, 0, 0]⟩, ⟨6121, [0, 0]⟩, ⟨6119, [0, 0]⟩, ⟨6141, []⟩, ⟨6142, []⟩, ⟨6142, [1]⟩, ⟨6141, [0, 0]⟩, ⟨6143, []⟩, ⟨6144, []⟩, ⟨6145, []⟩, ⟨6146, []⟩, ⟨6146, [1]⟩, ⟨6144, [0, 0]⟩, ⟨6147, []⟩, ⟨6148, []⟩, ⟨6148, [1]⟩, ⟨6147, [0, 0]⟩, ⟨6149, []⟩, ⟨6150, []⟩, ⟨6151, []⟩, ⟨6152, []⟩, ⟨6153, []⟩, ⟨6153, [1]⟩, ⟨6151, [0, 0]⟩]
def RouteRow128Reversals : ℕ := 14134668678646092583536775548481633273895121903148712921674540358922403839

abbrev RouteRow128Check (j : Fin 302) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 0 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow128Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 302, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8
  · exact RouteRow128Section9
  · exact RouteRow128Section10
  · exact RouteRow128Section11
  · exact RouteRow128Section12
  · exact RouteRow128Section13
  · exact RouteRow128Section14
  · exact RouteRow128Section15
  · exact RouteRow128Section16
  · exact RouteRow128Section17
  · exact RouteRow128Section18



def RouteRow129 : Array (Route 2) := #[⟨82, []⟩, ⟨131, [1, 0]⟩, ⟨131, [0]⟩, ⟨82, [0, 0]⟩, ⟨273, []⟩, ⟨301, [0]⟩, ⟨407, []⟩, ⟨600, []⟩, ⟨456, [1, 0]⟩, ⟨649, [1, 0]⟩, ⟨456, [0]⟩, ⟨649, [0]⟩, ⟨407, [0, 0]⟩, ⟨600, [0, 0]⟩, ⟨757, []⟩, ⟨847, []⟩, ⟨967, []⟩, ⟨875, [0]⟩, ⟨995, [0]⟩, ⟨1090, []⟩, ⟨1273, []⟩, ⟨1494, []⟩, ⟨1762, []⟩, ⟨1494, [1]⟩, ⟨1762, [1]⟩, ⟨1987, []⟩, ⟨2156, []⟩, ⟨2322, []⟩, ⟨2485, []⟩, ⟨2645, []⟩, ⟨2802, []⟩, ⟨2956, []⟩, ⟨3107, []⟩, ⟨3282, []⟩, ⟨3282, [1]⟩, ⟨3478, []⟩, ⟨3619, []⟩, ⟨3757, []⟩, ⟨3892, []⟩, ⟨4024, []⟩, ⟨1551, [1, 0]⟩, ⟨1817, [1, 0]⟩, ⟨1139, [1, 0]⟩, ⟨1321, [1, 0]⟩, ⟨2032, [1, 0]⟩, ⟨2200, [1, 0]⟩, ⟨1551, [0, 0, 0]⟩, ⟨1817, [0, 0, 0]⟩, ⟨2842, [1, 0]⟩, ⟨2995, [1, 0]⟩, ⟨2365, [1, 0]⟩, ⟨2527, [1, 0]⟩, ⟨2686, [1, 0]⟩, ⟨3327, [1, 0]⟩, ⟨3145, [1, 0]⟩, ⟨3514, [1, 0]⟩, ⟨3327, [0, 0, 0]⟩, ⟨3654, [1, 0]⟩, ⟨4056, [1, 0]⟩, ⟨3791, [1, 0]⟩, ⟨3925, [1, 0]⟩, ⟨4173, []⟩, ⟨4211, [1, 0]⟩, ⟨4367, []⟩, ⟨4405, [1, 0]⟩, ⟨4553, []⟩, ⟨4731, []⟩, ⟨4591, [1, 0]⟩, ⟨4769, [1, 0]⟩, ⟨4901, []⟩, ⟨4939, [1, 0]⟩, ⟨5063, []⟩, ⟨5101, [1, 0]⟩, ⟨5215, []⟩, ⟨5292, []⟩, ⟨5434, []⟩, ⟨5330, [1, 0]⟩, ⟨5472, [1, 0]⟩, ⟨1551, [0]⟩, ⟨1817, [0]⟩, ⟨2032, [0]⟩, ⟨2200, [0]⟩, ⟨1139, [0]⟩, ⟨1321, [0]⟩, ⟨1551, [0, 1]⟩, ⟨1817, [0, 1]⟩, ⟨2842, [0]⟩, ⟨2995, [0]⟩, ⟨2365, [0]⟩, ⟨2527, [0]⟩, ⟨2686, [0]⟩, ⟨3327, [0]⟩, ⟨3514, [0]⟩, ⟨3145, [0]⟩, ⟨3327, [0, 1]⟩, ⟨3654, [0]⟩, ⟨4056, [0]⟩, ⟨3791, [0]⟩, ⟨3925, [0]⟩, ⟨4173, [1]⟩, ⟨4367, [1]⟩, ⟨4211, [0]⟩, ⟨4405, [0]⟩, ⟨4553, [1]⟩, ⟨4731, [1]⟩, ⟨4591, [0]⟩, ⟨4769, [0]⟩, ⟨4901, [1]⟩, ⟨5063, [1]⟩, ⟨4939, [0]⟩, ⟨5101, [0]⟩, ⟨5215, [1]⟩, ⟨5292, [1]⟩, ⟨5434, [1]⟩, ⟨5330, [0]⟩, ⟨5472, [0]⟩, ⟨5565, []⟩, ⟨5659, []⟩, ⟨5659, [1]⟩, ⟨5565, [0, 0]⟩, ⟨5746, []⟩, ⟨5806, []⟩, ⟨5866, []⟩, ⟨5866, [1]⟩, ⟨5948, []⟩, ⟨6028, []⟩, ⟨6028, [1]⟩, ⟨5948, [0, 0]⟩, ⟨6104, []⟩, ⟨6154, []⟩, ⟨6155, []⟩, ⟨6156, []⟩, ⟨6156, [1]⟩, ⟨6157, []⟩, ⟨6158, []⟩, ⟨6158, [1]⟩, ⟨6159, []⟩, ⟨6160, []⟩, ⟨6161, []⟩, ⟨6162, []⟩, ⟨6163, []⟩, ⟨6163, [1]⟩, ⟨6164, []⟩, ⟨6165, []⟩, ⟨6165, [1]⟩, ⟨6166, []⟩, ⟨6167, []⟩, ⟨6168, []⟩, ⟨6169, []⟩, ⟨6170, []⟩, ⟨6171, []⟩, ⟨6171, [1]⟩, ⟨1987, [0, 0]⟩, ⟨2156, [0, 0]⟩, ⟨1494, [1, 0, 0]⟩, ⟨1762, [1, 0, 0]⟩, ⟨1494, [0, 0]⟩, ⟨1762, [0, 0]⟩, ⟨1090, [0, 0]⟩, ⟨1273, [0, 0]⟩, ⟨2322, [0, 0]⟩, ⟨2485, [0, 0]⟩, ⟨2802, [0, 0]⟩, ⟨2956, [0, 0]⟩, ⟨2645, [0, 0]⟩, ⟨3478, [0, 0]⟩, ⟨3282, [1, 0, 0]⟩, ⟨3282, [0, 0]⟩, ⟨3107, [0, 0]⟩, ⟨3619, [0, 0]⟩, ⟨3757, [0, 0]⟩, ⟨4024, [0, 0]⟩, ⟨3892, [0, 0]⟩, ⟨5692, [0]⟩, ⟨5596, [1, 0]⟩, ⟨5596, [0]⟩, ⟨5692, [0, 1]⟩, ⟨5831, [0]⟩, ⟨5896, [0]⟩, ⟨5772, [0]⟩, ⟨5896, [0, 1]⟩, ⟨6055, [0]⟩, ⟨5972, [1, 0]⟩, ⟨5972, [0]⟩, ⟨6055, [0, 1]⟩, ⟨6125, [0]⟩, ⟨6172, []⟩, ⟨6173, []⟩, ⟨6174, []⟩, ⟨6173, [0, 0]⟩, ⟨4405, [0, 0, 0]⟩, ⟨4211, [0, 0, 0]⟩, ⟨4367, [1, 0, 0]⟩, ⟨4173, [1, 0, 0]⟩, ⟨4553, [1, 0, 0]⟩, ⟨4591, [0, 0, 0]⟩, ⟨4769, [0, 0, 0]⟩, ⟨4731, [1, 0, 0]⟩, ⟨5101, [0, 0, 0]⟩, ⟨4939, [0, 0, 0]⟩, ⟨5063, [1, 0, 0]⟩, ⟨4901, [1, 0, 0]⟩, ⟨5215, [1, 0, 0]⟩, ⟨5292, [1, 0, 0]⟩, ⟨5330, [0, 0, 0]⟩, ⟨5472, [0, 0, 0]⟩, ⟨5434, [1, 0, 0]⟩, ⟨6175, []⟩, ⟨6176, []⟩, ⟨6177, []⟩, ⟨6175, [1, 0, 0]⟩, ⟨6178, []⟩, ⟨6179, []⟩, ⟨6180, []⟩, ⟨6181, []⟩, ⟨6179, [1, 0, 0]⟩, ⟨6182, []⟩, ⟨6183, []⟩, ⟨6184, []⟩, ⟨6182, [1, 0, 0]⟩, ⟨6185, []⟩, ⟨6186, []⟩, ⟨6187, []⟩, ⟨6188, []⟩, ⟨6189, []⟩, ⟨6187, [1, 0, 0]⟩, ⟨4405, [0, 1]⟩, ⟨4367, [0, 0]⟩, ⟨4211, [0, 1]⟩, ⟨4173, [0, 0]⟩, ⟨4553, [0, 0]⟩, ⟨4591, [0, 1]⟩, ⟨4769, [0, 1]⟩, ⟨4731, [0, 0]⟩, ⟨5101, [0, 1]⟩, ⟨5063, [0, 0]⟩, ⟨4939, [0, 1]⟩, ⟨4901, [0, 0]⟩, ⟨5215, [0, 0]⟩, ⟨5292, [0, 0]⟩, ⟨5330, [0, 1]⟩, ⟨5472, [0, 1]⟩, ⟨5434, [0, 0]⟩, ⟨6175, [1]⟩, ⟨6177, [1]⟩, ⟨6176, [1]⟩, ⟨6175, [0, 0]⟩, ⟨6178, [1]⟩, ⟨6179, [1]⟩, ⟨6180, [1]⟩, ⟨6181, [1]⟩, ⟨6179, [0, 0]⟩, ⟨6182, [1]⟩, ⟨6184, [1]⟩, ⟨6183, [1]⟩, ⟨6182, [0, 0]⟩, ⟨6185, [1]⟩, ⟨6186, [1]⟩, ⟨6187, [1]⟩, ⟨6188, [1]⟩, ⟨6189, [1]⟩, ⟨6187, [0, 0]⟩, ⟨6159, [0, 0]⟩, ⟨6158, [1, 0, 0]⟩, ⟨6158, [0, 0]⟩, ⟨6157, [0, 0]⟩, ⟨6160, [0, 0]⟩, ⟨6162, [0, 0]⟩, ⟨6163, [1, 0, 0]⟩, ⟨6163, [0, 0]⟩, ⟨6161, [0, 0]⟩, ⟨6166, [0, 0]⟩, ⟨6165, [1, 0, 0]⟩, ⟨6165, [0, 0]⟩, ⟨6164, [0, 0]⟩, ⟨6167, [0, 0]⟩, ⟨6168, [0, 0]⟩, ⟨6170, [0, 0]⟩, ⟨6171, [1, 0, 0]⟩, ⟨6171, [0, 0]⟩, ⟨6169, [0, 0]⟩, ⟨6190, []⟩, ⟨6191, []⟩, ⟨6191, [1]⟩, ⟨6190, [0, 0]⟩, ⟨6192, []⟩, ⟨6193, []⟩, ⟨6194, []⟩, ⟨6195, []⟩, ⟨6195, [1]⟩, ⟨6193, [0, 0]⟩, ⟨6196, []⟩, ⟨6197, []⟩, ⟨6197, [1]⟩, ⟨6196, [0, 0]⟩, ⟨6198, []⟩, ⟨6199, []⟩, ⟨6200, []⟩, ⟨6201, []⟩, ⟨6202, []⟩, ⟨6202, [1]⟩, ⟨6200, [0, 0]⟩]
def RouteRow129Reversals : ℕ := 14134668678646092632576632856190077081644593692897070260848799700565884927

abbrev RouteRow129Check (j : Fin 302) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 0 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow129Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 302, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8
  · exact RouteRow129Section9
  · exact RouteRow129Section10
  · exact RouteRow129Section11
  · exact RouteRow129Section12
  · exact RouteRow129Section13
  · exact RouteRow129Section14
  · exact RouteRow129Section15
  · exact RouteRow129Section16
  · exact RouteRow129Section17
  · exact RouteRow129Section18



def RouteRow130 : Array (Route 2) := #[⟨83, []⟩, ⟨129, [1, 0]⟩, ⟨129, [0]⟩, ⟨83, [0, 0]⟩, ⟨274, []⟩, ⟨299, [0]⟩, ⟨408, []⟩, ⟨601, []⟩, ⟨454, [1, 0]⟩, ⟨647, [1, 0]⟩, ⟨454, [0]⟩, ⟨647, [0]⟩, ⟨408, [0, 0]⟩, ⟨601, [0, 0]⟩, ⟨758, []⟩, ⟨848, []⟩, ⟨968, []⟩, ⟨873, [0]⟩, ⟨993, [0]⟩, ⟨1091, []⟩, ⟨1274, []⟩, ⟨1495, []⟩, ⟨1763, []⟩, ⟨1495, [1]⟩, ⟨1763, [1]⟩, ⟨1988, []⟩, ⟨2157, []⟩, ⟨2323, []⟩, ⟨2486, []⟩, ⟨2646, []⟩, ⟨2803, []⟩, ⟨2957, []⟩, ⟨3108, []⟩, ⟨3283, []⟩, ⟨3283, [1]⟩, ⟨3479, []⟩, ⟨3620, []⟩, ⟨3758, []⟩, ⟨3893, []⟩, ⟨4025, []⟩, ⟨1549, [1, 0]⟩, ⟨1815, [1, 0]⟩, ⟨1137, [1, 0]⟩, ⟨1319, [1, 0]⟩, ⟨2030, [1, 0]⟩, ⟨2198, [1, 0]⟩, ⟨1549, [0, 0, 0]⟩, ⟨1815, [0, 0, 0]⟩, ⟨2840, [1, 0]⟩, ⟨2993, [1, 0]⟩, ⟨2363, [1, 0]⟩, ⟨2525, [1, 0]⟩, ⟨2684, [1, 0]⟩, ⟨3325, [1, 0]⟩, ⟨3143, [1, 0]⟩, ⟨3512, [1, 0]⟩, ⟨3325, [0, 0, 0]⟩, ⟨3652, [1, 0]⟩, ⟨4054, [1, 0]⟩, ⟨3789, [1, 0]⟩, ⟨3923, [1, 0]⟩, ⟨4174, []⟩, ⟨4209, [1, 0]⟩, ⟨4368, []⟩, ⟨4403, [1, 0]⟩, ⟨4554, []⟩, ⟨4732, []⟩, ⟨4589, [1, 0]⟩, ⟨4767, [1, 0]⟩, ⟨4902, []⟩, ⟨4937, [1, 0]⟩, ⟨5064, []⟩, ⟨5099, [1, 0]⟩, ⟨5216, []⟩, ⟨5293, []⟩, ⟨5435, []⟩, ⟨5328, [1, 0]⟩, ⟨5470, [1, 0]⟩, ⟨1549, [0]⟩, ⟨1815, [0]⟩, ⟨2030, [0]⟩, ⟨2198, [0]⟩, ⟨1137, [0]⟩, ⟨1319, [0]⟩, ⟨1549, [0, 1]⟩, ⟨1815, [0, 1]⟩, ⟨2840, [0]⟩, ⟨2993, [0]⟩, ⟨2363, [0]⟩, ⟨2525, [0]⟩, ⟨2684, [0]⟩, ⟨3325, [0]⟩, ⟨3512, [0]⟩, ⟨3143, [0]⟩, ⟨3325, [0, 1]⟩, ⟨3652, [0]⟩, ⟨4054, [0]⟩, ⟨3789, [0]⟩, ⟨3923, [0]⟩, ⟨4174, [1]⟩, ⟨4368, [1]⟩, ⟨4209, [0]⟩, ⟨4403, [0]⟩, ⟨4554, [1]⟩, ⟨4732, [1]⟩, ⟨4589, [0]⟩, ⟨4767, [0]⟩, ⟨4902, [1]⟩, ⟨5064, [1]⟩, ⟨4937, [0]⟩, ⟨5099, [0]⟩, ⟨5216, [1]⟩, ⟨5293, [1]⟩, ⟨5435, [1]⟩, ⟨5328, [0]⟩, ⟨5470, [0]⟩, ⟨5566, []⟩, ⟨5660, []⟩, ⟨5660, [1]⟩, ⟨5566, [0, 0]⟩, ⟨5747, []⟩, ⟨5807, []⟩, ⟨5867, []⟩, ⟨5867, [1]⟩, ⟨5949, []⟩, ⟨6029, []⟩, ⟨6029, [1]⟩, ⟨5949, [0, 0]⟩, ⟨6105, []⟩, ⟨6155, []⟩, ⟨6203, []⟩, ⟨6204, []⟩, ⟨6204, [1]⟩, ⟨6205, []⟩, ⟨6206, []⟩, ⟨6206, [1]⟩, ⟨6207, []⟩, ⟨6208, []⟩, ⟨6209, []⟩, ⟨6210, []⟩, ⟨6211, []⟩, ⟨6211, [1]⟩, ⟨6212, []⟩, ⟨6213, []⟩, ⟨6213, [1]⟩, ⟨6214, []⟩, ⟨6215, []⟩, ⟨6216, []⟩, ⟨6217, []⟩, ⟨6218, []⟩, ⟨6219, []⟩, ⟨6219, [1]⟩, ⟨1988, [0, 0]⟩, ⟨2157, [0, 0]⟩, ⟨1495, [1, 0, 0]⟩, ⟨1763, [1, 0, 0]⟩, ⟨1495, [0, 0]⟩, ⟨1763, [0, 0]⟩, ⟨1091, [0, 0]⟩, ⟨1274, [0, 0]⟩, ⟨2323, [0, 0]⟩, ⟨2486, [0, 0]⟩, ⟨2803, [0, 0]⟩, ⟨2957, [0, 0]⟩, ⟨2646, [0, 0]⟩, ⟨3479, [0, 0]⟩, ⟨3283, [1, 0, 0]⟩, ⟨3283, [0, 0]⟩, ⟨3108, [0, 0]⟩, ⟨3620, [0, 0]⟩, ⟨3758, [0, 0]⟩, ⟨4025, [0, 0]⟩, ⟨3893, [0, 0]⟩, ⟨5690, [0]⟩, ⟨5594, [1, 0]⟩, ⟨5594, [0]⟩, ⟨5690, [0, 1]⟩, ⟨5829, [0]⟩, ⟨5894, [0]⟩, ⟨5770, [0]⟩, ⟨5894, [0, 1]⟩, ⟨6053, [0]⟩, ⟨5970, [1, 0]⟩, ⟨5970, [0]⟩, ⟨6053, [0, 1]⟩, ⟨6123, [0]⟩, ⟨6220, []⟩, ⟨6221, []⟩, ⟨6172, [0]⟩, ⟨6221, [0, 0]⟩, ⟨4403, [0, 0, 0]⟩, ⟨4209, [0, 0, 0]⟩, ⟨4368, [1, 0, 0]⟩, ⟨4174, [1, 0, 0]⟩, ⟨4554, [1, 0, 0]⟩, ⟨4589, [0, 0, 0]⟩, ⟨4767, [0, 0, 0]⟩, ⟨4732, [1, 0, 0]⟩, ⟨5099, [0, 0, 0]⟩, ⟨4937, [0, 0, 0]⟩, ⟨5064, [1, 0, 0]⟩, ⟨4902, [1, 0, 0]⟩, ⟨5216, [1, 0, 0]⟩, ⟨5293, [1, 0, 0]⟩, ⟨5328, [0, 0, 0]⟩, ⟨5470, [0, 0, 0]⟩, ⟨5435, [1, 0, 0]⟩, ⟨6222, []⟩, ⟨6223, []⟩, ⟨6224, []⟩, ⟨6222, [1, 0, 0]⟩, ⟨6225, []⟩, ⟨6226, []⟩, ⟨6227, []⟩, ⟨6228, []⟩, ⟨6226, [1, 0, 0]⟩, ⟨6229, []⟩, ⟨6230, []⟩, ⟨6231, []⟩, ⟨6229, [1, 0, 0]⟩, ⟨6232, []⟩, ⟨6233, []⟩, ⟨6234, []⟩, ⟨6235, []⟩, ⟨6236, []⟩, ⟨6234, [1, 0, 0]⟩, ⟨4403, [0, 1]⟩, ⟨4368, [0, 0]⟩, ⟨4209, [0, 1]⟩, ⟨4174, [0, 0]⟩, ⟨4554, [0, 0]⟩, ⟨4589, [0, 1]⟩, ⟨4767, [0, 1]⟩, ⟨4732, [0, 0]⟩, ⟨5099, [0, 1]⟩, ⟨5064, [0, 0]⟩, ⟨4937, [0, 1]⟩, ⟨4902, [0, 0]⟩, ⟨5216, [0, 0]⟩, ⟨5293, [0, 0]⟩, ⟨5328, [0, 1]⟩, ⟨5470, [0, 1]⟩, ⟨5435, [0, 0]⟩, ⟨6222, [1]⟩, ⟨6224, [1]⟩, ⟨6223, [1]⟩, ⟨6222, [0, 0]⟩, ⟨6225, [1]⟩, ⟨6226, [1]⟩, ⟨6227, [1]⟩, ⟨6228, [1]⟩, ⟨6226, [0, 0]⟩, ⟨6229, [1]⟩, ⟨6231, [1]⟩, ⟨6230, [1]⟩, ⟨6229, [0, 0]⟩, ⟨6232, [1]⟩, ⟨6233, [1]⟩, ⟨6234, [1]⟩, ⟨6235, [1]⟩, ⟨6236, [1]⟩, ⟨6234, [0, 0]⟩, ⟨6207, [0, 0]⟩, ⟨6206, [1, 0, 0]⟩, ⟨6206, [0, 0]⟩, ⟨6205, [0, 0]⟩, ⟨6208, [0, 0]⟩, ⟨6210, [0, 0]⟩, ⟨6211, [1, 0, 0]⟩, ⟨6211, [0, 0]⟩, ⟨6209, [0, 0]⟩, ⟨6214, [0, 0]⟩, ⟨6213, [1, 0, 0]⟩, ⟨6213, [0, 0]⟩, ⟨6212, [0, 0]⟩, ⟨6215, [0, 0]⟩, ⟨6216, [0, 0]⟩, ⟨6218, [0, 0]⟩, ⟨6219, [1, 0, 0]⟩, ⟨6219, [0, 0]⟩, ⟨6217, [0, 0]⟩, ⟨6237, []⟩, ⟨6238, []⟩, ⟨6238, [1]⟩, ⟨6237, [0, 0]⟩, ⟨6239, []⟩, ⟨6240, []⟩, ⟨6241, []⟩, ⟨6242, []⟩, ⟨6242, [1]⟩, ⟨6240, [0, 0]⟩, ⟨6243, []⟩, ⟨6244, []⟩, ⟨6244, [1]⟩, ⟨6243, [0, 0]⟩, ⟨6245, []⟩, ⟨6246, []⟩, ⟨6247, []⟩, ⟨6248, []⟩, ⟨6249, []⟩, ⟨6249, [1]⟩, ⟨6247, [0, 0]⟩]
def RouteRow130Reversals : ℕ := 14134668678646093024895491317857625501946166485253148193995229843104464895

abbrev RouteRow130Check (j : Fin 302) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 0 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow130Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 302, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8
  · exact RouteRow130Section9
  · exact RouteRow130Section10
  · exact RouteRow130Section11
  · exact RouteRow130Section12
  · exact RouteRow130Section13
  · exact RouteRow130Section14
  · exact RouteRow130Section15
  · exact RouteRow130Section16
  · exact RouteRow130Section17
  · exact RouteRow130Section18



end EN.Certificate.ReplayFlagActions.Block342
