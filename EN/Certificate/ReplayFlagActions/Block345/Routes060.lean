module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨7382, [0]⟩, ⟨7386, [0]⟩, ⟨7385, [0]⟩, ⟨7388, [0]⟩, ⟨7387, [0]⟩, ⟨7389, [0]⟩, ⟨7390, [0]⟩, ⟨7393, [0]⟩, ⟨7391, [0]⟩, ⟨7392, [0]⟩, ⟨7419, [0]⟩, ⟨7418, [0]⟩, ⟨7421, [0]⟩, ⟨7420, [0]⟩, ⟨7422, [0]⟩, ⟨7425, [0]⟩, ⟨7426, [0]⟩, ⟨7423, [0]⟩, ⟨7424, [0]⟩, ⟨7428, [0]⟩, ⟨7427, [0]⟩, ⟨7430, [0]⟩, ⟨7429, [0]⟩, ⟨7431, [0]⟩, ⟨7432, [0]⟩, ⟨7435, [0]⟩, ⟨7436, [0]⟩, ⟨7433, [0]⟩, ⟨7434, [0]⟩, ⟨7522, [0]⟩, ⟨7523, [0]⟩, ⟨7520, [0]⟩, ⟨7521, [0]⟩, ⟨7526, [0]⟩, ⟨7527, [0]⟩, ⟨7524, [0]⟩, ⟨7525, [0]⟩, ⟨7528, [0]⟩, ⟨7529, [0]⟩, ⟨7532, [0]⟩, ⟨7533, [0]⟩, ⟨7530, [0]⟩, ⟨7531, [0]⟩, ⟨7534, [0]⟩, ⟨7536, [0]⟩, ⟨7535, [0]⟩, ⟨7538, [0]⟩, ⟨7537, [0]⟩, ⟨7539, [0]⟩, ⟨7540, [0]⟩, ⟨7542, [0]⟩, ⟨7541, [0]⟩, ⟨7543, [0]⟩, ⟨7564, [0]⟩, ⟨7563, [0]⟩, ⟨7566, [0]⟩, ⟨7565, [0]⟩, ⟨7567, [0]⟩, ⟨7569, [0]⟩, ⟨7570, [0]⟩, ⟨7568, [0]⟩, ⟨7571, [0]⟩, ⟨7573, [0]⟩, ⟨7572, [0]⟩, ⟨7575, [0]⟩, ⟨7574, [0]⟩, ⟨7576, [0]⟩, ⟨7577, [0]⟩, ⟨7579, [0]⟩, ⟨7580, [0]⟩, ⟨7578, [0]⟩, ⟨7581, [0]⟩, ⟨7545, [0]⟩, ⟨7544, [0]⟩, ⟨7547, [0]⟩, ⟨7546, [0]⟩, ⟨7548, [0]⟩, ⟨7551, [0]⟩, ⟨7549, [0]⟩, ⟨7550, [0]⟩, ⟨7552, [0]⟩, ⟨7554, [0]⟩, ⟨7553, [0]⟩, ⟨7556, [0]⟩, ⟨7555, [0]⟩, ⟨7557, [0]⟩, ⟨7558, [0]⟩, ⟨7561, [0]⟩, ⟨7559, [0]⟩, ⟨7560, [0]⟩, ⟨7562, [0]⟩, ⟨7583, [0]⟩, ⟨7582, [0]⟩, ⟨7585, [0]⟩, ⟨7584, [0]⟩, ⟨7586, [0]⟩, ⟨7589, [0]⟩, ⟨7590, [0]⟩, ⟨7587, [0]⟩, ⟨7588, [0]⟩, ⟨7591, [0]⟩, ⟨7593, [0]⟩, ⟨7592, [0]⟩, ⟨7595, [0]⟩, ⟨7594, [0]⟩, ⟨7596, [0]⟩, ⟨7597, [0]⟩, ⟨7600, [0]⟩, ⟨7601, [0]⟩, ⟨7598, [0]⟩, ⟨7599, [0]⟩, ⟨7602, [0]⟩, ⟨7439, [0]⟩, ⟨7440, [0]⟩, ⟨7437, [0]⟩, ⟨7438, [0]⟩, ⟨7443, [0]⟩, ⟨7444, [0]⟩, ⟨7441, [0]⟩, ⟨7442, [0]⟩, ⟨7445, [0]⟩, ⟨7446, [0]⟩, ⟨7449, [0]⟩, ⟨7450, [0]⟩, ⟨7447, [0]⟩, ⟨7448, [0]⟩, ⟨7451, [0]⟩, ⟨7453, [0]⟩, ⟨7452, [0]⟩, ⟨7455, [0]⟩, ⟨7454, [0]⟩, ⟨7456, [0]⟩, ⟨7457, [0]⟩, ⟨7459, [0]⟩, ⟨7458, [0]⟩, ⟨7460, [0]⟩, ⟨7481, [0]⟩, ⟨7480, [0]⟩, ⟨7483, [0]⟩, ⟨7482, [0]⟩, ⟨7484, [0]⟩, ⟨7486, [0]⟩, ⟨7487, [0]⟩, ⟨7485, [0]⟩, ⟨7488, [0]⟩, ⟨7490, [0]⟩, ⟨7489, [0]⟩, ⟨7492, [0]⟩, ⟨7491, [0]⟩, ⟨7493, [0]⟩, ⟨7494, [0]⟩, ⟨7496, [0]⟩, ⟨7497, [0]⟩, ⟨7495, [0]⟩, ⟨7498, [0]⟩, ⟨7462, [0]⟩, ⟨7461, [0]⟩, ⟨7464, [0]⟩, ⟨7463, [0]⟩, ⟨7465, [0]⟩, ⟨7468, [0]⟩, ⟨7466, [0]⟩, ⟨7467, [0]⟩, ⟨7469, [0]⟩, ⟨7471, [0]⟩, ⟨7470, [0]⟩, ⟨7473, [0]⟩, ⟨7472, [0]⟩, ⟨7474, [0]⟩, ⟨7475, [0]⟩, ⟨7478, [0]⟩, ⟨7476, [0]⟩, ⟨7477, [0]⟩, ⟨7479, [0]⟩, ⟨7500, [0]⟩, ⟨7499, [0]⟩, ⟨7502, [0]⟩, ⟨7501, [0]⟩, ⟨7503, [0]⟩, ⟨7506, [0]⟩, ⟨7507, [0]⟩, ⟨7504, [0]⟩, ⟨7505, [0]⟩, ⟨7508, [0]⟩, ⟨7510, [0]⟩, ⟨7509, [0]⟩, ⟨7512, [0]⟩, ⟨7511, [0]⟩, ⟨7513, [0]⟩, ⟨7514, [0]⟩, ⟨7517, [0]⟩, ⟨7518, [0]⟩, ⟨7515, [0]⟩, ⟨7516, [0]⟩, ⟨7519, [0]⟩, ⟨7604, [0]⟩, ⟨7603, [0]⟩, ⟨7606, [0]⟩, ⟨7605, [0]⟩, ⟨7607, [0]⟩, ⟨7609, [0]⟩, ⟨7608, [0]⟩, ⟨7611, [0]⟩, ⟨7610, [0]⟩, ⟨7613, [0]⟩, ⟨7612, [0]⟩, ⟨7615, [0]⟩, ⟨7614, [0]⟩, ⟨7616, [0]⟩, ⟨7617, [0]⟩, ⟨7619, [0]⟩, ⟨7618, [0]⟩, ⟨7621, [0]⟩, ⟨7620, [0]⟩, ⟨7644, [0]⟩, ⟨7643, [0]⟩, ⟨7646, [0]⟩, ⟨7645, [0]⟩, ⟨7647, [0]⟩, ⟨7649, [0]⟩, ⟨7650, [0]⟩, ⟨7648, [0]⟩, ⟨7652, [0]⟩, ⟨7651, [0]⟩, ⟨7654, [0]⟩, ⟨7653, [0]⟩, ⟨7656, [0]⟩, ⟨7655, [0]⟩, ⟨7657, [0]⟩, ⟨7658, [0]⟩, ⟨7660, [0]⟩, ⟨7661, [0]⟩, ⟨7659, [0]⟩, ⟨7663, [0]⟩, ⟨7662, [0]⟩, ⟨7623, [0]⟩, ⟨7622, [0]⟩, ⟨7625, [0]⟩, ⟨7624, [0]⟩, ⟨7626, [0]⟩, ⟨7629, [0]⟩, ⟨7627, [0]⟩, ⟨7628, [0]⟩, ⟨7631, [0]⟩, ⟨7630, [0]⟩, ⟨7633, [0]⟩, ⟨7632, [0]⟩, ⟨7635, [0]⟩, ⟨7634, [0]⟩, ⟨7636, [0]⟩, ⟨7637, [0]⟩, ⟨7640, [0]⟩, ⟨7638, [0]⟩, ⟨7639, [0]⟩, ⟨7642, [0]⟩, ⟨7641, [0]⟩, ⟨7665, [0]⟩, ⟨7664, [0]⟩, ⟨7667, [0]⟩, ⟨7666, [0]⟩, ⟨7668, [0]⟩, ⟨7671, [0]⟩, ⟨7672, [0]⟩, ⟨7669, [0]⟩, ⟨7670, [0]⟩, ⟨7674, [0]⟩, ⟨7673, [0]⟩, ⟨7676, [0]⟩, ⟨7675, [0]⟩, ⟨7678, [0]⟩, ⟨7677, [0]⟩, ⟨7679, [0]⟩, ⟨7680, [0]⟩, ⟨7683, [0]⟩, ⟨7684, [0]⟩, ⟨7681, [0]⟩, ⟨7682, [0]⟩, ⟨7686, [0]⟩, ⟨7685, [0]⟩]

abbrev RouteRow060Check (j : Fin 279) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 279 (0 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 279 (1 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 279 (2 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 279 (3 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section4 : ∀ j : Fin (indexSliceWidth 279 (4 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (4 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section5 : ∀ j : Fin (indexSliceWidth 279 (5 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (5 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section6 : ∀ j : Fin (indexSliceWidth 279 (6 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (6 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section7 : ∀ j : Fin (indexSliceWidth 279 (7 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (7 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section8 : ∀ j : Fin (indexSliceWidth 279 (8 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (8 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section9 : ∀ j : Fin (indexSliceWidth 279 (9 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (9 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section10 : ∀ j : Fin (indexSliceWidth 279 (10 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (10 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section11 : ∀ j : Fin (indexSliceWidth 279 (11 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (11 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section12 : ∀ j : Fin (indexSliceWidth 279 (12 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (12 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section13 : ∀ j : Fin (indexSliceWidth 279 (13 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (13 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section14 : ∀ j : Fin (indexSliceWidth 279 (14 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (14 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section15 : ∀ j : Fin (indexSliceWidth 279 (15 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (15 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section16 : ∀ j : Fin (indexSliceWidth 279 (16 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (16 : Fin ((279 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section17 : ∀ j : Fin (indexSliceWidth 279 (17 : Fin ((279 + 15) / 16))),
    RouteRow060Check (indexFromSlice (17 : Fin ((279 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 279, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2
  · exact RouteRow060Section3
  · exact RouteRow060Section4
  · exact RouteRow060Section5
  · exact RouteRow060Section6
  · exact RouteRow060Section7
  · exact RouteRow060Section8
  · exact RouteRow060Section9
  · exact RouteRow060Section10
  · exact RouteRow060Section11
  · exact RouteRow060Section12
  · exact RouteRow060Section13
  · exact RouteRow060Section14
  · exact RouteRow060Section15
  · exact RouteRow060Section16
  · exact RouteRow060Section17



def RouteRow061 : Array (Route 1) := #[⟨8596, [0]⟩, ⟨10990, []⟩, ⟨8598, [0]⟩, ⟨8597, [0]⟩, ⟨8599, [0]⟩, ⟨8600, [0]⟩, ⟨8603, [0]⟩, ⟨8601, [0]⟩, ⟨8602, [0]⟩, ⟨8629, [0]⟩, ⟨8628, [0]⟩, ⟨8631, [0]⟩, ⟨8630, [0]⟩, ⟨8632, [0]⟩, ⟨8635, [0]⟩, ⟨8636, [0]⟩, ⟨8633, [0]⟩, ⟨8634, [0]⟩, ⟨8638, [0]⟩, ⟨8637, [0]⟩, ⟨8640, [0]⟩, ⟨8639, [0]⟩, ⟨8641, [0]⟩, ⟨8642, [0]⟩, ⟨8645, [0]⟩, ⟨8646, [0]⟩, ⟨8643, [0]⟩, ⟨8644, [0]⟩, ⟨8732, [0]⟩, ⟨8733, [0]⟩, ⟨8730, [0]⟩, ⟨8731, [0]⟩, ⟨8736, [0]⟩, ⟨8737, [0]⟩, ⟨8734, [0]⟩, ⟨8735, [0]⟩, ⟨8738, [0]⟩, ⟨8739, [0]⟩, ⟨8742, [0]⟩, ⟨8743, [0]⟩, ⟨8740, [0]⟩, ⟨8741, [0]⟩, ⟨8744, [0]⟩, ⟨8746, [0]⟩, ⟨8745, [0]⟩, ⟨8748, [0]⟩, ⟨8747, [0]⟩, ⟨8749, [0]⟩, ⟨8750, [0]⟩, ⟨8752, [0]⟩, ⟨8751, [0]⟩, ⟨8753, [0]⟩, ⟨8774, [0]⟩, ⟨8773, [0]⟩, ⟨8776, [0]⟩, ⟨8775, [0]⟩, ⟨8777, [0]⟩, ⟨8779, [0]⟩, ⟨8780, [0]⟩, ⟨8778, [0]⟩, ⟨8781, [0]⟩, ⟨8783, [0]⟩, ⟨8782, [0]⟩, ⟨8785, [0]⟩, ⟨8784, [0]⟩, ⟨8786, [0]⟩, ⟨8787, [0]⟩, ⟨8789, [0]⟩, ⟨8790, [0]⟩, ⟨8788, [0]⟩, ⟨8791, [0]⟩, ⟨8755, [0]⟩, ⟨8754, [0]⟩, ⟨8757, [0]⟩, ⟨8756, [0]⟩, ⟨8758, [0]⟩, ⟨8761, [0]⟩, ⟨8759, [0]⟩, ⟨8760, [0]⟩, ⟨8762, [0]⟩, ⟨8764, [0]⟩, ⟨8763, [0]⟩, ⟨8766, [0]⟩, ⟨8765, [0]⟩, ⟨8767, [0]⟩, ⟨8768, [0]⟩, ⟨8771, [0]⟩, ⟨8769, [0]⟩, ⟨8770, [0]⟩, ⟨8772, [0]⟩, ⟨8793, [0]⟩, ⟨8792, [0]⟩, ⟨8795, [0]⟩, ⟨8794, [0]⟩, ⟨8796, [0]⟩, ⟨8799, [0]⟩, ⟨8800, [0]⟩, ⟨8797, [0]⟩, ⟨8798, [0]⟩, ⟨8801, [0]⟩, ⟨8803, [0]⟩, ⟨8802, [0]⟩, ⟨8805, [0]⟩, ⟨8804, [0]⟩, ⟨8806, [0]⟩, ⟨8807, [0]⟩, ⟨8810, [0]⟩, ⟨8811, [0]⟩, ⟨8808, [0]⟩, ⟨8809, [0]⟩, ⟨8812, [0]⟩, ⟨8649, [0]⟩, ⟨8650, [0]⟩, ⟨8647, [0]⟩, ⟨8648, [0]⟩, ⟨8653, [0]⟩, ⟨8654, [0]⟩, ⟨8651, [0]⟩, ⟨8652, [0]⟩, ⟨8655, [0]⟩, ⟨8656, [0]⟩, ⟨8659, [0]⟩, ⟨8660, [0]⟩, ⟨8657, [0]⟩, ⟨8658, [0]⟩, ⟨8661, [0]⟩, ⟨8663, [0]⟩, ⟨8662, [0]⟩, ⟨8665, [0]⟩, ⟨8664, [0]⟩, ⟨8666, [0]⟩, ⟨8667, [0]⟩, ⟨8669, [0]⟩, ⟨8668, [0]⟩, ⟨8670, [0]⟩, ⟨8691, [0]⟩, ⟨8690, [0]⟩, ⟨8693, [0]⟩, ⟨8692, [0]⟩, ⟨8694, [0]⟩, ⟨8696, [0]⟩, ⟨8697, [0]⟩, ⟨8695, [0]⟩, ⟨8698, [0]⟩, ⟨8700, [0]⟩, ⟨8699, [0]⟩, ⟨8702, [0]⟩, ⟨8701, [0]⟩, ⟨8703, [0]⟩, ⟨8704, [0]⟩, ⟨8706, [0]⟩, ⟨8707, [0]⟩, ⟨8705, [0]⟩, ⟨8708, [0]⟩, ⟨8672, [0]⟩, ⟨8671, [0]⟩, ⟨8674, [0]⟩, ⟨8673, [0]⟩, ⟨8675, [0]⟩, ⟨8678, [0]⟩, ⟨8676, [0]⟩, ⟨8677, [0]⟩, ⟨8679, [0]⟩, ⟨8681, [0]⟩, ⟨8680, [0]⟩, ⟨8683, [0]⟩, ⟨8682, [0]⟩, ⟨8684, [0]⟩, ⟨8685, [0]⟩, ⟨8688, [0]⟩, ⟨8686, [0]⟩, ⟨8687, [0]⟩, ⟨8689, [0]⟩, ⟨8710, [0]⟩, ⟨8709, [0]⟩, ⟨8712, [0]⟩, ⟨8711, [0]⟩, ⟨8713, [0]⟩, ⟨8716, [0]⟩, ⟨8717, [0]⟩, ⟨8714, [0]⟩, ⟨8715, [0]⟩, ⟨8718, [0]⟩, ⟨8720, [0]⟩, ⟨8719, [0]⟩, ⟨8722, [0]⟩, ⟨8721, [0]⟩, ⟨8723, [0]⟩, ⟨8724, [0]⟩, ⟨8727, [0]⟩, ⟨8728, [0]⟩, ⟨8725, [0]⟩, ⟨8726, [0]⟩, ⟨8729, [0]⟩, ⟨8814, [0]⟩, ⟨8813, [0]⟩, ⟨8816, [0]⟩, ⟨8815, [0]⟩, ⟨8817, [0]⟩, ⟨8819, [0]⟩, ⟨8818, [0]⟩, ⟨8821, [0]⟩, ⟨8820, [0]⟩, ⟨8823, [0]⟩, ⟨8822, [0]⟩, ⟨8825, [0]⟩, ⟨8824, [0]⟩, ⟨8826, [0]⟩, ⟨8827, [0]⟩, ⟨8829, [0]⟩, ⟨8828, [0]⟩, ⟨8831, [0]⟩, ⟨8830, [0]⟩, ⟨8854, [0]⟩, ⟨8853, [0]⟩, ⟨8856, [0]⟩, ⟨8855, [0]⟩, ⟨8857, [0]⟩, ⟨8859, [0]⟩, ⟨8860, [0]⟩, ⟨8858, [0]⟩, ⟨8862, [0]⟩, ⟨8861, [0]⟩, ⟨8864, [0]⟩, ⟨8863, [0]⟩, ⟨8866, [0]⟩, ⟨8865, [0]⟩, ⟨8867, [0]⟩, ⟨8868, [0]⟩, ⟨8870, [0]⟩, ⟨8871, [0]⟩, ⟨8869, [0]⟩, ⟨8873, [0]⟩, ⟨8872, [0]⟩, ⟨8833, [0]⟩, ⟨8832, [0]⟩, ⟨8835, [0]⟩, ⟨8834, [0]⟩, ⟨8836, [0]⟩, ⟨8839, [0]⟩, ⟨8837, [0]⟩, ⟨8838, [0]⟩, ⟨8841, [0]⟩, ⟨8840, [0]⟩, ⟨8843, [0]⟩, ⟨8842, [0]⟩, ⟨8845, [0]⟩, ⟨8844, [0]⟩, ⟨8846, [0]⟩, ⟨8847, [0]⟩, ⟨8850, [0]⟩, ⟨8848, [0]⟩, ⟨8849, [0]⟩, ⟨8852, [0]⟩, ⟨8851, [0]⟩, ⟨8875, [0]⟩, ⟨8874, [0]⟩, ⟨8877, [0]⟩, ⟨8876, [0]⟩, ⟨8878, [0]⟩, ⟨8881, [0]⟩, ⟨8882, [0]⟩, ⟨8879, [0]⟩, ⟨8880, [0]⟩, ⟨8884, [0]⟩, ⟨8883, [0]⟩, ⟨8886, [0]⟩, ⟨8885, [0]⟩, ⟨8888, [0]⟩, ⟨8887, [0]⟩, ⟨8889, [0]⟩, ⟨8890, [0]⟩, ⟨8893, [0]⟩, ⟨8894, [0]⟩, ⟨8891, [0]⟩, ⟨8892, [0]⟩, ⟨8896, [0]⟩, ⟨8895, [0]⟩]

abbrev RouteRow061Check (j : Fin 278) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 278 (0 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 278 (1 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 278 (2 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 278 (3 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 278 (4 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 278 (5 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 278 (6 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 278 (7 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 278 (8 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 278 (9 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 278 (10 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section11 : ∀ j : Fin (indexSliceWidth 278 (11 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (11 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section12 : ∀ j : Fin (indexSliceWidth 278 (12 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (12 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section13 : ∀ j : Fin (indexSliceWidth 278 (13 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (13 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section14 : ∀ j : Fin (indexSliceWidth 278 (14 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (14 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section15 : ∀ j : Fin (indexSliceWidth 278 (15 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (15 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section16 : ∀ j : Fin (indexSliceWidth 278 (16 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (16 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section17 : ∀ j : Fin (indexSliceWidth 278 (17 : Fin ((278 + 15) / 16))),
    RouteRow061Check (indexFromSlice (17 : Fin ((278 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 278, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10
  · exact RouteRow061Section11
  · exact RouteRow061Section12
  · exact RouteRow061Section13
  · exact RouteRow061Section14
  · exact RouteRow061Section15
  · exact RouteRow061Section16
  · exact RouteRow061Section17



def RouteRow062 : Array (Route 1) := #[⟨8294, [0]⟩, ⟨8297, [0]⟩, ⟨8296, [0]⟩, ⟨8298, [0]⟩, ⟨8299, [0]⟩, ⟨8302, [0]⟩, ⟨8300, [0]⟩, ⟨8301, [0]⟩, ⟨8328, [0]⟩, ⟨8327, [0]⟩, ⟨8330, [0]⟩, ⟨8329, [0]⟩, ⟨8331, [0]⟩, ⟨8334, [0]⟩, ⟨8335, [0]⟩, ⟨8332, [0]⟩, ⟨8333, [0]⟩, ⟨8337, [0]⟩, ⟨8336, [0]⟩, ⟨8339, [0]⟩, ⟨8338, [0]⟩, ⟨8340, [0]⟩, ⟨8341, [0]⟩, ⟨8344, [0]⟩, ⟨8345, [0]⟩, ⟨8342, [0]⟩, ⟨8343, [0]⟩, ⟨8431, [0]⟩, ⟨8432, [0]⟩, ⟨8429, [0]⟩, ⟨8430, [0]⟩, ⟨8435, [0]⟩, ⟨8436, [0]⟩, ⟨8433, [0]⟩, ⟨8434, [0]⟩, ⟨8437, [0]⟩, ⟨8438, [0]⟩, ⟨8441, [0]⟩, ⟨8442, [0]⟩, ⟨8439, [0]⟩, ⟨8440, [0]⟩, ⟨8443, [0]⟩, ⟨8445, [0]⟩, ⟨8444, [0]⟩, ⟨8447, [0]⟩, ⟨8446, [0]⟩, ⟨8448, [0]⟩, ⟨8449, [0]⟩, ⟨8451, [0]⟩, ⟨8450, [0]⟩, ⟨8452, [0]⟩, ⟨8473, [0]⟩, ⟨8472, [0]⟩, ⟨8475, [0]⟩, ⟨8474, [0]⟩, ⟨8476, [0]⟩, ⟨8478, [0]⟩, ⟨8479, [0]⟩, ⟨8477, [0]⟩, ⟨8480, [0]⟩, ⟨8482, [0]⟩, ⟨8481, [0]⟩, ⟨8484, [0]⟩, ⟨8483, [0]⟩, ⟨8485, [0]⟩, ⟨8486, [0]⟩, ⟨8488, [0]⟩, ⟨8489, [0]⟩, ⟨8487, [0]⟩, ⟨8490, [0]⟩, ⟨8454, [0]⟩, ⟨8453, [0]⟩, ⟨8456, [0]⟩, ⟨8455, [0]⟩, ⟨8457, [0]⟩, ⟨8460, [0]⟩, ⟨8458, [0]⟩, ⟨8459, [0]⟩, ⟨8461, [0]⟩, ⟨8463, [0]⟩, ⟨8462, [0]⟩, ⟨8465, [0]⟩, ⟨8464, [0]⟩, ⟨8466, [0]⟩, ⟨8467, [0]⟩, ⟨8470, [0]⟩, ⟨8468, [0]⟩, ⟨8469, [0]⟩, ⟨8471, [0]⟩, ⟨8492, [0]⟩, ⟨8491, [0]⟩, ⟨8494, [0]⟩, ⟨8493, [0]⟩, ⟨8495, [0]⟩, ⟨8498, [0]⟩, ⟨8499, [0]⟩, ⟨8496, [0]⟩, ⟨8497, [0]⟩, ⟨8500, [0]⟩, ⟨8502, [0]⟩, ⟨8501, [0]⟩, ⟨8504, [0]⟩, ⟨8503, [0]⟩, ⟨8505, [0]⟩, ⟨8506, [0]⟩, ⟨8509, [0]⟩, ⟨8510, [0]⟩, ⟨8507, [0]⟩, ⟨8508, [0]⟩, ⟨8511, [0]⟩, ⟨8348, [0]⟩, ⟨8349, [0]⟩, ⟨8346, [0]⟩, ⟨8347, [0]⟩, ⟨8352, [0]⟩, ⟨8353, [0]⟩, ⟨8350, [0]⟩, ⟨8351, [0]⟩, ⟨8354, [0]⟩, ⟨8355, [0]⟩, ⟨8358, [0]⟩, ⟨8359, [0]⟩, ⟨8356, [0]⟩, ⟨8357, [0]⟩, ⟨8360, [0]⟩, ⟨8362, [0]⟩, ⟨8361, [0]⟩, ⟨8364, [0]⟩, ⟨8363, [0]⟩, ⟨8365, [0]⟩, ⟨8366, [0]⟩, ⟨8368, [0]⟩, ⟨8367, [0]⟩, ⟨8369, [0]⟩, ⟨8390, [0]⟩, ⟨8389, [0]⟩, ⟨8392, [0]⟩, ⟨8391, [0]⟩, ⟨8393, [0]⟩, ⟨8395, [0]⟩, ⟨8396, [0]⟩, ⟨8394, [0]⟩, ⟨8397, [0]⟩, ⟨8399, [0]⟩, ⟨8398, [0]⟩, ⟨8401, [0]⟩, ⟨8400, [0]⟩, ⟨8402, [0]⟩, ⟨8403, [0]⟩, ⟨8405, [0]⟩, ⟨8406, [0]⟩, ⟨8404, [0]⟩, ⟨8407, [0]⟩, ⟨8371, [0]⟩, ⟨8370, [0]⟩, ⟨8373, [0]⟩, ⟨8372, [0]⟩, ⟨8374, [0]⟩, ⟨8377, [0]⟩, ⟨8375, [0]⟩, ⟨8376, [0]⟩, ⟨8378, [0]⟩, ⟨8380, [0]⟩, ⟨8379, [0]⟩, ⟨8382, [0]⟩, ⟨8381, [0]⟩, ⟨8383, [0]⟩, ⟨8384, [0]⟩, ⟨8387, [0]⟩, ⟨8385, [0]⟩, ⟨8386, [0]⟩, ⟨8388, [0]⟩, ⟨8409, [0]⟩, ⟨8408, [0]⟩, ⟨8411, [0]⟩, ⟨8410, [0]⟩, ⟨8412, [0]⟩, ⟨8415, [0]⟩, ⟨8416, [0]⟩, ⟨8413, [0]⟩, ⟨8414, [0]⟩, ⟨8417, [0]⟩, ⟨8419, [0]⟩, ⟨8418, [0]⟩, ⟨8421, [0]⟩, ⟨8420, [0]⟩, ⟨8422, [0]⟩, ⟨8423, [0]⟩, ⟨8426, [0]⟩, ⟨8427, [0]⟩, ⟨8424, [0]⟩, ⟨8425, [0]⟩, ⟨8428, [0]⟩, ⟨8513, [0]⟩, ⟨8512, [0]⟩, ⟨8515, [0]⟩, ⟨8514, [0]⟩, ⟨8516, [0]⟩, ⟨8518, [0]⟩, ⟨8517, [0]⟩, ⟨8520, [0]⟩, ⟨8519, [0]⟩, ⟨8522, [0]⟩, ⟨8521, [0]⟩, ⟨8524, [0]⟩, ⟨8523, [0]⟩, ⟨8525, [0]⟩, ⟨8526, [0]⟩, ⟨8528, [0]⟩, ⟨8527, [0]⟩, ⟨8530, [0]⟩, ⟨8529, [0]⟩, ⟨8553, [0]⟩, ⟨8552, [0]⟩, ⟨8555, [0]⟩, ⟨8554, [0]⟩, ⟨8556, [0]⟩, ⟨8558, [0]⟩, ⟨8559, [0]⟩, ⟨8557, [0]⟩, ⟨8561, [0]⟩, ⟨8560, [0]⟩, ⟨8563, [0]⟩, ⟨8562, [0]⟩, ⟨8565, [0]⟩, ⟨8564, [0]⟩, ⟨8566, [0]⟩, ⟨8567, [0]⟩, ⟨8569, [0]⟩, ⟨8570, [0]⟩, ⟨8568, [0]⟩, ⟨8572, [0]⟩, ⟨8571, [0]⟩, ⟨8532, [0]⟩, ⟨8531, [0]⟩, ⟨8534, [0]⟩, ⟨8533, [0]⟩, ⟨8535, [0]⟩, ⟨8538, [0]⟩, ⟨8536, [0]⟩, ⟨8537, [0]⟩, ⟨8540, [0]⟩, ⟨8539, [0]⟩, ⟨8542, [0]⟩, ⟨8541, [0]⟩, ⟨8544, [0]⟩, ⟨8543, [0]⟩, ⟨8545, [0]⟩, ⟨8546, [0]⟩, ⟨8549, [0]⟩, ⟨8547, [0]⟩, ⟨8548, [0]⟩, ⟨8551, [0]⟩, ⟨8550, [0]⟩, ⟨8574, [0]⟩, ⟨8573, [0]⟩, ⟨8576, [0]⟩, ⟨8575, [0]⟩, ⟨8577, [0]⟩, ⟨8580, [0]⟩, ⟨8581, [0]⟩, ⟨8578, [0]⟩, ⟨8579, [0]⟩, ⟨8583, [0]⟩, ⟨8582, [0]⟩, ⟨8585, [0]⟩, ⟨8584, [0]⟩, ⟨8587, [0]⟩, ⟨8586, [0]⟩, ⟨8588, [0]⟩, ⟨8589, [0]⟩, ⟨8592, [0]⟩, ⟨8593, [0]⟩, ⟨8590, [0]⟩, ⟨8591, [0]⟩, ⟨8595, [0]⟩, ⟨8594, [0]⟩]

abbrev RouteRow062Check (j : Fin 277) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 277 (0 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 277 (1 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 277 (2 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 277 (3 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 277 (4 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section5 : ∀ j : Fin (indexSliceWidth 277 (5 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (5 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section6 : ∀ j : Fin (indexSliceWidth 277 (6 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (6 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section7 : ∀ j : Fin (indexSliceWidth 277 (7 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (7 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section8 : ∀ j : Fin (indexSliceWidth 277 (8 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (8 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section9 : ∀ j : Fin (indexSliceWidth 277 (9 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (9 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section10 : ∀ j : Fin (indexSliceWidth 277 (10 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (10 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section11 : ∀ j : Fin (indexSliceWidth 277 (11 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (11 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section12 : ∀ j : Fin (indexSliceWidth 277 (12 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (12 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section13 : ∀ j : Fin (indexSliceWidth 277 (13 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (13 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section14 : ∀ j : Fin (indexSliceWidth 277 (14 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (14 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section15 : ∀ j : Fin (indexSliceWidth 277 (15 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (15 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section16 : ∀ j : Fin (indexSliceWidth 277 (16 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (16 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section17 : ∀ j : Fin (indexSliceWidth 277 (17 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (17 : Fin ((277 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 277, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4
  · exact RouteRow062Section5
  · exact RouteRow062Section6
  · exact RouteRow062Section7
  · exact RouteRow062Section8
  · exact RouteRow062Section9
  · exact RouteRow062Section10
  · exact RouteRow062Section11
  · exact RouteRow062Section12
  · exact RouteRow062Section13
  · exact RouteRow062Section14
  · exact RouteRow062Section15
  · exact RouteRow062Section16
  · exact RouteRow062Section17



def RouteRow063 : Array (Route 1) := #[⟨9197, [0]⟩, ⟨10991, []⟩, ⟨9198, [0]⟩, ⟨9199, [0]⟩, ⟨9202, [0]⟩, ⟨9200, [0]⟩, ⟨9201, [0]⟩, ⟨9228, [0]⟩, ⟨9227, [0]⟩, ⟨9230, [0]⟩, ⟨9229, [0]⟩, ⟨9231, [0]⟩, ⟨9234, [0]⟩, ⟨9235, [0]⟩, ⟨9232, [0]⟩, ⟨9233, [0]⟩, ⟨9237, [0]⟩, ⟨9236, [0]⟩, ⟨9239, [0]⟩, ⟨9238, [0]⟩, ⟨9240, [0]⟩, ⟨9241, [0]⟩, ⟨9244, [0]⟩, ⟨9245, [0]⟩, ⟨9242, [0]⟩, ⟨9243, [0]⟩, ⟨9331, [0]⟩, ⟨9332, [0]⟩, ⟨9329, [0]⟩, ⟨9330, [0]⟩, ⟨9335, [0]⟩, ⟨9336, [0]⟩, ⟨9333, [0]⟩, ⟨9334, [0]⟩, ⟨9337, [0]⟩, ⟨9338, [0]⟩, ⟨9341, [0]⟩, ⟨9342, [0]⟩, ⟨9339, [0]⟩, ⟨9340, [0]⟩, ⟨9343, [0]⟩, ⟨9345, [0]⟩, ⟨9344, [0]⟩, ⟨9347, [0]⟩, ⟨9346, [0]⟩, ⟨9348, [0]⟩, ⟨9349, [0]⟩, ⟨9351, [0]⟩, ⟨9350, [0]⟩, ⟨9352, [0]⟩, ⟨9373, [0]⟩, ⟨9372, [0]⟩, ⟨9375, [0]⟩, ⟨9374, [0]⟩, ⟨9376, [0]⟩, ⟨9378, [0]⟩, ⟨9379, [0]⟩, ⟨9377, [0]⟩, ⟨9380, [0]⟩, ⟨9382, [0]⟩, ⟨9381, [0]⟩, ⟨9384, [0]⟩, ⟨9383, [0]⟩, ⟨9385, [0]⟩, ⟨9386, [0]⟩, ⟨9388, [0]⟩, ⟨9389, [0]⟩, ⟨9387, [0]⟩, ⟨9390, [0]⟩, ⟨9354, [0]⟩, ⟨9353, [0]⟩, ⟨9356, [0]⟩, ⟨9355, [0]⟩, ⟨9357, [0]⟩, ⟨9360, [0]⟩, ⟨9358, [0]⟩, ⟨9359, [0]⟩, ⟨9361, [0]⟩, ⟨9363, [0]⟩, ⟨9362, [0]⟩, ⟨9365, [0]⟩, ⟨9364, [0]⟩, ⟨9366, [0]⟩, ⟨9367, [0]⟩, ⟨9370, [0]⟩, ⟨9368, [0]⟩, ⟨9369, [0]⟩, ⟨9371, [0]⟩, ⟨9392, [0]⟩, ⟨9391, [0]⟩, ⟨9394, [0]⟩, ⟨9393, [0]⟩, ⟨9395, [0]⟩, ⟨9398, [0]⟩, ⟨9399, [0]⟩, ⟨9396, [0]⟩, ⟨9397, [0]⟩, ⟨9400, [0]⟩, ⟨9402, [0]⟩, ⟨9401, [0]⟩, ⟨9404, [0]⟩, ⟨9403, [0]⟩, ⟨9405, [0]⟩, ⟨9406, [0]⟩, ⟨9409, [0]⟩, ⟨9410, [0]⟩, ⟨9407, [0]⟩, ⟨9408, [0]⟩, ⟨9411, [0]⟩, ⟨9248, [0]⟩, ⟨9249, [0]⟩, ⟨9246, [0]⟩, ⟨9247, [0]⟩, ⟨9252, [0]⟩, ⟨9253, [0]⟩, ⟨9250, [0]⟩, ⟨9251, [0]⟩, ⟨9254, [0]⟩, ⟨9255, [0]⟩, ⟨9258, [0]⟩, ⟨9259, [0]⟩, ⟨9256, [0]⟩, ⟨9257, [0]⟩, ⟨9260, [0]⟩, ⟨9262, [0]⟩, ⟨9261, [0]⟩, ⟨9264, [0]⟩, ⟨9263, [0]⟩, ⟨9265, [0]⟩, ⟨9266, [0]⟩, ⟨9268, [0]⟩, ⟨9267, [0]⟩, ⟨9269, [0]⟩, ⟨9290, [0]⟩, ⟨9289, [0]⟩, ⟨9292, [0]⟩, ⟨9291, [0]⟩, ⟨9293, [0]⟩, ⟨9295, [0]⟩, ⟨9296, [0]⟩, ⟨9294, [0]⟩, ⟨9297, [0]⟩, ⟨9299, [0]⟩, ⟨9298, [0]⟩, ⟨9301, [0]⟩, ⟨9300, [0]⟩, ⟨9302, [0]⟩, ⟨9303, [0]⟩, ⟨9305, [0]⟩, ⟨9306, [0]⟩, ⟨9304, [0]⟩, ⟨9307, [0]⟩, ⟨9271, [0]⟩, ⟨9270, [0]⟩, ⟨9273, [0]⟩, ⟨9272, [0]⟩, ⟨9274, [0]⟩, ⟨9277, [0]⟩, ⟨9275, [0]⟩, ⟨9276, [0]⟩, ⟨9278, [0]⟩, ⟨9280, [0]⟩, ⟨9279, [0]⟩, ⟨9282, [0]⟩, ⟨9281, [0]⟩, ⟨9283, [0]⟩, ⟨9284, [0]⟩, ⟨9287, [0]⟩, ⟨9285, [0]⟩, ⟨9286, [0]⟩, ⟨9288, [0]⟩, ⟨9309, [0]⟩, ⟨9308, [0]⟩, ⟨9311, [0]⟩, ⟨9310, [0]⟩, ⟨9312, [0]⟩, ⟨9315, [0]⟩, ⟨9316, [0]⟩, ⟨9313, [0]⟩, ⟨9314, [0]⟩, ⟨9317, [0]⟩, ⟨9319, [0]⟩, ⟨9318, [0]⟩, ⟨9321, [0]⟩, ⟨9320, [0]⟩, ⟨9322, [0]⟩, ⟨9323, [0]⟩, ⟨9326, [0]⟩, ⟨9327, [0]⟩, ⟨9324, [0]⟩, ⟨9325, [0]⟩, ⟨9328, [0]⟩, ⟨9413, [0]⟩, ⟨9412, [0]⟩, ⟨9415, [0]⟩, ⟨9414, [0]⟩, ⟨9416, [0]⟩, ⟨9418, [0]⟩, ⟨9417, [0]⟩, ⟨9420, [0]⟩, ⟨9419, [0]⟩, ⟨9422, [0]⟩, ⟨9421, [0]⟩, ⟨9424, [0]⟩, ⟨9423, [0]⟩, ⟨9425, [0]⟩, ⟨9426, [0]⟩, ⟨9428, [0]⟩, ⟨9427, [0]⟩, ⟨9430, [0]⟩, ⟨9429, [0]⟩, ⟨9453, [0]⟩, ⟨9452, [0]⟩, ⟨9455, [0]⟩, ⟨9454, [0]⟩, ⟨9456, [0]⟩, ⟨9458, [0]⟩, ⟨9459, [0]⟩, ⟨9457, [0]⟩, ⟨9461, [0]⟩, ⟨9460, [0]⟩, ⟨9463, [0]⟩, ⟨9462, [0]⟩, ⟨9465, [0]⟩, ⟨9464, [0]⟩, ⟨9466, [0]⟩, ⟨9467, [0]⟩, ⟨9469, [0]⟩, ⟨9470, [0]⟩, ⟨9468, [0]⟩, ⟨9472, [0]⟩, ⟨9471, [0]⟩, ⟨9432, [0]⟩, ⟨9431, [0]⟩, ⟨9434, [0]⟩, ⟨9433, [0]⟩, ⟨9435, [0]⟩, ⟨9438, [0]⟩, ⟨9436, [0]⟩, ⟨9437, [0]⟩, ⟨9440, [0]⟩, ⟨9439, [0]⟩, ⟨9442, [0]⟩, ⟨9441, [0]⟩, ⟨9444, [0]⟩, ⟨9443, [0]⟩, ⟨9445, [0]⟩, ⟨9446, [0]⟩, ⟨9449, [0]⟩, ⟨9447, [0]⟩, ⟨9448, [0]⟩, ⟨9451, [0]⟩, ⟨9450, [0]⟩, ⟨9474, [0]⟩, ⟨9473, [0]⟩, ⟨9476, [0]⟩, ⟨9475, [0]⟩, ⟨9477, [0]⟩, ⟨9480, [0]⟩, ⟨9481, [0]⟩, ⟨9478, [0]⟩, ⟨9479, [0]⟩, ⟨9483, [0]⟩, ⟨9482, [0]⟩, ⟨9485, [0]⟩, ⟨9484, [0]⟩, ⟨9487, [0]⟩, ⟨9486, [0]⟩, ⟨9488, [0]⟩, ⟨9489, [0]⟩, ⟨9492, [0]⟩, ⟨9493, [0]⟩, ⟨9490, [0]⟩, ⟨9491, [0]⟩, ⟨9495, [0]⟩, ⟨9494, [0]⟩]

abbrev RouteRow063Check (j : Fin 276) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 276 (0 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 276 (1 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 276 (2 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 276 (3 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 276 (4 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 276 (5 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 276 (6 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 276 (7 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 276 (8 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 276 (9 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 276 (10 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section11 : ∀ j : Fin (indexSliceWidth 276 (11 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (11 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section12 : ∀ j : Fin (indexSliceWidth 276 (12 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (12 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section13 : ∀ j : Fin (indexSliceWidth 276 (13 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (13 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section14 : ∀ j : Fin (indexSliceWidth 276 (14 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (14 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section15 : ∀ j : Fin (indexSliceWidth 276 (15 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (15 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section16 : ∀ j : Fin (indexSliceWidth 276 (16 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (16 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section17 : ∀ j : Fin (indexSliceWidth 276 (17 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (17 : Fin ((276 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 276, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10
  · exact RouteRow063Section11
  · exact RouteRow063Section12
  · exact RouteRow063Section13
  · exact RouteRow063Section14
  · exact RouteRow063Section15
  · exact RouteRow063Section16
  · exact RouteRow063Section17



end EN.Certificate.ReplayFlagActions.Block345
