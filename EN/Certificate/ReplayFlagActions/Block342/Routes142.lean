module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow142 : Array (Route 2) := #[⟨92, []⟩, ⟨160, [1, 0]⟩, ⟨160, [0]⟩, ⟨178, [0, 0]⟩, ⟨283, []⟩, ⟨310, [0]⟩, ⟨417, []⟩, ⟨610, []⟩, ⟨485, [1, 0]⟩, ⟨678, [1, 0]⟩, ⟨485, [0]⟩, ⟨678, [0]⟩, ⟨503, [0, 0]⟩, ⟨696, [0, 0]⟩, ⟨767, []⟩, ⟨857, []⟩, ⟨977, []⟩, ⟨884, [0]⟩, ⟨1004, [0]⟩, ⟨1100, []⟩, ⟨1283, []⟩, ⟨1507, []⟩, ⟨1775, []⟩, ⟨1507, [1]⟩, ⟨1775, [1]⟩, ⟨1997, []⟩, ⟨2166, []⟩, ⟨2332, []⟩, ⟨2495, []⟩, ⟨2655, []⟩, ⟨2812, []⟩, ⟨2966, []⟩, ⟨3117, []⟩, ⟨3295, []⟩, ⟨3295, [1]⟩, ⟨3488, []⟩, ⟨3629, []⟩, ⟨3767, []⟩, ⟨3902, []⟩, ⟨4034, []⟩, ⟨1580, [1, 0]⟩, ⟨1846, [1, 0]⟩, ⟨1168, [1, 0]⟩, ⟨1350, [1, 0]⟩, ⟨2061, [1, 0]⟩, ⟨2229, [1, 0]⟩, ⟨1617, [0, 0, 0]⟩, ⟨1883, [0, 0, 0]⟩, ⟨2871, [1, 0]⟩, ⟨3024, [1, 0]⟩, ⟨2394, [1, 0]⟩, ⟨2556, [1, 0]⟩, ⟨2715, [1, 0]⟩, ⟨3356, [1, 0]⟩, ⟨3174, [1, 0]⟩, ⟨3543, [1, 0]⟩, ⟨3393, [0, 0, 0]⟩, ⟨3683, [1, 0]⟩, ⟨4085, [1, 0]⟩, ⟨3820, [1, 0]⟩, ⟨3954, [1, 0]⟩, ⟨4186, []⟩, ⟨4239, [1, 0]⟩, ⟨4380, []⟩, ⟨4431, [1, 0]⟩, ⟨4566, []⟩, ⟨4744, []⟩, ⟨4615, [1, 0]⟩, ⟨4791, [1, 0]⟩, ⟨4914, []⟩, ⟨4959, [1, 0]⟩, ⟨5076, []⟩, ⟨5119, [1, 0]⟩, ⟨5228, []⟩, ⟨5305, []⟩, ⟨5447, []⟩, ⟨5345, [1, 0]⟩, ⟨5485, [1, 0]⟩, ⟨1580, [0]⟩, ⟨1846, [0]⟩, ⟨2061, [0]⟩, ⟨2229, [0]⟩, ⟨1168, [0]⟩, ⟨1350, [0]⟩, ⟨1617, [0, 1]⟩, ⟨1883, [0, 1]⟩, ⟨2871, [0]⟩, ⟨3024, [0]⟩, ⟨2394, [0]⟩, ⟨2556, [0]⟩, ⟨2715, [0]⟩, ⟨3356, [0]⟩, ⟨3543, [0]⟩, ⟨3174, [0]⟩, ⟨3393, [0, 1]⟩, ⟨3683, [0]⟩, ⟨4085, [0]⟩, ⟨3820, [0]⟩, ⟨3954, [0]⟩, ⟨4186, [1]⟩, ⟨4380, [1]⟩, ⟨4239, [0]⟩, ⟨4431, [0]⟩, ⟨4566, [1]⟩, ⟨4744, [1]⟩, ⟨4615, [0]⟩, ⟨4791, [0]⟩, ⟨4914, [1]⟩, ⟨5076, [1]⟩, ⟨4959, [0]⟩, ⟨5119, [0]⟩, ⟨5228, [1]⟩, ⟨5305, [1]⟩, ⟨5447, [1]⟩, ⟨5345, [0]⟩, ⟨5485, [0]⟩, ⟨5575, []⟩, ⟨5672, []⟩, ⟨5672, [1]⟩, ⟨5626, [0, 0]⟩, ⟨5756, []⟩, ⟨5816, []⟩, ⟨5879, []⟩, ⟨5879, [1]⟩, ⟨5958, []⟩, ⟨6041, []⟩, ⟨6041, [1]⟩, ⟨6002, [0, 0]⟩, ⟨6114, []⟩, ⟨6164, []⟩, ⟨6212, []⟩, ⟨6261, []⟩, ⟨6261, [1]⟩, ⟨6326, []⟩, ⟨6393, []⟩, ⟨6393, [1]⟩, ⟨6482, []⟩, ⟨6540, []⟩, ⟨6595, []⟩, ⟨6647, []⟩, ⟨6697, []⟩, ⟨6697, [1]⟩, ⟨6763, []⟩, ⟨6764, []⟩, ⟨6764, [1]⟩, ⟨6765, []⟩, ⟨6766, []⟩, ⟨6767, []⟩, ⟨6768, []⟩, ⟨6769, []⟩, ⟨6770, []⟩, ⟨6770, [1]⟩, ⟨2079, [0, 0]⟩, ⟨2247, [0, 0]⟩, ⟨1637, [1, 0, 0]⟩, ⟨1903, [1, 0, 0]⟩, ⟨1637, [0, 0]⟩, ⟨1903, [0, 0]⟩, ⟨1186, [0, 0]⟩, ⟨1368, [0, 0]⟩, ⟨2412, [0, 0]⟩, ⟨2574, [0, 0]⟩, ⟨2889, [0, 0]⟩, ⟨3042, [0, 0]⟩, ⟨2733, [0, 0]⟩, ⟨3561, [0, 0]⟩, ⟨3413, [1, 0, 0]⟩, ⟨3413, [0, 0]⟩, ⟨3192, [0, 0]⟩, ⟨3701, [0, 0]⟩, ⟨3838, [0, 0]⟩, ⟨4103, [0, 0]⟩, ⟨3972, [0, 0]⟩, ⟨5701, [0]⟩, ⟨5608, [1, 0]⟩, ⟨5608, [0]⟩, ⟨5717, [0, 1]⟩, ⟨5840, [0]⟩, ⟨5905, [0]⟩, ⟨5781, [0]⟩, ⟨5921, [0, 1]⟩, ⟨6064, [0]⟩, ⟨5984, [1, 0]⟩, ⟨5984, [0]⟩, ⟨6080, [0, 1]⟩, ⟨6134, [0]⟩, ⟨6230, [0]⟩, ⟨6280, [0]⟩, ⟨6183, [0]⟩, ⟨6296, [0, 1]⟩, ⟨4466, [0, 0, 0]⟩, ⟨4276, [0, 0, 0]⟩, ⟨4486, [1, 0, 0]⟩, ⟨4296, [1, 0, 0]⟩, ⟨4668, [1, 0, 0]⟩, ⟨4648, [0, 0, 0]⟩, ⟨4822, [0, 0, 0]⟩, ⟨4842, [1, 0, 0]⟩, ⟨5146, [0, 0, 0]⟩, ⟨4988, [0, 0, 0]⟩, ⟨5166, [1, 0, 0]⟩, ⟨5008, [1, 0, 0]⟩, ⟨5252, [0, 0, 0]⟩, ⟨5389, [1, 0, 0]⟩, ⟨5369, [0, 0, 0]⟩, ⟨5507, [0, 0, 0]⟩, ⟨5527, [1, 0, 0]⟩, ⟨6412, [1, 0]⟩, ⟨6344, [1, 0]⟩, ⟨6497, [1, 0]⟩, ⟨6430, [0, 0, 0]⟩, ⟨6659, [1, 0]⟩, ⟨6710, [1, 0]⟩, ⟨6554, [1, 0]⟩, ⟨6608, [1, 0]⟩, ⟨6722, [0, 0, 0]⟩, ⟨6771, []⟩, ⟨6772, []⟩, ⟨6773, []⟩, ⟨6774, []⟩, ⟨6775, []⟩, ⟨6776, []⟩, ⟨6777, []⟩, ⟨6778, []⟩, ⟨6779, []⟩, ⟨6780, []⟩, ⟨4466, [0, 1]⟩, ⟨4486, [0, 0]⟩, ⟨4276, [0, 1]⟩, ⟨4296, [0, 0]⟩, ⟨4668, [0, 0]⟩, ⟨4648, [0, 1]⟩, ⟨4822, [0, 1]⟩, ⟨4842, [0, 0]⟩, ⟨5146, [0, 1]⟩, ⟨5166, [0, 0]⟩, ⟨4988, [0, 1]⟩, ⟨5008, [0, 0]⟩, ⟨5252, [0, 1]⟩, ⟨5389, [0, 0]⟩, ⟨5369, [0, 1]⟩, ⟨5507, [0, 1]⟩, ⟨5527, [0, 0]⟩, ⟨6412, [0]⟩, ⟨6497, [0]⟩, ⟨6344, [0]⟩, ⟨6430, [0, 1]⟩, ⟨6659, [0]⟩, ⟨6710, [0]⟩, ⟨6554, [0]⟩, ⟨6608, [0]⟩, ⟨6722, [0, 1]⟩, ⟨6771, [1]⟩, ⟨6773, [1]⟩, ⟨6772, [0]⟩, ⟨6774, [1]⟩, ⟨6775, [1]⟩, ⟨6776, [1]⟩, ⟨6777, [1]⟩, ⟨6778, [1]⟩, ⟨6779, [1]⟩, ⟨6780, [1]⟩, ⟨6513, [0, 0]⟩, ⟨6449, [1, 0, 0]⟩, ⟨6449, [0, 0]⟩, ⟨6362, [0, 0]⟩, ⟨6569, [0, 0]⟩, ⟨6672, [0, 0]⟩, ⟨6735, [1, 0, 0]⟩, ⟨6735, [0, 0]⟩, ⟨6622, [0, 0]⟩, ⟨6781, []⟩, ⟨6782, []⟩, ⟨6782, [1]⟩, ⟨6783, []⟩, ⟨6784, []⟩, ⟨6785, []⟩, ⟨6786, []⟩, ⟨6787, []⟩, ⟨6787, [1]⟩, ⟨6788, []⟩, ⟨6789, []⟩, ⟨6790, []⟩, ⟨6790, [1]⟩, ⟨6791, []⟩, ⟨6792, []⟩, ⟨6793, []⟩, ⟨6794, []⟩, ⟨6795, []⟩, ⟨6795, [1]⟩, ⟨6796, []⟩, ⟨6797, []⟩, ⟨6798, []⟩, ⟨6798, [1]⟩, ⟨6799, []⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6804, [1]⟩, ⟨6805, []⟩]
def RouteRow142Reversals : ℕ := 3786900671444967781969158425654952577558809745998847920892328447919161849312968703

abbrev RouteRow142Check (j : Fin 302) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 0 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow142Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 302, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9
  · exact RouteRow142Section10
  · exact RouteRow142Section11
  · exact RouteRow142Section12
  · exact RouteRow142Section13
  · exact RouteRow142Section14
  · exact RouteRow142Section15
  · exact RouteRow142Section16
  · exact RouteRow142Section17
  · exact RouteRow142Section18



def RouteRow143 : Array (Route 2) := #[⟨93, []⟩, ⟨159, [1, 0]⟩, ⟨162, [0]⟩, ⟨177, [1, 0, 0]⟩, ⟨284, []⟩, ⟨309, [1, 0]⟩, ⟨418, []⟩, ⟨611, []⟩, ⟨484, [1, 0]⟩, ⟨677, [1, 0]⟩, ⟨487, [0]⟩, ⟨680, [0]⟩, ⟨502, [1, 0, 0]⟩, ⟨695, [1, 0, 0]⟩, ⟨768, []⟩, ⟨858, []⟩, ⟨978, []⟩, ⟨883, [1, 0]⟩, ⟨1003, [1, 0]⟩, ⟨1101, []⟩, ⟨1284, []⟩, ⟨1508, []⟩, ⟨1776, []⟩, ⟨1509, [1]⟩, ⟨1777, [1]⟩, ⟨1998, []⟩, ⟨2167, []⟩, ⟨2333, []⟩, ⟨2496, []⟩, ⟨2656, []⟩, ⟨2813, []⟩, ⟨2967, []⟩, ⟨3118, []⟩, ⟨3296, []⟩, ⟨3297, [1]⟩, ⟨3489, []⟩, ⟨3630, []⟩, ⟨3768, []⟩, ⟨3903, []⟩, ⟨4035, []⟩, ⟨1579, [1, 0]⟩, ⟨1845, [1, 0]⟩, ⟨1167, [1, 0]⟩, ⟨1349, [1, 0]⟩, ⟨2060, [1, 0]⟩, ⟨2228, [1, 0]⟩, ⟨1615, [0, 0, 0]⟩, ⟨1881, [0, 0, 0]⟩, ⟨2870, [1, 0]⟩, ⟨3023, [1, 0]⟩, ⟨2393, [1, 0]⟩, ⟨2555, [1, 0]⟩, ⟨2714, [1, 0]⟩, ⟨3355, [1, 0]⟩, ⟨3173, [1, 0]⟩, ⟨3542, [1, 0]⟩, ⟨3391, [0, 0, 0]⟩, ⟨3682, [1, 0]⟩, ⟨4084, [1, 0]⟩, ⟨3819, [1, 0]⟩, ⟨3953, [1, 0]⟩, ⟨4187, []⟩, ⟨4238, [1, 0]⟩, ⟨4381, []⟩, ⟨4430, [1, 0]⟩, ⟨4567, []⟩, ⟨4745, []⟩, ⟨4614, [1, 0]⟩, ⟨4790, [1, 0]⟩, ⟨4915, []⟩, ⟨4958, [1, 0]⟩, ⟨5077, []⟩, ⟨5118, [1, 0]⟩, ⟨5229, []⟩, ⟨5306, []⟩, ⟨5448, []⟩, ⟨5344, [1, 0]⟩, ⟨5484, [1, 0]⟩, ⟨1582, [0]⟩, ⟨1848, [0]⟩, ⟨2063, [0]⟩, ⟨2231, [0]⟩, ⟨1170, [0]⟩, ⟨1352, [0]⟩, ⟨1618, [0, 1]⟩, ⟨1884, [0, 1]⟩, ⟨2873, [0]⟩, ⟨3026, [0]⟩, ⟨2396, [0]⟩, ⟨2558, [0]⟩, ⟨2717, [0]⟩, ⟨3358, [0]⟩, ⟨3545, [0]⟩, ⟨3176, [0]⟩, ⟨3394, [0, 1]⟩, ⟨3685, [0]⟩, ⟨4087, [0]⟩, ⟨3822, [0]⟩, ⟨3956, [0]⟩, ⟨4188, [1]⟩, ⟨4382, [1]⟩, ⟨4241, [0]⟩, ⟨4433, [0]⟩, ⟨4568, [1]⟩, ⟨4746, [1]⟩, ⟨4617, [0]⟩, ⟨4793, [0]⟩, ⟨4916, [1]⟩, ⟨5078, [1]⟩, ⟨4961, [0]⟩, ⟨5121, [0]⟩, ⟨5230, [1]⟩, ⟨5307, [1]⟩, ⟨5449, [1]⟩, ⟨5347, [0]⟩, ⟨5487, [0]⟩, ⟨5576, []⟩, ⟨5673, []⟩, ⟨5674, [1]⟩, ⟨5625, [1, 0, 0]⟩, ⟨5757, []⟩, ⟨5817, []⟩, ⟨5880, []⟩, ⟨5881, [1]⟩, ⟨5959, []⟩, ⟨6042, []⟩, ⟨6043, [1]⟩, ⟨6001, [1, 0, 0]⟩, ⟨6115, []⟩, ⟨6165, []⟩, ⟨6213, []⟩, ⟨6262, []⟩, ⟨6263, [1]⟩, ⟨6327, []⟩, ⟨6394, []⟩, ⟨6395, [1]⟩, ⟨6483, []⟩, ⟨6541, []⟩, ⟨6596, []⟩, ⟨6648, []⟩, ⟨6698, []⟩, ⟨6699, [1]⟩, ⟨6764, []⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6811, []⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6814, []⟩, ⟨2078, [1, 0, 0]⟩, ⟨2246, [1, 0, 0]⟩, ⟨1635, [1, 0, 0]⟩, ⟨1901, [1, 0, 0]⟩, ⟨1636, [0, 0]⟩, ⟨1902, [0, 0]⟩, ⟨1185, [1, 0, 0]⟩, ⟨1367, [1, 0, 0]⟩, ⟨2411, [1, 0, 0]⟩, ⟨2573, [1, 0, 0]⟩, ⟨2888, [1, 0, 0]⟩, ⟨3041, [1, 0, 0]⟩, ⟨2732, [1, 0, 0]⟩, ⟨3560, [1, 0, 0]⟩, ⟨3411, [1, 0, 0]⟩, ⟨3412, [0, 0]⟩, ⟨3191, [1, 0, 0]⟩, ⟨3700, [1, 0, 0]⟩, ⟨3837, [1, 0, 0]⟩, ⟨4102, [1, 0, 0]⟩, ⟨3971, [1, 0, 0]⟩, ⟨5700, [1, 0]⟩, ⟨5607, [1, 0]⟩, ⟨5610, [0]⟩, ⟨5715, [0, 0, 0]⟩, ⟨5839, [1, 0]⟩, ⟨5904, [1, 0]⟩, ⟨5780, [1, 0]⟩, ⟨5919, [0, 0, 0]⟩, ⟨6063, [1, 0]⟩, ⟨5983, [1, 0]⟩, ⟨5986, [0]⟩, ⟨6078, [0, 0, 0]⟩, ⟨6133, [1, 0]⟩, ⟨6229, [1, 0]⟩, ⟨6279, [1, 0]⟩, ⟨6182, [1, 0]⟩, ⟨6294, [0, 0, 0]⟩, ⟨4464, [0, 0, 0]⟩, ⟨4274, [0, 0, 0]⟩, ⟨4484, [1, 0, 0]⟩, ⟨4294, [1, 0, 0]⟩, ⟨4666, [1, 0, 0]⟩, ⟨4646, [0, 0, 0]⟩, ⟨4820, [0, 0, 0]⟩, ⟨4840, [1, 0, 0]⟩, ⟨5144, [0, 0, 0]⟩, ⟨4986, [0, 0, 0]⟩, ⟨5164, [1, 0, 0]⟩, ⟨5006, [1, 0, 0]⟩, ⟨5250, [0, 0, 0]⟩, ⟨5387, [1, 0, 0]⟩, ⟨5367, [0, 0, 0]⟩, ⟨5505, [0, 0, 0]⟩, ⟨5525, [1, 0, 0]⟩, ⟨6411, [1, 0]⟩, ⟨6343, [1, 0]⟩, ⟨6496, [1, 0]⟩, ⟨6428, [0, 0, 0]⟩, ⟨6658, [1, 0]⟩, ⟨6709, [1, 0]⟩, ⟨6553, [1, 0]⟩, ⟨6607, [1, 0]⟩, ⟨6720, [0, 0, 0]⟩, ⟨6815, []⟩, ⟨6771, [1, 0]⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6818, []⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6823, []⟩, ⟨4467, [0, 1]⟩, ⟨4485, [0, 0]⟩, ⟨4277, [0, 1]⟩, ⟨4295, [0, 0]⟩, ⟨4667, [0, 0]⟩, ⟨4649, [0, 1]⟩, ⟨4823, [0, 1]⟩, ⟨4841, [0, 0]⟩, ⟨5147, [0, 1]⟩, ⟨5165, [0, 0]⟩, ⟨4989, [0, 1]⟩, ⟨5007, [0, 0]⟩, ⟨5253, [0, 1]⟩, ⟨5388, [0, 0]⟩, ⟨5370, [0, 1]⟩, ⟨5508, [0, 1]⟩, ⟨5526, [0, 0]⟩, ⟨6414, [0]⟩, ⟨6499, [0]⟩, ⟨6346, [0]⟩, ⟨6431, [0, 1]⟩, ⟨6661, [0]⟩, ⟨6712, [0]⟩, ⟨6556, [0]⟩, ⟨6610, [0]⟩, ⟨6723, [0, 1]⟩, ⟨6817, [0]⟩, ⟨6824, []⟩, ⟨6774, [0]⟩, ⟨6825, []⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6512, [1, 0, 0]⟩, ⟨6447, [1, 0, 0]⟩, ⟨6448, [0, 0]⟩, ⟨6361, [1, 0, 0]⟩, ⟨6568, [1, 0, 0]⟩, ⟨6671, [1, 0, 0]⟩, ⟨6733, [1, 0, 0]⟩, ⟨6734, [0, 0]⟩, ⟨6621, [1, 0, 0]⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6834, []⟩, ⟨6782, [1, 0, 0]⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6841, []⟩, ⟨6842, []⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩, ⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩]
def RouteRow143Reversals : ℕ := 34141109349477562057972548030073371932682287989203066836562724546854926399213404159

abbrev RouteRow143Check (j : Fin 302) : Prop :=
  let route := (RouteRow143[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow143Reversals j.val == 1)
    (143, 0 + j.val) = true

theorem RouteRow143Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow143Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow143OK : ∀ j : Fin 302, RouteRow143Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow143Section0
  · exact RouteRow143Section1
  · exact RouteRow143Section2
  · exact RouteRow143Section3
  · exact RouteRow143Section4
  · exact RouteRow143Section5
  · exact RouteRow143Section6
  · exact RouteRow143Section7
  · exact RouteRow143Section8
  · exact RouteRow143Section9
  · exact RouteRow143Section10
  · exact RouteRow143Section11
  · exact RouteRow143Section12
  · exact RouteRow143Section13
  · exact RouteRow143Section14
  · exact RouteRow143Section15
  · exact RouteRow143Section16
  · exact RouteRow143Section17
  · exact RouteRow143Section18



def RouteRow145 : Array (Route 2) := #[⟨94, []⟩, ⟨161, [1, 0]⟩, ⟨161, [0]⟩, ⟨176, [0, 0]⟩, ⟨285, []⟩, ⟨311, [0]⟩, ⟨419, []⟩, ⟨612, []⟩, ⟨486, [1, 0]⟩, ⟨679, [1, 0]⟩, ⟨486, [0]⟩, ⟨679, [0]⟩, ⟨501, [0, 0]⟩, ⟨694, [0, 0]⟩, ⟨769, []⟩, ⟨859, []⟩, ⟨979, []⟩, ⟨885, [0]⟩, ⟨1005, [0]⟩, ⟨1102, []⟩, ⟨1285, []⟩, ⟨1510, []⟩, ⟨1778, []⟩, ⟨1510, [1]⟩, ⟨1778, [1]⟩, ⟨1999, []⟩, ⟨2168, []⟩, ⟨2334, []⟩, ⟨2497, []⟩, ⟨2657, []⟩, ⟨2814, []⟩, ⟨2968, []⟩, ⟨3119, []⟩, ⟨3298, []⟩, ⟨3298, [1]⟩, ⟨3490, []⟩, ⟨3631, []⟩, ⟨3769, []⟩, ⟨3904, []⟩, ⟨4036, []⟩, ⟨1581, [1, 0]⟩, ⟨1847, [1, 0]⟩, ⟨1169, [1, 0]⟩, ⟨1351, [1, 0]⟩, ⟨2062, [1, 0]⟩, ⟨2230, [1, 0]⟩, ⟨1616, [0, 0, 0]⟩, ⟨1882, [0, 0, 0]⟩, ⟨2872, [1, 0]⟩, ⟨3025, [1, 0]⟩, ⟨2395, [1, 0]⟩, ⟨2557, [1, 0]⟩, ⟨2716, [1, 0]⟩, ⟨3357, [1, 0]⟩, ⟨3175, [1, 0]⟩, ⟨3544, [1, 0]⟩, ⟨3392, [0, 0, 0]⟩, ⟨3684, [1, 0]⟩, ⟨4086, [1, 0]⟩, ⟨3821, [1, 0]⟩, ⟨3955, [1, 0]⟩, ⟨4189, []⟩, ⟨4240, [1, 0]⟩, ⟨4383, []⟩, ⟨4432, [1, 0]⟩, ⟨4569, []⟩, ⟨4747, []⟩, ⟨4616, [1, 0]⟩, ⟨4792, [1, 0]⟩, ⟨4917, []⟩, ⟨4960, [1, 0]⟩, ⟨5079, []⟩, ⟨5120, [1, 0]⟩, ⟨5231, []⟩, ⟨5308, []⟩, ⟨5450, []⟩, ⟨5346, [1, 0]⟩, ⟨5486, [1, 0]⟩, ⟨1581, [0]⟩, ⟨1847, [0]⟩, ⟨2062, [0]⟩, ⟨2230, [0]⟩, ⟨1169, [0]⟩, ⟨1351, [0]⟩, ⟨1616, [0, 1]⟩, ⟨1882, [0, 1]⟩, ⟨2872, [0]⟩, ⟨3025, [0]⟩, ⟨2395, [0]⟩, ⟨2557, [0]⟩, ⟨2716, [0]⟩, ⟨3357, [0]⟩, ⟨3544, [0]⟩, ⟨3175, [0]⟩, ⟨3392, [0, 1]⟩, ⟨3684, [0]⟩, ⟨4086, [0]⟩, ⟨3821, [0]⟩, ⟨3955, [0]⟩, ⟨4189, [1]⟩, ⟨4383, [1]⟩, ⟨4240, [0]⟩, ⟨4432, [0]⟩, ⟨4569, [1]⟩, ⟨4747, [1]⟩, ⟨4616, [0]⟩, ⟨4792, [0]⟩, ⟨4917, [1]⟩, ⟨5079, [1]⟩, ⟨4960, [0]⟩, ⟨5120, [0]⟩, ⟨5231, [1]⟩, ⟨5308, [1]⟩, ⟨5450, [1]⟩, ⟨5346, [0]⟩, ⟨5486, [0]⟩, ⟨5577, []⟩, ⟨5675, []⟩, ⟨5675, [1]⟩, ⟨5624, [0, 0]⟩, ⟨5758, []⟩, ⟨5818, []⟩, ⟨5882, []⟩, ⟨5882, [1]⟩, ⟨5960, []⟩, ⟨6044, []⟩, ⟨6044, [1]⟩, ⟨6000, [0, 0]⟩, ⟨6116, []⟩, ⟨6166, []⟩, ⟨6214, []⟩, ⟨6264, []⟩, ⟨6264, [1]⟩, ⟨6328, []⟩, ⟨6396, []⟩, ⟨6396, [1]⟩, ⟨6484, []⟩, ⟨6542, []⟩, ⟨6597, []⟩, ⟨6649, []⟩, ⟨6700, []⟩, ⟨6700, [1]⟩, ⟨6765, []⟩, ⟨6808, []⟩, ⟨6808, [1]⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6867, [1]⟩, ⟨2077, [0, 0]⟩, ⟨2245, [0, 0]⟩, ⟨1634, [1, 0, 0]⟩, ⟨1900, [1, 0, 0]⟩, ⟨1634, [0, 0]⟩, ⟨1900, [0, 0]⟩, ⟨1184, [0, 0]⟩, ⟨1366, [0, 0]⟩, ⟨2410, [0, 0]⟩, ⟨2572, [0, 0]⟩, ⟨2887, [0, 0]⟩, ⟨3040, [0, 0]⟩, ⟨2731, [0, 0]⟩, ⟨3559, [0, 0]⟩, ⟨3410, [1, 0, 0]⟩, ⟨3410, [0, 0]⟩, ⟨3190, [0, 0]⟩, ⟨3699, [0, 0]⟩, ⟨3836, [0, 0]⟩, ⟨4101, [0, 0]⟩, ⟨3970, [0, 0]⟩, ⟨5702, [0]⟩, ⟨5609, [1, 0]⟩, ⟨5609, [0]⟩, ⟨5716, [0, 1]⟩, ⟨5841, [0]⟩, ⟨5906, [0]⟩, ⟨5782, [0]⟩, ⟨5920, [0, 1]⟩, ⟨6065, [0]⟩, ⟨5985, [1, 0]⟩, ⟨5985, [0]⟩, ⟨6079, [0, 1]⟩, ⟨6135, [0]⟩, ⟨6231, [0]⟩, ⟨6281, [0]⟩, ⟨6184, [0]⟩, ⟨6295, [0, 1]⟩, ⟨4465, [0, 0, 0]⟩, ⟨4275, [0, 0, 0]⟩, ⟨4483, [1, 0, 0]⟩, ⟨4293, [1, 0, 0]⟩, ⟨4665, [1, 0, 0]⟩, ⟨4647, [0, 0, 0]⟩, ⟨4821, [0, 0, 0]⟩, ⟨4839, [1, 0, 0]⟩, ⟨5145, [0, 0, 0]⟩, ⟨4987, [0, 0, 0]⟩, ⟨5163, [1, 0, 0]⟩, ⟨5005, [1, 0, 0]⟩, ⟨5251, [0, 0, 0]⟩, ⟨5386, [1, 0, 0]⟩, ⟨5368, [0, 0, 0]⟩, ⟨5506, [0, 0, 0]⟩, ⟨5524, [1, 0, 0]⟩, ⟨6413, [1, 0]⟩, ⟨6345, [1, 0]⟩, ⟨6498, [1, 0]⟩, ⟨6429, [0, 0, 0]⟩, ⟨6660, [1, 0]⟩, ⟨6711, [1, 0]⟩, ⟨6555, [1, 0]⟩, ⟨6609, [1, 0]⟩, ⟨6721, [0, 0, 0]⟩, ⟨6816, [1, 0]⟩, ⟨6773, [1, 0]⟩, ⟨6868, []⟩, ⟨6824, [0, 0, 0]⟩, ⟨6869, []⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨4465, [0, 1]⟩, ⟨4483, [0, 0]⟩, ⟨4275, [0, 1]⟩, ⟨4293, [0, 0]⟩, ⟨4665, [0, 0]⟩, ⟨4647, [0, 1]⟩, ⟨4821, [0, 1]⟩, ⟨4839, [0, 0]⟩, ⟨5145, [0, 1]⟩, ⟨5163, [0, 0]⟩, ⟨4987, [0, 1]⟩, ⟨5005, [0, 0]⟩, ⟨5251, [0, 1]⟩, ⟨5386, [0, 0]⟩, ⟨5368, [0, 1]⟩, ⟨5506, [0, 1]⟩, ⟨5524, [0, 0]⟩, ⟨6413, [0]⟩, ⟨6498, [0]⟩, ⟨6345, [0]⟩, ⟨6429, [0, 1]⟩, ⟨6660, [0]⟩, ⟨6711, [0]⟩, ⟨6555, [0]⟩, ⟨6609, [0]⟩, ⟨6721, [0, 1]⟩, ⟨6816, [0]⟩, ⟨6868, [0]⟩, ⟨6773, [0]⟩, ⟨6824, [0, 1]⟩, ⟨6869, [1]⟩, ⟨6870, [1]⟩, ⟨6871, [1]⟩, ⟨6872, [1]⟩, ⟨6873, [1]⟩, ⟨6874, [1]⟩, ⟨6511, [0, 0]⟩, ⟨6446, [1, 0, 0]⟩, ⟨6446, [0, 0]⟩, ⟨6360, [0, 0]⟩, ⟨6567, [0, 0]⟩, ⟨6670, [0, 0]⟩, ⟨6732, [1, 0, 0]⟩, ⟨6732, [0, 0]⟩, ⟨6620, [0, 0]⟩, ⟨6875, []⟩, ⟨6832, [1, 0, 0]⟩, ⟨6832, [0, 0]⟩, ⟨6781, [0, 0]⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6879, [1]⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6882, [1]⟩, ⟨6883, []⟩, ⟨6884, []⟩, ⟨6885, []⟩, ⟨6886, []⟩, ⟨6887, []⟩, ⟨6887, [1]⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨6890, []⟩, ⟨6890, [1]⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6896, [1]⟩, ⟨6897, []⟩]
def RouteRow145Reversals : ℕ := 56906832800303598878242756999541794831136101698917429681353088066823689768225734655

abbrev RouteRow145Check (j : Fin 302) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow145Reversals j.val == 1)
    (145, 0 + j.val) = true

theorem RouteRow145Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow145Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow145OK : ∀ j : Fin 302, RouteRow145Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow145Section0
  · exact RouteRow145Section1
  · exact RouteRow145Section2
  · exact RouteRow145Section3
  · exact RouteRow145Section4
  · exact RouteRow145Section5
  · exact RouteRow145Section6
  · exact RouteRow145Section7
  · exact RouteRow145Section8
  · exact RouteRow145Section9
  · exact RouteRow145Section10
  · exact RouteRow145Section11
  · exact RouteRow145Section12
  · exact RouteRow145Section13
  · exact RouteRow145Section14
  · exact RouteRow145Section15
  · exact RouteRow145Section16
  · exact RouteRow145Section17
  · exact RouteRow145Section18



def RouteRow146 : Array (Route 2) := #[⟨95, []⟩, ⟨163, [1, 0]⟩, ⟨163, [0]⟩, ⟨179, [0, 0]⟩, ⟨286, []⟩, ⟨312, [0]⟩, ⟨420, []⟩, ⟨613, []⟩, ⟨488, [1, 0]⟩, ⟨681, [1, 0]⟩, ⟨488, [0]⟩, ⟨681, [0]⟩, ⟨504, [0, 0]⟩, ⟨697, [0, 0]⟩, ⟨770, []⟩, ⟨860, []⟩, ⟨980, []⟩, ⟨886, [0]⟩, ⟨1006, [0]⟩, ⟨1103, []⟩, ⟨1286, []⟩, ⟨1511, []⟩, ⟨1779, []⟩, ⟨1511, [1]⟩, ⟨1779, [1]⟩, ⟨2000, []⟩, ⟨2169, []⟩, ⟨2335, []⟩, ⟨2498, []⟩, ⟨2658, []⟩, ⟨2815, []⟩, ⟨2969, []⟩, ⟨3120, []⟩, ⟨3299, []⟩, ⟨3299, [1]⟩, ⟨3491, []⟩, ⟨3632, []⟩, ⟨3770, []⟩, ⟨3905, []⟩, ⟨4037, []⟩, ⟨1583, [1, 0]⟩, ⟨1849, [1, 0]⟩, ⟨1171, [1, 0]⟩, ⟨1353, [1, 0]⟩, ⟨2064, [1, 0]⟩, ⟨2232, [1, 0]⟩, ⟨1619, [0, 0, 0]⟩, ⟨1885, [0, 0, 0]⟩, ⟨2874, [1, 0]⟩, ⟨3027, [1, 0]⟩, ⟨2397, [1, 0]⟩, ⟨2559, [1, 0]⟩, ⟨2718, [1, 0]⟩, ⟨3359, [1, 0]⟩, ⟨3177, [1, 0]⟩, ⟨3546, [1, 0]⟩, ⟨3395, [0, 0, 0]⟩, ⟨3686, [1, 0]⟩, ⟨4088, [1, 0]⟩, ⟨3823, [1, 0]⟩, ⟨3957, [1, 0]⟩, ⟨4190, []⟩, ⟨4242, [1, 0]⟩, ⟨4384, []⟩, ⟨4434, [1, 0]⟩, ⟨4570, []⟩, ⟨4748, []⟩, ⟨4618, [1, 0]⟩, ⟨4794, [1, 0]⟩, ⟨4918, []⟩, ⟨4962, [1, 0]⟩, ⟨5080, []⟩, ⟨5122, [1, 0]⟩, ⟨5232, []⟩, ⟨5309, []⟩, ⟨5451, []⟩, ⟨5348, [1, 0]⟩, ⟨5488, [1, 0]⟩, ⟨1583, [0]⟩, ⟨1849, [0]⟩, ⟨2064, [0]⟩, ⟨2232, [0]⟩, ⟨1171, [0]⟩, ⟨1353, [0]⟩, ⟨1619, [0, 1]⟩, ⟨1885, [0, 1]⟩, ⟨2874, [0]⟩, ⟨3027, [0]⟩, ⟨2397, [0]⟩, ⟨2559, [0]⟩, ⟨2718, [0]⟩, ⟨3359, [0]⟩, ⟨3546, [0]⟩, ⟨3177, [0]⟩, ⟨3395, [0, 1]⟩, ⟨3686, [0]⟩, ⟨4088, [0]⟩, ⟨3823, [0]⟩, ⟨3957, [0]⟩, ⟨4190, [1]⟩, ⟨4384, [1]⟩, ⟨4242, [0]⟩, ⟨4434, [0]⟩, ⟨4570, [1]⟩, ⟨4748, [1]⟩, ⟨4618, [0]⟩, ⟨4794, [0]⟩, ⟨4918, [1]⟩, ⟨5080, [1]⟩, ⟨4962, [0]⟩, ⟨5122, [0]⟩, ⟨5232, [1]⟩, ⟨5309, [1]⟩, ⟨5451, [1]⟩, ⟨5348, [0]⟩, ⟨5488, [0]⟩, ⟨5578, []⟩, ⟨5676, []⟩, ⟨5676, [1]⟩, ⟨5627, [0, 0]⟩, ⟨5759, []⟩, ⟨5819, []⟩, ⟨5883, []⟩, ⟨5883, [1]⟩, ⟨5961, []⟩, ⟨6045, []⟩, ⟨6045, [1]⟩, ⟨6003, [0, 0]⟩, ⟨6117, []⟩, ⟨6167, []⟩, ⟨6215, []⟩, ⟨6265, []⟩, ⟨6265, [1]⟩, ⟨6329, []⟩, ⟨6397, []⟩, ⟨6397, [1]⟩, ⟨6485, []⟩, ⟨6543, []⟩, ⟨6598, []⟩, ⟨6650, []⟩, ⟨6701, []⟩, ⟨6701, [1]⟩, ⟨6766, []⟩, ⟨6809, []⟩, ⟨6809, [1]⟩, ⟨6863, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6902, [1]⟩, ⟨2080, [0, 0]⟩, ⟨2248, [0, 0]⟩, ⟨1638, [1, 0, 0]⟩, ⟨1904, [1, 0, 0]⟩, ⟨1638, [0, 0]⟩, ⟨1904, [0, 0]⟩, ⟨1187, [0, 0]⟩, ⟨1369, [0, 0]⟩, ⟨2413, [0, 0]⟩, ⟨2575, [0, 0]⟩, ⟨2890, [0, 0]⟩, ⟨3043, [0, 0]⟩, ⟨2734, [0, 0]⟩, ⟨3562, [0, 0]⟩, ⟨3414, [1, 0, 0]⟩, ⟨3414, [0, 0]⟩, ⟨3193, [0, 0]⟩, ⟨3702, [0, 0]⟩, ⟨3839, [0, 0]⟩, ⟨4104, [0, 0]⟩, ⟨3973, [0, 0]⟩, ⟨5703, [0]⟩, ⟨5611, [1, 0]⟩, ⟨5611, [0]⟩, ⟨5718, [0, 1]⟩, ⟨5842, [0]⟩, ⟨5907, [0]⟩, ⟨5783, [0]⟩, ⟨5922, [0, 1]⟩, ⟨6066, [0]⟩, ⟨5987, [1, 0]⟩, ⟨5987, [0]⟩, ⟨6081, [0, 1]⟩, ⟨6136, [0]⟩, ⟨6232, [0]⟩, ⟨6282, [0]⟩, ⟨6185, [0]⟩, ⟨6297, [0, 1]⟩, ⟨4468, [0, 0, 0]⟩, ⟨4278, [0, 0, 0]⟩, ⟨4487, [1, 0, 0]⟩, ⟨4297, [1, 0, 0]⟩, ⟨4669, [1, 0, 0]⟩, ⟨4650, [0, 0, 0]⟩, ⟨4824, [0, 0, 0]⟩, ⟨4843, [1, 0, 0]⟩, ⟨5148, [0, 0, 0]⟩, ⟨4990, [0, 0, 0]⟩, ⟨5167, [1, 0, 0]⟩, ⟨5009, [1, 0, 0]⟩, ⟨5254, [0, 0, 0]⟩, ⟨5390, [1, 0, 0]⟩, ⟨5371, [0, 0, 0]⟩, ⟨5509, [0, 0, 0]⟩, ⟨5528, [1, 0, 0]⟩, ⟨6415, [1, 0]⟩, ⟨6347, [1, 0]⟩, ⟨6500, [1, 0]⟩, ⟨6432, [0, 0, 0]⟩, ⟨6662, [1, 0]⟩, ⟨6713, [1, 0]⟩, ⟨6557, [1, 0]⟩, ⟨6611, [1, 0]⟩, ⟨6724, [0, 0, 0]⟩, ⟨6818, [1, 0]⟩, ⟨6775, [1, 0]⟩, ⟨6869, [1, 0]⟩, ⟨6826, [0, 0, 0]⟩, ⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨4468, [0, 1]⟩, ⟨4487, [0, 0]⟩, ⟨4278, [0, 1]⟩, ⟨4297, [0, 0]⟩, ⟨4669, [0, 0]⟩, ⟨4650, [0, 1]⟩, ⟨4824, [0, 1]⟩, ⟨4843, [0, 0]⟩, ⟨5148, [0, 1]⟩, ⟨5167, [0, 0]⟩, ⟨4990, [0, 1]⟩, ⟨5009, [0, 0]⟩, ⟨5254, [0, 1]⟩, ⟨5390, [0, 0]⟩, ⟨5371, [0, 1]⟩, ⟨5509, [0, 1]⟩, ⟨5528, [0, 0]⟩, ⟨6415, [0]⟩, ⟨6500, [0]⟩, ⟨6347, [0]⟩, ⟨6432, [0, 1]⟩, ⟨6662, [0]⟩, ⟨6713, [0]⟩, ⟨6557, [0]⟩, ⟨6611, [0]⟩, ⟨6724, [0, 1]⟩, ⟨6818, [0]⟩, ⟨6869, [0]⟩, ⟨6775, [0]⟩, ⟨6826, [0, 1]⟩, ⟨6903, [0]⟩, ⟨6904, [1]⟩, ⟨6905, [1]⟩, ⟨6906, [1]⟩, ⟨6907, [1]⟩, ⟨6908, [1]⟩, ⟨6514, [0, 0]⟩, ⟨6450, [1, 0, 0]⟩, ⟨6450, [0, 0]⟩, ⟨6363, [0, 0]⟩, ⟨6570, [0, 0]⟩, ⟨6673, [0, 0]⟩, ⟨6736, [1, 0, 0]⟩, ⟨6736, [0, 0]⟩, ⟨6623, [0, 0]⟩, ⟨6876, [0, 0]⟩, ⟨6835, [1, 0, 0]⟩, ⟨6835, [0, 0]⟩, ⟨6784, [0, 0]⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6912, [1]⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6915, [1]⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6920, [1]⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6923, [1]⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6929, [1]⟩, ⟨6930, []⟩]
def RouteRow146Reversals : ℕ := 60701223772521213707326921281520235675296618051504595846225526675920736853652668415

abbrev RouteRow146Check (j : Fin 302) : Prop :=
  let route := (RouteRow146[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow146Reversals j.val == 1)
    (146, 0 + j.val) = true

theorem RouteRow146Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow146Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow146OK : ∀ j : Fin 302, RouteRow146Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow146Section0
  · exact RouteRow146Section1
  · exact RouteRow146Section2
  · exact RouteRow146Section3
  · exact RouteRow146Section4
  · exact RouteRow146Section5
  · exact RouteRow146Section6
  · exact RouteRow146Section7
  · exact RouteRow146Section8
  · exact RouteRow146Section9
  · exact RouteRow146Section10
  · exact RouteRow146Section11
  · exact RouteRow146Section12
  · exact RouteRow146Section13
  · exact RouteRow146Section14
  · exact RouteRow146Section15
  · exact RouteRow146Section16
  · exact RouteRow146Section17
  · exact RouteRow146Section18



end EN.Certificate.ReplayFlagActions.Block342
