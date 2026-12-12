module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow137 : Array (Route 2) := #[⟨88, []⟩, ⟨156, [1, 0]⟩, ⟨156, [0]⟩, ⟨172, [0, 0]⟩, ⟨279, []⟩, ⟨307, [0]⟩, ⟨413, []⟩, ⟨606, []⟩, ⟨481, [1, 0]⟩, ⟨674, [1, 0]⟩, ⟨481, [0]⟩, ⟨674, [0]⟩, ⟨497, [0, 0]⟩, ⟨690, [0, 0]⟩, ⟨763, []⟩, ⟨853, []⟩, ⟨973, []⟩, ⟨881, [0]⟩, ⟨1001, [0]⟩, ⟨1096, []⟩, ⟨1279, []⟩, ⟨1502, []⟩, ⟨1770, []⟩, ⟨1502, [1]⟩, ⟨1770, [1]⟩, ⟨1993, []⟩, ⟨2162, []⟩, ⟨2328, []⟩, ⟨2491, []⟩, ⟨2651, []⟩, ⟨2808, []⟩, ⟨2962, []⟩, ⟨3113, []⟩, ⟨3290, []⟩, ⟨3290, [1]⟩, ⟨3484, []⟩, ⟨3625, []⟩, ⟨3763, []⟩, ⟨3898, []⟩, ⟨4030, []⟩, ⟨1576, [1, 0]⟩, ⟨1842, [1, 0]⟩, ⟨1164, [1, 0]⟩, ⟨1346, [1, 0]⟩, ⟨2057, [1, 0]⟩, ⟨2225, [1, 0]⟩, ⟨1612, [0, 0, 0]⟩, ⟨1878, [0, 0, 0]⟩, ⟨2867, [1, 0]⟩, ⟨3020, [1, 0]⟩, ⟨2390, [1, 0]⟩, ⟨2552, [1, 0]⟩, ⟨2711, [1, 0]⟩, ⟨3352, [1, 0]⟩, ⟨3170, [1, 0]⟩, ⟨3539, [1, 0]⟩, ⟨3388, [0, 0, 0]⟩, ⟨3679, [1, 0]⟩, ⟨4081, [1, 0]⟩, ⟨3816, [1, 0]⟩, ⟨3950, [1, 0]⟩, ⟨4181, []⟩, ⟨4235, [1, 0]⟩, ⟨4375, []⟩, ⟨4427, [1, 0]⟩, ⟨4561, []⟩, ⟨4739, []⟩, ⟨4611, [1, 0]⟩, ⟨4787, [1, 0]⟩, ⟨4909, []⟩, ⟨4955, [1, 0]⟩, ⟨5071, []⟩, ⟨5115, [1, 0]⟩, ⟨5223, []⟩, ⟨5300, []⟩, ⟨5442, []⟩, ⟨5341, [1, 0]⟩, ⟨5481, [1, 0]⟩, ⟨1576, [0]⟩, ⟨1842, [0]⟩, ⟨2057, [0]⟩, ⟨2225, [0]⟩, ⟨1164, [0]⟩, ⟨1346, [0]⟩, ⟨1612, [0, 1]⟩, ⟨1878, [0, 1]⟩, ⟨2867, [0]⟩, ⟨3020, [0]⟩, ⟨2390, [0]⟩, ⟨2552, [0]⟩, ⟨2711, [0]⟩, ⟨3352, [0]⟩, ⟨3539, [0]⟩, ⟨3170, [0]⟩, ⟨3388, [0, 1]⟩, ⟨3679, [0]⟩, ⟨4081, [0]⟩, ⟨3816, [0]⟩, ⟨3950, [0]⟩, ⟨4181, [1]⟩, ⟨4375, [1]⟩, ⟨4235, [0]⟩, ⟨4427, [0]⟩, ⟨4561, [1]⟩, ⟨4739, [1]⟩, ⟨4611, [0]⟩, ⟨4787, [0]⟩, ⟨4909, [1]⟩, ⟨5071, [1]⟩, ⟨4955, [0]⟩, ⟨5115, [0]⟩, ⟨5223, [1]⟩, ⟨5300, [1]⟩, ⟨5442, [1]⟩, ⟨5341, [0]⟩, ⟨5481, [0]⟩, ⟨5571, []⟩, ⟨5667, []⟩, ⟨5667, [1]⟩, ⟨5620, [0, 0]⟩, ⟨5752, []⟩, ⟨5812, []⟩, ⟨5874, []⟩, ⟨5874, [1]⟩, ⟨5954, []⟩, ⟨6036, []⟩, ⟨6036, [1]⟩, ⟨5996, [0, 0]⟩, ⟨6110, []⟩, ⟨6160, []⟩, ⟨6208, []⟩, ⟨6256, []⟩, ⟨6256, [1]⟩, ⟨6322, []⟩, ⟨6388, []⟩, ⟨6388, [1]⟩, ⟨6478, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6539, [1]⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6541, [1]⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6547, []⟩, ⟨6547, [1]⟩, ⟨2073, [0, 0]⟩, ⟨2241, [0, 0]⟩, ⟨1629, [1, 0, 0]⟩, ⟨1895, [1, 0, 0]⟩, ⟨1629, [0, 0]⟩, ⟨1895, [0, 0]⟩, ⟨1180, [0, 0]⟩, ⟨1362, [0, 0]⟩, ⟨2406, [0, 0]⟩, ⟨2568, [0, 0]⟩, ⟨2883, [0, 0]⟩, ⟨3036, [0, 0]⟩, ⟨2727, [0, 0]⟩, ⟨3555, [0, 0]⟩, ⟨3405, [1, 0, 0]⟩, ⟨3405, [0, 0]⟩, ⟨3186, [0, 0]⟩, ⟨3695, [0, 0]⟩, ⟨3832, [0, 0]⟩, ⟨4097, [0, 0]⟩, ⟨3966, [0, 0]⟩, ⟨5698, [0]⟩, ⟨5604, [1, 0]⟩, ⟨5604, [0]⟩, ⟨5713, [0, 1]⟩, ⟨5837, [0]⟩, ⟨5902, [0]⟩, ⟨5778, [0]⟩, ⟨5917, [0, 1]⟩, ⟨6061, [0]⟩, ⟨5980, [1, 0]⟩, ⟨5980, [0]⟩, ⟨6076, [0, 1]⟩, ⟨6131, [0]⟩, ⟨6227, [0]⟩, ⟨6277, [0]⟩, ⟨6180, [0]⟩, ⟨6292, [0, 1]⟩, ⟨4461, [0, 0, 0]⟩, ⟨4271, [0, 0, 0]⟩, ⟨4478, [1, 0, 0]⟩, ⟨4288, [1, 0, 0]⟩, ⟨4660, [1, 0, 0]⟩, ⟨4643, [0, 0, 0]⟩, ⟨4817, [0, 0, 0]⟩, ⟨4834, [1, 0, 0]⟩, ⟨5141, [0, 0, 0]⟩, ⟨4983, [0, 0, 0]⟩, ⟨5158, [1, 0, 0]⟩, ⟨5000, [1, 0, 0]⟩, ⟨5247, [0, 0, 0]⟩, ⟨5381, [1, 0, 0]⟩, ⟨5364, [0, 0, 0]⟩, ⟨5502, [0, 0, 0]⟩, ⟨5519, [1, 0, 0]⟩, ⟨6408, [1, 0]⟩, ⟨6340, [1, 0]⟩, ⟨6493, [1, 0]⟩, ⟨6425, [0, 0, 0]⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6554, []⟩, ⟨6555, []⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6559, []⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨4461, [0, 1]⟩, ⟨4478, [0, 0]⟩, ⟨4271, [0, 1]⟩, ⟨4288, [0, 0]⟩, ⟨4660, [0, 0]⟩, ⟨4643, [0, 1]⟩, ⟨4817, [0, 1]⟩, ⟨4834, [0, 0]⟩, ⟨5141, [0, 1]⟩, ⟨5158, [0, 0]⟩, ⟨4983, [0, 1]⟩, ⟨5000, [0, 0]⟩, ⟨5247, [0, 1]⟩, ⟨5381, [0, 0]⟩, ⟨5364, [0, 1]⟩, ⟨5502, [0, 1]⟩, ⟨5519, [0, 0]⟩, ⟨6408, [0]⟩, ⟨6493, [0]⟩, ⟨6340, [0]⟩, ⟨6425, [0, 1]⟩, ⟨6548, [1]⟩, ⟨6549, [1]⟩, ⟨6550, [0]⟩, ⟨6551, [1]⟩, ⟨6552, [1]⟩, ⟨6553, [1]⟩, ⟨6555, [1]⟩, ⟨6554, [1]⟩, ⟨6556, [1]⟩, ⟨6557, [1]⟩, ⟨6558, [1]⟩, ⟨6559, [1]⟩, ⟨6560, [1]⟩, ⟨6561, [1]⟩, ⟨6562, [1]⟩, ⟨6507, [0, 0]⟩, ⟨6441, [1, 0, 0]⟩, ⟨6441, [0, 0]⟩, ⟨6356, [0, 0]⟩, ⟨6563, []⟩, ⟨6564, []⟩, ⟨6565, []⟩, ⟨6565, [1]⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨6568, []⟩, ⟨6568, [1]⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6573, [1]⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6576, [1]⟩, ⟨6577, []⟩, ⟨6578, []⟩, ⟨6579, []⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6581, [1]⟩, ⟨6582, []⟩, ⟨6583, []⟩, ⟨6584, []⟩, ⟨6584, [1]⟩, ⟨6585, []⟩, ⟨6586, []⟩, ⟨6587, []⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6590, []⟩, ⟨6590, [1]⟩, ⟨6591, []⟩]
def RouteRow137Reversals : ℕ := 111161536449837169276939591001974277547763055208739399521943417453825263780495359

abbrev RouteRow137Check (j : Fin 302) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow137Reversals j.val == 1)
    (137, 0 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow137Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 302, RouteRow137Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow137Section0
  · exact RouteRow137Section1
  · exact RouteRow137Section2
  · exact RouteRow137Section3
  · exact RouteRow137Section4
  · exact RouteRow137Section5
  · exact RouteRow137Section6
  · exact RouteRow137Section7
  · exact RouteRow137Section8
  · exact RouteRow137Section9
  · exact RouteRow137Section10
  · exact RouteRow137Section11
  · exact RouteRow137Section12
  · exact RouteRow137Section13
  · exact RouteRow137Section14
  · exact RouteRow137Section15
  · exact RouteRow137Section16
  · exact RouteRow137Section17
  · exact RouteRow137Section18



def RouteRow138 : Array (Route 2) := #[⟨89, []⟩, ⟨157, [1, 0]⟩, ⟨157, [0]⟩, ⟨175, [0, 0]⟩, ⟨280, []⟩, ⟨308, [0]⟩, ⟨414, []⟩, ⟨607, []⟩, ⟨482, [1, 0]⟩, ⟨675, [1, 0]⟩, ⟨482, [0]⟩, ⟨675, [0]⟩, ⟨500, [0, 0]⟩, ⟨693, [0, 0]⟩, ⟨764, []⟩, ⟨854, []⟩, ⟨974, []⟩, ⟨882, [0]⟩, ⟨1002, [0]⟩, ⟨1097, []⟩, ⟨1280, []⟩, ⟨1503, []⟩, ⟨1771, []⟩, ⟨1503, [1]⟩, ⟨1771, [1]⟩, ⟨1994, []⟩, ⟨2163, []⟩, ⟨2329, []⟩, ⟨2492, []⟩, ⟨2652, []⟩, ⟨2809, []⟩, ⟨2963, []⟩, ⟨3114, []⟩, ⟨3291, []⟩, ⟨3291, [1]⟩, ⟨3485, []⟩, ⟨3626, []⟩, ⟨3764, []⟩, ⟨3899, []⟩, ⟨4031, []⟩, ⟨1577, [1, 0]⟩, ⟨1843, [1, 0]⟩, ⟨1165, [1, 0]⟩, ⟨1347, [1, 0]⟩, ⟨2058, [1, 0]⟩, ⟨2226, [1, 0]⟩, ⟨1613, [0, 0, 0]⟩, ⟨1879, [0, 0, 0]⟩, ⟨2868, [1, 0]⟩, ⟨3021, [1, 0]⟩, ⟨2391, [1, 0]⟩, ⟨2553, [1, 0]⟩, ⟨2712, [1, 0]⟩, ⟨3353, [1, 0]⟩, ⟨3171, [1, 0]⟩, ⟨3540, [1, 0]⟩, ⟨3389, [0, 0, 0]⟩, ⟨3680, [1, 0]⟩, ⟨4082, [1, 0]⟩, ⟨3817, [1, 0]⟩, ⟨3951, [1, 0]⟩, ⟨4182, []⟩, ⟨4236, [1, 0]⟩, ⟨4376, []⟩, ⟨4428, [1, 0]⟩, ⟨4562, []⟩, ⟨4740, []⟩, ⟨4612, [1, 0]⟩, ⟨4788, [1, 0]⟩, ⟨4910, []⟩, ⟨4956, [1, 0]⟩, ⟨5072, []⟩, ⟨5116, [1, 0]⟩, ⟨5224, []⟩, ⟨5301, []⟩, ⟨5443, []⟩, ⟨5342, [1, 0]⟩, ⟨5482, [1, 0]⟩, ⟨1577, [0]⟩, ⟨1843, [0]⟩, ⟨2058, [0]⟩, ⟨2226, [0]⟩, ⟨1165, [0]⟩, ⟨1347, [0]⟩, ⟨1613, [0, 1]⟩, ⟨1879, [0, 1]⟩, ⟨2868, [0]⟩, ⟨3021, [0]⟩, ⟨2391, [0]⟩, ⟨2553, [0]⟩, ⟨2712, [0]⟩, ⟨3353, [0]⟩, ⟨3540, [0]⟩, ⟨3171, [0]⟩, ⟨3389, [0, 1]⟩, ⟨3680, [0]⟩, ⟨4082, [0]⟩, ⟨3817, [0]⟩, ⟨3951, [0]⟩, ⟨4182, [1]⟩, ⟨4376, [1]⟩, ⟨4236, [0]⟩, ⟨4428, [0]⟩, ⟨4562, [1]⟩, ⟨4740, [1]⟩, ⟨4612, [0]⟩, ⟨4788, [0]⟩, ⟨4910, [1]⟩, ⟨5072, [1]⟩, ⟨4956, [0]⟩, ⟨5116, [0]⟩, ⟨5224, [1]⟩, ⟨5301, [1]⟩, ⟨5443, [1]⟩, ⟨5342, [0]⟩, ⟨5482, [0]⟩, ⟨5572, []⟩, ⟨5668, []⟩, ⟨5668, [1]⟩, ⟨5623, [0, 0]⟩, ⟨5753, []⟩, ⟨5813, []⟩, ⟨5875, []⟩, ⟨5875, [1]⟩, ⟨5955, []⟩, ⟨6037, []⟩, ⟨6037, [1]⟩, ⟨5999, [0, 0]⟩, ⟨6111, []⟩, ⟨6161, []⟩, ⟨6209, []⟩, ⟨6257, []⟩, ⟨6257, [1]⟩, ⟨6323, []⟩, ⟨6389, []⟩, ⟨6389, [1]⟩, ⟨6479, []⟩, ⟨6537, []⟩, ⟨6592, []⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6594, [1]⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6596, [1]⟩, ⟨6597, []⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6602, [1]⟩, ⟨2076, [0, 0]⟩, ⟨2244, [0, 0]⟩, ⟨1633, [1, 0, 0]⟩, ⟨1899, [1, 0, 0]⟩, ⟨1633, [0, 0]⟩, ⟨1899, [0, 0]⟩, ⟨1183, [0, 0]⟩, ⟨1365, [0, 0]⟩, ⟨2409, [0, 0]⟩, ⟨2571, [0, 0]⟩, ⟨2886, [0, 0]⟩, ⟨3039, [0, 0]⟩, ⟨2730, [0, 0]⟩, ⟨3558, [0, 0]⟩, ⟨3409, [1, 0, 0]⟩, ⟨3409, [0, 0]⟩, ⟨3189, [0, 0]⟩, ⟨3698, [0, 0]⟩, ⟨3835, [0, 0]⟩, ⟨4100, [0, 0]⟩, ⟨3969, [0, 0]⟩, ⟨5699, [0]⟩, ⟨5605, [1, 0]⟩, ⟨5605, [0]⟩, ⟨5714, [0, 1]⟩, ⟨5838, [0]⟩, ⟨5903, [0]⟩, ⟨5779, [0]⟩, ⟨5918, [0, 1]⟩, ⟨6062, [0]⟩, ⟨5981, [1, 0]⟩, ⟨5981, [0]⟩, ⟨6077, [0, 1]⟩, ⟨6132, [0]⟩, ⟨6228, [0]⟩, ⟨6278, [0]⟩, ⟨6181, [0]⟩, ⟨6293, [0, 1]⟩, ⟨4462, [0, 0, 0]⟩, ⟨4272, [0, 0, 0]⟩, ⟨4482, [1, 0, 0]⟩, ⟨4292, [1, 0, 0]⟩, ⟨4664, [1, 0, 0]⟩, ⟨4644, [0, 0, 0]⟩, ⟨4818, [0, 0, 0]⟩, ⟨4838, [1, 0, 0]⟩, ⟨5142, [0, 0, 0]⟩, ⟨4984, [0, 0, 0]⟩, ⟨5162, [1, 0, 0]⟩, ⟨5004, [1, 0, 0]⟩, ⟨5248, [0, 0, 0]⟩, ⟨5385, [1, 0, 0]⟩, ⟨5365, [0, 0, 0]⟩, ⟨5503, [0, 0, 0]⟩, ⟨5523, [1, 0, 0]⟩, ⟨6409, [1, 0]⟩, ⟨6341, [1, 0]⟩, ⟨6494, [1, 0]⟩, ⟨6426, [0, 0, 0]⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6551, [1, 0]⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨4462, [0, 1]⟩, ⟨4482, [0, 0]⟩, ⟨4272, [0, 1]⟩, ⟨4292, [0, 0]⟩, ⟨4664, [0, 0]⟩, ⟨4644, [0, 1]⟩, ⟨4818, [0, 1]⟩, ⟨4838, [0, 0]⟩, ⟨5142, [0, 1]⟩, ⟨5162, [0, 0]⟩, ⟨4984, [0, 1]⟩, ⟨5004, [0, 0]⟩, ⟨5248, [0, 1]⟩, ⟨5385, [0, 0]⟩, ⟨5365, [0, 1]⟩, ⟨5503, [0, 1]⟩, ⟨5523, [0, 0]⟩, ⟨6409, [0]⟩, ⟨6494, [0]⟩, ⟨6341, [0]⟩, ⟨6426, [0, 1]⟩, ⟨6603, [1]⟩, ⟨6604, [1]⟩, ⟨6551, [0]⟩, ⟨6605, [0]⟩, ⟨6606, [1]⟩, ⟨6607, [1]⟩, ⟨6609, [1]⟩, ⟨6608, [1]⟩, ⟨6610, [1]⟩, ⟨6611, [1]⟩, ⟨6612, [1]⟩, ⟨6613, [1]⟩, ⟨6614, [1]⟩, ⟨6615, [1]⟩, ⟨6616, [1]⟩, ⟨6510, [0, 0]⟩, ⟨6445, [1, 0, 0]⟩, ⟨6445, [0, 0]⟩, ⟨6359, [0, 0]⟩, ⟨6566, [0, 0]⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6618, [1]⟩, ⟨6619, []⟩, ⟨6620, []⟩, ⟨6621, []⟩, ⟨6621, [1]⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6626, []⟩, ⟨6626, [1]⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6629, []⟩, ⟨6629, [1]⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨6634, []⟩, ⟨6634, [1]⟩, ⟨6635, []⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6637, [1]⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6643, [1]⟩, ⟨6644, []⟩]
def RouteRow138Reversals : ℕ := 229734445080243299620266231517159793177999411880533298087341272870322404287578111

abbrev RouteRow138Check (j : Fin 302) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j.val == 1)
    (138, 0 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow138Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 302, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1
  · exact RouteRow138Section2
  · exact RouteRow138Section3
  · exact RouteRow138Section4
  · exact RouteRow138Section5
  · exact RouteRow138Section6
  · exact RouteRow138Section7
  · exact RouteRow138Section8
  · exact RouteRow138Section9
  · exact RouteRow138Section10
  · exact RouteRow138Section11
  · exact RouteRow138Section12
  · exact RouteRow138Section13
  · exact RouteRow138Section14
  · exact RouteRow138Section15
  · exact RouteRow138Section16
  · exact RouteRow138Section17
  · exact RouteRow138Section18



def RouteRow139 : Array (Route 2) := #[⟨90, []⟩, ⟨154, [1, 0]⟩, ⟨154, [0]⟩, ⟨173, [0, 0]⟩, ⟨281, []⟩, ⟨305, [0]⟩, ⟨415, []⟩, ⟨608, []⟩, ⟨479, [1, 0]⟩, ⟨672, [1, 0]⟩, ⟨479, [0]⟩, ⟨672, [0]⟩, ⟨498, [0, 0]⟩, ⟨691, [0, 0]⟩, ⟨765, []⟩, ⟨855, []⟩, ⟨975, []⟩, ⟨879, [0]⟩, ⟨999, [0]⟩, ⟨1098, []⟩, ⟨1281, []⟩, ⟨1504, []⟩, ⟨1772, []⟩, ⟨1504, [1]⟩, ⟨1772, [1]⟩, ⟨1995, []⟩, ⟨2164, []⟩, ⟨2330, []⟩, ⟨2493, []⟩, ⟨2653, []⟩, ⟨2810, []⟩, ⟨2964, []⟩, ⟨3115, []⟩, ⟨3292, []⟩, ⟨3292, [1]⟩, ⟨3486, []⟩, ⟨3627, []⟩, ⟨3765, []⟩, ⟨3900, []⟩, ⟨4032, []⟩, ⟨1574, [1, 0]⟩, ⟨1840, [1, 0]⟩, ⟨1162, [1, 0]⟩, ⟨1344, [1, 0]⟩, ⟨2055, [1, 0]⟩, ⟨2223, [1, 0]⟩, ⟨1610, [0, 0, 0]⟩, ⟨1876, [0, 0, 0]⟩, ⟨2865, [1, 0]⟩, ⟨3018, [1, 0]⟩, ⟨2388, [1, 0]⟩, ⟨2550, [1, 0]⟩, ⟨2709, [1, 0]⟩, ⟨3350, [1, 0]⟩, ⟨3168, [1, 0]⟩, ⟨3537, [1, 0]⟩, ⟨3386, [0, 0, 0]⟩, ⟨3677, [1, 0]⟩, ⟨4079, [1, 0]⟩, ⟨3814, [1, 0]⟩, ⟨3948, [1, 0]⟩, ⟨4183, []⟩, ⟨4233, [1, 0]⟩, ⟨4377, []⟩, ⟨4425, [1, 0]⟩, ⟨4563, []⟩, ⟨4741, []⟩, ⟨4609, [1, 0]⟩, ⟨4785, [1, 0]⟩, ⟨4911, []⟩, ⟨4953, [1, 0]⟩, ⟨5073, []⟩, ⟨5113, [1, 0]⟩, ⟨5225, []⟩, ⟨5302, []⟩, ⟨5444, []⟩, ⟨5339, [1, 0]⟩, ⟨5479, [1, 0]⟩, ⟨1574, [0]⟩, ⟨1840, [0]⟩, ⟨2055, [0]⟩, ⟨2223, [0]⟩, ⟨1162, [0]⟩, ⟨1344, [0]⟩, ⟨1610, [0, 1]⟩, ⟨1876, [0, 1]⟩, ⟨2865, [0]⟩, ⟨3018, [0]⟩, ⟨2388, [0]⟩, ⟨2550, [0]⟩, ⟨2709, [0]⟩, ⟨3350, [0]⟩, ⟨3537, [0]⟩, ⟨3168, [0]⟩, ⟨3386, [0, 1]⟩, ⟨3677, [0]⟩, ⟨4079, [0]⟩, ⟨3814, [0]⟩, ⟨3948, [0]⟩, ⟨4183, [1]⟩, ⟨4377, [1]⟩, ⟨4233, [0]⟩, ⟨4425, [0]⟩, ⟨4563, [1]⟩, ⟨4741, [1]⟩, ⟨4609, [0]⟩, ⟨4785, [0]⟩, ⟨4911, [1]⟩, ⟨5073, [1]⟩, ⟨4953, [0]⟩, ⟨5113, [0]⟩, ⟨5225, [1]⟩, ⟨5302, [1]⟩, ⟨5444, [1]⟩, ⟨5339, [0]⟩, ⟨5479, [0]⟩, ⟨5573, []⟩, ⟨5669, []⟩, ⟨5669, [1]⟩, ⟨5621, [0, 0]⟩, ⟨5754, []⟩, ⟨5814, []⟩, ⟨5876, []⟩, ⟨5876, [1]⟩, ⟨5956, []⟩, ⟨6038, []⟩, ⟨6038, [1]⟩, ⟨5997, [0, 0]⟩, ⟨6112, []⟩, ⟨6162, []⟩, ⟨6210, []⟩, ⟨6258, []⟩, ⟨6258, [1]⟩, ⟨6324, []⟩, ⟨6390, []⟩, ⟨6390, [1]⟩, ⟨6480, []⟩, ⟨6538, []⟩, ⟨6593, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6646, [1]⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6648, [1]⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6654, [1]⟩, ⟨2074, [0, 0]⟩, ⟨2242, [0, 0]⟩, ⟨1630, [1, 0, 0]⟩, ⟨1896, [1, 0, 0]⟩, ⟨1630, [0, 0]⟩, ⟨1896, [0, 0]⟩, ⟨1181, [0, 0]⟩, ⟨1363, [0, 0]⟩, ⟨2407, [0, 0]⟩, ⟨2569, [0, 0]⟩, ⟨2884, [0, 0]⟩, ⟨3037, [0, 0]⟩, ⟨2728, [0, 0]⟩, ⟨3556, [0, 0]⟩, ⟨3406, [1, 0, 0]⟩, ⟨3406, [0, 0]⟩, ⟨3187, [0, 0]⟩, ⟨3696, [0, 0]⟩, ⟨3833, [0, 0]⟩, ⟨4098, [0, 0]⟩, ⟨3967, [0, 0]⟩, ⟨5696, [0]⟩, ⟨5602, [1, 0]⟩, ⟨5602, [0]⟩, ⟨5711, [0, 1]⟩, ⟨5835, [0]⟩, ⟨5900, [0]⟩, ⟨5776, [0]⟩, ⟨5915, [0, 1]⟩, ⟨6059, [0]⟩, ⟨5978, [1, 0]⟩, ⟨5978, [0]⟩, ⟨6074, [0, 1]⟩, ⟨6129, [0]⟩, ⟨6225, [0]⟩, ⟨6275, [0]⟩, ⟨6178, [0]⟩, ⟨6290, [0, 1]⟩, ⟨4459, [0, 0, 0]⟩, ⟨4269, [0, 0, 0]⟩, ⟨4479, [1, 0, 0]⟩, ⟨4289, [1, 0, 0]⟩, ⟨4661, [1, 0, 0]⟩, ⟨4641, [0, 0, 0]⟩, ⟨4815, [0, 0, 0]⟩, ⟨4835, [1, 0, 0]⟩, ⟨5139, [0, 0, 0]⟩, ⟨4981, [0, 0, 0]⟩, ⟨5159, [1, 0, 0]⟩, ⟨5001, [1, 0, 0]⟩, ⟨5245, [0, 0, 0]⟩, ⟨5382, [1, 0, 0]⟩, ⟨5362, [0, 0, 0]⟩, ⟨5500, [0, 0, 0]⟩, ⟨5520, [1, 0, 0]⟩, ⟨6406, [1, 0]⟩, ⟨6338, [1, 0]⟩, ⟨6491, [1, 0]⟩, ⟨6423, [0, 0, 0]⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6548, [1, 0]⟩, ⟨6603, [1, 0]⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨4459, [0, 1]⟩, ⟨4479, [0, 0]⟩, ⟨4269, [0, 1]⟩, ⟨4289, [0, 0]⟩, ⟨4661, [0, 0]⟩, ⟨4641, [0, 1]⟩, ⟨4815, [0, 1]⟩, ⟨4835, [0, 0]⟩, ⟨5139, [0, 1]⟩, ⟨5159, [0, 0]⟩, ⟨4981, [0, 1]⟩, ⟨5001, [0, 0]⟩, ⟨5245, [0, 1]⟩, ⟨5382, [0, 0]⟩, ⟨5362, [0, 1]⟩, ⟨5500, [0, 1]⟩, ⟨5520, [0, 0]⟩, ⟨6406, [0]⟩, ⟨6491, [0]⟩, ⟨6338, [0]⟩, ⟨6423, [0, 1]⟩, ⟨6655, [0]⟩, ⟨6656, [1]⟩, ⟨6548, [0]⟩, ⟨6603, [0]⟩, ⟨6657, [1]⟩, ⟨6658, [1]⟩, ⟨6660, [1]⟩, ⟨6659, [1]⟩, ⟨6661, [1]⟩, ⟨6662, [1]⟩, ⟨6663, [1]⟩, ⟨6664, [1]⟩, ⟨6665, [1]⟩, ⟨6666, [1]⟩, ⟨6667, [1]⟩, ⟨6508, [0, 0]⟩, ⟨6442, [1, 0, 0]⟩, ⟨6442, [0, 0]⟩, ⟨6357, [0, 0]⟩, ⟨6564, [0, 0]⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6669, [1]⟩, ⟨6617, [0, 0]⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6671, [1]⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6676, [1]⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6679, [1]⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6684, [1]⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6687, [1]⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6693, [1]⟩, ⟨6694, []⟩]
def RouteRow139Reversals : ℕ := 2126872261300856163401320353700879245019400236621662220099401314556852829989896191

abbrev RouteRow139Check (j : Fin 302) : Prop :=
  let route := (RouteRow139[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow139Reversals j.val == 1)
    (139, 0 + j.val) = true

theorem RouteRow139Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow139Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow139OK : ∀ j : Fin 302, RouteRow139Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow139Section0
  · exact RouteRow139Section1
  · exact RouteRow139Section2
  · exact RouteRow139Section3
  · exact RouteRow139Section4
  · exact RouteRow139Section5
  · exact RouteRow139Section6
  · exact RouteRow139Section7
  · exact RouteRow139Section8
  · exact RouteRow139Section9
  · exact RouteRow139Section10
  · exact RouteRow139Section11
  · exact RouteRow139Section12
  · exact RouteRow139Section13
  · exact RouteRow139Section14
  · exact RouteRow139Section15
  · exact RouteRow139Section16
  · exact RouteRow139Section17
  · exact RouteRow139Section18



def RouteRow140 : Array (Route 2) := #[⟨91, []⟩, ⟨155, [1, 0]⟩, ⟨158, [0]⟩, ⟨174, [1, 0, 0]⟩, ⟨282, []⟩, ⟨306, [1, 0]⟩, ⟨416, []⟩, ⟨609, []⟩, ⟨480, [1, 0]⟩, ⟨673, [1, 0]⟩, ⟨483, [0]⟩, ⟨676, [0]⟩, ⟨499, [1, 0, 0]⟩, ⟨692, [1, 0, 0]⟩, ⟨766, []⟩, ⟨856, []⟩, ⟨976, []⟩, ⟨880, [1, 0]⟩, ⟨1000, [1, 0]⟩, ⟨1099, []⟩, ⟨1282, []⟩, ⟨1505, []⟩, ⟨1773, []⟩, ⟨1506, [1]⟩, ⟨1774, [1]⟩, ⟨1996, []⟩, ⟨2165, []⟩, ⟨2331, []⟩, ⟨2494, []⟩, ⟨2654, []⟩, ⟨2811, []⟩, ⟨2965, []⟩, ⟨3116, []⟩, ⟨3293, []⟩, ⟨3294, [1]⟩, ⟨3487, []⟩, ⟨3628, []⟩, ⟨3766, []⟩, ⟨3901, []⟩, ⟨4033, []⟩, ⟨1575, [1, 0]⟩, ⟨1841, [1, 0]⟩, ⟨1163, [1, 0]⟩, ⟨1345, [1, 0]⟩, ⟨2056, [1, 0]⟩, ⟨2224, [1, 0]⟩, ⟨1611, [0, 0, 0]⟩, ⟨1877, [0, 0, 0]⟩, ⟨2866, [1, 0]⟩, ⟨3019, [1, 0]⟩, ⟨2389, [1, 0]⟩, ⟨2551, [1, 0]⟩, ⟨2710, [1, 0]⟩, ⟨3351, [1, 0]⟩, ⟨3169, [1, 0]⟩, ⟨3538, [1, 0]⟩, ⟨3387, [0, 0, 0]⟩, ⟨3678, [1, 0]⟩, ⟨4080, [1, 0]⟩, ⟨3815, [1, 0]⟩, ⟨3949, [1, 0]⟩, ⟨4184, []⟩, ⟨4234, [1, 0]⟩, ⟨4378, []⟩, ⟨4426, [1, 0]⟩, ⟨4564, []⟩, ⟨4742, []⟩, ⟨4610, [1, 0]⟩, ⟨4786, [1, 0]⟩, ⟨4912, []⟩, ⟨4954, [1, 0]⟩, ⟨5074, []⟩, ⟨5114, [1, 0]⟩, ⟨5226, []⟩, ⟨5303, []⟩, ⟨5445, []⟩, ⟨5340, [1, 0]⟩, ⟨5480, [1, 0]⟩, ⟨1578, [0]⟩, ⟨1844, [0]⟩, ⟨2059, [0]⟩, ⟨2227, [0]⟩, ⟨1166, [0]⟩, ⟨1348, [0]⟩, ⟨1614, [0, 1]⟩, ⟨1880, [0, 1]⟩, ⟨2869, [0]⟩, ⟨3022, [0]⟩, ⟨2392, [0]⟩, ⟨2554, [0]⟩, ⟨2713, [0]⟩, ⟨3354, [0]⟩, ⟨3541, [0]⟩, ⟨3172, [0]⟩, ⟨3390, [0, 1]⟩, ⟨3681, [0]⟩, ⟨4083, [0]⟩, ⟨3818, [0]⟩, ⟨3952, [0]⟩, ⟨4185, [1]⟩, ⟨4379, [1]⟩, ⟨4237, [0]⟩, ⟨4429, [0]⟩, ⟨4565, [1]⟩, ⟨4743, [1]⟩, ⟨4613, [0]⟩, ⟨4789, [0]⟩, ⟨4913, [1]⟩, ⟨5075, [1]⟩, ⟨4957, [0]⟩, ⟨5117, [0]⟩, ⟨5227, [1]⟩, ⟨5304, [1]⟩, ⟨5446, [1]⟩, ⟨5343, [0]⟩, ⟨5483, [0]⟩, ⟨5574, []⟩, ⟨5670, []⟩, ⟨5671, [1]⟩, ⟨5622, [1, 0, 0]⟩, ⟨5755, []⟩, ⟨5815, []⟩, ⟨5877, []⟩, ⟨5878, [1]⟩, ⟨5957, []⟩, ⟨6039, []⟩, ⟨6040, [1]⟩, ⟨5998, [1, 0, 0]⟩, ⟨6113, []⟩, ⟨6163, []⟩, ⟨6211, []⟩, ⟨6259, []⟩, ⟨6260, [1]⟩, ⟨6325, []⟩, ⟨6391, []⟩, ⟨6392, [1]⟩, ⟨6481, []⟩, ⟨6539, []⟩, ⟨6594, []⟩, ⟨6646, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨2075, [1, 0, 0]⟩, ⟨2243, [1, 0, 0]⟩, ⟨1631, [1, 0, 0]⟩, ⟨1897, [1, 0, 0]⟩, ⟨1632, [0, 0]⟩, ⟨1898, [0, 0]⟩, ⟨1182, [1, 0, 0]⟩, ⟨1364, [1, 0, 0]⟩, ⟨2408, [1, 0, 0]⟩, ⟨2570, [1, 0, 0]⟩, ⟨2885, [1, 0, 0]⟩, ⟨3038, [1, 0, 0]⟩, ⟨2729, [1, 0, 0]⟩, ⟨3557, [1, 0, 0]⟩, ⟨3407, [1, 0, 0]⟩, ⟨3408, [0, 0]⟩, ⟨3188, [1, 0, 0]⟩, ⟨3697, [1, 0, 0]⟩, ⟨3834, [1, 0, 0]⟩, ⟨4099, [1, 0, 0]⟩, ⟨3968, [1, 0, 0]⟩, ⟨5697, [1, 0]⟩, ⟨5603, [1, 0]⟩, ⟨5606, [0]⟩, ⟨5712, [0, 0, 0]⟩, ⟨5836, [1, 0]⟩, ⟨5901, [1, 0]⟩, ⟨5777, [1, 0]⟩, ⟨5916, [0, 0, 0]⟩, ⟨6060, [1, 0]⟩, ⟨5979, [1, 0]⟩, ⟨5982, [0]⟩, ⟨6075, [0, 0, 0]⟩, ⟨6130, [1, 0]⟩, ⟨6226, [1, 0]⟩, ⟨6276, [1, 0]⟩, ⟨6179, [1, 0]⟩, ⟨6291, [0, 0, 0]⟩, ⟨4460, [0, 0, 0]⟩, ⟨4270, [0, 0, 0]⟩, ⟨4480, [1, 0, 0]⟩, ⟨4290, [1, 0, 0]⟩, ⟨4662, [1, 0, 0]⟩, ⟨4642, [0, 0, 0]⟩, ⟨4816, [0, 0, 0]⟩, ⟨4836, [1, 0, 0]⟩, ⟨5140, [0, 0, 0]⟩, ⟨4982, [0, 0, 0]⟩, ⟨5160, [1, 0, 0]⟩, ⟨5002, [1, 0, 0]⟩, ⟨5246, [0, 0, 0]⟩, ⟨5383, [1, 0, 0]⟩, ⟨5363, [0, 0, 0]⟩, ⟨5501, [0, 0, 0]⟩, ⟨5521, [1, 0, 0]⟩, ⟨6407, [1, 0]⟩, ⟨6339, [1, 0]⟩, ⟨6492, [1, 0]⟩, ⟨6424, [0, 0, 0]⟩, ⟨6656, [1, 0]⟩, ⟨6707, []⟩, ⟨6549, [1, 0]⟩, ⟨6604, [1, 0]⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨4463, [0, 1]⟩, ⟨4481, [0, 0]⟩, ⟨4273, [0, 1]⟩, ⟨4291, [0, 0]⟩, ⟨4663, [0, 0]⟩, ⟨4645, [0, 1]⟩, ⟨4819, [0, 1]⟩, ⟨4837, [0, 0]⟩, ⟨5143, [0, 1]⟩, ⟨5161, [0, 0]⟩, ⟨4985, [0, 1]⟩, ⟨5003, [0, 0]⟩, ⟨5249, [0, 1]⟩, ⟨5384, [0, 0]⟩, ⟨5366, [0, 1]⟩, ⟨5504, [0, 1]⟩, ⟨5522, [0, 0]⟩, ⟨6410, [0]⟩, ⟨6495, [0]⟩, ⟨6342, [0]⟩, ⟨6427, [0, 1]⟩, ⟨6657, [0]⟩, ⟨6708, [0]⟩, ⟨6552, [0]⟩, ⟨6606, [0]⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6726, []⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6509, [1, 0, 0]⟩, ⟨6443, [1, 0, 0]⟩, ⟨6444, [0, 0]⟩, ⟨6358, [1, 0, 0]⟩, ⟨6565, [1, 0, 0]⟩, ⟨6669, [1, 0, 0]⟩, ⟨6730, []⟩, ⟨6731, []⟩, ⟨6618, [1, 0, 0]⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6734, []⟩, ⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6739, []⟩, ⟨6740, []⟩, ⟨6741, []⟩, ⟨6742, []⟩, ⟨6743, []⟩, ⟨6744, []⟩, ⟨6745, []⟩, ⟨6746, []⟩, ⟨6747, []⟩, ⟨6748, []⟩, ⟨6749, []⟩, ⟨6750, []⟩, ⟨6751, []⟩, ⟨6752, []⟩, ⟨6753, []⟩, ⟨6754, []⟩, ⟨6755, []⟩, ⟨6756, []⟩, ⟨6757, []⟩, ⟨6758, []⟩, ⟨6759, []⟩, ⟨6760, []⟩, ⟨6761, []⟩, ⟨6762, []⟩]
def RouteRow140Reversals : ℕ := 2364014912371728318186191218965244354800672480454926787349308448199426438397427711

abbrev RouteRow140Check (j : Fin 302) : Prop :=
  let route := (RouteRow140[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow140Reversals j.val == 1)
    (140, 0 + j.val) = true

theorem RouteRow140Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow140Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow140OK : ∀ j : Fin 302, RouteRow140Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow140Section0
  · exact RouteRow140Section1
  · exact RouteRow140Section2
  · exact RouteRow140Section3
  · exact RouteRow140Section4
  · exact RouteRow140Section5
  · exact RouteRow140Section6
  · exact RouteRow140Section7
  · exact RouteRow140Section8
  · exact RouteRow140Section9
  · exact RouteRow140Section10
  · exact RouteRow140Section11
  · exact RouteRow140Section12
  · exact RouteRow140Section13
  · exact RouteRow140Section14
  · exact RouteRow140Section15
  · exact RouteRow140Section16
  · exact RouteRow140Section17
  · exact RouteRow140Section18



end EN.Certificate.ReplayFlagActions.Block342
