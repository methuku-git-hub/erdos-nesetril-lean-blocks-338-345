module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow070 : Array (Route 2) := #[⟨5398, []⟩, ⟨5399, []⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5402, []⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5410, []⟩, ⟨5411, []⟩, ⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩, ⟨2102, [0]⟩, ⟨2406, [0]⟩, ⟨2103, [0, 1]⟩, ⟨2407, [0, 1]⟩, ⟨1674, [0]⟩, ⟨1866, [0]⟩, ⟨2664, [0]⟩, ⟨2846, [0]⟩, ⟨3770, [0]⟩, ⟨3940, [0]⟩, ⟨3064, [0]⟩, ⟨3350, [0]⟩, ⟨3065, [0, 1]⟩, ⟨3351, [0, 1]⟩, ⟨3598, [0]⟩, ⟨4302, [0]⟩, ⟨4303, [0, 1]⟩, ⟨4108, [0]⟩, ⟨4539, [0]⟩, ⟨4700, [0]⟩, ⟨5266, [0]⟩, ⟨4882, [0]⟩, ⟨4883, [0, 1]⟩, ⟨5112, [0]⟩, ⟨5417, []⟩, ⟨5418, []⟩, ⟨5419, []⟩, ⟨5420, []⟩, ⟨5421, []⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5419, [0, 0]⟩, ⟨5437, []⟩, ⟨5438, []⟩, ⟨5439, []⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5444, []⟩, ⟨5445, []⟩, ⟨5446, []⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5454, []⟩, ⟨5455, []⟩, ⟨5456, []⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5460, []⟩, ⟨5461, []⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5464, []⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5467, []⟩, ⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5471, []⟩, ⟨5472, []⟩, ⟨5473, []⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5477, []⟩, ⟨5478, []⟩, ⟨5479, []⟩, ⟨5480, []⟩, ⟨5481, []⟩, ⟨5482, []⟩, ⟨5483, []⟩, ⟨5484, []⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5492, []⟩, ⟨5493, []⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5499, []⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5502, []⟩, ⟨5503, []⟩, ⟨5504, []⟩, ⟨5505, []⟩, ⟨5506, []⟩, ⟨5507, []⟩, ⟨5508, []⟩, ⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨5529, []⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩, ⟨5538, []⟩, ⟨5539, []⟩, ⟨5540, []⟩, ⟨5541, []⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5547, []⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5552, []⟩, ⟨5553, []⟩, ⟨5554, []⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5557, []⟩, ⟨5558, []⟩, ⟨5559, []⟩, ⟨5560, []⟩, ⟨5561, []⟩, ⟨5562, []⟩, ⟨5563, []⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5567, []⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5579, []⟩, ⟨5580, []⟩, ⟨5581, []⟩, ⟨5582, []⟩, ⟨5583, []⟩, ⟨5584, []⟩, ⟨5585, []⟩, ⟨5586, []⟩, ⟨5587, []⟩, ⟨5588, []⟩, ⟨5589, []⟩, ⟨5590, []⟩, ⟨5591, []⟩, ⟨5592, []⟩, ⟨5593, []⟩, ⟨5594, []⟩, ⟨5595, []⟩, ⟨5596, []⟩, ⟨5597, []⟩, ⟨5598, []⟩, ⟨5599, []⟩, ⟨5600, []⟩, ⟨5601, []⟩, ⟨5602, []⟩, ⟨5603, []⟩, ⟨5604, []⟩, ⟨5605, []⟩, ⟨5606, []⟩, ⟨5607, []⟩, ⟨5608, []⟩, ⟨5609, []⟩, ⟨5610, []⟩, ⟨5611, []⟩, ⟨5612, []⟩, ⟨5613, []⟩, ⟨5614, []⟩, ⟨5615, []⟩, ⟨5616, []⟩, ⟨5617, []⟩, ⟨5618, []⟩, ⟨5619, []⟩, ⟨5620, []⟩, ⟨5621, []⟩, ⟨5622, []⟩, ⟨5623, []⟩, ⟨5624, []⟩, ⟨5625, []⟩, ⟨5626, []⟩, ⟨5627, []⟩, ⟨5628, []⟩, ⟨5629, []⟩, ⟨5630, []⟩, ⟨5631, []⟩, ⟨5632, []⟩, ⟨5633, []⟩, ⟨5634, []⟩, ⟨5635, []⟩, ⟨5636, []⟩, ⟨5637, []⟩, ⟨5638, []⟩, ⟨5639, []⟩, ⟨5640, []⟩, ⟨5641, []⟩]
def RouteRow070Reversals : ℕ := 9223380832947273728

abbrev RouteRow070Check (j : Fin 269) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow070Reversals j.val == 1)
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 269 (0 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 269 (1 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 269 (2 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section3 : ∀ j : Fin (indexSliceWidth 269 (3 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (3 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section4 : ∀ j : Fin (indexSliceWidth 269 (4 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (4 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section5 : ∀ j : Fin (indexSliceWidth 269 (5 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (5 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section6 : ∀ j : Fin (indexSliceWidth 269 (6 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (6 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section7 : ∀ j : Fin (indexSliceWidth 269 (7 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (7 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section8 : ∀ j : Fin (indexSliceWidth 269 (8 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (8 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section9 : ∀ j : Fin (indexSliceWidth 269 (9 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (9 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section10 : ∀ j : Fin (indexSliceWidth 269 (10 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (10 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section11 : ∀ j : Fin (indexSliceWidth 269 (11 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (11 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section12 : ∀ j : Fin (indexSliceWidth 269 (12 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (12 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section13 : ∀ j : Fin (indexSliceWidth 269 (13 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (13 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section14 : ∀ j : Fin (indexSliceWidth 269 (14 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (14 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section15 : ∀ j : Fin (indexSliceWidth 269 (15 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (15 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section16 : ∀ j : Fin (indexSliceWidth 269 (16 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (16 : Fin ((269 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 269, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2
  · exact RouteRow070Section3
  · exact RouteRow070Section4
  · exact RouteRow070Section5
  · exact RouteRow070Section6
  · exact RouteRow070Section7
  · exact RouteRow070Section8
  · exact RouteRow070Section9
  · exact RouteRow070Section10
  · exact RouteRow070Section11
  · exact RouteRow070Section12
  · exact RouteRow070Section13
  · exact RouteRow070Section14
  · exact RouteRow070Section15
  · exact RouteRow070Section16



def RouteRow072 : Array (Route 2) := #[⟨5642, []⟩, ⟨5643, []⟩, ⟨5644, []⟩, ⟨5645, []⟩, ⟨5646, []⟩, ⟨5645, [1, 0]⟩, ⟨5646, [1, 0]⟩, ⟨5647, []⟩, ⟨5647, [1, 0]⟩, ⟨5648, []⟩, ⟨5649, []⟩, ⟨5650, []⟩, ⟨5651, []⟩, ⟨5652, []⟩, ⟨5653, []⟩, ⟨5652, [1, 0]⟩, ⟨5653, [1, 0]⟩, ⟨2101, [0]⟩, ⟨2405, [0]⟩, ⟨2101, [0, 1]⟩, ⟨2405, [0, 1]⟩, ⟨1673, [0]⟩, ⟨1865, [0]⟩, ⟨2663, [0]⟩, ⟨2845, [0]⟩, ⟨3769, [0]⟩, ⟨3939, [0]⟩, ⟨3063, [0]⟩, ⟨3349, [0]⟩, ⟨3063, [0, 1]⟩, ⟨3349, [0, 1]⟩, ⟨3597, [0]⟩, ⟨4301, [0]⟩, ⟨4301, [0, 1]⟩, ⟨4107, [0]⟩, ⟨4538, [0]⟩, ⟨4699, [0]⟩, ⟨5265, [0]⟩, ⟨4881, [0]⟩, ⟨4881, [0, 1]⟩, ⟨5111, [0]⟩, ⟨5418, [1]⟩, ⟨5654, []⟩, ⟨5436, [0]⟩, ⟨5655, []⟩, ⟨5656, []⟩, ⟨5657, []⟩, ⟨5658, []⟩, ⟨5659, []⟩, ⟨5660, []⟩, ⟨5661, []⟩, ⟨5662, []⟩, ⟨5663, []⟩, ⟨5664, []⟩, ⟨5665, []⟩, ⟨5666, []⟩, ⟨5667, []⟩, ⟨5668, []⟩, ⟨5669, []⟩, ⟨5670, []⟩, ⟨5654, [0, 0]⟩, ⟨5418, [0, 0]⟩, ⟨5436, [0, 1]⟩, ⟨5655, [1, 0]⟩, ⟨5656, [1, 0]⟩, ⟨5659, [1, 0]⟩, ⟨5657, [1, 0]⟩, ⟨5658, [1, 0]⟩, ⟨5660, [1, 0]⟩, ⟨5662, [1, 0]⟩, ⟨5661, [1, 0]⟩, ⟨5663, [1, 0]⟩, ⟨5664, [1, 0]⟩, ⟨5665, [1, 0]⟩, ⟨5666, [1, 0]⟩, ⟨5669, [1, 0]⟩, ⟨5667, [1, 0]⟩, ⟨5668, [1, 0]⟩, ⟨5670, [1, 0]⟩, ⟨5671, []⟩, ⟨5671, [1, 0]⟩, ⟨5672, []⟩, ⟨5673, []⟩, ⟨5674, []⟩, ⟨5675, []⟩, ⟨5676, []⟩, ⟨5675, [1, 0]⟩, ⟨5676, [1, 0]⟩, ⟨5677, []⟩, ⟨5678, []⟩, ⟨5678, [1, 0]⟩, ⟨5679, []⟩, ⟨5680, []⟩, ⟨5681, []⟩, ⟨5682, []⟩, ⟨5683, []⟩, ⟨5684, []⟩, ⟨5683, [1, 0]⟩, ⟨5684, [1, 0]⟩, ⟨5685, []⟩, ⟨5686, []⟩, ⟨5687, []⟩, ⟨5686, [1, 0]⟩, ⟨5687, [1, 0]⟩, ⟨5688, []⟩, ⟨5689, []⟩, ⟨5690, []⟩, ⟨5691, []⟩, ⟨5692, []⟩, ⟨5693, []⟩, ⟨5694, []⟩, ⟨5695, []⟩, ⟨5694, [1, 0]⟩, ⟨5695, [1, 0]⟩, ⟨5696, []⟩, ⟨5697, []⟩, ⟨5697, [1, 0]⟩, ⟨5698, []⟩, ⟨5699, []⟩, ⟨5700, []⟩, ⟨5701, []⟩, ⟨5702, []⟩, ⟨5702, [1, 0]⟩, ⟨5703, []⟩, ⟨5704, []⟩, ⟨5705, []⟩, ⟨5706, []⟩, ⟨5707, []⟩, ⟨5708, []⟩, ⟨5709, []⟩, ⟨5710, []⟩, ⟨5711, []⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5717, []⟩, ⟨5718, []⟩, ⟨5719, []⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5705, [1, 0]⟩, ⟨5704, [1, 0]⟩, ⟨5706, [1, 0]⟩, ⟨5707, [1, 0]⟩, ⟨5708, [1, 0]⟩, ⟨5711, [1, 0]⟩, ⟨5709, [1, 0]⟩, ⟨5710, [1, 0]⟩, ⟨5712, [1, 0]⟩, ⟨5714, [1, 0]⟩, ⟨5713, [1, 0]⟩, ⟨5715, [1, 0]⟩, ⟨5716, [1, 0]⟩, ⟨5717, [1, 0]⟩, ⟨5718, [1, 0]⟩, ⟨5721, [1, 0]⟩, ⟨5719, [1, 0]⟩, ⟨5720, [1, 0]⟩, ⟨5722, [1, 0]⟩, ⟨5723, []⟩, ⟨5723, [1, 0]⟩, ⟨5724, []⟩, ⟨5725, []⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5728, []⟩, ⟨5727, [1, 0]⟩, ⟨5728, [1, 0]⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5730, [1, 0]⟩, ⟨5731, []⟩, ⟨5732, []⟩, ⟨5733, []⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5735, [1, 0]⟩, ⟨5736, [1, 0]⟩, ⟨5737, []⟩, ⟨5738, []⟩, ⟨5738, [1, 0]⟩, ⟨5739, []⟩, ⟨5740, []⟩, ⟨5741, []⟩, ⟨5742, []⟩, ⟨5742, [1, 0]⟩, ⟨5743, []⟩, ⟨5744, []⟩, ⟨5745, []⟩, ⟨5745, [1, 0]⟩, ⟨5746, []⟩, ⟨5747, []⟩, ⟨5748, []⟩, ⟨5749, []⟩, ⟨5750, []⟩, ⟨5750, [1, 0]⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5753, []⟩, ⟨5754, []⟩, ⟨5755, []⟩, ⟨5756, []⟩, ⟨5757, []⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5760, []⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5763, []⟩, ⟨5764, []⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5767, []⟩, ⟨5768, []⟩, ⟨5769, []⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5772, []⟩, ⟨5773, []⟩, ⟨5754, [1, 0]⟩, ⟨5753, [1, 0]⟩, ⟨5755, [1, 0]⟩, ⟨5756, [1, 0]⟩, ⟨5757, [1, 0]⟩, ⟨5760, [1, 0]⟩, ⟨5758, [1, 0]⟩, ⟨5759, [1, 0]⟩, ⟨5761, [1, 0]⟩, ⟨5762, [1, 0]⟩, ⟨5764, [1, 0]⟩, ⟨5763, [1, 0]⟩, ⟨5765, [1, 0]⟩, ⟨5766, [1, 0]⟩, ⟨5767, [1, 0]⟩, ⟨5768, [1, 0]⟩, ⟨5771, [1, 0]⟩, ⟨5769, [1, 0]⟩, ⟨5770, [1, 0]⟩, ⟨5772, [1, 0]⟩, ⟨5773, [1, 0]⟩, ⟨5774, []⟩, ⟨5774, [1, 0]⟩, ⟨5775, []⟩, ⟨5776, []⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5779, []⟩, ⟨5778, [1, 0]⟩, ⟨5779, [1, 0]⟩, ⟨5780, []⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5782, [1, 0]⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5788, []⟩, ⟨5787, [1, 0]⟩, ⟨5788, [1, 0]⟩, ⟨5789, []⟩, ⟨5790, []⟩]
def RouteRow072Reversals : ℕ := 8070463726387331072

abbrev RouteRow072Check (j : Fin 267) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 267 (0 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 267 (1 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 267 (2 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 267 (3 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 267 (4 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 267 (5 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section6 : ∀ j : Fin (indexSliceWidth 267 (6 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (6 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section7 : ∀ j : Fin (indexSliceWidth 267 (7 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (7 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section8 : ∀ j : Fin (indexSliceWidth 267 (8 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (8 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section9 : ∀ j : Fin (indexSliceWidth 267 (9 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (9 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section10 : ∀ j : Fin (indexSliceWidth 267 (10 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (10 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section11 : ∀ j : Fin (indexSliceWidth 267 (11 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (11 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section12 : ∀ j : Fin (indexSliceWidth 267 (12 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (12 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section13 : ∀ j : Fin (indexSliceWidth 267 (13 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (13 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section14 : ∀ j : Fin (indexSliceWidth 267 (14 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (14 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section15 : ∀ j : Fin (indexSliceWidth 267 (15 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (15 : Fin ((267 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section16 : ∀ j : Fin (indexSliceWidth 267 (16 : Fin ((267 + 15) / 16))),
    RouteRow072Check (indexFromSlice (16 : Fin ((267 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 267, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5
  · exact RouteRow072Section6
  · exact RouteRow072Section7
  · exact RouteRow072Section8
  · exact RouteRow072Section9
  · exact RouteRow072Section10
  · exact RouteRow072Section11
  · exact RouteRow072Section12
  · exact RouteRow072Section13
  · exact RouteRow072Section14
  · exact RouteRow072Section15
  · exact RouteRow072Section16



def RouteRow073 : Array (Route 2) := #[⟨5791, []⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5794, []⟩, ⟨5793, [1, 0]⟩, ⟨5794, [1, 0]⟩, ⟨5795, []⟩, ⟨5795, [1, 0]⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5800, []⟩, ⟨5801, []⟩, ⟨5800, [1, 0]⟩, ⟨5801, [1, 0]⟩, ⟨2104, [0]⟩, ⟨2408, [0]⟩, ⟨2104, [0, 1]⟩, ⟨2408, [0, 1]⟩, ⟨1675, [0]⟩, ⟨1867, [0]⟩, ⟨2665, [0]⟩, ⟨2847, [0]⟩, ⟨3771, [0]⟩, ⟨3941, [0]⟩, ⟨3066, [0]⟩, ⟨3352, [0]⟩, ⟨3066, [0, 1]⟩, ⟨3352, [0, 1]⟩, ⟨3599, [0]⟩, ⟨4304, [0]⟩, ⟨4304, [0, 1]⟩, ⟨4109, [0]⟩, ⟨4540, [0]⟩, ⟨4701, [0]⟩, ⟨5267, [0]⟩, ⟨4884, [0]⟩, ⟨4884, [0, 1]⟩, ⟨5113, [0]⟩, ⟨5420, [1]⟩, ⟨5655, [1]⟩, ⟨5438, [0]⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5804, []⟩, ⟨5805, []⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5655, [0, 0]⟩, ⟨5420, [0, 0]⟩, ⟨5438, [0, 1]⟩, ⟨5802, [0, 0]⟩, ⟨5803, [1, 0]⟩, ⟨5806, [1, 0]⟩, ⟨5804, [1, 0]⟩, ⟨5805, [1, 0]⟩, ⟨5807, [1, 0]⟩, ⟨5809, [1, 0]⟩, ⟨5808, [1, 0]⟩, ⟨5810, [1, 0]⟩, ⟨5811, [1, 0]⟩, ⟨5812, [1, 0]⟩, ⟨5813, [1, 0]⟩, ⟨5816, [1, 0]⟩, ⟨5814, [1, 0]⟩, ⟨5815, [1, 0]⟩, ⟨5817, [1, 0]⟩, ⟨5818, []⟩, ⟨5818, [1, 0]⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5822, []⟩, ⟨5823, []⟩, ⟨5822, [1, 0]⟩, ⟨5823, [1, 0]⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5825, [1, 0]⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨5830, [1, 0]⟩, ⟨5831, [1, 0]⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5833, [1, 0]⟩, ⟨5834, [1, 0]⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5839, []⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5842, []⟩, ⟨5841, [1, 0]⟩, ⟨5842, [1, 0]⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5844, [1, 0]⟩, ⟨5845, []⟩, ⟨5846, []⟩, ⟨5847, []⟩, ⟨5848, []⟩, ⟨5849, []⟩, ⟨5849, [1, 0]⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5863, []⟩, ⟨5864, []⟩, ⟨5865, []⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5852, [1, 0]⟩, ⟨5851, [1, 0]⟩, ⟨5853, [1, 0]⟩, ⟨5854, [1, 0]⟩, ⟨5855, [1, 0]⟩, ⟨5858, [1, 0]⟩, ⟨5856, [1, 0]⟩, ⟨5857, [1, 0]⟩, ⟨5859, [1, 0]⟩, ⟨5861, [1, 0]⟩, ⟨5860, [1, 0]⟩, ⟨5862, [1, 0]⟩, ⟨5863, [1, 0]⟩, ⟨5864, [1, 0]⟩, ⟨5865, [1, 0]⟩, ⟨5868, [1, 0]⟩, ⟨5866, [1, 0]⟩, ⟨5867, [1, 0]⟩, ⟨5869, [1, 0]⟩, ⟨5870, []⟩, ⟨5870, [1, 0]⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5874, [1, 0]⟩, ⟨5875, [1, 0]⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5877, [1, 0]⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5882, [1, 0]⟩, ⟨5883, [1, 0]⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5885, [1, 0]⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨5889, []⟩, ⟨5889, [1, 0]⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5892, [1, 0]⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨5897, []⟩, ⟨5897, [1, 0]⟩, ⟨5898, []⟩, ⟨5899, []⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5911, []⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5914, []⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5918, []⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5901, [1, 0]⟩, ⟨5900, [1, 0]⟩, ⟨5902, [1, 0]⟩, ⟨5903, [1, 0]⟩, ⟨5904, [1, 0]⟩, ⟨5907, [1, 0]⟩, ⟨5905, [1, 0]⟩, ⟨5906, [1, 0]⟩, ⟨5908, [1, 0]⟩, ⟨5909, [1, 0]⟩, ⟨5911, [1, 0]⟩, ⟨5910, [1, 0]⟩, ⟨5912, [1, 0]⟩, ⟨5913, [1, 0]⟩, ⟨5914, [1, 0]⟩, ⟨5915, [1, 0]⟩, ⟨5918, [1, 0]⟩, ⟨5916, [1, 0]⟩, ⟨5917, [1, 0]⟩, ⟨5919, [1, 0]⟩, ⟨5920, [1, 0]⟩, ⟨5921, []⟩, ⟨5921, [1, 0]⟩, ⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5926, []⟩, ⟨5925, [1, 0]⟩, ⟨5926, [1, 0]⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5929, []⟩, ⟨5929, [1, 0]⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5935, []⟩, ⟨5934, [1, 0]⟩, ⟨5935, [1, 0]⟩, ⟨5936, []⟩, ⟨5937, []⟩]
def RouteRow073Reversals : ℕ := 8646920080644308992

abbrev RouteRow073Check (j : Fin 266) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 266 (0 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 266 (1 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 266 (2 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 266 (3 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 266 (4 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 266 (5 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section6 : ∀ j : Fin (indexSliceWidth 266 (6 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (6 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section7 : ∀ j : Fin (indexSliceWidth 266 (7 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (7 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section8 : ∀ j : Fin (indexSliceWidth 266 (8 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (8 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section9 : ∀ j : Fin (indexSliceWidth 266 (9 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (9 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section10 : ∀ j : Fin (indexSliceWidth 266 (10 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (10 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section11 : ∀ j : Fin (indexSliceWidth 266 (11 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (11 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section12 : ∀ j : Fin (indexSliceWidth 266 (12 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (12 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section13 : ∀ j : Fin (indexSliceWidth 266 (13 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (13 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section14 : ∀ j : Fin (indexSliceWidth 266 (14 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (14 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section15 : ∀ j : Fin (indexSliceWidth 266 (15 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (15 : Fin ((266 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section16 : ∀ j : Fin (indexSliceWidth 266 (16 : Fin ((266 + 15) / 16))),
    RouteRow073Check (indexFromSlice (16 : Fin ((266 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 266, RouteRow073Check j := by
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



def RouteRow074 : Array (Route 2) := #[⟨5938, []⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5939, [1, 0]⟩, ⟨5940, [1, 0]⟩, ⟨5941, []⟩, ⟨5941, [1, 0]⟩, ⟨5942, []⟩, ⟨5943, []⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5946, [1, 0]⟩, ⟨5947, [1, 0]⟩, ⟨2107, [0]⟩, ⟨2411, [0]⟩, ⟨2107, [0, 1]⟩, ⟨2411, [0, 1]⟩, ⟨1677, [0]⟩, ⟨1869, [0]⟩, ⟨2667, [0]⟩, ⟨2849, [0]⟩, ⟨3773, [0]⟩, ⟨3943, [0]⟩, ⟨3069, [0]⟩, ⟨3355, [0]⟩, ⟨3069, [0, 1]⟩, ⟨3355, [0, 1]⟩, ⟨3601, [0]⟩, ⟨4307, [0]⟩, ⟨4307, [0, 1]⟩, ⟨4111, [0]⟩, ⟨4542, [0]⟩, ⟨4703, [0]⟩, ⟨5269, [0]⟩, ⟨4887, [0]⟩, ⟨4887, [0, 1]⟩, ⟨5115, [0]⟩, ⟨5422, [1]⟩, ⟨5657, [1]⟩, ⟨5441, [0]⟩, ⟨5804, [1]⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5950, []⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5953, []⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5958, []⟩, ⟨5959, []⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5962, []⟩, ⟨5657, [0, 0]⟩, ⟨5422, [0, 0]⟩, ⟨5441, [0, 1]⟩, ⟨5804, [0, 0]⟩, ⟨5948, [1, 0]⟩, ⟨5951, [1, 0]⟩, ⟨5949, [0, 0]⟩, ⟨5950, [1, 0]⟩, ⟨5952, [1, 0]⟩, ⟨5954, [1, 0]⟩, ⟨5953, [1, 0]⟩, ⟨5955, [1, 0]⟩, ⟨5956, [1, 0]⟩, ⟨5957, [1, 0]⟩, ⟨5958, [1, 0]⟩, ⟨5961, [1, 0]⟩, ⟨5959, [1, 0]⟩, ⟨5960, [1, 0]⟩, ⟨5962, [1, 0]⟩, ⟨5963, []⟩, ⟨5963, [1, 0]⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5968, []⟩, ⟨5967, [1, 0]⟩, ⟨5968, [1, 0]⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5970, [1, 0]⟩, ⟨5971, []⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5976, []⟩, ⟨5975, [1, 0]⟩, ⟨5976, [1, 0]⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5978, [1, 0]⟩, ⟨5979, [1, 0]⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩, ⟨5983, []⟩, ⟨5984, []⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5986, [1, 0]⟩, ⟨5987, [1, 0]⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5989, [1, 0]⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5994, [1, 0]⟩, ⟨5995, []⟩, ⟨5996, []⟩, ⟨5997, []⟩, ⟨5998, []⟩, ⟨5999, []⟩, ⟨6000, []⟩, ⟨6001, []⟩, ⟨6002, []⟩, ⟨6003, []⟩, ⟨6004, []⟩, ⟨6005, []⟩, ⟨6006, []⟩, ⟨6007, []⟩, ⟨6008, []⟩, ⟨6009, []⟩, ⟨6010, []⟩, ⟨6011, []⟩, ⟨6012, []⟩, ⟨6013, []⟩, ⟨6014, []⟩, ⟨5997, [1, 0]⟩, ⟨5996, [1, 0]⟩, ⟨5998, [1, 0]⟩, ⟨5999, [1, 0]⟩, ⟨6000, [1, 0]⟩, ⟨6003, [1, 0]⟩, ⟨6001, [1, 0]⟩, ⟨6002, [1, 0]⟩, ⟨6004, [1, 0]⟩, ⟨6006, [1, 0]⟩, ⟨6005, [1, 0]⟩, ⟨6007, [1, 0]⟩, ⟨6008, [1, 0]⟩, ⟨6009, [1, 0]⟩, ⟨6010, [1, 0]⟩, ⟨6013, [1, 0]⟩, ⟨6011, [1, 0]⟩, ⟨6012, [1, 0]⟩, ⟨6014, [1, 0]⟩, ⟨6015, []⟩, ⟨6015, [1, 0]⟩, ⟨6016, []⟩, ⟨6017, []⟩, ⟨6018, []⟩, ⟨6019, []⟩, ⟨6020, []⟩, ⟨6019, [1, 0]⟩, ⟨6020, [1, 0]⟩, ⟨6021, []⟩, ⟨6022, []⟩, ⟨6022, [1, 0]⟩, ⟨6023, []⟩, ⟨6024, []⟩, ⟨6025, []⟩, ⟨6026, []⟩, ⟨6027, []⟩, ⟨6028, []⟩, ⟨6027, [1, 0]⟩, ⟨6028, [1, 0]⟩, ⟨6029, []⟩, ⟨6030, []⟩, ⟨6030, [1, 0]⟩, ⟨6031, []⟩, ⟨6032, []⟩, ⟨6033, []⟩, ⟨6034, []⟩, ⟨6034, [1, 0]⟩, ⟨6035, []⟩, ⟨6036, []⟩, ⟨6037, []⟩, ⟨6037, [1, 0]⟩, ⟨6038, []⟩, ⟨6039, []⟩, ⟨6040, []⟩, ⟨6041, []⟩, ⟨6042, []⟩, ⟨6042, [1, 0]⟩, ⟨6043, []⟩, ⟨6044, []⟩, ⟨6045, []⟩, ⟨6046, []⟩, ⟨6047, []⟩, ⟨6048, []⟩, ⟨6049, []⟩, ⟨6050, []⟩, ⟨6051, []⟩, ⟨6052, []⟩, ⟨6053, []⟩, ⟨6054, []⟩, ⟨6055, []⟩, ⟨6056, []⟩, ⟨6057, []⟩, ⟨6058, []⟩, ⟨6059, []⟩, ⟨6060, []⟩, ⟨6061, []⟩, ⟨6062, []⟩, ⟨6063, []⟩, ⟨6064, []⟩, ⟨6065, []⟩, ⟨6046, [1, 0]⟩, ⟨6045, [1, 0]⟩, ⟨6047, [1, 0]⟩, ⟨6048, [1, 0]⟩, ⟨6049, [1, 0]⟩, ⟨6052, [1, 0]⟩, ⟨6050, [1, 0]⟩, ⟨6051, [1, 0]⟩, ⟨6053, [1, 0]⟩, ⟨6054, [1, 0]⟩, ⟨6056, [1, 0]⟩, ⟨6055, [1, 0]⟩, ⟨6057, [1, 0]⟩, ⟨6058, [1, 0]⟩, ⟨6059, [1, 0]⟩, ⟨6060, [1, 0]⟩, ⟨6063, [1, 0]⟩, ⟨6061, [1, 0]⟩, ⟨6062, [1, 0]⟩, ⟨6064, [1, 0]⟩, ⟨6065, [1, 0]⟩, ⟨6066, []⟩, ⟨6066, [1, 0]⟩, ⟨6067, []⟩, ⟨6068, []⟩, ⟨6069, []⟩, ⟨6070, []⟩, ⟨6071, []⟩, ⟨6070, [1, 0]⟩, ⟨6071, [1, 0]⟩, ⟨6072, []⟩, ⟨6073, []⟩, ⟨6074, []⟩, ⟨6074, [1, 0]⟩, ⟨6075, []⟩, ⟨6076, []⟩, ⟨6077, []⟩, ⟨6078, []⟩, ⟨6079, []⟩, ⟨6080, []⟩, ⟨6079, [1, 0]⟩, ⟨6080, [1, 0]⟩, ⟨6081, []⟩, ⟨6082, []⟩]
def RouteRow074Reversals : ℕ := 22770208512078217216

abbrev RouteRow074Check (j : Fin 265) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow074Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 265, RouteRow074Check j := by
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



end EN.Certificate.ReplayFlagActions.Block341
