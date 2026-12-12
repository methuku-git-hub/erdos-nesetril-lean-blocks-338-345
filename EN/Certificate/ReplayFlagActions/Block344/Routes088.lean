module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨8377, [0]⟩, ⟨8378, [0]⟩, ⟨8379, [0]⟩, ⟨8388, [0]⟩, ⟨8391, [0]⟩, ⟨8392, [0]⟩, ⟨8393, [0]⟩, ⟨8389, [0]⟩, ⟨8390, [0]⟩, ⟨8394, [0]⟩, ⟨8395, [0]⟩, ⟨8380, [0]⟩, ⟨8384, [0]⟩, ⟨8385, [0]⟩, ⟨8381, [0]⟩, ⟨8382, [0]⟩, ⟨8383, [0]⟩, ⟨8386, [0]⟩, ⟨8387, [0]⟩, ⟨8396, [0]⟩, ⟨8400, [0]⟩, ⟨8401, [0]⟩, ⟨8402, [0]⟩, ⟨8397, [0]⟩, ⟨8398, [0]⟩, ⟨8399, [0]⟩, ⟨8403, [0]⟩, ⟨8404, [0]⟩, ⟨8443, [0]⟩, ⟨8446, [0]⟩, ⟨8447, [0]⟩, ⟨8444, [0]⟩, ⟨8445, [0]⟩, ⟨8448, [0]⟩, ⟨8450, [0]⟩, ⟨8449, [0]⟩, ⟨8460, [0]⟩, ⟨8463, [0]⟩, ⟨8464, [0]⟩, ⟨8465, [0]⟩, ⟨8461, [0]⟩, ⟨8462, [0]⟩, ⟨8466, [0]⟩, ⟨8468, [0]⟩, ⟨8467, [0]⟩, ⟨8451, [0]⟩, ⟨8455, [0]⟩, ⟨8456, [0]⟩, ⟨8452, [0]⟩, ⟨8453, [0]⟩, ⟨8454, [0]⟩, ⟨8457, [0]⟩, ⟨8459, [0]⟩, ⟨8458, [0]⟩, ⟨8469, [0]⟩, ⟨8473, [0]⟩, ⟨8474, [0]⟩, ⟨8475, [0]⟩, ⟨8470, [0]⟩, ⟨8471, [0]⟩, ⟨8472, [0]⟩, ⟨8476, [0]⟩, ⟨8478, [0]⟩, ⟨8477, [0]⟩, ⟨8479, [0]⟩, ⟨8480, [0]⟩, ⟨8485, [0]⟩, ⟨8486, [0]⟩, ⟨8487, [0]⟩, ⟨8488, [0]⟩, ⟨8481, [0]⟩, ⟨8482, [0]⟩, ⟨8483, [0]⟩, ⟨8484, [0]⟩, ⟨8489, [0]⟩, ⟨8490, [0]⟩, ⟨8491, [0]⟩, ⟨8500, [0]⟩, ⟨8503, [0]⟩, ⟨8504, [0]⟩, ⟨8505, [0]⟩, ⟨8501, [0]⟩, ⟨8502, [0]⟩, ⟨8506, [0]⟩, ⟨8507, [0]⟩, ⟨8492, [0]⟩, ⟨8496, [0]⟩, ⟨8497, [0]⟩, ⟨8493, [0]⟩, ⟨8494, [0]⟩, ⟨8495, [0]⟩, ⟨8498, [0]⟩, ⟨8499, [0]⟩, ⟨8508, [0]⟩, ⟨8512, [0]⟩, ⟨8513, [0]⟩, ⟨8514, [0]⟩, ⟨8509, [0]⟩, ⟨8510, [0]⟩, ⟨8511, [0]⟩, ⟨8515, [0]⟩, ⟨8516, [0]⟩, ⟨8553, [0]⟩, ⟨8556, [0]⟩, ⟨8557, [0]⟩, ⟨8554, [0]⟩, ⟨8555, [0]⟩, ⟨8558, [0]⟩, ⟨8559, [0]⟩, ⟨8560, [0]⟩, ⟨8570, [0]⟩, ⟨8573, [0]⟩, ⟨8574, [0]⟩, ⟨8575, [0]⟩, ⟨8571, [0]⟩, ⟨8572, [0]⟩, ⟨8576, [0]⟩, ⟨8577, [0]⟩, ⟨8578, [0]⟩, ⟨8561, [0]⟩, ⟨8565, [0]⟩, ⟨8566, [0]⟩, ⟨8562, [0]⟩, ⟨8563, [0]⟩, ⟨8564, [0]⟩, ⟨8567, [0]⟩, ⟨8568, [0]⟩, ⟨8569, [0]⟩, ⟨8579, [0]⟩, ⟨8583, [0]⟩, ⟨8584, [0]⟩, ⟨8585, [0]⟩, ⟨8580, [0]⟩, ⟨8581, [0]⟩, ⟨8582, [0]⟩, ⟨8586, [0]⟩, ⟨8587, [0]⟩, ⟨8588, [0]⟩, ⟨8517, [0]⟩, ⟨8520, [0]⟩, ⟨8521, [0]⟩, ⟨8518, [0]⟩, ⟨8519, [0]⟩, ⟨8522, [0]⟩, ⟨8523, [0]⟩, ⟨8524, [0]⟩, ⟨8534, [0]⟩, ⟨8537, [0]⟩, ⟨8538, [0]⟩, ⟨8539, [0]⟩, ⟨8535, [0]⟩, ⟨8536, [0]⟩, ⟨8540, [0]⟩, ⟨8541, [0]⟩, ⟨8542, [0]⟩, ⟨8525, [0]⟩, ⟨8529, [0]⟩, ⟨8530, [0]⟩, ⟨8526, [0]⟩, ⟨8527, [0]⟩, ⟨8528, [0]⟩, ⟨8531, [0]⟩, ⟨8532, [0]⟩, ⟨8533, [0]⟩, ⟨8543, [0]⟩, ⟨8547, [0]⟩, ⟨8548, [0]⟩, ⟨8549, [0]⟩, ⟨8544, [0]⟩, ⟨8545, [0]⟩, ⟨8546, [0]⟩, ⟨8550, [0]⟩, ⟨8551, [0]⟩, ⟨8552, [0]⟩, ⟨8589, [0]⟩, ⟨8592, [0]⟩, ⟨8593, [0]⟩, ⟨8590, [0]⟩, ⟨8591, [0]⟩, ⟨8594, [0]⟩, ⟨8596, [0]⟩, ⟨8595, [0]⟩, ⟨8597, [0]⟩, ⟨8608, [0]⟩, ⟨8611, [0]⟩, ⟨8612, [0]⟩, ⟨8613, [0]⟩, ⟨8609, [0]⟩, ⟨8610, [0]⟩, ⟨8614, [0]⟩, ⟨8616, [0]⟩, ⟨8615, [0]⟩, ⟨8617, [0]⟩, ⟨8598, [0]⟩, ⟨8602, [0]⟩, ⟨8603, [0]⟩, ⟨8599, [0]⟩, ⟨8600, [0]⟩, ⟨8601, [0]⟩, ⟨8604, [0]⟩, ⟨8606, [0]⟩, ⟨8605, [0]⟩, ⟨8607, [0]⟩, ⟨8618, [0]⟩, ⟨8622, [0]⟩, ⟨8623, [0]⟩, ⟨8624, [0]⟩, ⟨8619, [0]⟩, ⟨8620, [0]⟩, ⟨8621, [0]⟩, ⟨8625, [0]⟩, ⟨8627, [0]⟩, ⟨8626, [0]⟩, ⟨8628, [0]⟩]

abbrev RouteRow088Check (j : Fin 214) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 214 (0 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 214 (1 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section2 : ∀ j : Fin (indexSliceWidth 214 (2 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (2 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section3 : ∀ j : Fin (indexSliceWidth 214 (3 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (3 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section4 : ∀ j : Fin (indexSliceWidth 214 (4 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (4 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section5 : ∀ j : Fin (indexSliceWidth 214 (5 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (5 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section6 : ∀ j : Fin (indexSliceWidth 214 (6 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (6 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section7 : ∀ j : Fin (indexSliceWidth 214 (7 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (7 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section8 : ∀ j : Fin (indexSliceWidth 214 (8 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (8 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section9 : ∀ j : Fin (indexSliceWidth 214 (9 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (9 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section10 : ∀ j : Fin (indexSliceWidth 214 (10 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (10 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section11 : ∀ j : Fin (indexSliceWidth 214 (11 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (11 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section12 : ∀ j : Fin (indexSliceWidth 214 (12 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (12 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section13 : ∀ j : Fin (indexSliceWidth 214 (13 : Fin ((214 + 15) / 16))),
    RouteRow088Check (indexFromSlice (13 : Fin ((214 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 214, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1
  · exact RouteRow088Section2
  · exact RouteRow088Section3
  · exact RouteRow088Section4
  · exact RouteRow088Section5
  · exact RouteRow088Section6
  · exact RouteRow088Section7
  · exact RouteRow088Section8
  · exact RouteRow088Section9
  · exact RouteRow088Section10
  · exact RouteRow088Section11
  · exact RouteRow088Section12
  · exact RouteRow088Section13



def RouteRow089 : Array (Route 1) := #[⟨8629, [0]⟩, ⟨8630, [0]⟩, ⟨8639, [0]⟩, ⟨8642, [0]⟩, ⟨8643, [0]⟩, ⟨8644, [0]⟩, ⟨8640, [0]⟩, ⟨8641, [0]⟩, ⟨8645, [0]⟩, ⟨8646, [0]⟩, ⟨8631, [0]⟩, ⟨8635, [0]⟩, ⟨8636, [0]⟩, ⟨8632, [0]⟩, ⟨8633, [0]⟩, ⟨8634, [0]⟩, ⟨8637, [0]⟩, ⟨8638, [0]⟩, ⟨8647, [0]⟩, ⟨8651, [0]⟩, ⟨8652, [0]⟩, ⟨8653, [0]⟩, ⟨8648, [0]⟩, ⟨8649, [0]⟩, ⟨8650, [0]⟩, ⟨8654, [0]⟩, ⟨8655, [0]⟩, ⟨8694, [0]⟩, ⟨8697, [0]⟩, ⟨8698, [0]⟩, ⟨8695, [0]⟩, ⟨8696, [0]⟩, ⟨8699, [0]⟩, ⟨8701, [0]⟩, ⟨8700, [0]⟩, ⟨8711, [0]⟩, ⟨8714, [0]⟩, ⟨8715, [0]⟩, ⟨8716, [0]⟩, ⟨8712, [0]⟩, ⟨8713, [0]⟩, ⟨8717, [0]⟩, ⟨8719, [0]⟩, ⟨8718, [0]⟩, ⟨8702, [0]⟩, ⟨8706, [0]⟩, ⟨8707, [0]⟩, ⟨8703, [0]⟩, ⟨8704, [0]⟩, ⟨8705, [0]⟩, ⟨8708, [0]⟩, ⟨8710, [0]⟩, ⟨8709, [0]⟩, ⟨8720, [0]⟩, ⟨8724, [0]⟩, ⟨8725, [0]⟩, ⟨8726, [0]⟩, ⟨8721, [0]⟩, ⟨8722, [0]⟩, ⟨8723, [0]⟩, ⟨8727, [0]⟩, ⟨8729, [0]⟩, ⟨8728, [0]⟩, ⟨8730, [0]⟩, ⟨8731, [0]⟩, ⟨8736, [0]⟩, ⟨8737, [0]⟩, ⟨8738, [0]⟩, ⟨8739, [0]⟩, ⟨8732, [0]⟩, ⟨8733, [0]⟩, ⟨8734, [0]⟩, ⟨8735, [0]⟩, ⟨8740, [0]⟩, ⟨8741, [0]⟩, ⟨8742, [0]⟩, ⟨8751, [0]⟩, ⟨8754, [0]⟩, ⟨8755, [0]⟩, ⟨8756, [0]⟩, ⟨8752, [0]⟩, ⟨8753, [0]⟩, ⟨8757, [0]⟩, ⟨8758, [0]⟩, ⟨8743, [0]⟩, ⟨8747, [0]⟩, ⟨8748, [0]⟩, ⟨8744, [0]⟩, ⟨8745, [0]⟩, ⟨8746, [0]⟩, ⟨8749, [0]⟩, ⟨8750, [0]⟩, ⟨8759, [0]⟩, ⟨8763, [0]⟩, ⟨8764, [0]⟩, ⟨8765, [0]⟩, ⟨8760, [0]⟩, ⟨8761, [0]⟩, ⟨8762, [0]⟩, ⟨8766, [0]⟩, ⟨8767, [0]⟩, ⟨8804, [0]⟩, ⟨8807, [0]⟩, ⟨8808, [0]⟩, ⟨8805, [0]⟩, ⟨8806, [0]⟩, ⟨8809, [0]⟩, ⟨8810, [0]⟩, ⟨8811, [0]⟩, ⟨8821, [0]⟩, ⟨8824, [0]⟩, ⟨8825, [0]⟩, ⟨8826, [0]⟩, ⟨8822, [0]⟩, ⟨8823, [0]⟩, ⟨8827, [0]⟩, ⟨8828, [0]⟩, ⟨8829, [0]⟩, ⟨8812, [0]⟩, ⟨8816, [0]⟩, ⟨8817, [0]⟩, ⟨8813, [0]⟩, ⟨8814, [0]⟩, ⟨8815, [0]⟩, ⟨8818, [0]⟩, ⟨8819, [0]⟩, ⟨8820, [0]⟩, ⟨8830, [0]⟩, ⟨8834, [0]⟩, ⟨8835, [0]⟩, ⟨8836, [0]⟩, ⟨8831, [0]⟩, ⟨8832, [0]⟩, ⟨8833, [0]⟩, ⟨8837, [0]⟩, ⟨8838, [0]⟩, ⟨8839, [0]⟩, ⟨8768, [0]⟩, ⟨8771, [0]⟩, ⟨8772, [0]⟩, ⟨8769, [0]⟩, ⟨8770, [0]⟩, ⟨8773, [0]⟩, ⟨8774, [0]⟩, ⟨8775, [0]⟩, ⟨8785, [0]⟩, ⟨8788, [0]⟩, ⟨8789, [0]⟩, ⟨8790, [0]⟩, ⟨8786, [0]⟩, ⟨8787, [0]⟩, ⟨8791, [0]⟩, ⟨8792, [0]⟩, ⟨8793, [0]⟩, ⟨8776, [0]⟩, ⟨8780, [0]⟩, ⟨8781, [0]⟩, ⟨8777, [0]⟩, ⟨8778, [0]⟩, ⟨8779, [0]⟩, ⟨8782, [0]⟩, ⟨8783, [0]⟩, ⟨8784, [0]⟩, ⟨8794, [0]⟩, ⟨8798, [0]⟩, ⟨8799, [0]⟩, ⟨8800, [0]⟩, ⟨8795, [0]⟩, ⟨8796, [0]⟩, ⟨8797, [0]⟩, ⟨8801, [0]⟩, ⟨8802, [0]⟩, ⟨8803, [0]⟩, ⟨8840, [0]⟩, ⟨8843, [0]⟩, ⟨8844, [0]⟩, ⟨8841, [0]⟩, ⟨8842, [0]⟩, ⟨8845, [0]⟩, ⟨8847, [0]⟩, ⟨8846, [0]⟩, ⟨8848, [0]⟩, ⟨8859, [0]⟩, ⟨8862, [0]⟩, ⟨8863, [0]⟩, ⟨8864, [0]⟩, ⟨8860, [0]⟩, ⟨8861, [0]⟩, ⟨8865, [0]⟩, ⟨8867, [0]⟩, ⟨8866, [0]⟩, ⟨8868, [0]⟩, ⟨8849, [0]⟩, ⟨8853, [0]⟩, ⟨8854, [0]⟩, ⟨8850, [0]⟩, ⟨8851, [0]⟩, ⟨8852, [0]⟩, ⟨8855, [0]⟩, ⟨8857, [0]⟩, ⟨8856, [0]⟩, ⟨8858, [0]⟩, ⟨8869, [0]⟩, ⟨8873, [0]⟩, ⟨8874, [0]⟩, ⟨8875, [0]⟩, ⟨8870, [0]⟩, ⟨8871, [0]⟩, ⟨8872, [0]⟩, ⟨8876, [0]⟩, ⟨8878, [0]⟩, ⟨8877, [0]⟩, ⟨8879, [0]⟩]

abbrev RouteRow089Check (j : Fin 213) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 213 (0 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 213 (1 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section2 : ∀ j : Fin (indexSliceWidth 213 (2 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (2 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section3 : ∀ j : Fin (indexSliceWidth 213 (3 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (3 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section4 : ∀ j : Fin (indexSliceWidth 213 (4 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (4 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section5 : ∀ j : Fin (indexSliceWidth 213 (5 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (5 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section6 : ∀ j : Fin (indexSliceWidth 213 (6 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (6 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section7 : ∀ j : Fin (indexSliceWidth 213 (7 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (7 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section8 : ∀ j : Fin (indexSliceWidth 213 (8 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (8 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section9 : ∀ j : Fin (indexSliceWidth 213 (9 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (9 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section10 : ∀ j : Fin (indexSliceWidth 213 (10 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (10 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section11 : ∀ j : Fin (indexSliceWidth 213 (11 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (11 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section12 : ∀ j : Fin (indexSliceWidth 213 (12 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (12 : Fin ((213 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section13 : ∀ j : Fin (indexSliceWidth 213 (13 : Fin ((213 + 15) / 16))),
    RouteRow089Check (indexFromSlice (13 : Fin ((213 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 213, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1
  · exact RouteRow089Section2
  · exact RouteRow089Section3
  · exact RouteRow089Section4
  · exact RouteRow089Section5
  · exact RouteRow089Section6
  · exact RouteRow089Section7
  · exact RouteRow089Section8
  · exact RouteRow089Section9
  · exact RouteRow089Section10
  · exact RouteRow089Section11
  · exact RouteRow089Section12
  · exact RouteRow089Section13



def RouteRow090 : Array (Route 1) := #[⟨8880, [0]⟩, ⟨8889, [0]⟩, ⟨8892, [0]⟩, ⟨8893, [0]⟩, ⟨8894, [0]⟩, ⟨8890, [0]⟩, ⟨8891, [0]⟩, ⟨8895, [0]⟩, ⟨8896, [0]⟩, ⟨8881, [0]⟩, ⟨8885, [0]⟩, ⟨8886, [0]⟩, ⟨8882, [0]⟩, ⟨8883, [0]⟩, ⟨8884, [0]⟩, ⟨8887, [0]⟩, ⟨8888, [0]⟩, ⟨8897, [0]⟩, ⟨8901, [0]⟩, ⟨8902, [0]⟩, ⟨8903, [0]⟩, ⟨8898, [0]⟩, ⟨8899, [0]⟩, ⟨8900, [0]⟩, ⟨8904, [0]⟩, ⟨8905, [0]⟩, ⟨8944, [0]⟩, ⟨8947, [0]⟩, ⟨8948, [0]⟩, ⟨8945, [0]⟩, ⟨8946, [0]⟩, ⟨8949, [0]⟩, ⟨8951, [0]⟩, ⟨8950, [0]⟩, ⟨8961, [0]⟩, ⟨8964, [0]⟩, ⟨8965, [0]⟩, ⟨8966, [0]⟩, ⟨8962, [0]⟩, ⟨8963, [0]⟩, ⟨8967, [0]⟩, ⟨8969, [0]⟩, ⟨8968, [0]⟩, ⟨8952, [0]⟩, ⟨8956, [0]⟩, ⟨8957, [0]⟩, ⟨8953, [0]⟩, ⟨8954, [0]⟩, ⟨8955, [0]⟩, ⟨8958, [0]⟩, ⟨8960, [0]⟩, ⟨8959, [0]⟩, ⟨8970, [0]⟩, ⟨8974, [0]⟩, ⟨8975, [0]⟩, ⟨8976, [0]⟩, ⟨8971, [0]⟩, ⟨8972, [0]⟩, ⟨8973, [0]⟩, ⟨8977, [0]⟩, ⟨8979, [0]⟩, ⟨8978, [0]⟩, ⟨8980, [0]⟩, ⟨8981, [0]⟩, ⟨8986, [0]⟩, ⟨8987, [0]⟩, ⟨8988, [0]⟩, ⟨8989, [0]⟩, ⟨8982, [0]⟩, ⟨8983, [0]⟩, ⟨8984, [0]⟩, ⟨8985, [0]⟩, ⟨8990, [0]⟩, ⟨8991, [0]⟩, ⟨8992, [0]⟩, ⟨9001, [0]⟩, ⟨9004, [0]⟩, ⟨9005, [0]⟩, ⟨9006, [0]⟩, ⟨9002, [0]⟩, ⟨9003, [0]⟩, ⟨9007, [0]⟩, ⟨9008, [0]⟩, ⟨8993, [0]⟩, ⟨8997, [0]⟩, ⟨8998, [0]⟩, ⟨8994, [0]⟩, ⟨8995, [0]⟩, ⟨8996, [0]⟩, ⟨8999, [0]⟩, ⟨9000, [0]⟩, ⟨9009, [0]⟩, ⟨9013, [0]⟩, ⟨9014, [0]⟩, ⟨9015, [0]⟩, ⟨9010, [0]⟩, ⟨9011, [0]⟩, ⟨9012, [0]⟩, ⟨9016, [0]⟩, ⟨9017, [0]⟩, ⟨9054, [0]⟩, ⟨9057, [0]⟩, ⟨9058, [0]⟩, ⟨9055, [0]⟩, ⟨9056, [0]⟩, ⟨9059, [0]⟩, ⟨9060, [0]⟩, ⟨9061, [0]⟩, ⟨9071, [0]⟩, ⟨9074, [0]⟩, ⟨9075, [0]⟩, ⟨9076, [0]⟩, ⟨9072, [0]⟩, ⟨9073, [0]⟩, ⟨9077, [0]⟩, ⟨9078, [0]⟩, ⟨9079, [0]⟩, ⟨9062, [0]⟩, ⟨9066, [0]⟩, ⟨9067, [0]⟩, ⟨9063, [0]⟩, ⟨9064, [0]⟩, ⟨9065, [0]⟩, ⟨9068, [0]⟩, ⟨9069, [0]⟩, ⟨9070, [0]⟩, ⟨9080, [0]⟩, ⟨9084, [0]⟩, ⟨9085, [0]⟩, ⟨9086, [0]⟩, ⟨9081, [0]⟩, ⟨9082, [0]⟩, ⟨9083, [0]⟩, ⟨9087, [0]⟩, ⟨9088, [0]⟩, ⟨9089, [0]⟩, ⟨9018, [0]⟩, ⟨9021, [0]⟩, ⟨9022, [0]⟩, ⟨9019, [0]⟩, ⟨9020, [0]⟩, ⟨9023, [0]⟩, ⟨9024, [0]⟩, ⟨9025, [0]⟩, ⟨9035, [0]⟩, ⟨9038, [0]⟩, ⟨9039, [0]⟩, ⟨9040, [0]⟩, ⟨9036, [0]⟩, ⟨9037, [0]⟩, ⟨9041, [0]⟩, ⟨9042, [0]⟩, ⟨9043, [0]⟩, ⟨9026, [0]⟩, ⟨9030, [0]⟩, ⟨9031, [0]⟩, ⟨9027, [0]⟩, ⟨9028, [0]⟩, ⟨9029, [0]⟩, ⟨9032, [0]⟩, ⟨9033, [0]⟩, ⟨9034, [0]⟩, ⟨9044, [0]⟩, ⟨9048, [0]⟩, ⟨9049, [0]⟩, ⟨9050, [0]⟩, ⟨9045, [0]⟩, ⟨9046, [0]⟩, ⟨9047, [0]⟩, ⟨9051, [0]⟩, ⟨9052, [0]⟩, ⟨9053, [0]⟩, ⟨9090, [0]⟩, ⟨9093, [0]⟩, ⟨9094, [0]⟩, ⟨9091, [0]⟩, ⟨9092, [0]⟩, ⟨9095, [0]⟩, ⟨9097, [0]⟩, ⟨9096, [0]⟩, ⟨9098, [0]⟩, ⟨9109, [0]⟩, ⟨9112, [0]⟩, ⟨9113, [0]⟩, ⟨9114, [0]⟩, ⟨9110, [0]⟩, ⟨9111, [0]⟩, ⟨9115, [0]⟩, ⟨9117, [0]⟩, ⟨9116, [0]⟩, ⟨9118, [0]⟩, ⟨9099, [0]⟩, ⟨9103, [0]⟩, ⟨9104, [0]⟩, ⟨9100, [0]⟩, ⟨9101, [0]⟩, ⟨9102, [0]⟩, ⟨9105, [0]⟩, ⟨9107, [0]⟩, ⟨9106, [0]⟩, ⟨9108, [0]⟩, ⟨9119, [0]⟩, ⟨9123, [0]⟩, ⟨9124, [0]⟩, ⟨9125, [0]⟩, ⟨9120, [0]⟩, ⟨9121, [0]⟩, ⟨9122, [0]⟩, ⟨9126, [0]⟩, ⟨9128, [0]⟩, ⟨9127, [0]⟩, ⟨9129, [0]⟩]

abbrev RouteRow090Check (j : Fin 212) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 212 (0 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 212 (1 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section2 : ∀ j : Fin (indexSliceWidth 212 (2 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (2 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section3 : ∀ j : Fin (indexSliceWidth 212 (3 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (3 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section4 : ∀ j : Fin (indexSliceWidth 212 (4 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (4 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section5 : ∀ j : Fin (indexSliceWidth 212 (5 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (5 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section6 : ∀ j : Fin (indexSliceWidth 212 (6 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (6 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section7 : ∀ j : Fin (indexSliceWidth 212 (7 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (7 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section8 : ∀ j : Fin (indexSliceWidth 212 (8 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (8 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section9 : ∀ j : Fin (indexSliceWidth 212 (9 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (9 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section10 : ∀ j : Fin (indexSliceWidth 212 (10 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (10 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section11 : ∀ j : Fin (indexSliceWidth 212 (11 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (11 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section12 : ∀ j : Fin (indexSliceWidth 212 (12 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (12 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section13 : ∀ j : Fin (indexSliceWidth 212 (13 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (13 : Fin ((212 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 212, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1
  · exact RouteRow090Section2
  · exact RouteRow090Section3
  · exact RouteRow090Section4
  · exact RouteRow090Section5
  · exact RouteRow090Section6
  · exact RouteRow090Section7
  · exact RouteRow090Section8
  · exact RouteRow090Section9
  · exact RouteRow090Section10
  · exact RouteRow090Section11
  · exact RouteRow090Section12
  · exact RouteRow090Section13



def RouteRow091 : Array (Route 1) := #[⟨11094, [0]⟩, ⟨11097, [0]⟩, ⟨11098, [0]⟩, ⟨11099, [0]⟩, ⟨11095, [0]⟩, ⟨11096, [0]⟩, ⟨11100, [0]⟩, ⟨11101, [0]⟩, ⟨15071, []⟩, ⟨15072, []⟩, ⟨15073, []⟩, ⟨15074, []⟩, ⟨15075, []⟩, ⟨15076, []⟩, ⟨15077, []⟩, ⟨15078, []⟩, ⟨11102, [0]⟩, ⟨11106, [0]⟩, ⟨11107, [0]⟩, ⟨11108, [0]⟩, ⟨11103, [0]⟩, ⟨11104, [0]⟩, ⟨11105, [0]⟩, ⟨11109, [0]⟩, ⟨11110, [0]⟩, ⟨11149, [0]⟩, ⟨11152, [0]⟩, ⟨11153, [0]⟩, ⟨11150, [0]⟩, ⟨11151, [0]⟩, ⟨11154, [0]⟩, ⟨11156, [0]⟩, ⟨11155, [0]⟩, ⟨11166, [0]⟩, ⟨11169, [0]⟩, ⟨11170, [0]⟩, ⟨11171, [0]⟩, ⟨11167, [0]⟩, ⟨11168, [0]⟩, ⟨11172, [0]⟩, ⟨11174, [0]⟩, ⟨11173, [0]⟩, ⟨11157, [0]⟩, ⟨11161, [0]⟩, ⟨11162, [0]⟩, ⟨11158, [0]⟩, ⟨11159, [0]⟩, ⟨11160, [0]⟩, ⟨11163, [0]⟩, ⟨11165, [0]⟩, ⟨11164, [0]⟩, ⟨11175, [0]⟩, ⟨11179, [0]⟩, ⟨11180, [0]⟩, ⟨11181, [0]⟩, ⟨11176, [0]⟩, ⟨11177, [0]⟩, ⟨11178, [0]⟩, ⟨11182, [0]⟩, ⟨11184, [0]⟩, ⟨11183, [0]⟩, ⟨11185, [0]⟩, ⟨11186, [0]⟩, ⟨11191, [0]⟩, ⟨11192, [0]⟩, ⟨11193, [0]⟩, ⟨11194, [0]⟩, ⟨11187, [0]⟩, ⟨11188, [0]⟩, ⟨11189, [0]⟩, ⟨11190, [0]⟩, ⟨11195, [0]⟩, ⟨11196, [0]⟩, ⟨11197, [0]⟩, ⟨11206, [0]⟩, ⟨11209, [0]⟩, ⟨11210, [0]⟩, ⟨11211, [0]⟩, ⟨11207, [0]⟩, ⟨11208, [0]⟩, ⟨11212, [0]⟩, ⟨11213, [0]⟩, ⟨11198, [0]⟩, ⟨11202, [0]⟩, ⟨11203, [0]⟩, ⟨11199, [0]⟩, ⟨11200, [0]⟩, ⟨11201, [0]⟩, ⟨11204, [0]⟩, ⟨11205, [0]⟩, ⟨11214, [0]⟩, ⟨11218, [0]⟩, ⟨11219, [0]⟩, ⟨11220, [0]⟩, ⟨11215, [0]⟩, ⟨11216, [0]⟩, ⟨11217, [0]⟩, ⟨11221, [0]⟩, ⟨11222, [0]⟩, ⟨11259, [0]⟩, ⟨11262, [0]⟩, ⟨11263, [0]⟩, ⟨11260, [0]⟩, ⟨11261, [0]⟩, ⟨11264, [0]⟩, ⟨11265, [0]⟩, ⟨11266, [0]⟩, ⟨11276, [0]⟩, ⟨11279, [0]⟩, ⟨11280, [0]⟩, ⟨11281, [0]⟩, ⟨11277, [0]⟩, ⟨11278, [0]⟩, ⟨11282, [0]⟩, ⟨11283, [0]⟩, ⟨11284, [0]⟩, ⟨11267, [0]⟩, ⟨11271, [0]⟩, ⟨11272, [0]⟩, ⟨11268, [0]⟩, ⟨11269, [0]⟩, ⟨11270, [0]⟩, ⟨11273, [0]⟩, ⟨11274, [0]⟩, ⟨11275, [0]⟩, ⟨11285, [0]⟩, ⟨11289, [0]⟩, ⟨11290, [0]⟩, ⟨11291, [0]⟩, ⟨11286, [0]⟩, ⟨11287, [0]⟩, ⟨11288, [0]⟩, ⟨11292, [0]⟩, ⟨11293, [0]⟩, ⟨11294, [0]⟩, ⟨11223, [0]⟩, ⟨11226, [0]⟩, ⟨11227, [0]⟩, ⟨11224, [0]⟩, ⟨11225, [0]⟩, ⟨11228, [0]⟩, ⟨11229, [0]⟩, ⟨11230, [0]⟩, ⟨11240, [0]⟩, ⟨11243, [0]⟩, ⟨11244, [0]⟩, ⟨11245, [0]⟩, ⟨11241, [0]⟩, ⟨11242, [0]⟩, ⟨11246, [0]⟩, ⟨11247, [0]⟩, ⟨11248, [0]⟩, ⟨11231, [0]⟩, ⟨11235, [0]⟩, ⟨11236, [0]⟩, ⟨11232, [0]⟩, ⟨11233, [0]⟩, ⟨11234, [0]⟩, ⟨11237, [0]⟩, ⟨11238, [0]⟩, ⟨11239, [0]⟩, ⟨11249, [0]⟩, ⟨11253, [0]⟩, ⟨11254, [0]⟩, ⟨11255, [0]⟩, ⟨11250, [0]⟩, ⟨11251, [0]⟩, ⟨11252, [0]⟩, ⟨11256, [0]⟩, ⟨11257, [0]⟩, ⟨11258, [0]⟩, ⟨11295, [0]⟩, ⟨11298, [0]⟩, ⟨11299, [0]⟩, ⟨11296, [0]⟩, ⟨11297, [0]⟩, ⟨11300, [0]⟩, ⟨11302, [0]⟩, ⟨11301, [0]⟩, ⟨11303, [0]⟩, ⟨11314, [0]⟩, ⟨11317, [0]⟩, ⟨11318, [0]⟩, ⟨11319, [0]⟩, ⟨11315, [0]⟩, ⟨11316, [0]⟩, ⟨11320, [0]⟩, ⟨11322, [0]⟩, ⟨11321, [0]⟩, ⟨11323, [0]⟩, ⟨11304, [0]⟩, ⟨11308, [0]⟩, ⟨11309, [0]⟩, ⟨11305, [0]⟩, ⟨11306, [0]⟩, ⟨11307, [0]⟩, ⟨11310, [0]⟩, ⟨11312, [0]⟩, ⟨11311, [0]⟩, ⟨11313, [0]⟩, ⟨11324, [0]⟩, ⟨11328, [0]⟩, ⟨11329, [0]⟩, ⟨11330, [0]⟩, ⟨11325, [0]⟩, ⟨11326, [0]⟩, ⟨11327, [0]⟩, ⟨11331, [0]⟩, ⟨11333, [0]⟩, ⟨11332, [0]⟩, ⟨11334, [0]⟩]

abbrev RouteRow091Check (j : Fin 211) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 211 (0 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 211 (1 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section2 : ∀ j : Fin (indexSliceWidth 211 (2 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (2 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section3 : ∀ j : Fin (indexSliceWidth 211 (3 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (3 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section4 : ∀ j : Fin (indexSliceWidth 211 (4 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (4 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section5 : ∀ j : Fin (indexSliceWidth 211 (5 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (5 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section6 : ∀ j : Fin (indexSliceWidth 211 (6 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (6 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section7 : ∀ j : Fin (indexSliceWidth 211 (7 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (7 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section8 : ∀ j : Fin (indexSliceWidth 211 (8 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (8 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section9 : ∀ j : Fin (indexSliceWidth 211 (9 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (9 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section10 : ∀ j : Fin (indexSliceWidth 211 (10 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (10 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section11 : ∀ j : Fin (indexSliceWidth 211 (11 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (11 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section12 : ∀ j : Fin (indexSliceWidth 211 (12 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (12 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section13 : ∀ j : Fin (indexSliceWidth 211 (13 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (13 : Fin ((211 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 211, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1
  · exact RouteRow091Section2
  · exact RouteRow091Section3
  · exact RouteRow091Section4
  · exact RouteRow091Section5
  · exact RouteRow091Section6
  · exact RouteRow091Section7
  · exact RouteRow091Section8
  · exact RouteRow091Section9
  · exact RouteRow091Section10
  · exact RouteRow091Section11
  · exact RouteRow091Section12
  · exact RouteRow091Section13



end EN.Certificate.ReplayFlagActions.Block344
