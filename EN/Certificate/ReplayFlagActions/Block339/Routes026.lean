module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow026 : Array (Route 1) := #[⟨4932, []⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨3581, [0]⟩, ⟨3858, [0]⟩, ⟨3021, [0]⟩, ⟨3302, [0]⟩, ⟨4133, [0]⟩, ⟨4406, [0]⟩, ⟨4677, [0]⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5155, []⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩]
def RouteRow026Reversals : ℕ := 2080768

abbrev RouteRow026Check (j : Fin 276) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 276 (0 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 276 (1 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 276 (2 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 276 (3 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 276 (4 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 276 (5 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 276 (6 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 276 (7 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 276 (8 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section9 : ∀ j : Fin (indexSliceWidth 276 (9 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (9 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section10 : ∀ j : Fin (indexSliceWidth 276 (10 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (10 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section11 : ∀ j : Fin (indexSliceWidth 276 (11 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (11 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section12 : ∀ j : Fin (indexSliceWidth 276 (12 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (12 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section13 : ∀ j : Fin (indexSliceWidth 276 (13 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (13 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section14 : ∀ j : Fin (indexSliceWidth 276 (14 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (14 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section15 : ∀ j : Fin (indexSliceWidth 276 (15 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (15 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section16 : ∀ j : Fin (indexSliceWidth 276 (16 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (16 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section17 : ∀ j : Fin (indexSliceWidth 276 (17 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (17 : Fin ((276 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 276, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6
  · exact RouteRow026Section7
  · exact RouteRow026Section8
  · exact RouteRow026Section9
  · exact RouteRow026Section10
  · exact RouteRow026Section11
  · exact RouteRow026Section12
  · exact RouteRow026Section13
  · exact RouteRow026Section14
  · exact RouteRow026Section15
  · exact RouteRow026Section16
  · exact RouteRow026Section17



def RouteRow027 : Array (Route 1) := #[⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨3584, [0]⟩, ⟨3861, [0]⟩, ⟨3024, [0]⟩, ⟨3305, [0]⟩, ⟨4136, [0]⟩, ⟨4409, [0]⟩, ⟨4680, [0]⟩, ⟨4949, [0]⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨5267, []⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5289, []⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨5332, []⟩, ⟨5333, []⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨5359, []⟩, ⟨5360, []⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5365, []⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5370, []⟩, ⟨5371, []⟩, ⟨5372, []⟩, ⟨5373, []⟩, ⟨5374, []⟩, ⟨5375, []⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨5380, []⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5383, []⟩, ⟨5384, []⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5387, []⟩, ⟨5388, []⟩, ⟨5389, []⟩, ⟨5390, []⟩, ⟨5391, []⟩, ⟨5392, []⟩, ⟨5393, []⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5397, []⟩, ⟨5398, []⟩, ⟨5399, []⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5402, []⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5410, []⟩, ⟨5411, []⟩, ⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩, ⟨5417, []⟩, ⟨5418, []⟩, ⟨5419, []⟩, ⟨5420, []⟩, ⟨5421, []⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5437, []⟩, ⟨5438, []⟩, ⟨5439, []⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5444, []⟩, ⟨5445, []⟩, ⟨5446, []⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5454, []⟩, ⟨5455, []⟩, ⟨5456, []⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5460, []⟩, ⟨5461, []⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5464, []⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5467, []⟩]
def RouteRow027Reversals : ℕ := 2088960

abbrev RouteRow027Check (j : Fin 275) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 275 (0 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 275 (1 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 275 (2 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 275 (3 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 275 (4 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 275 (5 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 275 (6 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 275 (7 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 275 (8 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 275 (9 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 275 (10 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 275 (11 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 275 (12 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section13 : ∀ j : Fin (indexSliceWidth 275 (13 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (13 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section14 : ∀ j : Fin (indexSliceWidth 275 (14 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (14 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section15 : ∀ j : Fin (indexSliceWidth 275 (15 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (15 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section16 : ∀ j : Fin (indexSliceWidth 275 (16 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (16 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section17 : ∀ j : Fin (indexSliceWidth 275 (17 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (17 : Fin ((275 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 275, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6
  · exact RouteRow027Section7
  · exact RouteRow027Section8
  · exact RouteRow027Section9
  · exact RouteRow027Section10
  · exact RouteRow027Section11
  · exact RouteRow027Section12
  · exact RouteRow027Section13
  · exact RouteRow027Section14
  · exact RouteRow027Section15
  · exact RouteRow027Section16
  · exact RouteRow027Section17



def RouteRow028 : Array (Route 1) := #[⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5471, []⟩, ⟨5472, []⟩, ⟨5473, []⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5477, []⟩, ⟨5478, []⟩, ⟨5479, []⟩, ⟨3585, [0]⟩, ⟨3862, [0]⟩, ⟨3025, [0]⟩, ⟨3306, [0]⟩, ⟨4137, [0]⟩, ⟨4410, [0]⟩, ⟨4681, [0]⟩, ⟨4950, [0]⟩, ⟨5480, []⟩, ⟨5481, []⟩, ⟨5217, [0]⟩, ⟨5482, []⟩, ⟨5483, []⟩, ⟨5484, []⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5492, []⟩, ⟨5493, []⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5499, []⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5502, []⟩, ⟨5503, []⟩, ⟨5504, []⟩, ⟨5505, []⟩, ⟨5506, []⟩, ⟨5507, []⟩, ⟨5508, []⟩, ⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨5529, []⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩, ⟨5538, []⟩, ⟨5539, []⟩, ⟨5540, []⟩, ⟨5541, []⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5547, []⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5552, []⟩, ⟨5553, []⟩, ⟨5554, []⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5557, []⟩, ⟨5558, []⟩, ⟨5559, []⟩, ⟨5560, []⟩, ⟨5561, []⟩, ⟨5562, []⟩, ⟨5563, []⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5567, []⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5579, []⟩, ⟨5580, []⟩, ⟨5581, []⟩, ⟨5582, []⟩, ⟨5583, []⟩, ⟨5584, []⟩, ⟨5585, []⟩, ⟨5586, []⟩, ⟨5587, []⟩, ⟨5588, []⟩, ⟨5589, []⟩, ⟨5590, []⟩, ⟨5591, []⟩, ⟨5592, []⟩, ⟨5593, []⟩, ⟨5594, []⟩, ⟨5595, []⟩, ⟨5596, []⟩, ⟨5597, []⟩, ⟨5598, []⟩, ⟨5599, []⟩, ⟨5600, []⟩, ⟨5601, []⟩, ⟨5602, []⟩, ⟨5603, []⟩, ⟨5604, []⟩, ⟨5605, []⟩, ⟨5606, []⟩, ⟨5607, []⟩, ⟨5608, []⟩, ⟨5609, []⟩, ⟨5610, []⟩, ⟨5611, []⟩, ⟨5612, []⟩, ⟨5613, []⟩, ⟨5614, []⟩, ⟨5615, []⟩, ⟨5616, []⟩, ⟨5617, []⟩, ⟨5618, []⟩, ⟨5619, []⟩, ⟨5620, []⟩, ⟨5621, []⟩, ⟨5622, []⟩, ⟨5623, []⟩, ⟨5624, []⟩, ⟨5625, []⟩, ⟨5626, []⟩, ⟨5627, []⟩, ⟨5628, []⟩, ⟨5629, []⟩, ⟨5630, []⟩, ⟨5631, []⟩, ⟨5632, []⟩, ⟨5633, []⟩, ⟨5634, []⟩, ⟨5635, []⟩, ⟨5636, []⟩, ⟨5637, []⟩, ⟨5638, []⟩, ⟨5639, []⟩, ⟨5640, []⟩, ⟨5641, []⟩, ⟨5642, []⟩, ⟨5643, []⟩, ⟨5644, []⟩, ⟨5645, []⟩, ⟨5646, []⟩, ⟨5647, []⟩, ⟨5648, []⟩, ⟨5649, []⟩, ⟨5650, []⟩, ⟨5651, []⟩, ⟨5652, []⟩, ⟨5653, []⟩, ⟨5654, []⟩, ⟨5655, []⟩, ⟨5656, []⟩, ⟨5657, []⟩, ⟨5658, []⟩, ⟨5659, []⟩, ⟨5660, []⟩, ⟨5661, []⟩, ⟨5662, []⟩, ⟨5663, []⟩, ⟨5664, []⟩, ⟨5665, []⟩, ⟨5666, []⟩, ⟨5667, []⟩, ⟨5668, []⟩, ⟨5669, []⟩, ⟨5670, []⟩, ⟨5671, []⟩, ⟨5672, []⟩, ⟨5673, []⟩, ⟨5674, []⟩, ⟨5675, []⟩, ⟨5676, []⟩, ⟨5677, []⟩, ⟨5678, []⟩, ⟨5679, []⟩, ⟨5680, []⟩, ⟨5681, []⟩, ⟨5682, []⟩, ⟨5683, []⟩, ⟨5684, []⟩, ⟨5685, []⟩, ⟨5686, []⟩, ⟨5687, []⟩, ⟨5688, []⟩, ⟨5689, []⟩, ⟨5690, []⟩, ⟨5691, []⟩, ⟨5692, []⟩, ⟨5693, []⟩, ⟨5694, []⟩, ⟨5695, []⟩, ⟨5696, []⟩, ⟨5697, []⟩, ⟨5698, []⟩, ⟨5699, []⟩, ⟨5700, []⟩, ⟨5701, []⟩, ⟨5702, []⟩, ⟨5703, []⟩, ⟨5704, []⟩, ⟨5705, []⟩, ⟨5706, []⟩, ⟨5707, []⟩, ⟨5708, []⟩, ⟨5709, []⟩, ⟨5710, []⟩, ⟨5711, []⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5717, []⟩, ⟨5718, []⟩, ⟨5719, []⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5723, []⟩, ⟨5724, []⟩, ⟨5725, []⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5728, []⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5731, []⟩, ⟨5732, []⟩]
def RouteRow028Reversals : ℕ := 5238784

abbrev RouteRow028Check (j : Fin 274) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 274 (0 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 274 (1 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 274 (2 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 274 (3 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 274 (4 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 274 (5 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 274 (6 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 274 (7 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 274 (8 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 274 (9 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 274 (10 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 274 (11 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 274 (12 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 274 (13 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 274 (14 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section15 : ∀ j : Fin (indexSliceWidth 274 (15 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (15 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section16 : ∀ j : Fin (indexSliceWidth 274 (16 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (16 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section17 : ∀ j : Fin (indexSliceWidth 274 (17 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (17 : Fin ((274 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 274, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6
  · exact RouteRow028Section7
  · exact RouteRow028Section8
  · exact RouteRow028Section9
  · exact RouteRow028Section10
  · exact RouteRow028Section11
  · exact RouteRow028Section12
  · exact RouteRow028Section13
  · exact RouteRow028Section14
  · exact RouteRow028Section15
  · exact RouteRow028Section16
  · exact RouteRow028Section17



def RouteRow029 : Array (Route 1) := #[⟨5733, []⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5737, []⟩, ⟨5738, []⟩, ⟨5739, []⟩, ⟨5740, []⟩, ⟨5741, []⟩, ⟨5742, []⟩, ⟨5743, []⟩, ⟨3586, [0]⟩, ⟨3863, [0]⟩, ⟨3026, [0]⟩, ⟨3307, [0]⟩, ⟨4138, [0]⟩, ⟨4411, [0]⟩, ⟨4682, [0]⟩, ⟨4951, [0]⟩, ⟨5744, []⟩, ⟨5745, []⟩, ⟨5218, [0]⟩, ⟨5483, [0]⟩, ⟨5746, []⟩, ⟨5747, []⟩, ⟨5748, []⟩, ⟨5749, []⟩, ⟨5750, []⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5753, []⟩, ⟨5754, []⟩, ⟨5755, []⟩, ⟨5756, []⟩, ⟨5757, []⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5760, []⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5763, []⟩, ⟨5764, []⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5767, []⟩, ⟨5768, []⟩, ⟨5769, []⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5772, []⟩, ⟨5773, []⟩, ⟨5774, []⟩, ⟨5775, []⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5779, []⟩, ⟨5780, []⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5788, []⟩, ⟨5789, []⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5794, []⟩, ⟨5795, []⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5800, []⟩, ⟨5801, []⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5804, []⟩, ⟨5805, []⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5818, []⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5822, []⟩, ⟨5823, []⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5839, []⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5842, []⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5846, []⟩, ⟨5847, []⟩, ⟨5848, []⟩, ⟨5849, []⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5863, []⟩, ⟨5864, []⟩, ⟨5865, []⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5870, []⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨5889, []⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨5897, []⟩, ⟨5898, []⟩, ⟨5899, []⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5911, []⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5914, []⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5918, []⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5921, []⟩, ⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5926, []⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5929, []⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5935, []⟩, ⟨5936, []⟩, ⟨5937, []⟩, ⟨5938, []⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5941, []⟩, ⟨5942, []⟩, ⟨5943, []⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5950, []⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5953, []⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5958, []⟩, ⟨5959, []⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5962, []⟩, ⟨5963, []⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5968, []⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5971, []⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5976, []⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩, ⟨5983, []⟩, ⟨5984, []⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5995, []⟩]
def RouteRow029Reversals : ℕ := 6813696

abbrev RouteRow029Check (j : Fin 273) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 273 (0 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 273 (1 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 273 (2 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 273 (3 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 273 (4 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 273 (5 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 273 (6 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 273 (7 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 273 (8 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 273 (9 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 273 (10 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 273 (11 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 273 (12 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section13 : ∀ j : Fin (indexSliceWidth 273 (13 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (13 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section14 : ∀ j : Fin (indexSliceWidth 273 (14 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (14 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section15 : ∀ j : Fin (indexSliceWidth 273 (15 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (15 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section16 : ∀ j : Fin (indexSliceWidth 273 (16 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (16 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section17 : ∀ j : Fin (indexSliceWidth 273 (17 : Fin ((273 + 15) / 16))),
    RouteRow029Check (indexFromSlice (17 : Fin ((273 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 273, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5
  · exact RouteRow029Section6
  · exact RouteRow029Section7
  · exact RouteRow029Section8
  · exact RouteRow029Section9
  · exact RouteRow029Section10
  · exact RouteRow029Section11
  · exact RouteRow029Section12
  · exact RouteRow029Section13
  · exact RouteRow029Section14
  · exact RouteRow029Section15
  · exact RouteRow029Section16
  · exact RouteRow029Section17



end EN.Certificate.ReplayFlagActions.Block339
