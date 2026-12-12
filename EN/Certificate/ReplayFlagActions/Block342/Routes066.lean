module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow066 : Array (Route 2) := #[⟨60, []⟩, ⟨62, [1, 0]⟩, ⟨139, [0]⟩, ⟨140, [1, 0, 0]⟩, ⟨253, []⟩, ⟨255, [1, 0]⟩, ⟨385, []⟩, ⟨578, []⟩, ⟨387, [1, 0]⟩, ⟨580, [1, 0]⟩, ⟨464, [0]⟩, ⟨657, [0]⟩, ⟨465, [1, 0, 0]⟩, ⟨658, [1, 0, 0]⟩, ⟨743, []⟩, ⟨827, []⟩, ⟨947, []⟩, ⟨829, [1, 0]⟩, ⟨949, [1, 0]⟩, ⟨1068, []⟩, ⟨1251, []⟩, ⟨1434, []⟩, ⟨1704, []⟩, ⟨1469, [1]⟩, ⟨1737, [1]⟩, ⟨1965, []⟩, ⟨2134, []⟩, ⟨2300, []⟩, ⟨2463, []⟩, ⟨2623, []⟩, ⟨2780, []⟩, ⟨2934, []⟩, ⟨3085, []⟩, ⟨3234, []⟩, ⟨3257, [1]⟩, ⟨3456, []⟩, ⟨3597, []⟩, ⟨3735, []⟩, ⟨3870, []⟩, ⟨4002, []⟩, ⟨1436, [1, 0]⟩, ⟨1706, [1, 0]⟩, ⟨1070, [1, 0]⟩, ⟨1253, [1, 0]⟩, ⟨1967, [1, 0]⟩, ⟨2136, [1, 0]⟩, ⟨1471, [0, 0, 0]⟩, ⟨1739, [0, 0, 0]⟩, ⟨2782, [1, 0]⟩, ⟨2936, [1, 0]⟩, ⟨2302, [1, 0]⟩, ⟨2465, [1, 0]⟩, ⟨2625, [1, 0]⟩, ⟨3236, [1, 0]⟩, ⟨3087, [1, 0]⟩, ⟨3458, [1, 0]⟩, ⟨3259, [0, 0, 0]⟩, ⟨3599, [1, 0]⟩, ⟨4004, [1, 0]⟩, ⟨3737, [1, 0]⟩, ⟨3872, [1, 0]⟩, ⟨4131, []⟩, ⟨4133, [1, 0]⟩, ⟨4327, []⟩, ⟨4329, [1, 0]⟩, ⟨4515, []⟩, ⟨4696, []⟩, ⟨4517, [1, 0]⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨1559, [0]⟩, ⟨1825, [0]⟩, ⟨2040, [0]⟩, ⟨2208, [0]⟩, ⟨1147, [0]⟩, ⟨1329, [0]⟩, ⟨1595, [0, 1]⟩, ⟨1861, [0, 1]⟩, ⟨2850, [0]⟩, ⟨3003, [0]⟩, ⟨2373, [0]⟩, ⟨2535, [0]⟩, ⟨2694, [0]⟩, ⟨3335, [0]⟩, ⟨3522, [0]⟩, ⟨3153, [0]⟩, ⟨3371, [0, 1]⟩, ⟨3662, [0]⟩, ⟨4064, [0]⟩, ⟨3799, [0]⟩, ⟨3933, [0]⟩, ⟨4148, [1]⟩, ⟨4342, [1]⟩, ⟨4218, [0]⟩, ⟨4410, [0]⟩, ⟨4528, [1]⟩, ⟨4707, []⟩, ⟨4594, [0]⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨2041, [1, 0, 0]⟩, ⟨2209, [1, 0, 0]⟩, ⟨1560, [1, 0, 0]⟩, ⟨1826, [1, 0, 0]⟩, ⟨1596, [0, 0]⟩, ⟨1862, [0, 0]⟩, ⟨1148, [1, 0, 0]⟩, ⟨1330, [1, 0, 0]⟩, ⟨2374, [1, 0, 0]⟩, ⟨2536, [1, 0, 0]⟩, ⟨2851, [1, 0, 0]⟩, ⟨3004, [1, 0, 0]⟩, ⟨2695, [1, 0, 0]⟩, ⟨3523, [1, 0, 0]⟩, ⟨3336, [1, 0, 0]⟩, ⟨3372, [0, 0]⟩, ⟨3154, [1, 0, 0]⟩, ⟨3663, [1, 0, 0]⟩, ⟨3800, [1, 0, 0]⟩, ⟨4065, [1, 0, 0]⟩, ⟨3934, [1, 0, 0]⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4344, [0, 0, 0]⟩, ⟨4150, [0, 0, 0]⟩, ⟨4411, [1, 0, 0]⟩, ⟨4219, [1, 0, 0]⟩, ⟨4595, [1, 0, 0]⟩, ⟨4530, [0, 0, 0]⟩, ⟨4708, [0, 0, 0]⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4444, [0, 1]⟩, ⟨4445, [0, 0]⟩, ⟨4254, [0, 1]⟩, ⟨4255, [0, 0]⟩, ⟨4627, [0, 0]⟩, ⟨4626, [0, 1]⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩]
def RouteRow066Reversals : ℕ := 6793906560321259220327230620204719126089312948168331666937765714460671

abbrev RouteRow066Check (j : Fin 302) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 0 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow066Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 302, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5
  · exact RouteRow066Section6
  · exact RouteRow066Section7
  · exact RouteRow066Section8
  · exact RouteRow066Section9
  · exact RouteRow066Section10
  · exact RouteRow066Section11
  · exact RouteRow066Section12
  · exact RouteRow066Section13
  · exact RouteRow066Section14
  · exact RouteRow066Section15
  · exact RouteRow066Section16
  · exact RouteRow066Section17
  · exact RouteRow066Section18



def RouteRow069 : Array (Route 2) := #[⟨63, []⟩, ⟨64, [1, 0]⟩, ⟨142, [0]⟩, ⟨144, [1, 0, 0]⟩, ⟨256, []⟩, ⟨257, [1, 0]⟩, ⟨388, []⟩, ⟨581, []⟩, ⟨389, [1, 0]⟩, ⟨582, [1, 0]⟩, ⟨467, [0]⟩, ⟨660, [0]⟩, ⟨469, [1, 0, 0]⟩, ⟨662, [1, 0, 0]⟩, ⟨744, []⟩, ⟨830, []⟩, ⟨950, []⟩, ⟨831, [1, 0]⟩, ⟨951, [1, 0]⟩, ⟨1071, []⟩, ⟨1254, []⟩, ⟨1437, []⟩, ⟨1707, []⟩, ⟨1472, [1]⟩, ⟨1740, [1]⟩, ⟨1968, []⟩, ⟨2137, []⟩, ⟨2303, []⟩, ⟨2466, []⟩, ⟨2626, []⟩, ⟨2783, []⟩, ⟨2937, []⟩, ⟨3088, []⟩, ⟨3237, []⟩, ⟨3260, [1]⟩, ⟨3459, []⟩, ⟨3600, []⟩, ⟨3738, []⟩, ⟨3873, []⟩, ⟨4005, []⟩, ⟨1438, [1, 0]⟩, ⟨1708, [1, 0]⟩, ⟨1072, [1, 0]⟩, ⟨1255, [1, 0]⟩, ⟨1969, [1, 0]⟩, ⟨2138, [1, 0]⟩, ⟨1474, [0, 0, 0]⟩, ⟨1742, [0, 0, 0]⟩, ⟨2784, [1, 0]⟩, ⟨2938, [1, 0]⟩, ⟨2304, [1, 0]⟩, ⟨2467, [1, 0]⟩, ⟨2627, [1, 0]⟩, ⟨3238, [1, 0]⟩, ⟨3089, [1, 0]⟩, ⟨3460, [1, 0]⟩, ⟨3262, [0, 0, 0]⟩, ⟨3601, [1, 0]⟩, ⟨4006, [1, 0]⟩, ⟨3739, [1, 0]⟩, ⟨3874, [1, 0]⟩, ⟨4134, []⟩, ⟨4135, [1, 0]⟩, ⟨4330, []⟩, ⟨4331, [1, 0]⟩, ⟨4518, []⟩, ⟨4698, []⟩, ⟨4519, [1, 0]⟩, ⟨4699, [1, 0]⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨1562, [0]⟩, ⟨1828, [0]⟩, ⟨2043, [0]⟩, ⟨2211, [0]⟩, ⟨1150, [0]⟩, ⟨1332, [0]⟩, ⟨1599, [0, 1]⟩, ⟨1865, [0, 1]⟩, ⟨2853, [0]⟩, ⟨3006, [0]⟩, ⟨2376, [0]⟩, ⟨2538, [0]⟩, ⟨2697, [0]⟩, ⟨3338, [0]⟩, ⟨3525, [0]⟩, ⟨3156, [0]⟩, ⟨3375, [0, 1]⟩, ⟨3665, [0]⟩, ⟨4067, [0]⟩, ⟨3802, [0]⟩, ⟨3936, [0]⟩, ⟨4151, [1]⟩, ⟨4345, [1]⟩, ⟨4221, [0]⟩, ⟨4413, [0]⟩, ⟨4531, [1]⟩, ⟨4709, [1]⟩, ⟨4597, [0]⟩, ⟨4773, [0]⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨2045, [1, 0, 0]⟩, ⟨2213, [1, 0, 0]⟩, ⟨1564, [1, 0, 0]⟩, ⟨1830, [1, 0, 0]⟩, ⟨1600, [0, 0]⟩, ⟨1866, [0, 0]⟩, ⟨1152, [1, 0, 0]⟩, ⟨1334, [1, 0, 0]⟩, ⟨2378, [1, 0, 0]⟩, ⟨2540, [1, 0, 0]⟩, ⟨2855, [1, 0, 0]⟩, ⟨3008, [1, 0, 0]⟩, ⟨2699, [1, 0, 0]⟩, ⟨3527, [1, 0, 0]⟩, ⟨3340, [1, 0, 0]⟩, ⟨3376, [0, 0]⟩, ⟨3158, [1, 0, 0]⟩, ⟨3667, [1, 0, 0]⟩, ⟨3804, [1, 0, 0]⟩, ⟨4069, [1, 0, 0]⟩, ⟨3938, [1, 0, 0]⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4940, []⟩, ⟨4347, [0, 0, 0]⟩, ⟨4153, [0, 0, 0]⟩, ⟨4415, [1, 0, 0]⟩, ⟨4223, [1, 0, 0]⟩, ⟨4599, [1, 0, 0]⟩, ⟨4533, [0, 0, 0]⟩, ⟨4711, [0, 0, 0]⟩, ⟨4775, [1, 0, 0]⟩, ⟨4941, []⟩, ⟨4881, [0, 0, 0]⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4448, [0, 1]⟩, ⟨4449, [0, 0]⟩, ⟨4258, [0, 1]⟩, ⟨4259, [0, 0]⟩, ⟨4631, [0, 0]⟩, ⟨4630, [0, 1]⟩, ⟨4804, [0, 1]⟩, ⟨4805, [0, 0]⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩]
def RouteRow069Reversals : ℕ := 27499145601697286860293367129249521791257278539274495490540794355384319

abbrev RouteRow069Check (j : Fin 302) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 0 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow069Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 302, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9
  · exact RouteRow069Section10
  · exact RouteRow069Section11
  · exact RouteRow069Section12
  · exact RouteRow069Section13
  · exact RouteRow069Section14
  · exact RouteRow069Section15
  · exact RouteRow069Section16
  · exact RouteRow069Section17
  · exact RouteRow069Section18



def RouteRow071 : Array (Route 2) := #[⟨65, []⟩, ⟨66, [1, 0]⟩, ⟨141, [0]⟩, ⟨143, [1, 0, 0]⟩, ⟨258, []⟩, ⟨259, [1, 0]⟩, ⟨390, []⟩, ⟨583, []⟩, ⟨391, [1, 0]⟩, ⟨584, [1, 0]⟩, ⟨466, [0]⟩, ⟨659, [0]⟩, ⟨468, [1, 0, 0]⟩, ⟨661, [1, 0, 0]⟩, ⟨745, []⟩, ⟨832, []⟩, ⟨952, []⟩, ⟨833, [1, 0]⟩, ⟨953, [1, 0]⟩, ⟨1073, []⟩, ⟨1256, []⟩, ⟨1439, []⟩, ⟨1709, []⟩, ⟨1473, [1]⟩, ⟨1741, [1]⟩, ⟨1970, []⟩, ⟨2139, []⟩, ⟨2305, []⟩, ⟨2468, []⟩, ⟨2628, []⟩, ⟨2785, []⟩, ⟨2939, []⟩, ⟨3090, []⟩, ⟨3239, []⟩, ⟨3261, [1]⟩, ⟨3461, []⟩, ⟨3602, []⟩, ⟨3740, []⟩, ⟨3875, []⟩, ⟨4007, []⟩, ⟨1440, [1, 0]⟩, ⟨1710, [1, 0]⟩, ⟨1074, [1, 0]⟩, ⟨1257, [1, 0]⟩, ⟨1971, [1, 0]⟩, ⟨2140, [1, 0]⟩, ⟨1475, [0, 0, 0]⟩, ⟨1743, [0, 0, 0]⟩, ⟨2786, [1, 0]⟩, ⟨2940, [1, 0]⟩, ⟨2306, [1, 0]⟩, ⟨2469, [1, 0]⟩, ⟨2629, [1, 0]⟩, ⟨3240, [1, 0]⟩, ⟨3091, [1, 0]⟩, ⟨3462, [1, 0]⟩, ⟨3263, [0, 0, 0]⟩, ⟨3603, [1, 0]⟩, ⟨4008, [1, 0]⟩, ⟨3741, [1, 0]⟩, ⟨3876, [1, 0]⟩, ⟨4136, []⟩, ⟨4137, [1, 0]⟩, ⟨4332, []⟩, ⟨4333, [1, 0]⟩, ⟨4520, []⟩, ⟨4700, []⟩, ⟨4521, [1, 0]⟩, ⟨4701, [1, 0]⟩, ⟨4872, []⟩, ⟨4873, [1, 0]⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨1561, [0]⟩, ⟨1827, [0]⟩, ⟨2042, [0]⟩, ⟨2210, [0]⟩, ⟨1149, [0]⟩, ⟨1331, [0]⟩, ⟨1597, [0, 1]⟩, ⟨1863, [0, 1]⟩, ⟨2852, [0]⟩, ⟨3005, [0]⟩, ⟨2375, [0]⟩, ⟨2537, [0]⟩, ⟨2696, [0]⟩, ⟨3337, [0]⟩, ⟨3524, [0]⟩, ⟨3155, [0]⟩, ⟨3373, [0, 1]⟩, ⟨3664, [0]⟩, ⟨4066, [0]⟩, ⟨3801, [0]⟩, ⟨3935, [0]⟩, ⟨4152, [1]⟩, ⟨4346, [1]⟩, ⟨4220, [0]⟩, ⟨4412, [0]⟩, ⟨4532, [1]⟩, ⟨4710, [1]⟩, ⟨4596, [0]⟩, ⟨4772, [0]⟩, ⟨4880, [1]⟩, ⟨5043, []⟩, ⟨4941, [0]⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨2044, [1, 0, 0]⟩, ⟨2212, [1, 0, 0]⟩, ⟨1563, [1, 0, 0]⟩, ⟨1829, [1, 0, 0]⟩, ⟨1598, [0, 0]⟩, ⟨1864, [0, 0]⟩, ⟨1151, [1, 0, 0]⟩, ⟨1333, [1, 0, 0]⟩, ⟨2377, [1, 0, 0]⟩, ⟨2539, [1, 0, 0]⟩, ⟨2854, [1, 0, 0]⟩, ⟨3007, [1, 0, 0]⟩, ⟨2698, [1, 0, 0]⟩, ⟨3526, [1, 0, 0]⟩, ⟨3339, [1, 0, 0]⟩, ⟨3374, [0, 0]⟩, ⟨3157, [1, 0, 0]⟩, ⟨3666, [1, 0, 0]⟩, ⟨3803, [1, 0, 0]⟩, ⟨4068, [1, 0, 0]⟩, ⟨3937, [1, 0, 0]⟩, ⟨5086, []⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨4348, [0, 0, 0]⟩, ⟨4154, [0, 0, 0]⟩, ⟨4414, [1, 0, 0]⟩, ⟨4222, [1, 0, 0]⟩, ⟨4598, [1, 0, 0]⟩, ⟨4534, [0, 0, 0]⟩, ⟨4712, [0, 0, 0]⟩, ⟨4774, [1, 0, 0]⟩, ⟨5044, [0, 0, 0]⟩, ⟨4882, [0, 0, 0]⟩, ⟨5103, []⟩, ⟨4942, [1, 0, 0]⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨4446, [0, 1]⟩, ⟨4447, [0, 0]⟩, ⟨4256, [0, 1]⟩, ⟨4257, [0, 0]⟩, ⟨4629, [0, 0]⟩, ⟨4628, [0, 1]⟩, ⟨4802, [0, 1]⟩, ⟨4803, [0, 0]⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨4968, [0, 1]⟩, ⟨4969, [0, 0]⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5155, []⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩]
def RouteRow071Reversals : ℕ := 358782970251259959256744376638516158217489421443275844578742207145574399

abbrev RouteRow071Check (j : Fin 302) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 0 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow071Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 302, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9
  · exact RouteRow071Section10
  · exact RouteRow071Section11
  · exact RouteRow071Section12
  · exact RouteRow071Section13
  · exact RouteRow071Section14
  · exact RouteRow071Section15
  · exact RouteRow071Section16
  · exact RouteRow071Section17
  · exact RouteRow071Section18



def RouteRow073 : Array (Route 2) := #[⟨67, []⟩, ⟨67, [1, 0]⟩, ⟨145, [0]⟩, ⟨145, [1, 0, 0]⟩, ⟨260, []⟩, ⟨260, [1, 0]⟩, ⟨392, []⟩, ⟨585, []⟩, ⟨392, [1, 0]⟩, ⟨585, [1, 0]⟩, ⟨470, [0]⟩, ⟨663, [0]⟩, ⟨470, [1, 0, 0]⟩, ⟨663, [1, 0, 0]⟩, ⟨746, []⟩, ⟨834, []⟩, ⟨954, []⟩, ⟨834, [1, 0]⟩, ⟨954, [1, 0]⟩, ⟨1075, []⟩, ⟨1258, []⟩, ⟨1441, []⟩, ⟨1711, []⟩, ⟨1476, [1]⟩, ⟨1744, [1]⟩, ⟨1972, []⟩, ⟨2141, []⟩, ⟨2307, []⟩, ⟨2470, []⟩, ⟨2630, []⟩, ⟨2787, []⟩, ⟨2941, []⟩, ⟨3092, []⟩, ⟨3241, []⟩, ⟨3264, [1]⟩, ⟨3463, []⟩, ⟨3604, []⟩, ⟨3742, []⟩, ⟨3877, []⟩, ⟨4009, []⟩, ⟨1441, [1, 0]⟩, ⟨1711, [1, 0]⟩, ⟨1075, [1, 0]⟩, ⟨1258, [1, 0]⟩, ⟨1972, [1, 0]⟩, ⟨2141, [1, 0]⟩, ⟨1476, [0, 0, 0]⟩, ⟨1744, [0, 0, 0]⟩, ⟨2787, [1, 0]⟩, ⟨2941, [1, 0]⟩, ⟨2307, [1, 0]⟩, ⟨2470, [1, 0]⟩, ⟨2630, [1, 0]⟩, ⟨3241, [1, 0]⟩, ⟨3092, [1, 0]⟩, ⟨3463, [1, 0]⟩, ⟨3264, [0, 0, 0]⟩, ⟨3604, [1, 0]⟩, ⟨4009, [1, 0]⟩, ⟨3742, [1, 0]⟩, ⟨3877, [1, 0]⟩, ⟨4138, []⟩, ⟨4138, [1, 0]⟩, ⟨4334, []⟩, ⟨4334, [1, 0]⟩, ⟨4522, []⟩, ⟨4702, []⟩, ⟨4522, [1, 0]⟩, ⟨4702, [1, 0]⟩, ⟨4874, []⟩, ⟨4874, [1, 0]⟩, ⟨5038, []⟩, ⟨5038, [1, 0]⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5195, [1, 0]⟩, ⟨5196, [1, 0]⟩, ⟨1565, [0]⟩, ⟨1831, [0]⟩, ⟨2046, [0]⟩, ⟨2214, [0]⟩, ⟨1153, [0]⟩, ⟨1335, [0]⟩, ⟨1601, [0, 1]⟩, ⟨1867, [0, 1]⟩, ⟨2856, [0]⟩, ⟨3009, [0]⟩, ⟨2379, [0]⟩, ⟨2541, [0]⟩, ⟨2700, [0]⟩, ⟨3341, [0]⟩, ⟨3528, [0]⟩, ⟨3159, [0]⟩, ⟨3377, [0, 1]⟩, ⟨3668, [0]⟩, ⟨4070, [0]⟩, ⟨3805, [0]⟩, ⟨3939, [0]⟩, ⟨4155, [1]⟩, ⟨4349, [1]⟩, ⟨4224, [0]⟩, ⟨4416, [0]⟩, ⟨4535, [1]⟩, ⟨4713, [1]⟩, ⟨4600, [0]⟩, ⟨4776, [0]⟩, ⟨4883, [1]⟩, ⟨5045, [1]⟩, ⟨4944, [0]⟩, ⟨5104, [0]⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨2046, [1, 0, 0]⟩, ⟨2214, [1, 0, 0]⟩, ⟨1565, [1, 0, 0]⟩, ⟨1831, [1, 0, 0]⟩, ⟨1601, [0, 0]⟩, ⟨1867, [0, 0]⟩, ⟨1153, [1, 0, 0]⟩, ⟨1335, [1, 0, 0]⟩, ⟨2379, [1, 0, 0]⟩, ⟨2541, [1, 0, 0]⟩, ⟨2856, [1, 0, 0]⟩, ⟨3009, [1, 0, 0]⟩, ⟨2700, [1, 0, 0]⟩, ⟨3528, [1, 0, 0]⟩, ⟨3341, [1, 0, 0]⟩, ⟨3377, [0, 0]⟩, ⟨3159, [1, 0, 0]⟩, ⟨3668, [1, 0, 0]⟩, ⟨3805, [1, 0, 0]⟩, ⟨4070, [1, 0, 0]⟩, ⟨3939, [1, 0, 0]⟩, ⟨5203, [1, 0]⟩, ⟨5202, [1, 0]⟩, ⟨5205, [1, 0]⟩, ⟨5204, [1, 0]⟩, ⟨5207, [1, 0]⟩, ⟨5208, [1, 0]⟩, ⟨5206, [1, 0]⟩, ⟨5209, [1, 0]⟩, ⟨5211, [1, 0]⟩, ⟨5210, [1, 0]⟩, ⟨5213, [1, 0]⟩, ⟨5212, [1, 0]⟩, ⟨5214, [1, 0]⟩, ⟨5216, [1, 0]⟩, ⟨5217, [1, 0]⟩, ⟨5215, [1, 0]⟩, ⟨5218, [1, 0]⟩, ⟨4349, [0, 0, 0]⟩, ⟨4155, [0, 0, 0]⟩, ⟨4416, [1, 0, 0]⟩, ⟨4224, [1, 0, 0]⟩, ⟨4600, [1, 0, 0]⟩, ⟨4535, [0, 0, 0]⟩, ⟨4713, [0, 0, 0]⟩, ⟨4776, [1, 0, 0]⟩, ⟨5045, [0, 0, 0]⟩, ⟨4883, [0, 0, 0]⟩, ⟨5104, [1, 0, 0]⟩, ⟨4944, [1, 0, 0]⟩, ⟨5197, [1, 0]⟩, ⟨5200, [1, 0]⟩, ⟨5198, [1, 0]⟩, ⟨5199, [1, 0]⟩, ⟨5201, [1, 0]⟩, ⟨5220, [1, 0]⟩, ⟨5219, [1, 0]⟩, ⟨5222, [1, 0]⟩, ⟨5221, [1, 0]⟩, ⟨5225, [1, 0]⟩, ⟨5226, [1, 0]⟩, ⟨5223, [1, 0]⟩, ⟨5224, [1, 0]⟩, ⟨5227, [1, 0]⟩, ⟨5229, [1, 0]⟩, ⟨5228, [1, 0]⟩, ⟨5231, [1, 0]⟩, ⟨5230, [1, 0]⟩, ⟨5232, [1, 0]⟩, ⟨5235, [1, 0]⟩, ⟨5236, [1, 0]⟩, ⟨5233, [1, 0]⟩, ⟨5234, [1, 0]⟩, ⟨5237, [1, 0]⟩, ⟨4450, [0, 1]⟩, ⟨4450, [0, 0]⟩, ⟨4260, [0, 1]⟩, ⟨4260, [0, 0]⟩, ⟨4632, [0, 0]⟩, ⟨4632, [0, 1]⟩, ⟨4806, [0, 1]⟩, ⟨4806, [0, 0]⟩, ⟨5130, [0, 1]⟩, ⟨5130, [0, 0]⟩, ⟨4972, [0, 1]⟩, ⟨4972, [0, 0]⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5239, [1, 0]⟩, ⟨5240, []⟩, ⟨5240, [1, 0]⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5242, [1, 0]⟩, ⟨5241, [1, 0]⟩, ⟨5244, [1, 0]⟩, ⟨5243, [1, 0]⟩, ⟨5247, [1, 0]⟩, ⟨5245, [1, 0]⟩, ⟨5246, [1, 0]⟩, ⟨5249, [1, 0]⟩, ⟨5248, [1, 0]⟩, ⟨5251, [1, 0]⟩, ⟨5250, [1, 0]⟩, ⟨5253, [1, 0]⟩, ⟨5252, [1, 0]⟩, ⟨5254, [1, 0]⟩, ⟨5257, [1, 0]⟩, ⟨5255, [1, 0]⟩, ⟨5256, [1, 0]⟩, ⟨5259, [1, 0]⟩, ⟨5258, [1, 0]⟩, ⟨5260, []⟩, ⟨5260, [1, 0]⟩, ⟨5261, []⟩, ⟨5261, [1, 0]⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5262, [1, 0]⟩, ⟨5263, [1, 0]⟩, ⟨5264, []⟩, ⟨5264, [1, 0]⟩, ⟨5265, []⟩, ⟨5265, [1, 0]⟩, ⟨5266, []⟩, ⟨5266, [1, 0]⟩, ⟨5267, []⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5268, [1, 0]⟩, ⟨5269, [1, 0]⟩, ⟨5270, []⟩, ⟨5270, [1, 0]⟩]
def RouteRow073Reversals : ℕ := 441603926414353662750220437261382425740866484480141903418115375237169151

abbrev RouteRow073Check (j : Fin 302) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 0 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow073Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 302, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3
  · exact RouteRow073Section4
  · exact RouteRow073Section5
  · exact RouteRow073Section6
  · exact RouteRow073Section7
  · exact RouteRow073Section8
  · exact RouteRow073Section9
  · exact RouteRow073Section10
  · exact RouteRow073Section11
  · exact RouteRow073Section12
  · exact RouteRow073Section13
  · exact RouteRow073Section14
  · exact RouteRow073Section15
  · exact RouteRow073Section16
  · exact RouteRow073Section17
  · exact RouteRow073Section18



end EN.Certificate.ReplayFlagActions.Block342
