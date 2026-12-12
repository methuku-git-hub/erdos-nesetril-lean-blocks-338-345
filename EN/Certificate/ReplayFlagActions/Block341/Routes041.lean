module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow041 : Array (Route 2) := #[⟨4671, []⟩, ⟨4672, []⟩, ⟨4672, [1]⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨2037, [1, 0]⟩, ⟨2343, [1, 0]⟩, ⟨1649, [1, 0]⟩, ⟨1841, [1, 0]⟩, ⟨2077, [0, 0]⟩, ⟨2381, [0, 0]⟩, ⟨2639, [1, 0]⟩, ⟨2821, [1, 0]⟩, ⟨3005, [1, 0]⟩, ⟨3293, [1, 0]⟩, ⟨3745, [1, 0]⟩, ⟨3915, [1, 0]⟩, ⟨3039, [0, 0]⟩, ⟨3325, [0, 0]⟩, ⟨3573, [1, 0]⟩, ⟨4251, [1, 0]⟩, ⟨4083, [1, 0]⟩, ⟨4277, [0, 0]⟩, ⟨4514, [1, 0]⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨2037, [0]⟩, ⟨2343, [0]⟩, ⟨2077, [0, 1]⟩, ⟨2381, [0, 1]⟩, ⟨1649, [0]⟩, ⟨1841, [0]⟩, ⟨2639, [0]⟩, ⟨2821, [0]⟩, ⟨3745, [0]⟩, ⟨3915, [0]⟩, ⟨3005, [0]⟩, ⟨3293, [0]⟩, ⟨3039, [0, 1]⟩, ⟨3325, [0, 1]⟩, ⟨3573, [0]⟩, ⟨4251, [0]⟩, ⟨4277, [0, 1]⟩, ⟨4083, [0]⟩, ⟨4514, [0]⟩, ⟨4675, [0]⟩, ⟨4677, [1]⟩, ⟨4676, [1]⟩, ⟨4678, [1]⟩, ⟨4679, [1]⟩, ⟨4680, [1]⟩, ⟨4682, [1]⟩, ⟨4681, [1]⟩, ⟨4683, [1]⟩, ⟨4685, [1]⟩, ⟨4684, [1]⟩, ⟨4686, [1]⟩, ⟨4687, [1]⟩, ⟨4688, [1]⟩, ⟨4689, [1]⟩, ⟨4691, [1]⟩, ⟨4690, [1]⟩, ⟨4692, [1]⟩, ⟨4693, [1]⟩, ⟨4695, [1]⟩, ⟨4694, [1]⟩, ⟨4696, [1]⟩, ⟨4697, [1]⟩, ⟨4698, [1]⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4700, [1]⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4702, [1]⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4704, [1]⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4706, [1]⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4709, [1]⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4711, [1]⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4713, [1]⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4715, [1]⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4718, [1]⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4720, [1]⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4723, [1]⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4726, [1]⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4729, [1]⟩, ⟨4730, [1]⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4733, [1]⟩, ⟨4734, [1]⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4739, [1]⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4742, [1]⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4746, [1]⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4748, [1]⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4753, [1]⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4756, [1]⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4760, [1]⟩, ⟨4762, [1]⟩, ⟨4761, [1]⟩, ⟨4763, [1]⟩, ⟨4765, [1]⟩, ⟨4764, [1]⟩, ⟨4766, [1]⟩, ⟨4767, [1]⟩, ⟨4768, [1]⟩, ⟨4769, [1]⟩, ⟨4771, [1]⟩, ⟨4770, [1]⟩, ⟨4772, [1]⟩, ⟨4773, [1]⟩, ⟨4775, [1]⟩, ⟨4774, [1]⟩, ⟨4776, [1]⟩, ⟨4777, [1]⟩, ⟨4778, [1]⟩, ⟨4779, [1]⟩, ⟨4781, [1]⟩, ⟨4780, [1]⟩, ⟨4782, [1]⟩, ⟨4784, [1]⟩, ⟨4783, [1]⟩, ⟨4785, [1]⟩, ⟨4786, [1]⟩, ⟨4787, [1]⟩, ⟨4788, [1]⟩, ⟨4789, [1]⟩, ⟨4791, [1]⟩, ⟨4790, [1]⟩, ⟨4792, [1]⟩, ⟨4793, [1]⟩, ⟨4795, [1]⟩, ⟨4794, [1]⟩, ⟨4796, [1]⟩, ⟨4797, [1]⟩, ⟨4798, [1]⟩, ⟨4799, [1]⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4801, [1]⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4803, [1]⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4805, [1]⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4808, [1]⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4811, [1]⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4813, [1]⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4816, [1]⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4818, [1]⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4821, [1]⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4824, [1]⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4827, [1]⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4830, [1]⟩, ⟨4831, []⟩]
def RouteRow041Reversals : ℕ := 295147623704392892384

abbrev RouteRow041Check (j : Fin 298) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow041Reversals j.val == 1)
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 298 (0 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section1 : ∀ j : Fin (indexSliceWidth 298 (1 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (1 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section2 : ∀ j : Fin (indexSliceWidth 298 (2 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (2 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section3 : ∀ j : Fin (indexSliceWidth 298 (3 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (3 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section4 : ∀ j : Fin (indexSliceWidth 298 (4 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (4 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section5 : ∀ j : Fin (indexSliceWidth 298 (5 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (5 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section6 : ∀ j : Fin (indexSliceWidth 298 (6 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (6 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section7 : ∀ j : Fin (indexSliceWidth 298 (7 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (7 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section8 : ∀ j : Fin (indexSliceWidth 298 (8 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (8 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section9 : ∀ j : Fin (indexSliceWidth 298 (9 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (9 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section10 : ∀ j : Fin (indexSliceWidth 298 (10 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (10 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section11 : ∀ j : Fin (indexSliceWidth 298 (11 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (11 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section12 : ∀ j : Fin (indexSliceWidth 298 (12 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (12 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section13 : ∀ j : Fin (indexSliceWidth 298 (13 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (13 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section14 : ∀ j : Fin (indexSliceWidth 298 (14 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (14 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section15 : ∀ j : Fin (indexSliceWidth 298 (15 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (15 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section16 : ∀ j : Fin (indexSliceWidth 298 (16 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (16 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section17 : ∀ j : Fin (indexSliceWidth 298 (17 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (17 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section18 : ∀ j : Fin (indexSliceWidth 298 (18 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (18 : Fin ((298 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 298, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0
  · exact RouteRow041Section1
  · exact RouteRow041Section2
  · exact RouteRow041Section3
  · exact RouteRow041Section4
  · exact RouteRow041Section5
  · exact RouteRow041Section6
  · exact RouteRow041Section7
  · exact RouteRow041Section8
  · exact RouteRow041Section9
  · exact RouteRow041Section10
  · exact RouteRow041Section11
  · exact RouteRow041Section12
  · exact RouteRow041Section13
  · exact RouteRow041Section14
  · exact RouteRow041Section15
  · exact RouteRow041Section16
  · exact RouteRow041Section17
  · exact RouteRow041Section18



def RouteRow042 : Array (Route 2) := #[⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨2038, [1, 0]⟩, ⟨2344, [1, 0]⟩, ⟨1650, [1, 0]⟩, ⟨1842, [1, 0]⟩, ⟨2079, [0, 0]⟩, ⟨2383, [0, 0]⟩, ⟨2640, [1, 0]⟩, ⟨2822, [1, 0]⟩, ⟨3006, [1, 0]⟩, ⟨3294, [1, 0]⟩, ⟨3746, [1, 0]⟩, ⟨3916, [1, 0]⟩, ⟨3041, [0, 0]⟩, ⟨3327, [0, 0]⟩, ⟨3574, [1, 0]⟩, ⟨4252, [1, 0]⟩, ⟨4084, [1, 0]⟩, ⟨4279, [0, 0]⟩, ⟨4515, [1, 0]⟩, ⟨4676, [1, 0]⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨2040, [0]⟩, ⟨2346, [0]⟩, ⟨2080, [0, 1]⟩, ⟨2384, [0, 1]⟩, ⟨1652, [0]⟩, ⟨1844, [0]⟩, ⟨2642, [0]⟩, ⟨2824, [0]⟩, ⟨3748, [0]⟩, ⟨3918, [0]⟩, ⟨3008, [0]⟩, ⟨3296, [0]⟩, ⟨3042, [0, 1]⟩, ⟨3328, [0, 1]⟩, ⟨3576, [0]⟩, ⟨4254, [0]⟩, ⟨4280, [0, 1]⟩, ⟨4086, [0]⟩, ⟨4517, [0]⟩, ⟨4678, [0]⟩, ⟨4859, []⟩, ⟨4838, [0]⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5087, []⟩]
def RouteRow042Reversals : ℕ := 442721717031557660656

abbrev RouteRow042Check (j : Fin 297) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow042Reversals j.val == 1)
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 297 (0 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section1 : ∀ j : Fin (indexSliceWidth 297 (1 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (1 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section2 : ∀ j : Fin (indexSliceWidth 297 (2 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (2 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section3 : ∀ j : Fin (indexSliceWidth 297 (3 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (3 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section4 : ∀ j : Fin (indexSliceWidth 297 (4 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (4 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section5 : ∀ j : Fin (indexSliceWidth 297 (5 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (5 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section6 : ∀ j : Fin (indexSliceWidth 297 (6 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (6 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section7 : ∀ j : Fin (indexSliceWidth 297 (7 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (7 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section8 : ∀ j : Fin (indexSliceWidth 297 (8 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (8 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section9 : ∀ j : Fin (indexSliceWidth 297 (9 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (9 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section10 : ∀ j : Fin (indexSliceWidth 297 (10 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (10 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section11 : ∀ j : Fin (indexSliceWidth 297 (11 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (11 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section12 : ∀ j : Fin (indexSliceWidth 297 (12 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (12 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section13 : ∀ j : Fin (indexSliceWidth 297 (13 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (13 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section14 : ∀ j : Fin (indexSliceWidth 297 (14 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (14 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section15 : ∀ j : Fin (indexSliceWidth 297 (15 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (15 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section16 : ∀ j : Fin (indexSliceWidth 297 (16 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (16 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section17 : ∀ j : Fin (indexSliceWidth 297 (17 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (17 : Fin ((297 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section18 : ∀ j : Fin (indexSliceWidth 297 (18 : Fin ((297 + 15) / 16))),
    RouteRow042Check (indexFromSlice (18 : Fin ((297 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 297, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0
  · exact RouteRow042Section1
  · exact RouteRow042Section2
  · exact RouteRow042Section3
  · exact RouteRow042Section4
  · exact RouteRow042Section5
  · exact RouteRow042Section6
  · exact RouteRow042Section7
  · exact RouteRow042Section8
  · exact RouteRow042Section9
  · exact RouteRow042Section10
  · exact RouteRow042Section11
  · exact RouteRow042Section12
  · exact RouteRow042Section13
  · exact RouteRow042Section14
  · exact RouteRow042Section15
  · exact RouteRow042Section16
  · exact RouteRow042Section17
  · exact RouteRow042Section18



def RouteRow044 : Array (Route 2) := #[⟨5088, []⟩, ⟨5089, []⟩, ⟨2041, [1, 0]⟩, ⟨2347, [1, 0]⟩, ⟨1653, [1, 0]⟩, ⟨1845, [1, 0]⟩, ⟨2081, [0, 0]⟩, ⟨2385, [0, 0]⟩, ⟨2643, [1, 0]⟩, ⟨2825, [1, 0]⟩, ⟨3009, [1, 0]⟩, ⟨3297, [1, 0]⟩, ⟨3749, [1, 0]⟩, ⟨3919, [1, 0]⟩, ⟨3043, [0, 0]⟩, ⟨3329, [0, 0]⟩, ⟨3577, [1, 0]⟩, ⟨4255, [1, 0]⟩, ⟨4087, [1, 0]⟩, ⟨4281, [0, 0]⟩, ⟨4518, [1, 0]⟩, ⟨4679, [1, 0]⟩, ⟨4839, [1, 0]⟩, ⟨5090, []⟩, ⟨4861, [0, 0]⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨2041, [0]⟩, ⟨2347, [0]⟩, ⟨2081, [0, 1]⟩, ⟨2385, [0, 1]⟩, ⟨1653, [0]⟩, ⟨1845, [0]⟩, ⟨2643, [0]⟩, ⟨2825, [0]⟩, ⟨3749, [0]⟩, ⟨3919, [0]⟩, ⟨3009, [0]⟩, ⟨3297, [0]⟩, ⟨3043, [0, 1]⟩, ⟨3329, [0, 1]⟩, ⟨3577, [0]⟩, ⟨4255, [0]⟩, ⟨4281, [0, 1]⟩, ⟨4087, [0]⟩, ⟨4518, [0]⟩, ⟨4679, [0]⟩, ⟨5090, [1]⟩, ⟨4839, [0]⟩, ⟨4861, [0, 1]⟩, ⟨5091, [0]⟩, ⟨5092, [1]⟩, ⟨5094, [1]⟩, ⟨5093, [1]⟩, ⟨5095, [1]⟩, ⟨5097, [1]⟩, ⟨5096, [1]⟩, ⟨5098, [1]⟩, ⟨5099, [1]⟩, ⟨5100, [1]⟩, ⟨5101, [1]⟩, ⟨5103, [1]⟩, ⟨5102, [1]⟩, ⟨5104, [1]⟩, ⟨5105, [1]⟩, ⟨5107, [1]⟩, ⟨5106, [1]⟩, ⟨5108, [1]⟩, ⟨5109, [1]⟩, ⟨5110, [1]⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5112, [1]⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5114, [1]⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5116, [1]⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5118, [1]⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5121, [1]⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5123, [1]⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5125, [1]⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5127, [1]⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5130, [1]⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5132, [1]⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5135, [1]⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5138, [1]⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5141, [1]⟩, ⟨5142, [1]⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5145, [1]⟩, ⟨5146, [1]⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5151, [1]⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5154, [1]⟩, ⟨5155, []⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5158, [1]⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5160, [1]⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5165, [1]⟩, ⟨5166, []⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5168, [1]⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5172, [1]⟩, ⟨5174, [1]⟩, ⟨5173, [1]⟩, ⟨5175, [1]⟩, ⟨5177, [1]⟩, ⟨5176, [1]⟩, ⟨5178, [1]⟩, ⟨5179, [1]⟩, ⟨5180, [1]⟩, ⟨5181, [1]⟩, ⟨5183, [1]⟩, ⟨5182, [1]⟩, ⟨5184, [1]⟩, ⟨5185, [1]⟩, ⟨5187, [1]⟩, ⟨5186, [1]⟩, ⟨5188, [1]⟩, ⟨5189, [1]⟩, ⟨5190, [1]⟩, ⟨5191, [1]⟩, ⟨5193, [1]⟩, ⟨5192, [1]⟩, ⟨5194, [1]⟩, ⟨5196, [1]⟩, ⟨5195, [1]⟩, ⟨5197, [1]⟩, ⟨5198, [1]⟩, ⟨5199, [1]⟩, ⟨5200, [1]⟩, ⟨5201, [1]⟩, ⟨5203, [1]⟩, ⟨5202, [1]⟩, ⟨5204, [1]⟩, ⟨5205, [1]⟩, ⟨5207, [1]⟩, ⟨5206, [1]⟩, ⟨5208, [1]⟩, ⟨5209, [1]⟩, ⟨5210, [1]⟩, ⟨5211, [1]⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5213, [1]⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5215, [1]⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5217, [1]⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5220, [1]⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5223, [1]⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5225, [1]⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5228, [1]⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5230, [1]⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5233, [1]⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5236, [1]⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5239, [1]⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5242, [1]⟩, ⟨5243, []⟩]
def RouteRow044Reversals : ℕ := 553402287026939625468

abbrev RouteRow044Check (j : Fin 295) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j.val == 1)
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 295 (0 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 295 (1 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 295 (2 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 295 (3 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 295 (4 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section5 : ∀ j : Fin (indexSliceWidth 295 (5 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (5 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section6 : ∀ j : Fin (indexSliceWidth 295 (6 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (6 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section7 : ∀ j : Fin (indexSliceWidth 295 (7 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (7 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section8 : ∀ j : Fin (indexSliceWidth 295 (8 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (8 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section9 : ∀ j : Fin (indexSliceWidth 295 (9 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (9 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section10 : ∀ j : Fin (indexSliceWidth 295 (10 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (10 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section11 : ∀ j : Fin (indexSliceWidth 295 (11 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (11 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section12 : ∀ j : Fin (indexSliceWidth 295 (12 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (12 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section13 : ∀ j : Fin (indexSliceWidth 295 (13 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (13 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section14 : ∀ j : Fin (indexSliceWidth 295 (14 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (14 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section15 : ∀ j : Fin (indexSliceWidth 295 (15 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (15 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section16 : ∀ j : Fin (indexSliceWidth 295 (16 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (16 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section17 : ∀ j : Fin (indexSliceWidth 295 (17 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (17 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section18 : ∀ j : Fin (indexSliceWidth 295 (18 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (18 : Fin ((295 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 295, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4
  · exact RouteRow044Section5
  · exact RouteRow044Section6
  · exact RouteRow044Section7
  · exact RouteRow044Section8
  · exact RouteRow044Section9
  · exact RouteRow044Section10
  · exact RouteRow044Section11
  · exact RouteRow044Section12
  · exact RouteRow044Section13
  · exact RouteRow044Section14
  · exact RouteRow044Section15
  · exact RouteRow044Section16
  · exact RouteRow044Section17
  · exact RouteRow044Section18



def RouteRow045 : Array (Route 2) := #[⟨5244, []⟩, ⟨2039, [1, 0]⟩, ⟨2345, [1, 0]⟩, ⟨1651, [1, 0]⟩, ⟨1843, [1, 0]⟩, ⟨2078, [0, 0]⟩, ⟨2382, [0, 0]⟩, ⟨2641, [1, 0]⟩, ⟨2823, [1, 0]⟩, ⟨3007, [1, 0]⟩, ⟨3295, [1, 0]⟩, ⟨3747, [1, 0]⟩, ⟨3917, [1, 0]⟩, ⟨3040, [0, 0]⟩, ⟨3326, [0, 0]⟩, ⟨3575, [1, 0]⟩, ⟨4253, [1, 0]⟩, ⟨4085, [1, 0]⟩, ⟨4278, [0, 0]⟩, ⟨4516, [1, 0]⟩, ⟨4677, [1, 0]⟩, ⟨4837, [1, 0]⟩, ⟨5245, []⟩, ⟨4859, [0, 0]⟩, ⟨5090, [1, 0]⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨2039, [0]⟩, ⟨2345, [0]⟩, ⟨2078, [0, 1]⟩, ⟨2382, [0, 1]⟩, ⟨1651, [0]⟩, ⟨1843, [0]⟩, ⟨2641, [0]⟩, ⟨2823, [0]⟩, ⟨3747, [0]⟩, ⟨3917, [0]⟩, ⟨3007, [0]⟩, ⟨3295, [0]⟩, ⟨3040, [0, 1]⟩, ⟨3326, [0, 1]⟩, ⟨3575, [0]⟩, ⟨4253, [0]⟩, ⟨4278, [0, 1]⟩, ⟨4085, [0]⟩, ⟨4516, [0]⟩, ⟨4677, [0]⟩, ⟨5245, [0]⟩, ⟨4837, [0]⟩, ⟨4859, [0, 1]⟩, ⟨5090, [0]⟩, ⟨5246, [1]⟩, ⟨5248, [1]⟩, ⟨5247, [1]⟩, ⟨5249, [1]⟩, ⟨5251, [1]⟩, ⟨5250, [1]⟩, ⟨5252, [1]⟩, ⟨5253, [1]⟩, ⟨5254, [1]⟩, ⟨5255, [1]⟩, ⟨5257, [1]⟩, ⟨5256, [1]⟩, ⟨5258, [1]⟩, ⟨5259, [1]⟩, ⟨5261, [1]⟩, ⟨5260, [1]⟩, ⟨5262, [1]⟩, ⟨5263, [1]⟩, ⟨5264, [1]⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨5266, [1]⟩, ⟨5267, []⟩, ⟨5268, []⟩, ⟨5268, [1]⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5270, [1]⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5272, [1]⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5275, [1]⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5277, [1]⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5279, [1]⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5281, [1]⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5284, [1]⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5286, [1]⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5289, []⟩, ⟨5289, [1]⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5292, [1]⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5295, [1]⟩, ⟨5296, [1]⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5299, [1]⟩, ⟨5300, [1]⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5305, [1]⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5308, [1]⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨5312, [1]⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨5314, [1]⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5319, [1]⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5322, [1]⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨5332, []⟩, ⟨5333, []⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨5359, []⟩, ⟨5360, []⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5365, []⟩, ⟨5326, [1]⟩, ⟨5328, [1]⟩, ⟨5327, [1]⟩, ⟨5329, [1]⟩, ⟨5331, [1]⟩, ⟨5330, [1]⟩, ⟨5332, [1]⟩, ⟨5333, [1]⟩, ⟨5334, [1]⟩, ⟨5335, [1]⟩, ⟨5337, [1]⟩, ⟨5336, [1]⟩, ⟨5338, [1]⟩, ⟨5339, [1]⟩, ⟨5341, [1]⟩, ⟨5340, [1]⟩, ⟨5342, [1]⟩, ⟨5343, [1]⟩, ⟨5344, [1]⟩, ⟨5345, [1]⟩, ⟨5347, [1]⟩, ⟨5346, [1]⟩, ⟨5348, [1]⟩, ⟨5350, [1]⟩, ⟨5349, [1]⟩, ⟨5351, [1]⟩, ⟨5352, [1]⟩, ⟨5353, [1]⟩, ⟨5354, [1]⟩, ⟨5355, [1]⟩, ⟨5357, [1]⟩, ⟨5356, [1]⟩, ⟨5358, [1]⟩, ⟨5359, [1]⟩, ⟨5361, [1]⟩, ⟨5360, [1]⟩, ⟨5362, [1]⟩, ⟨5363, [1]⟩, ⟨5364, [1]⟩, ⟨5365, [1]⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5367, [1]⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5369, [1]⟩, ⟨5370, []⟩, ⟨5371, []⟩, ⟨5371, [1]⟩, ⟨5372, []⟩, ⟨5373, []⟩, ⟨5374, []⟩, ⟨5374, [1]⟩, ⟨5375, []⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5377, [1]⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨5379, [1]⟩, ⟨5380, []⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5382, [1]⟩, ⟨5383, []⟩, ⟨5384, []⟩, ⟨5384, [1]⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5387, []⟩, ⟨5387, [1]⟩, ⟨5388, []⟩, ⟨5389, []⟩, ⟨5390, []⟩, ⟨5390, [1]⟩, ⟨5391, []⟩, ⟨5392, []⟩, ⟨5393, []⟩, ⟨5393, [1]⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5396, [1]⟩, ⟨5397, []⟩]
def RouteRow045Reversals : ℕ := 295147887587196141566

abbrev RouteRow045Check (j : Fin 294) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 294 (0 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 294 (1 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 294 (2 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 294 (3 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 294 (4 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 294 (5 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section6 : ∀ j : Fin (indexSliceWidth 294 (6 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (6 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section7 : ∀ j : Fin (indexSliceWidth 294 (7 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (7 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section8 : ∀ j : Fin (indexSliceWidth 294 (8 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (8 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section9 : ∀ j : Fin (indexSliceWidth 294 (9 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (9 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section10 : ∀ j : Fin (indexSliceWidth 294 (10 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (10 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section11 : ∀ j : Fin (indexSliceWidth 294 (11 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (11 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section12 : ∀ j : Fin (indexSliceWidth 294 (12 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (12 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section13 : ∀ j : Fin (indexSliceWidth 294 (13 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (13 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section14 : ∀ j : Fin (indexSliceWidth 294 (14 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (14 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section15 : ∀ j : Fin (indexSliceWidth 294 (15 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (15 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section16 : ∀ j : Fin (indexSliceWidth 294 (16 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (16 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section17 : ∀ j : Fin (indexSliceWidth 294 (17 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (17 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section18 : ∀ j : Fin (indexSliceWidth 294 (18 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (18 : Fin ((294 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 294, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4
  · exact RouteRow045Section5
  · exact RouteRow045Section6
  · exact RouteRow045Section7
  · exact RouteRow045Section8
  · exact RouteRow045Section9
  · exact RouteRow045Section10
  · exact RouteRow045Section11
  · exact RouteRow045Section12
  · exact RouteRow045Section13
  · exact RouteRow045Section14
  · exact RouteRow045Section15
  · exact RouteRow045Section16
  · exact RouteRow045Section17
  · exact RouteRow045Section18



end EN.Certificate.ReplayFlagActions.Block341
