module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨6325, [0]⟩, ⟨6326, [0]⟩, ⟨6327, [0]⟩, ⟨6328, [0]⟩, ⟨6333, [0]⟩, ⟨6334, [0]⟩, ⟨6335, [0]⟩, ⟨6344, [0]⟩, ⟨6347, [0]⟩, ⟨6348, [0]⟩, ⟨6349, [0]⟩, ⟨6345, [0]⟩, ⟨6346, [0]⟩, ⟨6350, [0]⟩, ⟨6351, [0]⟩, ⟨6336, [0]⟩, ⟨6340, [0]⟩, ⟨6341, [0]⟩, ⟨6337, [0]⟩, ⟨6338, [0]⟩, ⟨6339, [0]⟩, ⟨6342, [0]⟩, ⟨6343, [0]⟩, ⟨6352, [0]⟩, ⟨6356, [0]⟩, ⟨6357, [0]⟩, ⟨6358, [0]⟩, ⟨6353, [0]⟩, ⟨6354, [0]⟩, ⟨6355, [0]⟩, ⟨6359, [0]⟩, ⟨6360, [0]⟩, ⟨6399, [0]⟩, ⟨6402, [0]⟩, ⟨6403, [0]⟩, ⟨6400, [0]⟩, ⟨6401, [0]⟩, ⟨6404, [0]⟩, ⟨6406, [0]⟩, ⟨6405, [0]⟩, ⟨6416, [0]⟩, ⟨6419, [0]⟩, ⟨6420, [0]⟩, ⟨6421, [0]⟩, ⟨6417, [0]⟩, ⟨6418, [0]⟩, ⟨6422, [0]⟩, ⟨6424, [0]⟩, ⟨6423, [0]⟩, ⟨6407, [0]⟩, ⟨6411, [0]⟩, ⟨6412, [0]⟩, ⟨6408, [0]⟩, ⟨6409, [0]⟩, ⟨6410, [0]⟩, ⟨6413, [0]⟩, ⟨6415, [0]⟩, ⟨6414, [0]⟩, ⟨6425, [0]⟩, ⟨6429, [0]⟩, ⟨6430, [0]⟩, ⟨6431, [0]⟩, ⟨6426, [0]⟩, ⟨6427, [0]⟩, ⟨6428, [0]⟩, ⟨6432, [0]⟩, ⟨6434, [0]⟩, ⟨6433, [0]⟩, ⟨6435, [0]⟩, ⟨6436, [0]⟩, ⟨6441, [0]⟩, ⟨6442, [0]⟩, ⟨6443, [0]⟩, ⟨6444, [0]⟩, ⟨6437, [0]⟩, ⟨6438, [0]⟩, ⟨6439, [0]⟩, ⟨6440, [0]⟩, ⟨6445, [0]⟩, ⟨6446, [0]⟩, ⟨6447, [0]⟩, ⟨6456, [0]⟩, ⟨6459, [0]⟩, ⟨6460, [0]⟩, ⟨6461, [0]⟩, ⟨6457, [0]⟩, ⟨6458, [0]⟩, ⟨6462, [0]⟩, ⟨6463, [0]⟩, ⟨6448, [0]⟩, ⟨6452, [0]⟩, ⟨6453, [0]⟩, ⟨6449, [0]⟩, ⟨6450, [0]⟩, ⟨6451, [0]⟩, ⟨6454, [0]⟩, ⟨6455, [0]⟩, ⟨6464, [0]⟩, ⟨6468, [0]⟩, ⟨6469, [0]⟩, ⟨6470, [0]⟩, ⟨6465, [0]⟩, ⟨6466, [0]⟩, ⟨6467, [0]⟩, ⟨6471, [0]⟩, ⟨6472, [0]⟩, ⟨6509, [0]⟩, ⟨6512, [0]⟩, ⟨6513, [0]⟩, ⟨6510, [0]⟩, ⟨6511, [0]⟩, ⟨6514, [0]⟩, ⟨6515, [0]⟩, ⟨6516, [0]⟩, ⟨6526, [0]⟩, ⟨6529, [0]⟩, ⟨6530, [0]⟩, ⟨6531, [0]⟩, ⟨6527, [0]⟩, ⟨6528, [0]⟩, ⟨6532, [0]⟩, ⟨6533, [0]⟩, ⟨6534, [0]⟩, ⟨6517, [0]⟩, ⟨6521, [0]⟩, ⟨6522, [0]⟩, ⟨6518, [0]⟩, ⟨6519, [0]⟩, ⟨6520, [0]⟩, ⟨6523, [0]⟩, ⟨6524, [0]⟩, ⟨6525, [0]⟩, ⟨6535, [0]⟩, ⟨6539, [0]⟩, ⟨6540, [0]⟩, ⟨6541, [0]⟩, ⟨6536, [0]⟩, ⟨6537, [0]⟩, ⟨6538, [0]⟩, ⟨6542, [0]⟩, ⟨6543, [0]⟩, ⟨6544, [0]⟩, ⟨6473, [0]⟩, ⟨6476, [0]⟩, ⟨6477, [0]⟩, ⟨6474, [0]⟩, ⟨6475, [0]⟩, ⟨6478, [0]⟩, ⟨6479, [0]⟩, ⟨6480, [0]⟩, ⟨6490, [0]⟩, ⟨6493, [0]⟩, ⟨6494, [0]⟩, ⟨6495, [0]⟩, ⟨6491, [0]⟩, ⟨6492, [0]⟩, ⟨6496, [0]⟩, ⟨6497, [0]⟩, ⟨6498, [0]⟩, ⟨6481, [0]⟩, ⟨6485, [0]⟩, ⟨6486, [0]⟩, ⟨6482, [0]⟩, ⟨6483, [0]⟩, ⟨6484, [0]⟩, ⟨6487, [0]⟩, ⟨6488, [0]⟩, ⟨6489, [0]⟩, ⟨6499, [0]⟩, ⟨6503, [0]⟩, ⟨6504, [0]⟩, ⟨6505, [0]⟩, ⟨6500, [0]⟩, ⟨6501, [0]⟩, ⟨6502, [0]⟩, ⟨6506, [0]⟩, ⟨6507, [0]⟩, ⟨6508, [0]⟩, ⟨6545, [0]⟩, ⟨6548, [0]⟩, ⟨6549, [0]⟩, ⟨6546, [0]⟩, ⟨6547, [0]⟩, ⟨6550, [0]⟩, ⟨6552, [0]⟩, ⟨6551, [0]⟩, ⟨6553, [0]⟩, ⟨6564, [0]⟩, ⟨6567, [0]⟩, ⟨6568, [0]⟩, ⟨6569, [0]⟩, ⟨6565, [0]⟩, ⟨6566, [0]⟩, ⟨6570, [0]⟩, ⟨6572, [0]⟩, ⟨6571, [0]⟩, ⟨6573, [0]⟩, ⟨6554, [0]⟩, ⟨6558, [0]⟩, ⟨6559, [0]⟩, ⟨6555, [0]⟩, ⟨6556, [0]⟩, ⟨6557, [0]⟩, ⟨6560, [0]⟩, ⟨6562, [0]⟩, ⟨6561, [0]⟩, ⟨6563, [0]⟩, ⟨6574, [0]⟩, ⟨6578, [0]⟩, ⟨6579, [0]⟩, ⟨6580, [0]⟩, ⟨6575, [0]⟩, ⟨6576, [0]⟩, ⟨6577, [0]⟩, ⟨6581, [0]⟩, ⟨6583, [0]⟩, ⟨6582, [0]⟩, ⟨6584, [0]⟩]

abbrev RouteRow084Check (j : Fin 218) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow084Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 218, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1
  · exact RouteRow084Section2
  · exact RouteRow084Section3
  · exact RouteRow084Section4
  · exact RouteRow084Section5
  · exact RouteRow084Section6
  · exact RouteRow084Section7
  · exact RouteRow084Section8
  · exact RouteRow084Section9
  · exact RouteRow084Section10
  · exact RouteRow084Section11
  · exact RouteRow084Section12
  · exact RouteRow084Section13



def RouteRow085 : Array (Route 1) := #[⟨6585, [0]⟩, ⟨6586, [0]⟩, ⟨6587, [0]⟩, ⟨6592, [0]⟩, ⟨6593, [0]⟩, ⟨6594, [0]⟩, ⟨6603, [0]⟩, ⟨6606, [0]⟩, ⟨6607, [0]⟩, ⟨6608, [0]⟩, ⟨6604, [0]⟩, ⟨6605, [0]⟩, ⟨6609, [0]⟩, ⟨6610, [0]⟩, ⟨6595, [0]⟩, ⟨6599, [0]⟩, ⟨6600, [0]⟩, ⟨6596, [0]⟩, ⟨6597, [0]⟩, ⟨6598, [0]⟩, ⟨6601, [0]⟩, ⟨6602, [0]⟩, ⟨6611, [0]⟩, ⟨6615, [0]⟩, ⟨6616, [0]⟩, ⟨6617, [0]⟩, ⟨6612, [0]⟩, ⟨6613, [0]⟩, ⟨6614, [0]⟩, ⟨6618, [0]⟩, ⟨6619, [0]⟩, ⟨6658, [0]⟩, ⟨6661, [0]⟩, ⟨6662, [0]⟩, ⟨6659, [0]⟩, ⟨6660, [0]⟩, ⟨6663, [0]⟩, ⟨6665, [0]⟩, ⟨6664, [0]⟩, ⟨6675, [0]⟩, ⟨6678, [0]⟩, ⟨6679, [0]⟩, ⟨6680, [0]⟩, ⟨6676, [0]⟩, ⟨6677, [0]⟩, ⟨6681, [0]⟩, ⟨6683, [0]⟩, ⟨6682, [0]⟩, ⟨6666, [0]⟩, ⟨6670, [0]⟩, ⟨6671, [0]⟩, ⟨6667, [0]⟩, ⟨6668, [0]⟩, ⟨6669, [0]⟩, ⟨6672, [0]⟩, ⟨6674, [0]⟩, ⟨6673, [0]⟩, ⟨6684, [0]⟩, ⟨6688, [0]⟩, ⟨6689, [0]⟩, ⟨6690, [0]⟩, ⟨6685, [0]⟩, ⟨6686, [0]⟩, ⟨6687, [0]⟩, ⟨6691, [0]⟩, ⟨6693, [0]⟩, ⟨6692, [0]⟩, ⟨6694, [0]⟩, ⟨6695, [0]⟩, ⟨6700, [0]⟩, ⟨6701, [0]⟩, ⟨6702, [0]⟩, ⟨6703, [0]⟩, ⟨6696, [0]⟩, ⟨6697, [0]⟩, ⟨6698, [0]⟩, ⟨6699, [0]⟩, ⟨6704, [0]⟩, ⟨6705, [0]⟩, ⟨6706, [0]⟩, ⟨6715, [0]⟩, ⟨6718, [0]⟩, ⟨6719, [0]⟩, ⟨6720, [0]⟩, ⟨6716, [0]⟩, ⟨6717, [0]⟩, ⟨6721, [0]⟩, ⟨6722, [0]⟩, ⟨6707, [0]⟩, ⟨6711, [0]⟩, ⟨6712, [0]⟩, ⟨6708, [0]⟩, ⟨6709, [0]⟩, ⟨6710, [0]⟩, ⟨6713, [0]⟩, ⟨6714, [0]⟩, ⟨6723, [0]⟩, ⟨6727, [0]⟩, ⟨6728, [0]⟩, ⟨6729, [0]⟩, ⟨6724, [0]⟩, ⟨6725, [0]⟩, ⟨6726, [0]⟩, ⟨6730, [0]⟩, ⟨6731, [0]⟩, ⟨6768, [0]⟩, ⟨6771, [0]⟩, ⟨6772, [0]⟩, ⟨6769, [0]⟩, ⟨6770, [0]⟩, ⟨6773, [0]⟩, ⟨6774, [0]⟩, ⟨6775, [0]⟩, ⟨6785, [0]⟩, ⟨6788, [0]⟩, ⟨6789, [0]⟩, ⟨6790, [0]⟩, ⟨6786, [0]⟩, ⟨6787, [0]⟩, ⟨6791, [0]⟩, ⟨6792, [0]⟩, ⟨6793, [0]⟩, ⟨6776, [0]⟩, ⟨6780, [0]⟩, ⟨6781, [0]⟩, ⟨6777, [0]⟩, ⟨6778, [0]⟩, ⟨6779, [0]⟩, ⟨6782, [0]⟩, ⟨6783, [0]⟩, ⟨6784, [0]⟩, ⟨6794, [0]⟩, ⟨6798, [0]⟩, ⟨6799, [0]⟩, ⟨6800, [0]⟩, ⟨6795, [0]⟩, ⟨6796, [0]⟩, ⟨6797, [0]⟩, ⟨6801, [0]⟩, ⟨6802, [0]⟩, ⟨6803, [0]⟩, ⟨6732, [0]⟩, ⟨6735, [0]⟩, ⟨6736, [0]⟩, ⟨6733, [0]⟩, ⟨6734, [0]⟩, ⟨6737, [0]⟩, ⟨6738, [0]⟩, ⟨6739, [0]⟩, ⟨6749, [0]⟩, ⟨6752, [0]⟩, ⟨6753, [0]⟩, ⟨6754, [0]⟩, ⟨6750, [0]⟩, ⟨6751, [0]⟩, ⟨6755, [0]⟩, ⟨6756, [0]⟩, ⟨6757, [0]⟩, ⟨6740, [0]⟩, ⟨6744, [0]⟩, ⟨6745, [0]⟩, ⟨6741, [0]⟩, ⟨6742, [0]⟩, ⟨6743, [0]⟩, ⟨6746, [0]⟩, ⟨6747, [0]⟩, ⟨6748, [0]⟩, ⟨6758, [0]⟩, ⟨6762, [0]⟩, ⟨6763, [0]⟩, ⟨6764, [0]⟩, ⟨6759, [0]⟩, ⟨6760, [0]⟩, ⟨6761, [0]⟩, ⟨6765, [0]⟩, ⟨6766, [0]⟩, ⟨6767, [0]⟩, ⟨6804, [0]⟩, ⟨6807, [0]⟩, ⟨6808, [0]⟩, ⟨6805, [0]⟩, ⟨6806, [0]⟩, ⟨6809, [0]⟩, ⟨6811, [0]⟩, ⟨6810, [0]⟩, ⟨6812, [0]⟩, ⟨6823, [0]⟩, ⟨6826, [0]⟩, ⟨6827, [0]⟩, ⟨6828, [0]⟩, ⟨6824, [0]⟩, ⟨6825, [0]⟩, ⟨6829, [0]⟩, ⟨6831, [0]⟩, ⟨6830, [0]⟩, ⟨6832, [0]⟩, ⟨6813, [0]⟩, ⟨6817, [0]⟩, ⟨6818, [0]⟩, ⟨6814, [0]⟩, ⟨6815, [0]⟩, ⟨6816, [0]⟩, ⟨6819, [0]⟩, ⟨6821, [0]⟩, ⟨6820, [0]⟩, ⟨6822, [0]⟩, ⟨6833, [0]⟩, ⟨6837, [0]⟩, ⟨6838, [0]⟩, ⟨6839, [0]⟩, ⟨6834, [0]⟩, ⟨6835, [0]⟩, ⟨6836, [0]⟩, ⟨6840, [0]⟩, ⟨6842, [0]⟩, ⟨6841, [0]⟩, ⟨6843, [0]⟩]

abbrev RouteRow085Check (j : Fin 217) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 217 (0 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 217 (1 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section2 : ∀ j : Fin (indexSliceWidth 217 (2 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (2 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section3 : ∀ j : Fin (indexSliceWidth 217 (3 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (3 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section4 : ∀ j : Fin (indexSliceWidth 217 (4 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (4 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section5 : ∀ j : Fin (indexSliceWidth 217 (5 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (5 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section6 : ∀ j : Fin (indexSliceWidth 217 (6 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (6 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section7 : ∀ j : Fin (indexSliceWidth 217 (7 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (7 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section8 : ∀ j : Fin (indexSliceWidth 217 (8 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (8 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section9 : ∀ j : Fin (indexSliceWidth 217 (9 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (9 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section10 : ∀ j : Fin (indexSliceWidth 217 (10 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (10 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section11 : ∀ j : Fin (indexSliceWidth 217 (11 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (11 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section12 : ∀ j : Fin (indexSliceWidth 217 (12 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (12 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section13 : ∀ j : Fin (indexSliceWidth 217 (13 : Fin ((217 + 15) / 16))),
    RouteRow085Check (indexFromSlice (13 : Fin ((217 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 217, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1
  · exact RouteRow085Section2
  · exact RouteRow085Section3
  · exact RouteRow085Section4
  · exact RouteRow085Section5
  · exact RouteRow085Section6
  · exact RouteRow085Section7
  · exact RouteRow085Section8
  · exact RouteRow085Section9
  · exact RouteRow085Section10
  · exact RouteRow085Section11
  · exact RouteRow085Section12
  · exact RouteRow085Section13



def RouteRow086 : Array (Route 1) := #[⟨6844, [0]⟩, ⟨6845, [0]⟩, ⟨6850, [0]⟩, ⟨6851, [0]⟩, ⟨6852, [0]⟩, ⟨6861, [0]⟩, ⟨6864, [0]⟩, ⟨6865, [0]⟩, ⟨6866, [0]⟩, ⟨6862, [0]⟩, ⟨6863, [0]⟩, ⟨6867, [0]⟩, ⟨6868, [0]⟩, ⟨6853, [0]⟩, ⟨6857, [0]⟩, ⟨6858, [0]⟩, ⟨6854, [0]⟩, ⟨6855, [0]⟩, ⟨6856, [0]⟩, ⟨6859, [0]⟩, ⟨6860, [0]⟩, ⟨6869, [0]⟩, ⟨6873, [0]⟩, ⟨6874, [0]⟩, ⟨6875, [0]⟩, ⟨6870, [0]⟩, ⟨6871, [0]⟩, ⟨6872, [0]⟩, ⟨6876, [0]⟩, ⟨6877, [0]⟩, ⟨6916, [0]⟩, ⟨6919, [0]⟩, ⟨6920, [0]⟩, ⟨6917, [0]⟩, ⟨6918, [0]⟩, ⟨6921, [0]⟩, ⟨6923, [0]⟩, ⟨6922, [0]⟩, ⟨6933, [0]⟩, ⟨6936, [0]⟩, ⟨6937, [0]⟩, ⟨6938, [0]⟩, ⟨6934, [0]⟩, ⟨6935, [0]⟩, ⟨6939, [0]⟩, ⟨6941, [0]⟩, ⟨6940, [0]⟩, ⟨6924, [0]⟩, ⟨6928, [0]⟩, ⟨6929, [0]⟩, ⟨6925, [0]⟩, ⟨6926, [0]⟩, ⟨6927, [0]⟩, ⟨6930, [0]⟩, ⟨6932, [0]⟩, ⟨6931, [0]⟩, ⟨6942, [0]⟩, ⟨6946, [0]⟩, ⟨6947, [0]⟩, ⟨6948, [0]⟩, ⟨6943, [0]⟩, ⟨6944, [0]⟩, ⟨6945, [0]⟩, ⟨6949, [0]⟩, ⟨6951, [0]⟩, ⟨6950, [0]⟩, ⟨6952, [0]⟩, ⟨6953, [0]⟩, ⟨6958, [0]⟩, ⟨6959, [0]⟩, ⟨6960, [0]⟩, ⟨6961, [0]⟩, ⟨6954, [0]⟩, ⟨6955, [0]⟩, ⟨6956, [0]⟩, ⟨6957, [0]⟩, ⟨6962, [0]⟩, ⟨6963, [0]⟩, ⟨6964, [0]⟩, ⟨6973, [0]⟩, ⟨6976, [0]⟩, ⟨6977, [0]⟩, ⟨6978, [0]⟩, ⟨6974, [0]⟩, ⟨6975, [0]⟩, ⟨6979, [0]⟩, ⟨6980, [0]⟩, ⟨6965, [0]⟩, ⟨6969, [0]⟩, ⟨6970, [0]⟩, ⟨6966, [0]⟩, ⟨6967, [0]⟩, ⟨6968, [0]⟩, ⟨6971, [0]⟩, ⟨6972, [0]⟩, ⟨6981, [0]⟩, ⟨6985, [0]⟩, ⟨6986, [0]⟩, ⟨6987, [0]⟩, ⟨6982, [0]⟩, ⟨6983, [0]⟩, ⟨6984, [0]⟩, ⟨6988, [0]⟩, ⟨6989, [0]⟩, ⟨7026, [0]⟩, ⟨7029, [0]⟩, ⟨7030, [0]⟩, ⟨7027, [0]⟩, ⟨7028, [0]⟩, ⟨7031, [0]⟩, ⟨7032, [0]⟩, ⟨7033, [0]⟩, ⟨7043, [0]⟩, ⟨7046, [0]⟩, ⟨7047, [0]⟩, ⟨7048, [0]⟩, ⟨7044, [0]⟩, ⟨7045, [0]⟩, ⟨7049, [0]⟩, ⟨7050, [0]⟩, ⟨7051, [0]⟩, ⟨7034, [0]⟩, ⟨7038, [0]⟩, ⟨7039, [0]⟩, ⟨7035, [0]⟩, ⟨7036, [0]⟩, ⟨7037, [0]⟩, ⟨7040, [0]⟩, ⟨7041, [0]⟩, ⟨7042, [0]⟩, ⟨7052, [0]⟩, ⟨7056, [0]⟩, ⟨7057, [0]⟩, ⟨7058, [0]⟩, ⟨7053, [0]⟩, ⟨7054, [0]⟩, ⟨7055, [0]⟩, ⟨7059, [0]⟩, ⟨7060, [0]⟩, ⟨7061, [0]⟩, ⟨6990, [0]⟩, ⟨6993, [0]⟩, ⟨6994, [0]⟩, ⟨6991, [0]⟩, ⟨6992, [0]⟩, ⟨6995, [0]⟩, ⟨6996, [0]⟩, ⟨6997, [0]⟩, ⟨7007, [0]⟩, ⟨7010, [0]⟩, ⟨7011, [0]⟩, ⟨7012, [0]⟩, ⟨7008, [0]⟩, ⟨7009, [0]⟩, ⟨7013, [0]⟩, ⟨7014, [0]⟩, ⟨7015, [0]⟩, ⟨6998, [0]⟩, ⟨7002, [0]⟩, ⟨7003, [0]⟩, ⟨6999, [0]⟩, ⟨7000, [0]⟩, ⟨7001, [0]⟩, ⟨7004, [0]⟩, ⟨7005, [0]⟩, ⟨7006, [0]⟩, ⟨7016, [0]⟩, ⟨7020, [0]⟩, ⟨7021, [0]⟩, ⟨7022, [0]⟩, ⟨7017, [0]⟩, ⟨7018, [0]⟩, ⟨7019, [0]⟩, ⟨7023, [0]⟩, ⟨7024, [0]⟩, ⟨7025, [0]⟩, ⟨7062, [0]⟩, ⟨7065, [0]⟩, ⟨7066, [0]⟩, ⟨7063, [0]⟩, ⟨7064, [0]⟩, ⟨7067, [0]⟩, ⟨7069, [0]⟩, ⟨7068, [0]⟩, ⟨7070, [0]⟩, ⟨7081, [0]⟩, ⟨7084, [0]⟩, ⟨7085, [0]⟩, ⟨7086, [0]⟩, ⟨7082, [0]⟩, ⟨7083, [0]⟩, ⟨7087, [0]⟩, ⟨7089, [0]⟩, ⟨7088, [0]⟩, ⟨7090, [0]⟩, ⟨7071, [0]⟩, ⟨7075, [0]⟩, ⟨7076, [0]⟩, ⟨7072, [0]⟩, ⟨7073, [0]⟩, ⟨7074, [0]⟩, ⟨7077, [0]⟩, ⟨7079, [0]⟩, ⟨7078, [0]⟩, ⟨7080, [0]⟩, ⟨7091, [0]⟩, ⟨7095, [0]⟩, ⟨7096, [0]⟩, ⟨7097, [0]⟩, ⟨7092, [0]⟩, ⟨7093, [0]⟩, ⟨7094, [0]⟩, ⟨7098, [0]⟩, ⟨7100, [0]⟩, ⟨7099, [0]⟩, ⟨7101, [0]⟩]

abbrev RouteRow086Check (j : Fin 216) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 216 (0 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 216 (1 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section2 : ∀ j : Fin (indexSliceWidth 216 (2 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (2 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section3 : ∀ j : Fin (indexSliceWidth 216 (3 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (3 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section4 : ∀ j : Fin (indexSliceWidth 216 (4 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (4 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section5 : ∀ j : Fin (indexSliceWidth 216 (5 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (5 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section6 : ∀ j : Fin (indexSliceWidth 216 (6 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (6 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section7 : ∀ j : Fin (indexSliceWidth 216 (7 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (7 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section8 : ∀ j : Fin (indexSliceWidth 216 (8 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (8 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section9 : ∀ j : Fin (indexSliceWidth 216 (9 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (9 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section10 : ∀ j : Fin (indexSliceWidth 216 (10 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (10 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section11 : ∀ j : Fin (indexSliceWidth 216 (11 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (11 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section12 : ∀ j : Fin (indexSliceWidth 216 (12 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (12 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section13 : ∀ j : Fin (indexSliceWidth 216 (13 : Fin ((216 + 15) / 16))),
    RouteRow086Check (indexFromSlice (13 : Fin ((216 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 216, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0
  · exact RouteRow086Section1
  · exact RouteRow086Section2
  · exact RouteRow086Section3
  · exact RouteRow086Section4
  · exact RouteRow086Section5
  · exact RouteRow086Section6
  · exact RouteRow086Section7
  · exact RouteRow086Section8
  · exact RouteRow086Section9
  · exact RouteRow086Section10
  · exact RouteRow086Section11
  · exact RouteRow086Section12
  · exact RouteRow086Section13



def RouteRow087 : Array (Route 1) := #[⟨7102, [0]⟩, ⟨7107, [0]⟩, ⟨7108, [0]⟩, ⟨7109, [0]⟩, ⟨7118, [0]⟩, ⟨7121, [0]⟩, ⟨7122, [0]⟩, ⟨7123, [0]⟩, ⟨7119, [0]⟩, ⟨7120, [0]⟩, ⟨7124, [0]⟩, ⟨7125, [0]⟩, ⟨7110, [0]⟩, ⟨7114, [0]⟩, ⟨7115, [0]⟩, ⟨7111, [0]⟩, ⟨7112, [0]⟩, ⟨7113, [0]⟩, ⟨7116, [0]⟩, ⟨7117, [0]⟩, ⟨7126, [0]⟩, ⟨7130, [0]⟩, ⟨7131, [0]⟩, ⟨7132, [0]⟩, ⟨7127, [0]⟩, ⟨7128, [0]⟩, ⟨7129, [0]⟩, ⟨7133, [0]⟩, ⟨7134, [0]⟩, ⟨7173, [0]⟩, ⟨7176, [0]⟩, ⟨7177, [0]⟩, ⟨7174, [0]⟩, ⟨7175, [0]⟩, ⟨7178, [0]⟩, ⟨7180, [0]⟩, ⟨7179, [0]⟩, ⟨7190, [0]⟩, ⟨7193, [0]⟩, ⟨7194, [0]⟩, ⟨7195, [0]⟩, ⟨7191, [0]⟩, ⟨7192, [0]⟩, ⟨7196, [0]⟩, ⟨7198, [0]⟩, ⟨7197, [0]⟩, ⟨7181, [0]⟩, ⟨7185, [0]⟩, ⟨7186, [0]⟩, ⟨7182, [0]⟩, ⟨7183, [0]⟩, ⟨7184, [0]⟩, ⟨7187, [0]⟩, ⟨7189, [0]⟩, ⟨7188, [0]⟩, ⟨7199, [0]⟩, ⟨7203, [0]⟩, ⟨7204, [0]⟩, ⟨7205, [0]⟩, ⟨7200, [0]⟩, ⟨7201, [0]⟩, ⟨7202, [0]⟩, ⟨7206, [0]⟩, ⟨7208, [0]⟩, ⟨7207, [0]⟩, ⟨7209, [0]⟩, ⟨7210, [0]⟩, ⟨7215, [0]⟩, ⟨7216, [0]⟩, ⟨7217, [0]⟩, ⟨7218, [0]⟩, ⟨7211, [0]⟩, ⟨7212, [0]⟩, ⟨7213, [0]⟩, ⟨7214, [0]⟩, ⟨7219, [0]⟩, ⟨7220, [0]⟩, ⟨7221, [0]⟩, ⟨7230, [0]⟩, ⟨7233, [0]⟩, ⟨7234, [0]⟩, ⟨7235, [0]⟩, ⟨7231, [0]⟩, ⟨7232, [0]⟩, ⟨7236, [0]⟩, ⟨7237, [0]⟩, ⟨7222, [0]⟩, ⟨7226, [0]⟩, ⟨7227, [0]⟩, ⟨7223, [0]⟩, ⟨7224, [0]⟩, ⟨7225, [0]⟩, ⟨7228, [0]⟩, ⟨7229, [0]⟩, ⟨7238, [0]⟩, ⟨7242, [0]⟩, ⟨7243, [0]⟩, ⟨7244, [0]⟩, ⟨7239, [0]⟩, ⟨7240, [0]⟩, ⟨7241, [0]⟩, ⟨7245, [0]⟩, ⟨7246, [0]⟩, ⟨7283, [0]⟩, ⟨7286, [0]⟩, ⟨7287, [0]⟩, ⟨7284, [0]⟩, ⟨7285, [0]⟩, ⟨7288, [0]⟩, ⟨7289, [0]⟩, ⟨7290, [0]⟩, ⟨7300, [0]⟩, ⟨7303, [0]⟩, ⟨7304, [0]⟩, ⟨7305, [0]⟩, ⟨7301, [0]⟩, ⟨7302, [0]⟩, ⟨7306, [0]⟩, ⟨7307, [0]⟩, ⟨7308, [0]⟩, ⟨7291, [0]⟩, ⟨7295, [0]⟩, ⟨7296, [0]⟩, ⟨7292, [0]⟩, ⟨7293, [0]⟩, ⟨7294, [0]⟩, ⟨7297, [0]⟩, ⟨7298, [0]⟩, ⟨7299, [0]⟩, ⟨7309, [0]⟩, ⟨7313, [0]⟩, ⟨7314, [0]⟩, ⟨7315, [0]⟩, ⟨7310, [0]⟩, ⟨7311, [0]⟩, ⟨7312, [0]⟩, ⟨7316, [0]⟩, ⟨7317, [0]⟩, ⟨7318, [0]⟩, ⟨7247, [0]⟩, ⟨7250, [0]⟩, ⟨7251, [0]⟩, ⟨7248, [0]⟩, ⟨7249, [0]⟩, ⟨7252, [0]⟩, ⟨7253, [0]⟩, ⟨7254, [0]⟩, ⟨7264, [0]⟩, ⟨7267, [0]⟩, ⟨7268, [0]⟩, ⟨7269, [0]⟩, ⟨7265, [0]⟩, ⟨7266, [0]⟩, ⟨7270, [0]⟩, ⟨7271, [0]⟩, ⟨7272, [0]⟩, ⟨7255, [0]⟩, ⟨7259, [0]⟩, ⟨7260, [0]⟩, ⟨7256, [0]⟩, ⟨7257, [0]⟩, ⟨7258, [0]⟩, ⟨7261, [0]⟩, ⟨7262, [0]⟩, ⟨7263, [0]⟩, ⟨7273, [0]⟩, ⟨7277, [0]⟩, ⟨7278, [0]⟩, ⟨7279, [0]⟩, ⟨7274, [0]⟩, ⟨7275, [0]⟩, ⟨7276, [0]⟩, ⟨7280, [0]⟩, ⟨7281, [0]⟩, ⟨7282, [0]⟩, ⟨7319, [0]⟩, ⟨7322, [0]⟩, ⟨7323, [0]⟩, ⟨7320, [0]⟩, ⟨7321, [0]⟩, ⟨7324, [0]⟩, ⟨7326, [0]⟩, ⟨7325, [0]⟩, ⟨7327, [0]⟩, ⟨7338, [0]⟩, ⟨7341, [0]⟩, ⟨7342, [0]⟩, ⟨7343, [0]⟩, ⟨7339, [0]⟩, ⟨7340, [0]⟩, ⟨7344, [0]⟩, ⟨7346, [0]⟩, ⟨7345, [0]⟩, ⟨7347, [0]⟩, ⟨7328, [0]⟩, ⟨7332, [0]⟩, ⟨7333, [0]⟩, ⟨7329, [0]⟩, ⟨7330, [0]⟩, ⟨7331, [0]⟩, ⟨7334, [0]⟩, ⟨7336, [0]⟩, ⟨7335, [0]⟩, ⟨7337, [0]⟩, ⟨7348, [0]⟩, ⟨7352, [0]⟩, ⟨7353, [0]⟩, ⟨7354, [0]⟩, ⟨7349, [0]⟩, ⟨7350, [0]⟩, ⟨7351, [0]⟩, ⟨7355, [0]⟩, ⟨7357, [0]⟩, ⟨7356, [0]⟩, ⟨7358, [0]⟩]

abbrev RouteRow087Check (j : Fin 215) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 215 (0 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 215 (1 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section2 : ∀ j : Fin (indexSliceWidth 215 (2 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (2 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section3 : ∀ j : Fin (indexSliceWidth 215 (3 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (3 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section4 : ∀ j : Fin (indexSliceWidth 215 (4 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (4 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section5 : ∀ j : Fin (indexSliceWidth 215 (5 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (5 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section6 : ∀ j : Fin (indexSliceWidth 215 (6 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (6 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section7 : ∀ j : Fin (indexSliceWidth 215 (7 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (7 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section8 : ∀ j : Fin (indexSliceWidth 215 (8 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (8 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section9 : ∀ j : Fin (indexSliceWidth 215 (9 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (9 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section10 : ∀ j : Fin (indexSliceWidth 215 (10 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (10 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section11 : ∀ j : Fin (indexSliceWidth 215 (11 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (11 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section12 : ∀ j : Fin (indexSliceWidth 215 (12 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (12 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section13 : ∀ j : Fin (indexSliceWidth 215 (13 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (13 : Fin ((215 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 215, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1
  · exact RouteRow087Section2
  · exact RouteRow087Section3
  · exact RouteRow087Section4
  · exact RouteRow087Section5
  · exact RouteRow087Section6
  · exact RouteRow087Section7
  · exact RouteRow087Section8
  · exact RouteRow087Section9
  · exact RouteRow087Section10
  · exact RouteRow087Section11
  · exact RouteRow087Section12
  · exact RouteRow087Section13



end EN.Certificate.ReplayFlagActions.Block344
