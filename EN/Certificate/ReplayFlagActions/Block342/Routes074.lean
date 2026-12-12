module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow074 : Array (Route 2) := #[⟨68, []⟩, ⟨70, [1, 0]⟩, ⟨147, [0]⟩, ⟨146, [1, 0, 0]⟩, ⟨261, []⟩, ⟨263, [1, 0]⟩, ⟨393, []⟩, ⟨586, []⟩, ⟨395, [1, 0]⟩, ⟨588, [1, 0]⟩, ⟨472, [0]⟩, ⟨665, [0]⟩, ⟨471, [1, 0, 0]⟩, ⟨664, [1, 0, 0]⟩, ⟨747, []⟩, ⟨835, []⟩, ⟨955, []⟩, ⟨837, [1, 0]⟩, ⟨957, [1, 0]⟩, ⟨1076, []⟩, ⟨1259, []⟩, ⟨1442, []⟩, ⟨1712, []⟩, ⟨1477, [1]⟩, ⟨1745, [1]⟩, ⟨1973, []⟩, ⟨2142, []⟩, ⟨2308, []⟩, ⟨2471, []⟩, ⟨2631, []⟩, ⟨2788, []⟩, ⟨2942, []⟩, ⟨3093, []⟩, ⟨3242, []⟩, ⟨3265, [1]⟩, ⟨3464, []⟩, ⟨3605, []⟩, ⟨3743, []⟩, ⟨3878, []⟩, ⟨4010, []⟩, ⟨1444, [1, 0]⟩, ⟨1714, [1, 0]⟩, ⟨1078, [1, 0]⟩, ⟨1261, [1, 0]⟩, ⟨1975, [1, 0]⟩, ⟨2144, [1, 0]⟩, ⟨1479, [0, 0, 0]⟩, ⟨1747, [0, 0, 0]⟩, ⟨2790, [1, 0]⟩, ⟨2944, [1, 0]⟩, ⟨2310, [1, 0]⟩, ⟨2473, [1, 0]⟩, ⟨2633, [1, 0]⟩, ⟨3244, [1, 0]⟩, ⟨3095, [1, 0]⟩, ⟨3466, [1, 0]⟩, ⟨3267, [0, 0, 0]⟩, ⟨3607, [1, 0]⟩, ⟨4012, [1, 0]⟩, ⟨3745, [1, 0]⟩, ⟨3880, [1, 0]⟩, ⟨4139, []⟩, ⟨4141, [1, 0]⟩, ⟨4335, []⟩, ⟨4337, [1, 0]⟩, ⟨4523, []⟩, ⟨4703, []⟩, ⟨4525, [1, 0]⟩, ⟨4705, [1, 0]⟩, ⟨4875, []⟩, ⟨4877, [1, 0]⟩, ⟨5039, []⟩, ⟨5041, [1, 0]⟩, ⟨5195, []⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨1567, [0]⟩, ⟨1833, [0]⟩, ⟨2048, [0]⟩, ⟨2216, [0]⟩, ⟨1155, [0]⟩, ⟨1337, [0]⟩, ⟨1603, [0, 1]⟩, ⟨1869, [0, 1]⟩, ⟨2858, [0]⟩, ⟨3011, [0]⟩, ⟨2381, [0]⟩, ⟨2543, [0]⟩, ⟨2702, [0]⟩, ⟨3343, [0]⟩, ⟨3530, [0]⟩, ⟨3161, [0]⟩, ⟨3379, [0, 1]⟩, ⟨3670, [0]⟩, ⟨4072, [0]⟩, ⟨3807, [0]⟩, ⟨3941, [0]⟩, ⟨4156, [1]⟩, ⟨4350, [1]⟩, ⟨4226, [0]⟩, ⟨4418, [0]⟩, ⟨4536, [1]⟩, ⟨4714, [1]⟩, ⟨4602, [0]⟩, ⟨4778, [0]⟩, ⟨4884, [1]⟩, ⟨5046, [1]⟩, ⟨4946, [0]⟩, ⟨5106, [0]⟩, ⟨5198, [1]⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5289, []⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨2047, [1, 0, 0]⟩, ⟨2215, [1, 0, 0]⟩, ⟨1566, [1, 0, 0]⟩, ⟨1832, [1, 0, 0]⟩, ⟨1602, [0, 0]⟩, ⟨1868, [0, 0]⟩, ⟨1154, [1, 0, 0]⟩, ⟨1336, [1, 0, 0]⟩, ⟨2380, [1, 0, 0]⟩, ⟨2542, [1, 0, 0]⟩, ⟨2857, [1, 0, 0]⟩, ⟨3010, [1, 0, 0]⟩, ⟨2701, [1, 0, 0]⟩, ⟨3529, [1, 0, 0]⟩, ⟨3342, [1, 0, 0]⟩, ⟨3378, [0, 0]⟩, ⟨3160, [1, 0, 0]⟩, ⟨3669, [1, 0, 0]⟩, ⟨3806, [1, 0, 0]⟩, ⟨4071, [1, 0, 0]⟩, ⟨3940, [1, 0, 0]⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨4352, [0, 0, 0]⟩, ⟨4158, [0, 0, 0]⟩, ⟨4417, [1, 0, 0]⟩, ⟨4225, [1, 0, 0]⟩, ⟨4601, [1, 0, 0]⟩, ⟨4538, [0, 0, 0]⟩, ⟨4716, [0, 0, 0]⟩, ⟨4777, [1, 0, 0]⟩, ⟨5048, [0, 0, 0]⟩, ⟨4886, [0, 0, 0]⟩, ⟨5105, [1, 0, 0]⟩, ⟨4945, [1, 0, 0]⟩, ⟨5200, [0, 0, 0]⟩, ⟨5332, []⟩, ⟨5277, [0, 0, 0]⟩, ⟨5333, []⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨4452, [0, 1]⟩, ⟨4451, [0, 0]⟩, ⟨4262, [0, 1]⟩, ⟨4261, [0, 0]⟩, ⟨4633, [0, 0]⟩, ⟨4634, [0, 1]⟩, ⟨4808, [0, 1]⟩, ⟨4807, [0, 0]⟩, ⟨5132, [0, 1]⟩, ⟨5131, [0, 0]⟩, ⟨4974, [0, 1]⟩, ⟨4973, [0, 0]⟩, ⟨5239, [0, 0]⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨5359, []⟩, ⟨5360, []⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5365, []⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5370, []⟩, ⟨5371, []⟩, ⟨5372, []⟩, ⟨5373, []⟩, ⟨5374, []⟩, ⟨5375, []⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨5380, []⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5383, []⟩, ⟨5384, []⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5387, []⟩, ⟨5388, []⟩, ⟨5389, []⟩, ⟨5390, []⟩, ⟨5391, []⟩, ⟨5392, []⟩, ⟨5393, []⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5397, []⟩, ⟨5398, []⟩, ⟨5399, []⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5402, []⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5410, []⟩, ⟨5411, []⟩, ⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩]
def RouteRow074Reversals : ℕ := 883315692641088506031224617957951296547156859178767561371403769721389055

abbrev RouteRow074Check (j : Fin 302) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 0 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 302, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3
  · exact RouteRow074Section4
  · exact RouteRow074Section5
  · exact RouteRow074Section6
  · exact RouteRow074Section7
  · exact RouteRow074Section8
  · exact RouteRow074Section9
  · exact RouteRow074Section10
  · exact RouteRow074Section11
  · exact RouteRow074Section12
  · exact RouteRow074Section13
  · exact RouteRow074Section14
  · exact RouteRow074Section15
  · exact RouteRow074Section16
  · exact RouteRow074Section17
  · exact RouteRow074Section18



def RouteRow075 : Array (Route 2) := #[⟨69, []⟩, ⟨71, [1, 0]⟩, ⟨148, [0]⟩, ⟨149, [1, 0, 0]⟩, ⟨262, []⟩, ⟨264, [1, 0]⟩, ⟨394, []⟩, ⟨587, []⟩, ⟨396, [1, 0]⟩, ⟨589, [1, 0]⟩, ⟨473, [0]⟩, ⟨666, [0]⟩, ⟨474, [1, 0, 0]⟩, ⟨667, [1, 0, 0]⟩, ⟨748, []⟩, ⟨836, []⟩, ⟨956, []⟩, ⟨838, [1, 0]⟩, ⟨958, [1, 0]⟩, ⟨1077, []⟩, ⟨1260, []⟩, ⟨1443, []⟩, ⟨1713, []⟩, ⟨1478, [1]⟩, ⟨1746, [1]⟩, ⟨1974, []⟩, ⟨2143, []⟩, ⟨2309, []⟩, ⟨2472, []⟩, ⟨2632, []⟩, ⟨2789, []⟩, ⟨2943, []⟩, ⟨3094, []⟩, ⟨3243, []⟩, ⟨3266, [1]⟩, ⟨3465, []⟩, ⟨3606, []⟩, ⟨3744, []⟩, ⟨3879, []⟩, ⟨4011, []⟩, ⟨1445, [1, 0]⟩, ⟨1715, [1, 0]⟩, ⟨1079, [1, 0]⟩, ⟨1262, [1, 0]⟩, ⟨1976, [1, 0]⟩, ⟨2145, [1, 0]⟩, ⟨1480, [0, 0, 0]⟩, ⟨1748, [0, 0, 0]⟩, ⟨2791, [1, 0]⟩, ⟨2945, [1, 0]⟩, ⟨2311, [1, 0]⟩, ⟨2474, [1, 0]⟩, ⟨2634, [1, 0]⟩, ⟨3245, [1, 0]⟩, ⟨3096, [1, 0]⟩, ⟨3467, [1, 0]⟩, ⟨3268, [0, 0, 0]⟩, ⟨3608, [1, 0]⟩, ⟨4013, [1, 0]⟩, ⟨3746, [1, 0]⟩, ⟨3881, [1, 0]⟩, ⟨4140, []⟩, ⟨4142, [1, 0]⟩, ⟨4336, []⟩, ⟨4338, [1, 0]⟩, ⟨4524, []⟩, ⟨4704, []⟩, ⟨4526, [1, 0]⟩, ⟨4706, [1, 0]⟩, ⟨4876, []⟩, ⟨4878, [1, 0]⟩, ⟨5040, []⟩, ⟨5042, [1, 0]⟩, ⟨5196, []⟩, ⟨5272, []⟩, ⟨5417, []⟩, ⟨5274, [1, 0]⟩, ⟨5418, []⟩, ⟨1568, [0]⟩, ⟨1834, [0]⟩, ⟨2049, [0]⟩, ⟨2217, [0]⟩, ⟨1156, [0]⟩, ⟨1338, [0]⟩, ⟨1604, [0, 1]⟩, ⟨1870, [0, 1]⟩, ⟨2859, [0]⟩, ⟨3012, [0]⟩, ⟨2382, [0]⟩, ⟨2544, [0]⟩, ⟨2703, [0]⟩, ⟨3344, [0]⟩, ⟨3531, [0]⟩, ⟨3162, [0]⟩, ⟨3380, [0, 1]⟩, ⟨3671, [0]⟩, ⟨4073, [0]⟩, ⟨3808, [0]⟩, ⟨3942, [0]⟩, ⟨4157, [1]⟩, ⟨4351, [1]⟩, ⟨4227, [0]⟩, ⟨4419, [0]⟩, ⟨4537, [1]⟩, ⟨4715, [1]⟩, ⟨4603, [0]⟩, ⟨4779, [0]⟩, ⟨4885, [1]⟩, ⟨5047, [1]⟩, ⟨4947, [0]⟩, ⟨5107, [0]⟩, ⟨5199, [1]⟩, ⟨5276, [1]⟩, ⟨5419, []⟩, ⟨5333, [0]⟩, ⟨5420, []⟩, ⟨5421, []⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5437, []⟩, ⟨5438, []⟩, ⟨5439, []⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5444, []⟩, ⟨5445, []⟩, ⟨5446, []⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5454, []⟩, ⟨5455, []⟩, ⟨5456, []⟩, ⟨2050, [1, 0, 0]⟩, ⟨2218, [1, 0, 0]⟩, ⟨1569, [1, 0, 0]⟩, ⟨1835, [1, 0, 0]⟩, ⟨1605, [0, 0]⟩, ⟨1871, [0, 0]⟩, ⟨1157, [1, 0, 0]⟩, ⟨1339, [1, 0, 0]⟩, ⟨2383, [1, 0, 0]⟩, ⟨2545, [1, 0, 0]⟩, ⟨2860, [1, 0, 0]⟩, ⟨3013, [1, 0, 0]⟩, ⟨2704, [1, 0, 0]⟩, ⟨3532, [1, 0, 0]⟩, ⟨3345, [1, 0, 0]⟩, ⟨3381, [0, 0]⟩, ⟨3163, [1, 0, 0]⟩, ⟨3672, [1, 0, 0]⟩, ⟨3809, [1, 0, 0]⟩, ⟨4074, [1, 0, 0]⟩, ⟨3943, [1, 0, 0]⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5460, []⟩, ⟨5461, []⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5464, []⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5467, []⟩, ⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5471, []⟩, ⟨5472, []⟩, ⟨5473, []⟩, ⟨4353, [0, 0, 0]⟩, ⟨4159, [0, 0, 0]⟩, ⟨4420, [1, 0, 0]⟩, ⟨4228, [1, 0, 0]⟩, ⟨4604, [1, 0, 0]⟩, ⟨4539, [0, 0, 0]⟩, ⟨4717, [0, 0, 0]⟩, ⟨4780, [1, 0, 0]⟩, ⟨5049, [0, 0, 0]⟩, ⟨4887, [0, 0, 0]⟩, ⟨5108, [1, 0, 0]⟩, ⟨4948, [1, 0, 0]⟩, ⟨5201, [0, 0, 0]⟩, ⟨5334, [1, 0, 0]⟩, ⟨5278, [0, 0, 0]⟩, ⟨5420, [0, 0, 0]⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5477, []⟩, ⟨5478, []⟩, ⟨5479, []⟩, ⟨5480, []⟩, ⟨5481, []⟩, ⟨5482, []⟩, ⟨5483, []⟩, ⟨5484, []⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5492, []⟩, ⟨5493, []⟩, ⟨4453, [0, 1]⟩, ⟨4454, [0, 0]⟩, ⟨4263, [0, 1]⟩, ⟨4264, [0, 0]⟩, ⟨4636, [0, 0]⟩, ⟨4635, [0, 1]⟩, ⟨4809, [0, 1]⟩, ⟨4810, [0, 0]⟩, ⟨5133, [0, 1]⟩, ⟨5134, [0, 0]⟩, ⟨4975, [0, 1]⟩, ⟨4976, [0, 0]⟩, ⟨5240, [0, 1]⟩, ⟨5357, [0, 0]⟩, ⟨5356, [0, 1]⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5499, []⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5502, []⟩, ⟨5503, []⟩, ⟨5504, []⟩, ⟨5505, []⟩, ⟨5506, []⟩, ⟨5507, []⟩, ⟨5508, []⟩, ⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨5529, []⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩, ⟨5538, []⟩, ⟨5539, []⟩, ⟨5540, []⟩, ⟨5541, []⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5547, []⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5552, []⟩, ⟨5553, []⟩, ⟨5554, []⟩]
def RouteRow075Reversals : ℕ := 3533586289872942522176530480094007554007990692885852703777434659622748159

abbrev RouteRow075Check (j : Fin 302) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 0 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow075Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 302, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2
  · exact RouteRow075Section3
  · exact RouteRow075Section4
  · exact RouteRow075Section5
  · exact RouteRow075Section6
  · exact RouteRow075Section7
  · exact RouteRow075Section8
  · exact RouteRow075Section9
  · exact RouteRow075Section10
  · exact RouteRow075Section11
  · exact RouteRow075Section12
  · exact RouteRow075Section13
  · exact RouteRow075Section14
  · exact RouteRow075Section15
  · exact RouteRow075Section16
  · exact RouteRow075Section17
  · exact RouteRow075Section18



def RouteRow116 : Array (Route 2) := #[⟨72, []⟩, ⟨119, [1, 0]⟩, ⟨119, [0]⟩, ⟨74, [0, 0]⟩, ⟨265, []⟩, ⟨292, [0]⟩, ⟨397, []⟩, ⟨590, []⟩, ⟨444, [1, 0]⟩, ⟨637, [1, 0]⟩, ⟨444, [0]⟩, ⟨637, [0]⟩, ⟨399, [0, 0]⟩, ⟨592, [0, 0]⟩, ⟨749, []⟩, ⟨839, []⟩, ⟨959, []⟩, ⟨866, [0]⟩, ⟨986, [0]⟩, ⟨1080, []⟩, ⟨1263, []⟩, ⟨1481, []⟩, ⟨1749, []⟩, ⟨1481, [1]⟩, ⟨1749, [1]⟩, ⟨1977, []⟩, ⟨2146, []⟩, ⟨2312, []⟩, ⟨2475, []⟩, ⟨2635, []⟩, ⟨2792, []⟩, ⟨2946, []⟩, ⟨3097, []⟩, ⟨3269, []⟩, ⟨3269, [1]⟩, ⟨3468, []⟩, ⟨3609, []⟩, ⟨3747, []⟩, ⟨3882, []⟩, ⟨4014, []⟩, ⟨1537, [1, 0]⟩, ⟨1803, [1, 0]⟩, ⟨1127, [1, 0]⟩, ⟨1309, [1, 0]⟩, ⟨2020, [1, 0]⟩, ⟨2188, [1, 0]⟩, ⟨1538, [0, 0, 0]⟩, ⟨1804, [0, 0, 0]⟩, ⟨2830, [1, 0]⟩, ⟨2983, [1, 0]⟩, ⟨2353, [1, 0]⟩, ⟨2515, [1, 0]⟩, ⟨2674, [1, 0]⟩, ⟨3313, [1, 0]⟩, ⟨3133, [1, 0]⟩, ⟨3502, [1, 0]⟩, ⟨3314, [0, 0, 0]⟩, ⟨3642, [1, 0]⟩, ⟨4044, [1, 0]⟩, ⟨3779, [1, 0]⟩, ⟨3913, [1, 0]⟩, ⟨4160, []⟩, ⟨4197, [1, 0]⟩, ⟨4354, []⟩, ⟨4391, [1, 0]⟩, ⟨4540, []⟩, ⟨4718, []⟩, ⟨4577, [1, 0]⟩, ⟨4755, [1, 0]⟩, ⟨4888, []⟩, ⟨4925, [1, 0]⟩, ⟨5050, []⟩, ⟨5087, [1, 0]⟩, ⟨5202, []⟩, ⟨5279, []⟩, ⟨5421, []⟩, ⟨5316, [1, 0]⟩, ⟨5458, [1, 0]⟩, ⟨1537, [0]⟩, ⟨1803, [0]⟩, ⟨2020, [0]⟩, ⟨2188, [0]⟩, ⟨1127, [0]⟩, ⟨1309, [0]⟩, ⟨1538, [0, 1]⟩, ⟨1804, [0, 1]⟩, ⟨2830, [0]⟩, ⟨2983, [0]⟩, ⟨2353, [0]⟩, ⟨2515, [0]⟩, ⟨2674, [0]⟩, ⟨3313, [0]⟩, ⟨3502, [0]⟩, ⟨3133, [0]⟩, ⟨3314, [0, 1]⟩, ⟨3642, [0]⟩, ⟨4044, [0]⟩, ⟨3779, [0]⟩, ⟨3913, [0]⟩, ⟨4160, [1]⟩, ⟨4354, [1]⟩, ⟨4197, [0]⟩, ⟨4391, [0]⟩, ⟨4540, [1]⟩, ⟨4718, [1]⟩, ⟨4577, [0]⟩, ⟨4755, [0]⟩, ⟨4888, [1]⟩, ⟨5050, [1]⟩, ⟨4925, [0]⟩, ⟨5087, [0]⟩, ⟨5202, [1]⟩, ⟨5279, [1]⟩, ⟨5421, [1]⟩, ⟨5316, [0]⟩, ⟨5458, [0]⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5556, [1]⟩, ⟨5557, []⟩, ⟨5558, []⟩, ⟨5559, []⟩, ⟨5560, []⟩, ⟨5560, [1]⟩, ⟨5561, []⟩, ⟨5562, []⟩, ⟨5562, [1]⟩, ⟨5563, []⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5567, []⟩, ⟨5567, [1]⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5569, [1]⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5574, [1]⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5576, [1]⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5579, []⟩, ⟨5580, []⟩, ⟨5581, []⟩, ⟨5582, []⟩, ⟨5582, [1]⟩, ⟨1979, [0, 0]⟩, ⟨2148, [0, 0]⟩, ⟨1484, [1, 0, 0]⟩, ⟨1752, [1, 0, 0]⟩, ⟨1484, [0, 0]⟩, ⟨1752, [0, 0]⟩, ⟨1082, [0, 0]⟩, ⟨1265, [0, 0]⟩, ⟨2314, [0, 0]⟩, ⟨2477, [0, 0]⟩, ⟨2794, [0, 0]⟩, ⟨2948, [0, 0]⟩, ⟨2637, [0, 0]⟩, ⟨3470, [0, 0]⟩, ⟨3272, [1, 0, 0]⟩, ⟨3272, [0, 0]⟩, ⟨3099, [0, 0]⟩, ⟨3611, [0, 0]⟩, ⟨3749, [0, 0]⟩, ⟨4016, [0, 0]⟩, ⟨3884, [0, 0]⟩, ⟨5583, []⟩, ⟨5584, []⟩, ⟨5584, [0]⟩, ⟨5585, []⟩, ⟨5586, []⟩, ⟨5587, []⟩, ⟨5588, []⟩, ⟨5589, []⟩, ⟨5590, []⟩, ⟨5591, []⟩, ⟨5591, [1]⟩, ⟨5592, []⟩, ⟨5593, []⟩, ⟨5594, []⟩, ⟨5595, []⟩, ⟨5596, []⟩, ⟨5597, []⟩, ⟨4392, [0, 0, 0]⟩, ⟨4198, [0, 0, 0]⟩, ⟨4357, [1, 0, 0]⟩, ⟨4163, [1, 0, 0]⟩, ⟨4543, [1, 0, 0]⟩, ⟨4578, [0, 0, 0]⟩, ⟨4756, [0, 0, 0]⟩, ⟨4721, [1, 0, 0]⟩, ⟨5088, [0, 0, 0]⟩, ⟨4926, [0, 0, 0]⟩, ⟨5053, [1, 0, 0]⟩, ⟨4891, [1, 0, 0]⟩, ⟨5205, [1, 0, 0]⟩, ⟨5282, [1, 0, 0]⟩, ⟨5317, [0, 0, 0]⟩, ⟨5459, [0, 0, 0]⟩, ⟨5424, [1, 0, 0]⟩, ⟨5598, []⟩, ⟨5599, []⟩, ⟨5600, []⟩, ⟨5601, []⟩, ⟨5602, []⟩, ⟨5603, []⟩, ⟨5604, []⟩, ⟨5605, []⟩, ⟨5606, []⟩, ⟨5607, []⟩, ⟨5608, []⟩, ⟨5609, []⟩, ⟨5610, []⟩, ⟨5611, []⟩, ⟨5612, []⟩, ⟨5613, []⟩, ⟨5614, []⟩, ⟨5615, []⟩, ⟨5616, []⟩, ⟨4392, [0, 1]⟩, ⟨4357, [0, 0]⟩, ⟨4198, [0, 1]⟩, ⟨4163, [0, 0]⟩, ⟨4543, [0, 0]⟩, ⟨4578, [0, 1]⟩, ⟨4756, [0, 1]⟩, ⟨4721, [0, 0]⟩, ⟨5088, [0, 1]⟩, ⟨5053, [0, 0]⟩, ⟨4926, [0, 1]⟩, ⟨4891, [0, 0]⟩, ⟨5205, [0, 0]⟩, ⟨5282, [0, 0]⟩, ⟨5317, [0, 1]⟩, ⟨5459, [0, 1]⟩, ⟨5424, [0, 0]⟩, ⟨5598, [1]⟩, ⟨5600, [1]⟩, ⟨5599, [1]⟩, ⟨5601, [1]⟩, ⟨5602, [1]⟩, ⟨5603, [1]⟩, ⟨5604, [1]⟩, ⟨5605, [1]⟩, ⟨5606, [1]⟩, ⟨5607, [1]⟩, ⟨5609, [1]⟩, ⟨5608, [1]⟩, ⟨5610, [1]⟩, ⟨5611, [1]⟩, ⟨5612, [1]⟩, ⟨5613, [1]⟩, ⟨5614, [1]⟩, ⟨5615, [1]⟩, ⟨5616, [1]⟩, ⟨5617, []⟩, ⟨5618, []⟩, ⟨5618, [1]⟩, ⟨5619, []⟩, ⟨5620, []⟩, ⟨5621, []⟩, ⟨5622, []⟩, ⟨5622, [1]⟩, ⟨5623, []⟩, ⟨5624, []⟩, ⟨5625, []⟩, ⟨5625, [1]⟩, ⟨5626, []⟩, ⟨5627, []⟩, ⟨5628, []⟩, ⟨5629, []⟩, ⟨5630, []⟩, ⟨5630, [1]⟩, ⟨5631, []⟩, ⟨5632, []⟩, ⟨5633, []⟩, ⟨5633, [1]⟩, ⟨5634, []⟩, ⟨5635, []⟩, ⟨5636, []⟩, ⟨5637, []⟩, ⟨5638, []⟩, ⟨5638, [1]⟩, ⟨5639, []⟩, ⟨5640, []⟩, ⟨5641, []⟩, ⟨5641, [1]⟩, ⟨5642, []⟩, ⟨5643, []⟩, ⟨5644, []⟩, ⟨5645, []⟩, ⟨5646, []⟩, ⟨5647, []⟩, ⟨5647, [1]⟩, ⟨5648, []⟩]
def RouteRow116Reversals : ℕ := 14134668678646092534556781347838263249758349793884971777041875955506741247

abbrev RouteRow116Check (j : Fin 302) : Prop :=
  let route := (RouteRow116[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow116Reversals j.val == 1)
    (116, 0 + j.val) = true

theorem RouteRow116Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow116Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow116OK : ∀ j : Fin 302, RouteRow116Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow116Section0
  · exact RouteRow116Section1
  · exact RouteRow116Section2
  · exact RouteRow116Section3
  · exact RouteRow116Section4
  · exact RouteRow116Section5
  · exact RouteRow116Section6
  · exact RouteRow116Section7
  · exact RouteRow116Section8
  · exact RouteRow116Section9
  · exact RouteRow116Section10
  · exact RouteRow116Section11
  · exact RouteRow116Section12
  · exact RouteRow116Section13
  · exact RouteRow116Section14
  · exact RouteRow116Section15
  · exact RouteRow116Section16
  · exact RouteRow116Section17
  · exact RouteRow116Section18



def RouteRow117 : Array (Route 2) := #[⟨73, []⟩, ⟨118, [1, 0]⟩, ⟨120, [0]⟩, ⟨73, [1, 0, 0]⟩, ⟨266, []⟩, ⟨291, [1, 0]⟩, ⟨398, []⟩, ⟨591, []⟩, ⟨443, [1, 0]⟩, ⟨636, [1, 0]⟩, ⟨445, [0]⟩, ⟨638, [0]⟩, ⟨398, [1, 0, 0]⟩, ⟨591, [1, 0, 0]⟩, ⟨750, []⟩, ⟨840, []⟩, ⟨960, []⟩, ⟨865, [1, 0]⟩, ⟨985, [1, 0]⟩, ⟨1081, []⟩, ⟨1264, []⟩, ⟨1482, []⟩, ⟨1750, []⟩, ⟨1483, [1]⟩, ⟨1751, [1]⟩, ⟨1978, []⟩, ⟨2147, []⟩, ⟨2313, []⟩, ⟨2476, []⟩, ⟨2636, []⟩, ⟨2793, []⟩, ⟨2947, []⟩, ⟨3098, []⟩, ⟨3270, []⟩, ⟨3271, [1]⟩, ⟨3469, []⟩, ⟨3610, []⟩, ⟨3748, []⟩, ⟨3883, []⟩, ⟨4015, []⟩, ⟨1536, [1, 0]⟩, ⟨1802, [1, 0]⟩, ⟨1126, [1, 0]⟩, ⟨1308, [1, 0]⟩, ⟨2019, [1, 0]⟩, ⟨2187, [1, 0]⟩, ⟨1536, [0, 0, 0]⟩, ⟨1802, [0, 0, 0]⟩, ⟨2829, [1, 0]⟩, ⟨2982, [1, 0]⟩, ⟨2352, [1, 0]⟩, ⟨2514, [1, 0]⟩, ⟨2673, [1, 0]⟩, ⟨3312, [1, 0]⟩, ⟨3132, [1, 0]⟩, ⟨3501, [1, 0]⟩, ⟨3312, [0, 0, 0]⟩, ⟨3641, [1, 0]⟩, ⟨4043, [1, 0]⟩, ⟨3778, [1, 0]⟩, ⟨3912, [1, 0]⟩, ⟨4161, []⟩, ⟨4196, [1, 0]⟩, ⟨4355, []⟩, ⟨4390, [1, 0]⟩, ⟨4541, []⟩, ⟨4719, []⟩, ⟨4576, [1, 0]⟩, ⟨4754, [1, 0]⟩, ⟨4889, []⟩, ⟨4924, [1, 0]⟩, ⟨5051, []⟩, ⟨5086, [1, 0]⟩, ⟨5203, []⟩, ⟨5280, []⟩, ⟨5422, []⟩, ⟨5315, [1, 0]⟩, ⟨5457, [1, 0]⟩, ⟨1539, [0]⟩, ⟨1805, [0]⟩, ⟨2021, [0]⟩, ⟨2189, [0]⟩, ⟨1128, [0]⟩, ⟨1310, [0]⟩, ⟨1539, [0, 1]⟩, ⟨1805, [0, 1]⟩, ⟨2831, [0]⟩, ⟨2984, [0]⟩, ⟨2354, [0]⟩, ⟨2516, [0]⟩, ⟨2675, [0]⟩, ⟨3315, [0]⟩, ⟨3503, [0]⟩, ⟨3134, [0]⟩, ⟨3315, [0, 1]⟩, ⟨3643, [0]⟩, ⟨4045, [0]⟩, ⟨3780, [0]⟩, ⟨3914, [0]⟩, ⟨4162, [1]⟩, ⟨4356, [1]⟩, ⟨4199, [0]⟩, ⟨4393, [0]⟩, ⟨4542, [1]⟩, ⟨4720, [1]⟩, ⟨4579, [0]⟩, ⟨4757, [0]⟩, ⟨4890, [1]⟩, ⟨5052, [1]⟩, ⟨4927, [0]⟩, ⟨5089, [0]⟩, ⟨5204, [1]⟩, ⟨5281, [1]⟩, ⟨5423, [1]⟩, ⟨5318, [0]⟩, ⟨5460, [0]⟩, ⟨5556, []⟩, ⟨5649, []⟩, ⟨5650, []⟩, ⟨5556, [1, 0, 0]⟩, ⟨5651, []⟩, ⟨5652, []⟩, ⟨5653, []⟩, ⟨5654, []⟩, ⟨5655, []⟩, ⟨5656, []⟩, ⟨5657, []⟩, ⟨5655, [1, 0, 0]⟩, ⟨5658, []⟩, ⟨5659, []⟩, ⟨5660, []⟩, ⟨5661, []⟩, ⟨5662, []⟩, ⟨5663, []⟩, ⟨5664, []⟩, ⟨5665, []⟩, ⟨5666, []⟩, ⟨5667, []⟩, ⟨5668, []⟩, ⟨5669, []⟩, ⟨5670, []⟩, ⟨5671, []⟩, ⟨5672, []⟩, ⟨5673, []⟩, ⟨5674, []⟩, ⟨5675, []⟩, ⟨5676, []⟩, ⟨5677, []⟩, ⟨5678, []⟩, ⟨5679, []⟩, ⟨5680, []⟩, ⟨5681, []⟩, ⟨1978, [1, 0, 0]⟩, ⟨2147, [1, 0, 0]⟩, ⟨1482, [1, 0, 0]⟩, ⟨1750, [1, 0, 0]⟩, ⟨1483, [0, 0]⟩, ⟨1751, [0, 0]⟩, ⟨1081, [1, 0, 0]⟩, ⟨1264, [1, 0, 0]⟩, ⟨2313, [1, 0, 0]⟩, ⟨2476, [1, 0, 0]⟩, ⟨2793, [1, 0, 0]⟩, ⟨2947, [1, 0, 0]⟩, ⟨2636, [1, 0, 0]⟩, ⟨3469, [1, 0, 0]⟩, ⟨3270, [1, 0, 0]⟩, ⟨3271, [0, 0]⟩, ⟨3098, [1, 0, 0]⟩, ⟨3610, [1, 0, 0]⟩, ⟨3748, [1, 0, 0]⟩, ⟨4015, [1, 0, 0]⟩, ⟨3883, [1, 0, 0]⟩, ⟨5682, []⟩, ⟨5583, [1, 0]⟩, ⟨5585, [0]⟩, ⟨5682, [0, 0, 0]⟩, ⟨5683, []⟩, ⟨5684, []⟩, ⟨5685, []⟩, ⟨5684, [1, 0, 0]⟩, ⟨5686, []⟩, ⟨5687, []⟩, ⟨5688, []⟩, ⟨5686, [1, 0, 0]⟩, ⟨5689, []⟩, ⟨5690, []⟩, ⟨5691, []⟩, ⟨5692, []⟩, ⟨5691, [1, 0, 0]⟩, ⟨4390, [0, 0, 0]⟩, ⟨4196, [0, 0, 0]⟩, ⟨4355, [1, 0, 0]⟩, ⟨4161, [1, 0, 0]⟩, ⟨4541, [1, 0, 0]⟩, ⟨4576, [0, 0, 0]⟩, ⟨4754, [0, 0, 0]⟩, ⟨4719, [1, 0, 0]⟩, ⟨5086, [0, 0, 0]⟩, ⟨4924, [0, 0, 0]⟩, ⟨5051, [1, 0, 0]⟩, ⟨4889, [1, 0, 0]⟩, ⟨5203, [1, 0, 0]⟩, ⟨5280, [1, 0, 0]⟩, ⟨5315, [0, 0, 0]⟩, ⟨5457, [0, 0, 0]⟩, ⟨5422, [1, 0, 0]⟩, ⟨5693, []⟩, ⟨5694, []⟩, ⟨5695, []⟩, ⟨5693, [1, 0, 0]⟩, ⟨5696, []⟩, ⟨5697, []⟩, ⟨5698, []⟩, ⟨5699, []⟩, ⟨5697, [1, 0, 0]⟩, ⟨5700, []⟩, ⟨5701, []⟩, ⟨5702, []⟩, ⟨5700, [1, 0, 0]⟩, ⟨5703, []⟩, ⟨5704, []⟩, ⟨5705, []⟩, ⟨5706, []⟩, ⟨5707, []⟩, ⟨5705, [1, 0, 0]⟩, ⟨4393, [0, 1]⟩, ⟨4356, [0, 0]⟩, ⟨4199, [0, 1]⟩, ⟨4162, [0, 0]⟩, ⟨4542, [0, 0]⟩, ⟨4579, [0, 1]⟩, ⟨4757, [0, 1]⟩, ⟨4720, [0, 0]⟩, ⟨5089, [0, 1]⟩, ⟨5052, [0, 0]⟩, ⟨4927, [0, 1]⟩, ⟨4890, [0, 0]⟩, ⟨5204, [0, 0]⟩, ⟨5281, [0, 0]⟩, ⟨5318, [0, 1]⟩, ⟨5460, [0, 1]⟩, ⟨5423, [0, 0]⟩, ⟨5708, []⟩, ⟨5709, []⟩, ⟨5710, []⟩, ⟨5708, [1, 0, 0]⟩, ⟨5711, []⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5712, [1, 0, 0]⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5717, []⟩, ⟨5715, [1, 0, 0]⟩, ⟨5718, []⟩, ⟨5719, []⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5720, [1, 0, 0]⟩, ⟨5666, [1, 0, 0]⟩, ⟨5664, [1, 0, 0]⟩, ⟨5665, [1, 0, 0]⟩, ⟨5663, [1, 0, 0]⟩, ⟨5667, [1, 0, 0]⟩, ⟨5669, [1, 0, 0]⟩, ⟨5670, [1, 0, 0]⟩, ⟨5671, [1, 0, 0]⟩, ⟨5668, [1, 0, 0]⟩, ⟨5675, [1, 0, 0]⟩, ⟨5673, [1, 0, 0]⟩, ⟨5674, [1, 0, 0]⟩, ⟨5672, [1, 0, 0]⟩, ⟨5676, [1, 0, 0]⟩, ⟨5677, [1, 0, 0]⟩, ⟨5679, [1, 0, 0]⟩, ⟨5680, [1, 0, 0]⟩, ⟨5681, [1, 0, 0]⟩, ⟨5678, [1, 0, 0]⟩, ⟨5723, []⟩, ⟨5724, []⟩, ⟨5725, []⟩, ⟨5723, [1, 0, 0]⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5728, []⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5727, [1, 0, 0]⟩, ⟨5731, []⟩, ⟨5732, []⟩, ⟨5733, []⟩, ⟨5731, [1, 0, 0]⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5737, []⟩, ⟨5738, []⟩, ⟨5739, []⟩, ⟨5736, [1, 0, 0]⟩]
def RouteRow117Reversals : ℕ := 14134668678646092534676507561968410817565286403010104860520481420835028991

abbrev RouteRow117Check (j : Fin 302) : Prop :=
  let route := (RouteRow117[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow117Reversals j.val == 1)
    (117, 0 + j.val) = true

theorem RouteRow117Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow117Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow117OK : ∀ j : Fin 302, RouteRow117Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow117Section0
  · exact RouteRow117Section1
  · exact RouteRow117Section2
  · exact RouteRow117Section3
  · exact RouteRow117Section4
  · exact RouteRow117Section5
  · exact RouteRow117Section6
  · exact RouteRow117Section7
  · exact RouteRow117Section8
  · exact RouteRow117Section9
  · exact RouteRow117Section10
  · exact RouteRow117Section11
  · exact RouteRow117Section12
  · exact RouteRow117Section13
  · exact RouteRow117Section14
  · exact RouteRow117Section15
  · exact RouteRow117Section16
  · exact RouteRow117Section17
  · exact RouteRow117Section18



end EN.Certificate.ReplayFlagActions.Block342
