module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨4906, [0]⟩, ⟨4907, [0]⟩, ⟨4910, [0]⟩, ⟨4911, [0]⟩, ⟨4915, [0]⟩, ⟨4916, [0]⟩, ⟨4912, [0]⟩, ⟨4913, [0]⟩, ⟨4914, [0]⟩, ⟨4918, [0]⟩, ⟨4917, [0]⟩, ⟨4920, [0]⟩, ⟨4919, [0]⟩, ⟨4921, [0]⟩, ⟨4922, [0]⟩, ⟨4925, [0]⟩, ⟨4923, [0]⟩, ⟨4924, [0]⟩, ⟨4951, [0]⟩, ⟨4950, [0]⟩, ⟨4953, [0]⟩, ⟨4952, [0]⟩, ⟨4954, [0]⟩, ⟨4957, [0]⟩, ⟨4958, [0]⟩, ⟨4955, [0]⟩, ⟨4956, [0]⟩, ⟨4960, [0]⟩, ⟨4959, [0]⟩, ⟨4962, [0]⟩, ⟨4961, [0]⟩, ⟨4963, [0]⟩, ⟨4964, [0]⟩, ⟨4967, [0]⟩, ⟨4968, [0]⟩, ⟨4965, [0]⟩, ⟨4966, [0]⟩, ⟨5054, [0]⟩, ⟨5055, [0]⟩, ⟨5052, [0]⟩, ⟨5053, [0]⟩, ⟨5058, [0]⟩, ⟨5059, [0]⟩, ⟨5056, [0]⟩, ⟨5057, [0]⟩, ⟨5060, [0]⟩, ⟨5061, [0]⟩, ⟨5064, [0]⟩, ⟨5065, [0]⟩, ⟨5062, [0]⟩, ⟨5063, [0]⟩, ⟨5066, [0]⟩, ⟨5068, [0]⟩, ⟨5067, [0]⟩, ⟨5070, [0]⟩, ⟨5069, [0]⟩, ⟨5071, [0]⟩, ⟨5072, [0]⟩, ⟨5074, [0]⟩, ⟨5073, [0]⟩, ⟨5075, [0]⟩, ⟨5096, [0]⟩, ⟨5095, [0]⟩, ⟨5098, [0]⟩, ⟨5097, [0]⟩, ⟨5099, [0]⟩, ⟨5101, [0]⟩, ⟨5102, [0]⟩, ⟨5100, [0]⟩, ⟨5103, [0]⟩, ⟨5105, [0]⟩, ⟨5104, [0]⟩, ⟨5107, [0]⟩, ⟨5106, [0]⟩, ⟨5108, [0]⟩, ⟨5109, [0]⟩, ⟨5111, [0]⟩, ⟨5112, [0]⟩, ⟨5110, [0]⟩, ⟨5113, [0]⟩, ⟨5077, [0]⟩, ⟨5076, [0]⟩, ⟨5079, [0]⟩, ⟨5078, [0]⟩, ⟨5080, [0]⟩, ⟨5083, [0]⟩, ⟨5081, [0]⟩, ⟨5082, [0]⟩, ⟨5084, [0]⟩, ⟨5086, [0]⟩, ⟨5085, [0]⟩, ⟨5088, [0]⟩, ⟨5087, [0]⟩, ⟨5089, [0]⟩, ⟨5090, [0]⟩, ⟨5093, [0]⟩, ⟨5091, [0]⟩, ⟨5092, [0]⟩, ⟨5094, [0]⟩, ⟨5115, [0]⟩, ⟨5114, [0]⟩, ⟨5117, [0]⟩, ⟨5116, [0]⟩, ⟨5118, [0]⟩, ⟨5121, [0]⟩, ⟨5122, [0]⟩, ⟨5119, [0]⟩, ⟨5120, [0]⟩, ⟨5123, [0]⟩, ⟨5125, [0]⟩, ⟨5124, [0]⟩, ⟨5127, [0]⟩, ⟨5126, [0]⟩, ⟨5128, [0]⟩, ⟨5129, [0]⟩, ⟨5132, [0]⟩, ⟨5133, [0]⟩, ⟨5130, [0]⟩, ⟨5131, [0]⟩, ⟨5134, [0]⟩, ⟨4971, [0]⟩, ⟨4972, [0]⟩, ⟨4969, [0]⟩, ⟨4970, [0]⟩, ⟨4975, [0]⟩, ⟨4976, [0]⟩, ⟨4973, [0]⟩, ⟨4974, [0]⟩, ⟨4977, [0]⟩, ⟨4978, [0]⟩, ⟨4981, [0]⟩, ⟨4982, [0]⟩, ⟨4979, [0]⟩, ⟨4980, [0]⟩, ⟨4983, [0]⟩, ⟨4985, [0]⟩, ⟨4984, [0]⟩, ⟨4987, [0]⟩, ⟨4986, [0]⟩, ⟨4988, [0]⟩, ⟨4989, [0]⟩, ⟨4991, [0]⟩, ⟨4990, [0]⟩, ⟨4992, [0]⟩, ⟨5013, [0]⟩, ⟨5012, [0]⟩, ⟨5015, [0]⟩, ⟨5014, [0]⟩, ⟨5016, [0]⟩, ⟨5018, [0]⟩, ⟨5019, [0]⟩, ⟨5017, [0]⟩, ⟨5020, [0]⟩, ⟨5022, [0]⟩, ⟨5021, [0]⟩, ⟨5024, [0]⟩, ⟨5023, [0]⟩, ⟨5025, [0]⟩, ⟨5026, [0]⟩, ⟨5028, [0]⟩, ⟨5029, [0]⟩, ⟨5027, [0]⟩, ⟨5030, [0]⟩, ⟨4994, [0]⟩, ⟨4993, [0]⟩, ⟨4996, [0]⟩, ⟨4995, [0]⟩, ⟨4997, [0]⟩, ⟨5000, [0]⟩, ⟨4998, [0]⟩, ⟨4999, [0]⟩, ⟨5001, [0]⟩, ⟨5003, [0]⟩, ⟨5002, [0]⟩, ⟨5005, [0]⟩, ⟨5004, [0]⟩, ⟨5006, [0]⟩, ⟨5007, [0]⟩, ⟨5010, [0]⟩, ⟨5008, [0]⟩, ⟨5009, [0]⟩, ⟨5011, [0]⟩, ⟨5032, [0]⟩, ⟨5031, [0]⟩, ⟨5034, [0]⟩, ⟨5033, [0]⟩, ⟨5035, [0]⟩, ⟨5038, [0]⟩, ⟨5039, [0]⟩, ⟨5036, [0]⟩, ⟨5037, [0]⟩, ⟨5040, [0]⟩, ⟨5042, [0]⟩, ⟨5041, [0]⟩, ⟨5044, [0]⟩, ⟨5043, [0]⟩, ⟨5045, [0]⟩, ⟨5046, [0]⟩, ⟨5049, [0]⟩, ⟨5050, [0]⟩, ⟨5047, [0]⟩, ⟨5048, [0]⟩, ⟨5051, [0]⟩, ⟨5136, [0]⟩, ⟨5135, [0]⟩, ⟨5138, [0]⟩, ⟨5137, [0]⟩, ⟨5139, [0]⟩, ⟨5141, [0]⟩, ⟨5140, [0]⟩, ⟨5143, [0]⟩, ⟨5142, [0]⟩, ⟨5145, [0]⟩, ⟨5144, [0]⟩, ⟨5147, [0]⟩, ⟨5146, [0]⟩, ⟨5148, [0]⟩, ⟨5149, [0]⟩, ⟨5151, [0]⟩, ⟨5150, [0]⟩, ⟨5153, [0]⟩, ⟨5152, [0]⟩, ⟨5176, [0]⟩, ⟨5175, [0]⟩, ⟨5178, [0]⟩, ⟨5177, [0]⟩, ⟨5179, [0]⟩, ⟨5181, [0]⟩, ⟨5182, [0]⟩, ⟨5180, [0]⟩, ⟨5184, [0]⟩, ⟨5183, [0]⟩, ⟨5186, [0]⟩, ⟨5185, [0]⟩, ⟨5188, [0]⟩, ⟨5187, [0]⟩, ⟨5189, [0]⟩, ⟨5190, [0]⟩, ⟨5192, [0]⟩, ⟨5193, [0]⟩, ⟨5191, [0]⟩, ⟨5195, [0]⟩, ⟨5194, [0]⟩, ⟨5155, [0]⟩, ⟨5154, [0]⟩, ⟨5157, [0]⟩, ⟨5156, [0]⟩, ⟨5158, [0]⟩, ⟨5161, [0]⟩, ⟨5159, [0]⟩, ⟨5160, [0]⟩, ⟨5163, [0]⟩, ⟨5162, [0]⟩, ⟨5165, [0]⟩, ⟨5164, [0]⟩, ⟨5167, [0]⟩, ⟨5166, [0]⟩, ⟨5168, [0]⟩, ⟨5169, [0]⟩, ⟨5172, [0]⟩, ⟨5170, [0]⟩, ⟨5171, [0]⟩, ⟨5174, [0]⟩, ⟨5173, [0]⟩, ⟨5197, [0]⟩, ⟨5196, [0]⟩, ⟨5199, [0]⟩, ⟨5198, [0]⟩, ⟨5200, [0]⟩, ⟨5203, [0]⟩, ⟨5204, [0]⟩, ⟨5201, [0]⟩, ⟨5202, [0]⟩, ⟨5206, [0]⟩, ⟨5205, [0]⟩, ⟨5208, [0]⟩, ⟨5207, [0]⟩, ⟨5210, [0]⟩, ⟨5209, [0]⟩, ⟨5211, [0]⟩, ⟨5212, [0]⟩, ⟨5215, [0]⟩, ⟨5216, [0]⟩, ⟨5213, [0]⟩, ⟨5214, [0]⟩, ⟨5218, [0]⟩, ⟨5217, [0]⟩]

abbrev RouteRow052Check (j : Fin 287) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 287 (0 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 287 (1 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 287 (2 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section3 : ∀ j : Fin (indexSliceWidth 287 (3 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (3 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section4 : ∀ j : Fin (indexSliceWidth 287 (4 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (4 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section5 : ∀ j : Fin (indexSliceWidth 287 (5 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (5 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section6 : ∀ j : Fin (indexSliceWidth 287 (6 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (6 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section7 : ∀ j : Fin (indexSliceWidth 287 (7 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (7 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section8 : ∀ j : Fin (indexSliceWidth 287 (8 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (8 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section9 : ∀ j : Fin (indexSliceWidth 287 (9 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (9 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section10 : ∀ j : Fin (indexSliceWidth 287 (10 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (10 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section11 : ∀ j : Fin (indexSliceWidth 287 (11 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (11 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section12 : ∀ j : Fin (indexSliceWidth 287 (12 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (12 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section13 : ∀ j : Fin (indexSliceWidth 287 (13 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (13 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section14 : ∀ j : Fin (indexSliceWidth 287 (14 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (14 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section15 : ∀ j : Fin (indexSliceWidth 287 (15 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (15 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section16 : ∀ j : Fin (indexSliceWidth 287 (16 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (16 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section17 : ∀ j : Fin (indexSliceWidth 287 (17 : Fin ((287 + 15) / 16))),
    RouteRow052Check (indexFromSlice (17 : Fin ((287 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 287, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2
  · exact RouteRow052Section3
  · exact RouteRow052Section4
  · exact RouteRow052Section5
  · exact RouteRow052Section6
  · exact RouteRow052Section7
  · exact RouteRow052Section8
  · exact RouteRow052Section9
  · exact RouteRow052Section10
  · exact RouteRow052Section11
  · exact RouteRow052Section12
  · exact RouteRow052Section13
  · exact RouteRow052Section14
  · exact RouteRow052Section15
  · exact RouteRow052Section16
  · exact RouteRow052Section17



def RouteRow053 : Array (Route 1) := #[⟨5219, [0]⟩, ⟨5222, [0]⟩, ⟨5223, [0]⟩, ⟨5227, [0]⟩, ⟨5228, [0]⟩, ⟨5224, [0]⟩, ⟨5225, [0]⟩, ⟨5226, [0]⟩, ⟨5230, [0]⟩, ⟨5229, [0]⟩, ⟨5232, [0]⟩, ⟨5231, [0]⟩, ⟨5233, [0]⟩, ⟨5234, [0]⟩, ⟨5237, [0]⟩, ⟨5235, [0]⟩, ⟨5236, [0]⟩, ⟨5263, [0]⟩, ⟨5262, [0]⟩, ⟨5265, [0]⟩, ⟨5264, [0]⟩, ⟨5266, [0]⟩, ⟨5269, [0]⟩, ⟨5270, [0]⟩, ⟨5267, [0]⟩, ⟨5268, [0]⟩, ⟨5272, [0]⟩, ⟨5271, [0]⟩, ⟨5274, [0]⟩, ⟨5273, [0]⟩, ⟨5275, [0]⟩, ⟨5276, [0]⟩, ⟨5279, [0]⟩, ⟨5280, [0]⟩, ⟨5277, [0]⟩, ⟨5278, [0]⟩, ⟨5366, [0]⟩, ⟨5367, [0]⟩, ⟨5364, [0]⟩, ⟨5365, [0]⟩, ⟨5370, [0]⟩, ⟨5371, [0]⟩, ⟨5368, [0]⟩, ⟨5369, [0]⟩, ⟨5372, [0]⟩, ⟨5373, [0]⟩, ⟨5376, [0]⟩, ⟨5377, [0]⟩, ⟨5374, [0]⟩, ⟨5375, [0]⟩, ⟨5378, [0]⟩, ⟨5380, [0]⟩, ⟨5379, [0]⟩, ⟨5382, [0]⟩, ⟨5381, [0]⟩, ⟨5383, [0]⟩, ⟨5384, [0]⟩, ⟨5386, [0]⟩, ⟨5385, [0]⟩, ⟨5387, [0]⟩, ⟨5408, [0]⟩, ⟨5407, [0]⟩, ⟨5410, [0]⟩, ⟨5409, [0]⟩, ⟨5411, [0]⟩, ⟨5413, [0]⟩, ⟨5414, [0]⟩, ⟨5412, [0]⟩, ⟨5415, [0]⟩, ⟨5417, [0]⟩, ⟨5416, [0]⟩, ⟨5419, [0]⟩, ⟨5418, [0]⟩, ⟨5420, [0]⟩, ⟨5421, [0]⟩, ⟨5423, [0]⟩, ⟨5424, [0]⟩, ⟨5422, [0]⟩, ⟨5425, [0]⟩, ⟨5389, [0]⟩, ⟨5388, [0]⟩, ⟨5391, [0]⟩, ⟨5390, [0]⟩, ⟨5392, [0]⟩, ⟨5395, [0]⟩, ⟨5393, [0]⟩, ⟨5394, [0]⟩, ⟨5396, [0]⟩, ⟨5398, [0]⟩, ⟨5397, [0]⟩, ⟨5400, [0]⟩, ⟨5399, [0]⟩, ⟨5401, [0]⟩, ⟨5402, [0]⟩, ⟨5405, [0]⟩, ⟨5403, [0]⟩, ⟨5404, [0]⟩, ⟨5406, [0]⟩, ⟨5427, [0]⟩, ⟨5426, [0]⟩, ⟨5429, [0]⟩, ⟨5428, [0]⟩, ⟨5430, [0]⟩, ⟨5433, [0]⟩, ⟨5434, [0]⟩, ⟨5431, [0]⟩, ⟨5432, [0]⟩, ⟨5435, [0]⟩, ⟨5437, [0]⟩, ⟨5436, [0]⟩, ⟨5439, [0]⟩, ⟨5438, [0]⟩, ⟨5440, [0]⟩, ⟨5441, [0]⟩, ⟨5444, [0]⟩, ⟨5445, [0]⟩, ⟨5442, [0]⟩, ⟨5443, [0]⟩, ⟨5446, [0]⟩, ⟨5283, [0]⟩, ⟨5284, [0]⟩, ⟨5281, [0]⟩, ⟨5282, [0]⟩, ⟨5287, [0]⟩, ⟨5288, [0]⟩, ⟨5285, [0]⟩, ⟨5286, [0]⟩, ⟨5289, [0]⟩, ⟨5290, [0]⟩, ⟨5293, [0]⟩, ⟨5294, [0]⟩, ⟨5291, [0]⟩, ⟨5292, [0]⟩, ⟨5295, [0]⟩, ⟨5297, [0]⟩, ⟨5296, [0]⟩, ⟨5299, [0]⟩, ⟨5298, [0]⟩, ⟨5300, [0]⟩, ⟨5301, [0]⟩, ⟨5303, [0]⟩, ⟨5302, [0]⟩, ⟨5304, [0]⟩, ⟨5325, [0]⟩, ⟨5324, [0]⟩, ⟨5327, [0]⟩, ⟨5326, [0]⟩, ⟨5328, [0]⟩, ⟨5330, [0]⟩, ⟨5331, [0]⟩, ⟨5329, [0]⟩, ⟨5332, [0]⟩, ⟨5334, [0]⟩, ⟨5333, [0]⟩, ⟨5336, [0]⟩, ⟨5335, [0]⟩, ⟨5337, [0]⟩, ⟨5338, [0]⟩, ⟨5340, [0]⟩, ⟨5341, [0]⟩, ⟨5339, [0]⟩, ⟨5342, [0]⟩, ⟨5306, [0]⟩, ⟨5305, [0]⟩, ⟨5308, [0]⟩, ⟨5307, [0]⟩, ⟨5309, [0]⟩, ⟨5312, [0]⟩, ⟨5310, [0]⟩, ⟨5311, [0]⟩, ⟨5313, [0]⟩, ⟨5315, [0]⟩, ⟨5314, [0]⟩, ⟨5317, [0]⟩, ⟨5316, [0]⟩, ⟨5318, [0]⟩, ⟨5319, [0]⟩, ⟨5322, [0]⟩, ⟨5320, [0]⟩, ⟨5321, [0]⟩, ⟨5323, [0]⟩, ⟨5344, [0]⟩, ⟨5343, [0]⟩, ⟨5346, [0]⟩, ⟨5345, [0]⟩, ⟨5347, [0]⟩, ⟨5350, [0]⟩, ⟨5351, [0]⟩, ⟨5348, [0]⟩, ⟨5349, [0]⟩, ⟨5352, [0]⟩, ⟨5354, [0]⟩, ⟨5353, [0]⟩, ⟨5356, [0]⟩, ⟨5355, [0]⟩, ⟨5357, [0]⟩, ⟨5358, [0]⟩, ⟨5361, [0]⟩, ⟨5362, [0]⟩, ⟨5359, [0]⟩, ⟨5360, [0]⟩, ⟨5363, [0]⟩, ⟨5448, [0]⟩, ⟨5447, [0]⟩, ⟨5450, [0]⟩, ⟨5449, [0]⟩, ⟨5451, [0]⟩, ⟨5453, [0]⟩, ⟨5452, [0]⟩, ⟨5455, [0]⟩, ⟨5454, [0]⟩, ⟨5457, [0]⟩, ⟨5456, [0]⟩, ⟨5459, [0]⟩, ⟨5458, [0]⟩, ⟨5460, [0]⟩, ⟨5461, [0]⟩, ⟨5463, [0]⟩, ⟨5462, [0]⟩, ⟨5465, [0]⟩, ⟨5464, [0]⟩, ⟨5488, [0]⟩, ⟨5487, [0]⟩, ⟨5490, [0]⟩, ⟨5489, [0]⟩, ⟨5491, [0]⟩, ⟨5493, [0]⟩, ⟨5494, [0]⟩, ⟨5492, [0]⟩, ⟨5496, [0]⟩, ⟨5495, [0]⟩, ⟨5498, [0]⟩, ⟨5497, [0]⟩, ⟨5500, [0]⟩, ⟨5499, [0]⟩, ⟨5501, [0]⟩, ⟨5502, [0]⟩, ⟨5504, [0]⟩, ⟨5505, [0]⟩, ⟨5503, [0]⟩, ⟨5507, [0]⟩, ⟨5506, [0]⟩, ⟨5467, [0]⟩, ⟨5466, [0]⟩, ⟨5469, [0]⟩, ⟨5468, [0]⟩, ⟨5470, [0]⟩, ⟨5473, [0]⟩, ⟨5471, [0]⟩, ⟨5472, [0]⟩, ⟨5475, [0]⟩, ⟨5474, [0]⟩, ⟨5477, [0]⟩, ⟨5476, [0]⟩, ⟨5479, [0]⟩, ⟨5478, [0]⟩, ⟨5480, [0]⟩, ⟨5481, [0]⟩, ⟨5484, [0]⟩, ⟨5482, [0]⟩, ⟨5483, [0]⟩, ⟨5486, [0]⟩, ⟨5485, [0]⟩, ⟨5509, [0]⟩, ⟨5508, [0]⟩, ⟨5511, [0]⟩, ⟨5510, [0]⟩, ⟨5512, [0]⟩, ⟨5515, [0]⟩, ⟨5516, [0]⟩, ⟨5513, [0]⟩, ⟨5514, [0]⟩, ⟨5518, [0]⟩, ⟨5517, [0]⟩, ⟨5520, [0]⟩, ⟨5519, [0]⟩, ⟨5522, [0]⟩, ⟨5521, [0]⟩, ⟨5523, [0]⟩, ⟨5524, [0]⟩, ⟨5527, [0]⟩, ⟨5528, [0]⟩, ⟨5525, [0]⟩, ⟨5526, [0]⟩, ⟨5530, [0]⟩, ⟨5529, [0]⟩]

abbrev RouteRow053Check (j : Fin 286) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 286 (0 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 286 (1 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 286 (2 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section3 : ∀ j : Fin (indexSliceWidth 286 (3 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (3 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section4 : ∀ j : Fin (indexSliceWidth 286 (4 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (4 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section5 : ∀ j : Fin (indexSliceWidth 286 (5 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (5 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section6 : ∀ j : Fin (indexSliceWidth 286 (6 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (6 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section7 : ∀ j : Fin (indexSliceWidth 286 (7 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (7 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section8 : ∀ j : Fin (indexSliceWidth 286 (8 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (8 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section9 : ∀ j : Fin (indexSliceWidth 286 (9 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (9 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section10 : ∀ j : Fin (indexSliceWidth 286 (10 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (10 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section11 : ∀ j : Fin (indexSliceWidth 286 (11 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (11 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section12 : ∀ j : Fin (indexSliceWidth 286 (12 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (12 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section13 : ∀ j : Fin (indexSliceWidth 286 (13 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (13 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section14 : ∀ j : Fin (indexSliceWidth 286 (14 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (14 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section15 : ∀ j : Fin (indexSliceWidth 286 (15 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (15 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section16 : ∀ j : Fin (indexSliceWidth 286 (16 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (16 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section17 : ∀ j : Fin (indexSliceWidth 286 (17 : Fin ((286 + 15) / 16))),
    RouteRow053Check (indexFromSlice (17 : Fin ((286 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 286, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2
  · exact RouteRow053Section3
  · exact RouteRow053Section4
  · exact RouteRow053Section5
  · exact RouteRow053Section6
  · exact RouteRow053Section7
  · exact RouteRow053Section8
  · exact RouteRow053Section9
  · exact RouteRow053Section10
  · exact RouteRow053Section11
  · exact RouteRow053Section12
  · exact RouteRow053Section13
  · exact RouteRow053Section14
  · exact RouteRow053Section15
  · exact RouteRow053Section16
  · exact RouteRow053Section17



def RouteRow054 : Array (Route 1) := #[⟨6152, [0]⟩, ⟨6153, [0]⟩, ⟨6157, [0]⟩, ⟨6158, [0]⟩, ⟨6154, [0]⟩, ⟨6155, [0]⟩, ⟨6156, [0]⟩, ⟨6160, [0]⟩, ⟨6159, [0]⟩, ⟨6162, [0]⟩, ⟨6161, [0]⟩, ⟨6163, [0]⟩, ⟨6164, [0]⟩, ⟨6167, [0]⟩, ⟨6165, [0]⟩, ⟨6166, [0]⟩, ⟨6193, [0]⟩, ⟨6192, [0]⟩, ⟨6195, [0]⟩, ⟨6194, [0]⟩, ⟨6196, [0]⟩, ⟨6199, [0]⟩, ⟨6200, [0]⟩, ⟨6197, [0]⟩, ⟨6198, [0]⟩, ⟨6202, [0]⟩, ⟨6201, [0]⟩, ⟨6204, [0]⟩, ⟨6203, [0]⟩, ⟨6205, [0]⟩, ⟨6206, [0]⟩, ⟨6209, [0]⟩, ⟨6210, [0]⟩, ⟨6207, [0]⟩, ⟨6208, [0]⟩, ⟨6296, [0]⟩, ⟨6297, [0]⟩, ⟨6294, [0]⟩, ⟨6295, [0]⟩, ⟨6300, [0]⟩, ⟨6301, [0]⟩, ⟨6298, [0]⟩, ⟨6299, [0]⟩, ⟨6302, [0]⟩, ⟨6303, [0]⟩, ⟨6306, [0]⟩, ⟨6307, [0]⟩, ⟨6304, [0]⟩, ⟨6305, [0]⟩, ⟨6308, [0]⟩, ⟨6310, [0]⟩, ⟨6309, [0]⟩, ⟨6312, [0]⟩, ⟨6311, [0]⟩, ⟨6313, [0]⟩, ⟨6314, [0]⟩, ⟨6316, [0]⟩, ⟨6315, [0]⟩, ⟨6317, [0]⟩, ⟨6338, [0]⟩, ⟨6337, [0]⟩, ⟨6340, [0]⟩, ⟨6339, [0]⟩, ⟨6341, [0]⟩, ⟨6343, [0]⟩, ⟨6344, [0]⟩, ⟨6342, [0]⟩, ⟨6345, [0]⟩, ⟨6347, [0]⟩, ⟨6346, [0]⟩, ⟨6349, [0]⟩, ⟨6348, [0]⟩, ⟨6350, [0]⟩, ⟨6351, [0]⟩, ⟨6353, [0]⟩, ⟨6354, [0]⟩, ⟨6352, [0]⟩, ⟨6355, [0]⟩, ⟨6319, [0]⟩, ⟨6318, [0]⟩, ⟨6321, [0]⟩, ⟨6320, [0]⟩, ⟨6322, [0]⟩, ⟨6325, [0]⟩, ⟨6323, [0]⟩, ⟨6324, [0]⟩, ⟨6326, [0]⟩, ⟨6328, [0]⟩, ⟨6327, [0]⟩, ⟨6330, [0]⟩, ⟨6329, [0]⟩, ⟨6331, [0]⟩, ⟨6332, [0]⟩, ⟨6335, [0]⟩, ⟨6333, [0]⟩, ⟨6334, [0]⟩, ⟨6336, [0]⟩, ⟨6357, [0]⟩, ⟨6356, [0]⟩, ⟨6359, [0]⟩, ⟨6358, [0]⟩, ⟨6360, [0]⟩, ⟨6363, [0]⟩, ⟨6364, [0]⟩, ⟨6361, [0]⟩, ⟨6362, [0]⟩, ⟨6365, [0]⟩, ⟨6367, [0]⟩, ⟨6366, [0]⟩, ⟨6369, [0]⟩, ⟨6368, [0]⟩, ⟨6370, [0]⟩, ⟨6371, [0]⟩, ⟨6374, [0]⟩, ⟨6375, [0]⟩, ⟨6372, [0]⟩, ⟨6373, [0]⟩, ⟨6376, [0]⟩, ⟨6213, [0]⟩, ⟨6214, [0]⟩, ⟨6211, [0]⟩, ⟨6212, [0]⟩, ⟨6217, [0]⟩, ⟨6218, [0]⟩, ⟨6215, [0]⟩, ⟨6216, [0]⟩, ⟨6219, [0]⟩, ⟨6220, [0]⟩, ⟨6223, [0]⟩, ⟨6224, [0]⟩, ⟨6221, [0]⟩, ⟨6222, [0]⟩, ⟨6225, [0]⟩, ⟨6227, [0]⟩, ⟨6226, [0]⟩, ⟨6229, [0]⟩, ⟨6228, [0]⟩, ⟨6230, [0]⟩, ⟨6231, [0]⟩, ⟨6233, [0]⟩, ⟨6232, [0]⟩, ⟨6234, [0]⟩, ⟨6255, [0]⟩, ⟨6254, [0]⟩, ⟨6257, [0]⟩, ⟨6256, [0]⟩, ⟨6258, [0]⟩, ⟨6260, [0]⟩, ⟨6261, [0]⟩, ⟨6259, [0]⟩, ⟨6262, [0]⟩, ⟨6264, [0]⟩, ⟨6263, [0]⟩, ⟨6266, [0]⟩, ⟨6265, [0]⟩, ⟨6267, [0]⟩, ⟨6268, [0]⟩, ⟨6270, [0]⟩, ⟨6271, [0]⟩, ⟨6269, [0]⟩, ⟨6272, [0]⟩, ⟨6236, [0]⟩, ⟨6235, [0]⟩, ⟨6238, [0]⟩, ⟨6237, [0]⟩, ⟨6239, [0]⟩, ⟨6242, [0]⟩, ⟨6240, [0]⟩, ⟨6241, [0]⟩, ⟨6243, [0]⟩, ⟨6245, [0]⟩, ⟨6244, [0]⟩, ⟨6247, [0]⟩, ⟨6246, [0]⟩, ⟨6248, [0]⟩, ⟨6249, [0]⟩, ⟨6252, [0]⟩, ⟨6250, [0]⟩, ⟨6251, [0]⟩, ⟨6253, [0]⟩, ⟨6274, [0]⟩, ⟨6273, [0]⟩, ⟨6276, [0]⟩, ⟨6275, [0]⟩, ⟨6277, [0]⟩, ⟨6280, [0]⟩, ⟨6281, [0]⟩, ⟨6278, [0]⟩, ⟨6279, [0]⟩, ⟨6282, [0]⟩, ⟨6284, [0]⟩, ⟨6283, [0]⟩, ⟨6286, [0]⟩, ⟨6285, [0]⟩, ⟨6287, [0]⟩, ⟨6288, [0]⟩, ⟨6291, [0]⟩, ⟨6292, [0]⟩, ⟨6289, [0]⟩, ⟨6290, [0]⟩, ⟨6293, [0]⟩, ⟨6378, [0]⟩, ⟨6377, [0]⟩, ⟨6380, [0]⟩, ⟨6379, [0]⟩, ⟨6381, [0]⟩, ⟨6383, [0]⟩, ⟨6382, [0]⟩, ⟨6385, [0]⟩, ⟨6384, [0]⟩, ⟨6387, [0]⟩, ⟨6386, [0]⟩, ⟨6389, [0]⟩, ⟨6388, [0]⟩, ⟨6390, [0]⟩, ⟨6391, [0]⟩, ⟨6393, [0]⟩, ⟨6392, [0]⟩, ⟨6395, [0]⟩, ⟨6394, [0]⟩, ⟨6418, [0]⟩, ⟨6417, [0]⟩, ⟨6420, [0]⟩, ⟨6419, [0]⟩, ⟨6421, [0]⟩, ⟨6423, [0]⟩, ⟨6424, [0]⟩, ⟨6422, [0]⟩, ⟨6426, [0]⟩, ⟨6425, [0]⟩, ⟨6428, [0]⟩, ⟨6427, [0]⟩, ⟨6430, [0]⟩, ⟨6429, [0]⟩, ⟨6431, [0]⟩, ⟨6432, [0]⟩, ⟨6434, [0]⟩, ⟨6435, [0]⟩, ⟨6433, [0]⟩, ⟨6437, [0]⟩, ⟨6436, [0]⟩, ⟨6397, [0]⟩, ⟨6396, [0]⟩, ⟨6399, [0]⟩, ⟨6398, [0]⟩, ⟨6400, [0]⟩, ⟨6403, [0]⟩, ⟨6401, [0]⟩, ⟨6402, [0]⟩, ⟨6405, [0]⟩, ⟨6404, [0]⟩, ⟨6407, [0]⟩, ⟨6406, [0]⟩, ⟨6409, [0]⟩, ⟨6408, [0]⟩, ⟨6410, [0]⟩, ⟨6411, [0]⟩, ⟨6414, [0]⟩, ⟨6412, [0]⟩, ⟨6413, [0]⟩, ⟨6416, [0]⟩, ⟨6415, [0]⟩, ⟨6439, [0]⟩, ⟨6438, [0]⟩, ⟨6441, [0]⟩, ⟨6440, [0]⟩, ⟨6442, [0]⟩, ⟨6445, [0]⟩, ⟨6446, [0]⟩, ⟨6443, [0]⟩, ⟨6444, [0]⟩, ⟨6448, [0]⟩, ⟨6447, [0]⟩, ⟨6450, [0]⟩, ⟨6449, [0]⟩, ⟨6452, [0]⟩, ⟨6451, [0]⟩, ⟨6453, [0]⟩, ⟨6454, [0]⟩, ⟨6457, [0]⟩, ⟨6458, [0]⟩, ⟨6455, [0]⟩, ⟨6456, [0]⟩, ⟨6460, [0]⟩, ⟨6459, [0]⟩]

abbrev RouteRow054Check (j : Fin 285) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 285 (0 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 285 (1 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 285 (2 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 285 (3 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section4 : ∀ j : Fin (indexSliceWidth 285 (4 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (4 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section5 : ∀ j : Fin (indexSliceWidth 285 (5 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (5 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section6 : ∀ j : Fin (indexSliceWidth 285 (6 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (6 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section7 : ∀ j : Fin (indexSliceWidth 285 (7 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (7 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section8 : ∀ j : Fin (indexSliceWidth 285 (8 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (8 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section9 : ∀ j : Fin (indexSliceWidth 285 (9 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (9 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section10 : ∀ j : Fin (indexSliceWidth 285 (10 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (10 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section11 : ∀ j : Fin (indexSliceWidth 285 (11 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (11 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section12 : ∀ j : Fin (indexSliceWidth 285 (12 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (12 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section13 : ∀ j : Fin (indexSliceWidth 285 (13 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (13 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section14 : ∀ j : Fin (indexSliceWidth 285 (14 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (14 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section15 : ∀ j : Fin (indexSliceWidth 285 (15 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (15 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section16 : ∀ j : Fin (indexSliceWidth 285 (16 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (16 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section17 : ∀ j : Fin (indexSliceWidth 285 (17 : Fin ((285 + 15) / 16))),
    RouteRow054Check (indexFromSlice (17 : Fin ((285 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 285, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3
  · exact RouteRow054Section4
  · exact RouteRow054Section5
  · exact RouteRow054Section6
  · exact RouteRow054Section7
  · exact RouteRow054Section8
  · exact RouteRow054Section9
  · exact RouteRow054Section10
  · exact RouteRow054Section11
  · exact RouteRow054Section12
  · exact RouteRow054Section13
  · exact RouteRow054Section14
  · exact RouteRow054Section15
  · exact RouteRow054Section16
  · exact RouteRow054Section17



def RouteRow055 : Array (Route 1) := #[⟨6461, [0]⟩, ⟨6465, [0]⟩, ⟨6466, [0]⟩, ⟨6462, [0]⟩, ⟨6463, [0]⟩, ⟨6464, [0]⟩, ⟨6468, [0]⟩, ⟨6467, [0]⟩, ⟨6470, [0]⟩, ⟨6469, [0]⟩, ⟨6471, [0]⟩, ⟨6472, [0]⟩, ⟨6475, [0]⟩, ⟨6473, [0]⟩, ⟨6474, [0]⟩, ⟨6501, [0]⟩, ⟨6500, [0]⟩, ⟨6503, [0]⟩, ⟨6502, [0]⟩, ⟨6504, [0]⟩, ⟨6507, [0]⟩, ⟨6508, [0]⟩, ⟨6505, [0]⟩, ⟨6506, [0]⟩, ⟨6510, [0]⟩, ⟨6509, [0]⟩, ⟨6512, [0]⟩, ⟨6511, [0]⟩, ⟨6513, [0]⟩, ⟨6514, [0]⟩, ⟨6517, [0]⟩, ⟨6518, [0]⟩, ⟨6515, [0]⟩, ⟨6516, [0]⟩, ⟨6604, [0]⟩, ⟨6605, [0]⟩, ⟨6602, [0]⟩, ⟨6603, [0]⟩, ⟨6608, [0]⟩, ⟨6609, [0]⟩, ⟨6606, [0]⟩, ⟨6607, [0]⟩, ⟨6610, [0]⟩, ⟨6611, [0]⟩, ⟨6614, [0]⟩, ⟨6615, [0]⟩, ⟨6612, [0]⟩, ⟨6613, [0]⟩, ⟨6616, [0]⟩, ⟨6618, [0]⟩, ⟨6617, [0]⟩, ⟨6620, [0]⟩, ⟨6619, [0]⟩, ⟨6621, [0]⟩, ⟨6622, [0]⟩, ⟨6624, [0]⟩, ⟨6623, [0]⟩, ⟨6625, [0]⟩, ⟨6646, [0]⟩, ⟨6645, [0]⟩, ⟨6648, [0]⟩, ⟨6647, [0]⟩, ⟨6649, [0]⟩, ⟨6651, [0]⟩, ⟨6652, [0]⟩, ⟨6650, [0]⟩, ⟨6653, [0]⟩, ⟨6655, [0]⟩, ⟨6654, [0]⟩, ⟨6657, [0]⟩, ⟨6656, [0]⟩, ⟨6658, [0]⟩, ⟨6659, [0]⟩, ⟨6661, [0]⟩, ⟨6662, [0]⟩, ⟨6660, [0]⟩, ⟨6663, [0]⟩, ⟨6627, [0]⟩, ⟨6626, [0]⟩, ⟨6629, [0]⟩, ⟨6628, [0]⟩, ⟨6630, [0]⟩, ⟨6633, [0]⟩, ⟨6631, [0]⟩, ⟨6632, [0]⟩, ⟨6634, [0]⟩, ⟨6636, [0]⟩, ⟨6635, [0]⟩, ⟨6638, [0]⟩, ⟨6637, [0]⟩, ⟨6639, [0]⟩, ⟨6640, [0]⟩, ⟨6643, [0]⟩, ⟨6641, [0]⟩, ⟨6642, [0]⟩, ⟨6644, [0]⟩, ⟨6665, [0]⟩, ⟨6664, [0]⟩, ⟨6667, [0]⟩, ⟨6666, [0]⟩, ⟨6668, [0]⟩, ⟨6671, [0]⟩, ⟨6672, [0]⟩, ⟨6669, [0]⟩, ⟨6670, [0]⟩, ⟨6673, [0]⟩, ⟨6675, [0]⟩, ⟨6674, [0]⟩, ⟨6677, [0]⟩, ⟨6676, [0]⟩, ⟨6678, [0]⟩, ⟨6679, [0]⟩, ⟨6682, [0]⟩, ⟨6683, [0]⟩, ⟨6680, [0]⟩, ⟨6681, [0]⟩, ⟨6684, [0]⟩, ⟨6521, [0]⟩, ⟨6522, [0]⟩, ⟨6519, [0]⟩, ⟨6520, [0]⟩, ⟨6525, [0]⟩, ⟨6526, [0]⟩, ⟨6523, [0]⟩, ⟨6524, [0]⟩, ⟨6527, [0]⟩, ⟨6528, [0]⟩, ⟨6531, [0]⟩, ⟨6532, [0]⟩, ⟨6529, [0]⟩, ⟨6530, [0]⟩, ⟨6533, [0]⟩, ⟨6535, [0]⟩, ⟨6534, [0]⟩, ⟨6537, [0]⟩, ⟨6536, [0]⟩, ⟨6538, [0]⟩, ⟨6539, [0]⟩, ⟨6541, [0]⟩, ⟨6540, [0]⟩, ⟨6542, [0]⟩, ⟨6563, [0]⟩, ⟨6562, [0]⟩, ⟨6565, [0]⟩, ⟨6564, [0]⟩, ⟨6566, [0]⟩, ⟨6568, [0]⟩, ⟨6569, [0]⟩, ⟨6567, [0]⟩, ⟨6570, [0]⟩, ⟨6572, [0]⟩, ⟨6571, [0]⟩, ⟨6574, [0]⟩, ⟨6573, [0]⟩, ⟨6575, [0]⟩, ⟨6576, [0]⟩, ⟨6578, [0]⟩, ⟨6579, [0]⟩, ⟨6577, [0]⟩, ⟨6580, [0]⟩, ⟨6544, [0]⟩, ⟨6543, [0]⟩, ⟨6546, [0]⟩, ⟨6545, [0]⟩, ⟨6547, [0]⟩, ⟨6550, [0]⟩, ⟨6548, [0]⟩, ⟨6549, [0]⟩, ⟨6551, [0]⟩, ⟨6553, [0]⟩, ⟨6552, [0]⟩, ⟨6555, [0]⟩, ⟨6554, [0]⟩, ⟨6556, [0]⟩, ⟨6557, [0]⟩, ⟨6560, [0]⟩, ⟨6558, [0]⟩, ⟨6559, [0]⟩, ⟨6561, [0]⟩, ⟨6582, [0]⟩, ⟨6581, [0]⟩, ⟨6584, [0]⟩, ⟨6583, [0]⟩, ⟨6585, [0]⟩, ⟨6588, [0]⟩, ⟨6589, [0]⟩, ⟨6586, [0]⟩, ⟨6587, [0]⟩, ⟨6590, [0]⟩, ⟨6592, [0]⟩, ⟨6591, [0]⟩, ⟨6594, [0]⟩, ⟨6593, [0]⟩, ⟨6595, [0]⟩, ⟨6596, [0]⟩, ⟨6599, [0]⟩, ⟨6600, [0]⟩, ⟨6597, [0]⟩, ⟨6598, [0]⟩, ⟨6601, [0]⟩, ⟨6686, [0]⟩, ⟨6685, [0]⟩, ⟨6688, [0]⟩, ⟨6687, [0]⟩, ⟨6689, [0]⟩, ⟨6691, [0]⟩, ⟨6690, [0]⟩, ⟨6693, [0]⟩, ⟨6692, [0]⟩, ⟨6695, [0]⟩, ⟨6694, [0]⟩, ⟨6697, [0]⟩, ⟨6696, [0]⟩, ⟨6698, [0]⟩, ⟨6699, [0]⟩, ⟨6701, [0]⟩, ⟨6700, [0]⟩, ⟨6703, [0]⟩, ⟨6702, [0]⟩, ⟨6726, [0]⟩, ⟨6725, [0]⟩, ⟨6728, [0]⟩, ⟨6727, [0]⟩, ⟨6729, [0]⟩, ⟨6731, [0]⟩, ⟨6732, [0]⟩, ⟨6730, [0]⟩, ⟨6734, [0]⟩, ⟨6733, [0]⟩, ⟨6736, [0]⟩, ⟨6735, [0]⟩, ⟨6738, [0]⟩, ⟨6737, [0]⟩, ⟨6739, [0]⟩, ⟨6740, [0]⟩, ⟨6742, [0]⟩, ⟨6743, [0]⟩, ⟨6741, [0]⟩, ⟨6745, [0]⟩, ⟨6744, [0]⟩, ⟨6705, [0]⟩, ⟨6704, [0]⟩, ⟨6707, [0]⟩, ⟨6706, [0]⟩, ⟨6708, [0]⟩, ⟨6711, [0]⟩, ⟨6709, [0]⟩, ⟨6710, [0]⟩, ⟨6713, [0]⟩, ⟨6712, [0]⟩, ⟨6715, [0]⟩, ⟨6714, [0]⟩, ⟨6717, [0]⟩, ⟨6716, [0]⟩, ⟨6718, [0]⟩, ⟨6719, [0]⟩, ⟨6722, [0]⟩, ⟨6720, [0]⟩, ⟨6721, [0]⟩, ⟨6724, [0]⟩, ⟨6723, [0]⟩, ⟨6747, [0]⟩, ⟨6746, [0]⟩, ⟨6749, [0]⟩, ⟨6748, [0]⟩, ⟨6750, [0]⟩, ⟨6753, [0]⟩, ⟨6754, [0]⟩, ⟨6751, [0]⟩, ⟨6752, [0]⟩, ⟨6756, [0]⟩, ⟨6755, [0]⟩, ⟨6758, [0]⟩, ⟨6757, [0]⟩, ⟨6760, [0]⟩, ⟨6759, [0]⟩, ⟨6761, [0]⟩, ⟨6762, [0]⟩, ⟨6765, [0]⟩, ⟨6766, [0]⟩, ⟨6763, [0]⟩, ⟨6764, [0]⟩, ⟨6768, [0]⟩, ⟨6767, [0]⟩]

abbrev RouteRow055Check (j : Fin 284) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 284 (0 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 284 (1 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 284 (2 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section3 : ∀ j : Fin (indexSliceWidth 284 (3 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (3 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section4 : ∀ j : Fin (indexSliceWidth 284 (4 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (4 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section5 : ∀ j : Fin (indexSliceWidth 284 (5 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (5 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section6 : ∀ j : Fin (indexSliceWidth 284 (6 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (6 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section7 : ∀ j : Fin (indexSliceWidth 284 (7 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (7 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section8 : ∀ j : Fin (indexSliceWidth 284 (8 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (8 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section9 : ∀ j : Fin (indexSliceWidth 284 (9 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (9 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section10 : ∀ j : Fin (indexSliceWidth 284 (10 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (10 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section11 : ∀ j : Fin (indexSliceWidth 284 (11 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (11 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section12 : ∀ j : Fin (indexSliceWidth 284 (12 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (12 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section13 : ∀ j : Fin (indexSliceWidth 284 (13 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (13 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section14 : ∀ j : Fin (indexSliceWidth 284 (14 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (14 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section15 : ∀ j : Fin (indexSliceWidth 284 (15 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (15 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section16 : ∀ j : Fin (indexSliceWidth 284 (16 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (16 : Fin ((284 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section17 : ∀ j : Fin (indexSliceWidth 284 (17 : Fin ((284 + 15) / 16))),
    RouteRow055Check (indexFromSlice (17 : Fin ((284 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 284, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2
  · exact RouteRow055Section3
  · exact RouteRow055Section4
  · exact RouteRow055Section5
  · exact RouteRow055Section6
  · exact RouteRow055Section7
  · exact RouteRow055Section8
  · exact RouteRow055Section9
  · exact RouteRow055Section10
  · exact RouteRow055Section11
  · exact RouteRow055Section12
  · exact RouteRow055Section13
  · exact RouteRow055Section14
  · exact RouteRow055Section15
  · exact RouteRow055Section16
  · exact RouteRow055Section17



end EN.Certificate.ReplayFlagActions.Block345
