module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow080 : Array (Route 1) := #[⟨7359, [0]⟩, ⟨7360, [0]⟩, ⟨7361, [0]⟩, ⟨7362, [0]⟩, ⟨15055, []⟩, ⟨15056, []⟩, ⟨15057, []⟩, ⟨15058, []⟩, ⟨7363, [0]⟩, ⟨7364, [0]⟩, ⟨7365, [0]⟩, ⟨7374, [0]⟩, ⟨7377, [0]⟩, ⟨7378, [0]⟩, ⟨7379, [0]⟩, ⟨7375, [0]⟩, ⟨7376, [0]⟩, ⟨7380, [0]⟩, ⟨7381, [0]⟩, ⟨7366, [0]⟩, ⟨7370, [0]⟩, ⟨7371, [0]⟩, ⟨7367, [0]⟩, ⟨7368, [0]⟩, ⟨7369, [0]⟩, ⟨7372, [0]⟩, ⟨7373, [0]⟩, ⟨7382, [0]⟩, ⟨7386, [0]⟩, ⟨7387, [0]⟩, ⟨7388, [0]⟩, ⟨7383, [0]⟩, ⟨7384, [0]⟩, ⟨7385, [0]⟩, ⟨7389, [0]⟩, ⟨7390, [0]⟩, ⟨7429, [0]⟩, ⟨7432, [0]⟩, ⟨7433, [0]⟩, ⟨7430, [0]⟩, ⟨7431, [0]⟩, ⟨7434, [0]⟩, ⟨7436, [0]⟩, ⟨7435, [0]⟩, ⟨7446, [0]⟩, ⟨7449, [0]⟩, ⟨7450, [0]⟩, ⟨7451, [0]⟩, ⟨7447, [0]⟩, ⟨7448, [0]⟩, ⟨7452, [0]⟩, ⟨7454, [0]⟩, ⟨7453, [0]⟩, ⟨7437, [0]⟩, ⟨7441, [0]⟩, ⟨7442, [0]⟩, ⟨7438, [0]⟩, ⟨7439, [0]⟩, ⟨7440, [0]⟩, ⟨7443, [0]⟩, ⟨7445, [0]⟩, ⟨7444, [0]⟩, ⟨7455, [0]⟩, ⟨7459, [0]⟩, ⟨7460, [0]⟩, ⟨7461, [0]⟩, ⟨7456, [0]⟩, ⟨7457, [0]⟩, ⟨7458, [0]⟩, ⟨7462, [0]⟩, ⟨7464, [0]⟩, ⟨7463, [0]⟩, ⟨7465, [0]⟩, ⟨7466, [0]⟩, ⟨7471, [0]⟩, ⟨7472, [0]⟩, ⟨7473, [0]⟩, ⟨7474, [0]⟩, ⟨7467, [0]⟩, ⟨7468, [0]⟩, ⟨7469, [0]⟩, ⟨7470, [0]⟩, ⟨7475, [0]⟩, ⟨7476, [0]⟩, ⟨7477, [0]⟩, ⟨7486, [0]⟩, ⟨7489, [0]⟩, ⟨7490, [0]⟩, ⟨7491, [0]⟩, ⟨7487, [0]⟩, ⟨7488, [0]⟩, ⟨7492, [0]⟩, ⟨7493, [0]⟩, ⟨7478, [0]⟩, ⟨7482, [0]⟩, ⟨7483, [0]⟩, ⟨7479, [0]⟩, ⟨7480, [0]⟩, ⟨7481, [0]⟩, ⟨7484, [0]⟩, ⟨7485, [0]⟩, ⟨7494, [0]⟩, ⟨7498, [0]⟩, ⟨7499, [0]⟩, ⟨7500, [0]⟩, ⟨7495, [0]⟩, ⟨7496, [0]⟩, ⟨7497, [0]⟩, ⟨7501, [0]⟩, ⟨7502, [0]⟩, ⟨7539, [0]⟩, ⟨7542, [0]⟩, ⟨7543, [0]⟩, ⟨7540, [0]⟩, ⟨7541, [0]⟩, ⟨7544, [0]⟩, ⟨7545, [0]⟩, ⟨7546, [0]⟩, ⟨7556, [0]⟩, ⟨7559, [0]⟩, ⟨7560, [0]⟩, ⟨7561, [0]⟩, ⟨7557, [0]⟩, ⟨7558, [0]⟩, ⟨7562, [0]⟩, ⟨7563, [0]⟩, ⟨7564, [0]⟩, ⟨7547, [0]⟩, ⟨7551, [0]⟩, ⟨7552, [0]⟩, ⟨7548, [0]⟩, ⟨7549, [0]⟩, ⟨7550, [0]⟩, ⟨7553, [0]⟩, ⟨7554, [0]⟩, ⟨7555, [0]⟩, ⟨7565, [0]⟩, ⟨7569, [0]⟩, ⟨7570, [0]⟩, ⟨7571, [0]⟩, ⟨7566, [0]⟩, ⟨7567, [0]⟩, ⟨7568, [0]⟩, ⟨7572, [0]⟩, ⟨7573, [0]⟩, ⟨7574, [0]⟩, ⟨7503, [0]⟩, ⟨7506, [0]⟩, ⟨7507, [0]⟩, ⟨7504, [0]⟩, ⟨7505, [0]⟩, ⟨7508, [0]⟩, ⟨7509, [0]⟩, ⟨7510, [0]⟩, ⟨7520, [0]⟩, ⟨7523, [0]⟩, ⟨7524, [0]⟩, ⟨7525, [0]⟩, ⟨7521, [0]⟩, ⟨7522, [0]⟩, ⟨7526, [0]⟩, ⟨7527, [0]⟩, ⟨7528, [0]⟩, ⟨7511, [0]⟩, ⟨7515, [0]⟩, ⟨7516, [0]⟩, ⟨7512, [0]⟩, ⟨7513, [0]⟩, ⟨7514, [0]⟩, ⟨7517, [0]⟩, ⟨7518, [0]⟩, ⟨7519, [0]⟩, ⟨7529, [0]⟩, ⟨7533, [0]⟩, ⟨7534, [0]⟩, ⟨7535, [0]⟩, ⟨7530, [0]⟩, ⟨7531, [0]⟩, ⟨7532, [0]⟩, ⟨7536, [0]⟩, ⟨7537, [0]⟩, ⟨7538, [0]⟩, ⟨7575, [0]⟩, ⟨7578, [0]⟩, ⟨7579, [0]⟩, ⟨7576, [0]⟩, ⟨7577, [0]⟩, ⟨7580, [0]⟩, ⟨7582, [0]⟩, ⟨7581, [0]⟩, ⟨7583, [0]⟩, ⟨7594, [0]⟩, ⟨7597, [0]⟩, ⟨7598, [0]⟩, ⟨7599, [0]⟩, ⟨7595, [0]⟩, ⟨7596, [0]⟩, ⟨7600, [0]⟩, ⟨7602, [0]⟩, ⟨7601, [0]⟩, ⟨7603, [0]⟩, ⟨7584, [0]⟩, ⟨7588, [0]⟩, ⟨7589, [0]⟩, ⟨7585, [0]⟩, ⟨7586, [0]⟩, ⟨7587, [0]⟩, ⟨7590, [0]⟩, ⟨7592, [0]⟩, ⟨7591, [0]⟩, ⟨7593, [0]⟩, ⟨7604, [0]⟩, ⟨7608, [0]⟩, ⟨7609, [0]⟩, ⟨7610, [0]⟩, ⟨7605, [0]⟩, ⟨7606, [0]⟩, ⟨7607, [0]⟩, ⟨7611, [0]⟩, ⟨7613, [0]⟩, ⟨7612, [0]⟩, ⟨7614, [0]⟩]

abbrev RouteRow080Check (j : Fin 222) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 222 (0 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 222 (1 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 222 (2 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section3 : ∀ j : Fin (indexSliceWidth 222 (3 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (3 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section4 : ∀ j : Fin (indexSliceWidth 222 (4 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (4 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section5 : ∀ j : Fin (indexSliceWidth 222 (5 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (5 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section6 : ∀ j : Fin (indexSliceWidth 222 (6 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (6 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section7 : ∀ j : Fin (indexSliceWidth 222 (7 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (7 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section8 : ∀ j : Fin (indexSliceWidth 222 (8 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (8 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section9 : ∀ j : Fin (indexSliceWidth 222 (9 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (9 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section10 : ∀ j : Fin (indexSliceWidth 222 (10 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (10 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section11 : ∀ j : Fin (indexSliceWidth 222 (11 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (11 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section12 : ∀ j : Fin (indexSliceWidth 222 (12 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (12 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section13 : ∀ j : Fin (indexSliceWidth 222 (13 : Fin ((222 + 15) / 16))),
    RouteRow080Check (indexFromSlice (13 : Fin ((222 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 222, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0
  · exact RouteRow080Section1
  · exact RouteRow080Section2
  · exact RouteRow080Section3
  · exact RouteRow080Section4
  · exact RouteRow080Section5
  · exact RouteRow080Section6
  · exact RouteRow080Section7
  · exact RouteRow080Section8
  · exact RouteRow080Section9
  · exact RouteRow080Section10
  · exact RouteRow080Section11
  · exact RouteRow080Section12
  · exact RouteRow080Section13



def RouteRow081 : Array (Route 1) := #[⟨7615, [0]⟩, ⟨7616, [0]⟩, ⟨7617, [0]⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15061, []⟩, ⟨15062, []⟩, ⟨7618, [0]⟩, ⟨7619, [0]⟩, ⟨7620, [0]⟩, ⟨7629, [0]⟩, ⟨7632, [0]⟩, ⟨7633, [0]⟩, ⟨7634, [0]⟩, ⟨7630, [0]⟩, ⟨7631, [0]⟩, ⟨7635, [0]⟩, ⟨7636, [0]⟩, ⟨7621, [0]⟩, ⟨7625, [0]⟩, ⟨7626, [0]⟩, ⟨7622, [0]⟩, ⟨7623, [0]⟩, ⟨7624, [0]⟩, ⟨7627, [0]⟩, ⟨7628, [0]⟩, ⟨7637, [0]⟩, ⟨7641, [0]⟩, ⟨7642, [0]⟩, ⟨7643, [0]⟩, ⟨7638, [0]⟩, ⟨7639, [0]⟩, ⟨7640, [0]⟩, ⟨7644, [0]⟩, ⟨7645, [0]⟩, ⟨7684, [0]⟩, ⟨7687, [0]⟩, ⟨7688, [0]⟩, ⟨7685, [0]⟩, ⟨7686, [0]⟩, ⟨7689, [0]⟩, ⟨7691, [0]⟩, ⟨7690, [0]⟩, ⟨7701, [0]⟩, ⟨7704, [0]⟩, ⟨7705, [0]⟩, ⟨7706, [0]⟩, ⟨7702, [0]⟩, ⟨7703, [0]⟩, ⟨7707, [0]⟩, ⟨7709, [0]⟩, ⟨7708, [0]⟩, ⟨7692, [0]⟩, ⟨7696, [0]⟩, ⟨7697, [0]⟩, ⟨7693, [0]⟩, ⟨7694, [0]⟩, ⟨7695, [0]⟩, ⟨7698, [0]⟩, ⟨7700, [0]⟩, ⟨7699, [0]⟩, ⟨7710, [0]⟩, ⟨7714, [0]⟩, ⟨7715, [0]⟩, ⟨7716, [0]⟩, ⟨7711, [0]⟩, ⟨7712, [0]⟩, ⟨7713, [0]⟩, ⟨7717, [0]⟩, ⟨7719, [0]⟩, ⟨7718, [0]⟩, ⟨7720, [0]⟩, ⟨7721, [0]⟩, ⟨7726, [0]⟩, ⟨7727, [0]⟩, ⟨7728, [0]⟩, ⟨7729, [0]⟩, ⟨7722, [0]⟩, ⟨7723, [0]⟩, ⟨7724, [0]⟩, ⟨7725, [0]⟩, ⟨7730, [0]⟩, ⟨7731, [0]⟩, ⟨7732, [0]⟩, ⟨7741, [0]⟩, ⟨7744, [0]⟩, ⟨7745, [0]⟩, ⟨7746, [0]⟩, ⟨7742, [0]⟩, ⟨7743, [0]⟩, ⟨7747, [0]⟩, ⟨7748, [0]⟩, ⟨7733, [0]⟩, ⟨7737, [0]⟩, ⟨7738, [0]⟩, ⟨7734, [0]⟩, ⟨7735, [0]⟩, ⟨7736, [0]⟩, ⟨7739, [0]⟩, ⟨7740, [0]⟩, ⟨7749, [0]⟩, ⟨7753, [0]⟩, ⟨7754, [0]⟩, ⟨7755, [0]⟩, ⟨7750, [0]⟩, ⟨7751, [0]⟩, ⟨7752, [0]⟩, ⟨7756, [0]⟩, ⟨7757, [0]⟩, ⟨7794, [0]⟩, ⟨7797, [0]⟩, ⟨7798, [0]⟩, ⟨7795, [0]⟩, ⟨7796, [0]⟩, ⟨7799, [0]⟩, ⟨7800, [0]⟩, ⟨7801, [0]⟩, ⟨7811, [0]⟩, ⟨7814, [0]⟩, ⟨7815, [0]⟩, ⟨7816, [0]⟩, ⟨7812, [0]⟩, ⟨7813, [0]⟩, ⟨7817, [0]⟩, ⟨7818, [0]⟩, ⟨7819, [0]⟩, ⟨7802, [0]⟩, ⟨7806, [0]⟩, ⟨7807, [0]⟩, ⟨7803, [0]⟩, ⟨7804, [0]⟩, ⟨7805, [0]⟩, ⟨7808, [0]⟩, ⟨7809, [0]⟩, ⟨7810, [0]⟩, ⟨7820, [0]⟩, ⟨7824, [0]⟩, ⟨7825, [0]⟩, ⟨7826, [0]⟩, ⟨7821, [0]⟩, ⟨7822, [0]⟩, ⟨7823, [0]⟩, ⟨7827, [0]⟩, ⟨7828, [0]⟩, ⟨7829, [0]⟩, ⟨7758, [0]⟩, ⟨7761, [0]⟩, ⟨7762, [0]⟩, ⟨7759, [0]⟩, ⟨7760, [0]⟩, ⟨7763, [0]⟩, ⟨7764, [0]⟩, ⟨7765, [0]⟩, ⟨7775, [0]⟩, ⟨7778, [0]⟩, ⟨7779, [0]⟩, ⟨7780, [0]⟩, ⟨7776, [0]⟩, ⟨7777, [0]⟩, ⟨7781, [0]⟩, ⟨7782, [0]⟩, ⟨7783, [0]⟩, ⟨7766, [0]⟩, ⟨7770, [0]⟩, ⟨7771, [0]⟩, ⟨7767, [0]⟩, ⟨7768, [0]⟩, ⟨7769, [0]⟩, ⟨7772, [0]⟩, ⟨7773, [0]⟩, ⟨7774, [0]⟩, ⟨7784, [0]⟩, ⟨7788, [0]⟩, ⟨7789, [0]⟩, ⟨7790, [0]⟩, ⟨7785, [0]⟩, ⟨7786, [0]⟩, ⟨7787, [0]⟩, ⟨7791, [0]⟩, ⟨7792, [0]⟩, ⟨7793, [0]⟩, ⟨7830, [0]⟩, ⟨7833, [0]⟩, ⟨7834, [0]⟩, ⟨7831, [0]⟩, ⟨7832, [0]⟩, ⟨7835, [0]⟩, ⟨7837, [0]⟩, ⟨7836, [0]⟩, ⟨7838, [0]⟩, ⟨7849, [0]⟩, ⟨7852, [0]⟩, ⟨7853, [0]⟩, ⟨7854, [0]⟩, ⟨7850, [0]⟩, ⟨7851, [0]⟩, ⟨7855, [0]⟩, ⟨7857, [0]⟩, ⟨7856, [0]⟩, ⟨7858, [0]⟩, ⟨7839, [0]⟩, ⟨7843, [0]⟩, ⟨7844, [0]⟩, ⟨7840, [0]⟩, ⟨7841, [0]⟩, ⟨7842, [0]⟩, ⟨7845, [0]⟩, ⟨7847, [0]⟩, ⟨7846, [0]⟩, ⟨7848, [0]⟩, ⟨7859, [0]⟩, ⟨7863, [0]⟩, ⟨7864, [0]⟩, ⟨7865, [0]⟩, ⟨7860, [0]⟩, ⟨7861, [0]⟩, ⟨7862, [0]⟩, ⟨7866, [0]⟩, ⟨7868, [0]⟩, ⟨7867, [0]⟩, ⟨7869, [0]⟩]

abbrev RouteRow081Check (j : Fin 221) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 221 (0 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 221 (1 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 221 (2 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 221 (3 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 221 (4 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 221 (5 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 221 (6 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 221 (7 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 221 (8 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 221 (9 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section10 : ∀ j : Fin (indexSliceWidth 221 (10 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (10 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section11 : ∀ j : Fin (indexSliceWidth 221 (11 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (11 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section12 : ∀ j : Fin (indexSliceWidth 221 (12 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (12 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section13 : ∀ j : Fin (indexSliceWidth 221 (13 : Fin ((221 + 15) / 16))),
    RouteRow081Check (indexFromSlice (13 : Fin ((221 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 221, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2
  · exact RouteRow081Section3
  · exact RouteRow081Section4
  · exact RouteRow081Section5
  · exact RouteRow081Section6
  · exact RouteRow081Section7
  · exact RouteRow081Section8
  · exact RouteRow081Section9
  · exact RouteRow081Section10
  · exact RouteRow081Section11
  · exact RouteRow081Section12
  · exact RouteRow081Section13



def RouteRow082 : Array (Route 1) := #[⟨7870, [0]⟩, ⟨7871, [0]⟩, ⟨15063, []⟩, ⟨15064, []⟩, ⟨15065, []⟩, ⟨15066, []⟩, ⟨7872, [0]⟩, ⟨7873, [0]⟩, ⟨7874, [0]⟩, ⟨7883, [0]⟩, ⟨7886, [0]⟩, ⟨7887, [0]⟩, ⟨7888, [0]⟩, ⟨7884, [0]⟩, ⟨7885, [0]⟩, ⟨7889, [0]⟩, ⟨7890, [0]⟩, ⟨7875, [0]⟩, ⟨7879, [0]⟩, ⟨7880, [0]⟩, ⟨7876, [0]⟩, ⟨7877, [0]⟩, ⟨7878, [0]⟩, ⟨7881, [0]⟩, ⟨7882, [0]⟩, ⟨7891, [0]⟩, ⟨7895, [0]⟩, ⟨7896, [0]⟩, ⟨7897, [0]⟩, ⟨7892, [0]⟩, ⟨7893, [0]⟩, ⟨7894, [0]⟩, ⟨7898, [0]⟩, ⟨7899, [0]⟩, ⟨7938, [0]⟩, ⟨7941, [0]⟩, ⟨7942, [0]⟩, ⟨7939, [0]⟩, ⟨7940, [0]⟩, ⟨7943, [0]⟩, ⟨7945, [0]⟩, ⟨7944, [0]⟩, ⟨7955, [0]⟩, ⟨7958, [0]⟩, ⟨7959, [0]⟩, ⟨7960, [0]⟩, ⟨7956, [0]⟩, ⟨7957, [0]⟩, ⟨7961, [0]⟩, ⟨7963, [0]⟩, ⟨7962, [0]⟩, ⟨7946, [0]⟩, ⟨7950, [0]⟩, ⟨7951, [0]⟩, ⟨7947, [0]⟩, ⟨7948, [0]⟩, ⟨7949, [0]⟩, ⟨7952, [0]⟩, ⟨7954, [0]⟩, ⟨7953, [0]⟩, ⟨7964, [0]⟩, ⟨7968, [0]⟩, ⟨7969, [0]⟩, ⟨7970, [0]⟩, ⟨7965, [0]⟩, ⟨7966, [0]⟩, ⟨7967, [0]⟩, ⟨7971, [0]⟩, ⟨7973, [0]⟩, ⟨7972, [0]⟩, ⟨7974, [0]⟩, ⟨7975, [0]⟩, ⟨7980, [0]⟩, ⟨7981, [0]⟩, ⟨7982, [0]⟩, ⟨7983, [0]⟩, ⟨7976, [0]⟩, ⟨7977, [0]⟩, ⟨7978, [0]⟩, ⟨7979, [0]⟩, ⟨7984, [0]⟩, ⟨7985, [0]⟩, ⟨7986, [0]⟩, ⟨7995, [0]⟩, ⟨7998, [0]⟩, ⟨7999, [0]⟩, ⟨8000, [0]⟩, ⟨7996, [0]⟩, ⟨7997, [0]⟩, ⟨8001, [0]⟩, ⟨8002, [0]⟩, ⟨7987, [0]⟩, ⟨7991, [0]⟩, ⟨7992, [0]⟩, ⟨7988, [0]⟩, ⟨7989, [0]⟩, ⟨7990, [0]⟩, ⟨7993, [0]⟩, ⟨7994, [0]⟩, ⟨8003, [0]⟩, ⟨8007, [0]⟩, ⟨8008, [0]⟩, ⟨8009, [0]⟩, ⟨8004, [0]⟩, ⟨8005, [0]⟩, ⟨8006, [0]⟩, ⟨8010, [0]⟩, ⟨8011, [0]⟩, ⟨8048, [0]⟩, ⟨8051, [0]⟩, ⟨8052, [0]⟩, ⟨8049, [0]⟩, ⟨8050, [0]⟩, ⟨8053, [0]⟩, ⟨8054, [0]⟩, ⟨8055, [0]⟩, ⟨8065, [0]⟩, ⟨8068, [0]⟩, ⟨8069, [0]⟩, ⟨8070, [0]⟩, ⟨8066, [0]⟩, ⟨8067, [0]⟩, ⟨8071, [0]⟩, ⟨8072, [0]⟩, ⟨8073, [0]⟩, ⟨8056, [0]⟩, ⟨8060, [0]⟩, ⟨8061, [0]⟩, ⟨8057, [0]⟩, ⟨8058, [0]⟩, ⟨8059, [0]⟩, ⟨8062, [0]⟩, ⟨8063, [0]⟩, ⟨8064, [0]⟩, ⟨8074, [0]⟩, ⟨8078, [0]⟩, ⟨8079, [0]⟩, ⟨8080, [0]⟩, ⟨8075, [0]⟩, ⟨8076, [0]⟩, ⟨8077, [0]⟩, ⟨8081, [0]⟩, ⟨8082, [0]⟩, ⟨8083, [0]⟩, ⟨8012, [0]⟩, ⟨8015, [0]⟩, ⟨8016, [0]⟩, ⟨8013, [0]⟩, ⟨8014, [0]⟩, ⟨8017, [0]⟩, ⟨8018, [0]⟩, ⟨8019, [0]⟩, ⟨8029, [0]⟩, ⟨8032, [0]⟩, ⟨8033, [0]⟩, ⟨8034, [0]⟩, ⟨8030, [0]⟩, ⟨8031, [0]⟩, ⟨8035, [0]⟩, ⟨8036, [0]⟩, ⟨8037, [0]⟩, ⟨8020, [0]⟩, ⟨8024, [0]⟩, ⟨8025, [0]⟩, ⟨8021, [0]⟩, ⟨8022, [0]⟩, ⟨8023, [0]⟩, ⟨8026, [0]⟩, ⟨8027, [0]⟩, ⟨8028, [0]⟩, ⟨8038, [0]⟩, ⟨8042, [0]⟩, ⟨8043, [0]⟩, ⟨8044, [0]⟩, ⟨8039, [0]⟩, ⟨8040, [0]⟩, ⟨8041, [0]⟩, ⟨8045, [0]⟩, ⟨8046, [0]⟩, ⟨8047, [0]⟩, ⟨8084, [0]⟩, ⟨8087, [0]⟩, ⟨8088, [0]⟩, ⟨8085, [0]⟩, ⟨8086, [0]⟩, ⟨8089, [0]⟩, ⟨8091, [0]⟩, ⟨8090, [0]⟩, ⟨8092, [0]⟩, ⟨8103, [0]⟩, ⟨8106, [0]⟩, ⟨8107, [0]⟩, ⟨8108, [0]⟩, ⟨8104, [0]⟩, ⟨8105, [0]⟩, ⟨8109, [0]⟩, ⟨8111, [0]⟩, ⟨8110, [0]⟩, ⟨8112, [0]⟩, ⟨8093, [0]⟩, ⟨8097, [0]⟩, ⟨8098, [0]⟩, ⟨8094, [0]⟩, ⟨8095, [0]⟩, ⟨8096, [0]⟩, ⟨8099, [0]⟩, ⟨8101, [0]⟩, ⟨8100, [0]⟩, ⟨8102, [0]⟩, ⟨8113, [0]⟩, ⟨8117, [0]⟩, ⟨8118, [0]⟩, ⟨8119, [0]⟩, ⟨8114, [0]⟩, ⟨8115, [0]⟩, ⟨8116, [0]⟩, ⟨8120, [0]⟩, ⟨8122, [0]⟩, ⟨8121, [0]⟩, ⟨8123, [0]⟩]

abbrev RouteRow082Check (j : Fin 220) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 220 (0 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 220 (1 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 220 (2 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 220 (3 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 220 (4 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 220 (5 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 220 (6 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 220 (7 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 220 (8 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 220 (9 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section10 : ∀ j : Fin (indexSliceWidth 220 (10 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (10 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section11 : ∀ j : Fin (indexSliceWidth 220 (11 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (11 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section12 : ∀ j : Fin (indexSliceWidth 220 (12 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (12 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section13 : ∀ j : Fin (indexSliceWidth 220 (13 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (13 : Fin ((220 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 220, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2
  · exact RouteRow082Section3
  · exact RouteRow082Section4
  · exact RouteRow082Section5
  · exact RouteRow082Section6
  · exact RouteRow082Section7
  · exact RouteRow082Section8
  · exact RouteRow082Section9
  · exact RouteRow082Section10
  · exact RouteRow082Section11
  · exact RouteRow082Section12
  · exact RouteRow082Section13



def RouteRow083 : Array (Route 1) := #[⟨8124, [0]⟩, ⟨15067, []⟩, ⟨15068, []⟩, ⟨15069, []⟩, ⟨15070, []⟩, ⟨8125, [0]⟩, ⟨8126, [0]⟩, ⟨8127, [0]⟩, ⟨8136, [0]⟩, ⟨8139, [0]⟩, ⟨8140, [0]⟩, ⟨8141, [0]⟩, ⟨8137, [0]⟩, ⟨8138, [0]⟩, ⟨8142, [0]⟩, ⟨8143, [0]⟩, ⟨8128, [0]⟩, ⟨8132, [0]⟩, ⟨8133, [0]⟩, ⟨8129, [0]⟩, ⟨8130, [0]⟩, ⟨8131, [0]⟩, ⟨8134, [0]⟩, ⟨8135, [0]⟩, ⟨8144, [0]⟩, ⟨8148, [0]⟩, ⟨8149, [0]⟩, ⟨8150, [0]⟩, ⟨8145, [0]⟩, ⟨8146, [0]⟩, ⟨8147, [0]⟩, ⟨8151, [0]⟩, ⟨8152, [0]⟩, ⟨8191, [0]⟩, ⟨8194, [0]⟩, ⟨8195, [0]⟩, ⟨8192, [0]⟩, ⟨8193, [0]⟩, ⟨8196, [0]⟩, ⟨8198, [0]⟩, ⟨8197, [0]⟩, ⟨8208, [0]⟩, ⟨8211, [0]⟩, ⟨8212, [0]⟩, ⟨8213, [0]⟩, ⟨8209, [0]⟩, ⟨8210, [0]⟩, ⟨8214, [0]⟩, ⟨8216, [0]⟩, ⟨8215, [0]⟩, ⟨8199, [0]⟩, ⟨8203, [0]⟩, ⟨8204, [0]⟩, ⟨8200, [0]⟩, ⟨8201, [0]⟩, ⟨8202, [0]⟩, ⟨8205, [0]⟩, ⟨8207, [0]⟩, ⟨8206, [0]⟩, ⟨8217, [0]⟩, ⟨8221, [0]⟩, ⟨8222, [0]⟩, ⟨8223, [0]⟩, ⟨8218, [0]⟩, ⟨8219, [0]⟩, ⟨8220, [0]⟩, ⟨8224, [0]⟩, ⟨8226, [0]⟩, ⟨8225, [0]⟩, ⟨8227, [0]⟩, ⟨8228, [0]⟩, ⟨8233, [0]⟩, ⟨8234, [0]⟩, ⟨8235, [0]⟩, ⟨8236, [0]⟩, ⟨8229, [0]⟩, ⟨8230, [0]⟩, ⟨8231, [0]⟩, ⟨8232, [0]⟩, ⟨8237, [0]⟩, ⟨8238, [0]⟩, ⟨8239, [0]⟩, ⟨8248, [0]⟩, ⟨8251, [0]⟩, ⟨8252, [0]⟩, ⟨8253, [0]⟩, ⟨8249, [0]⟩, ⟨8250, [0]⟩, ⟨8254, [0]⟩, ⟨8255, [0]⟩, ⟨8240, [0]⟩, ⟨8244, [0]⟩, ⟨8245, [0]⟩, ⟨8241, [0]⟩, ⟨8242, [0]⟩, ⟨8243, [0]⟩, ⟨8246, [0]⟩, ⟨8247, [0]⟩, ⟨8256, [0]⟩, ⟨8260, [0]⟩, ⟨8261, [0]⟩, ⟨8262, [0]⟩, ⟨8257, [0]⟩, ⟨8258, [0]⟩, ⟨8259, [0]⟩, ⟨8263, [0]⟩, ⟨8264, [0]⟩, ⟨8301, [0]⟩, ⟨8304, [0]⟩, ⟨8305, [0]⟩, ⟨8302, [0]⟩, ⟨8303, [0]⟩, ⟨8306, [0]⟩, ⟨8307, [0]⟩, ⟨8308, [0]⟩, ⟨8318, [0]⟩, ⟨8321, [0]⟩, ⟨8322, [0]⟩, ⟨8323, [0]⟩, ⟨8319, [0]⟩, ⟨8320, [0]⟩, ⟨8324, [0]⟩, ⟨8325, [0]⟩, ⟨8326, [0]⟩, ⟨8309, [0]⟩, ⟨8313, [0]⟩, ⟨8314, [0]⟩, ⟨8310, [0]⟩, ⟨8311, [0]⟩, ⟨8312, [0]⟩, ⟨8315, [0]⟩, ⟨8316, [0]⟩, ⟨8317, [0]⟩, ⟨8327, [0]⟩, ⟨8331, [0]⟩, ⟨8332, [0]⟩, ⟨8333, [0]⟩, ⟨8328, [0]⟩, ⟨8329, [0]⟩, ⟨8330, [0]⟩, ⟨8334, [0]⟩, ⟨8335, [0]⟩, ⟨8336, [0]⟩, ⟨8265, [0]⟩, ⟨8268, [0]⟩, ⟨8269, [0]⟩, ⟨8266, [0]⟩, ⟨8267, [0]⟩, ⟨8270, [0]⟩, ⟨8271, [0]⟩, ⟨8272, [0]⟩, ⟨8282, [0]⟩, ⟨8285, [0]⟩, ⟨8286, [0]⟩, ⟨8287, [0]⟩, ⟨8283, [0]⟩, ⟨8284, [0]⟩, ⟨8288, [0]⟩, ⟨8289, [0]⟩, ⟨8290, [0]⟩, ⟨8273, [0]⟩, ⟨8277, [0]⟩, ⟨8278, [0]⟩, ⟨8274, [0]⟩, ⟨8275, [0]⟩, ⟨8276, [0]⟩, ⟨8279, [0]⟩, ⟨8280, [0]⟩, ⟨8281, [0]⟩, ⟨8291, [0]⟩, ⟨8295, [0]⟩, ⟨8296, [0]⟩, ⟨8297, [0]⟩, ⟨8292, [0]⟩, ⟨8293, [0]⟩, ⟨8294, [0]⟩, ⟨8298, [0]⟩, ⟨8299, [0]⟩, ⟨8300, [0]⟩, ⟨8337, [0]⟩, ⟨8340, [0]⟩, ⟨8341, [0]⟩, ⟨8338, [0]⟩, ⟨8339, [0]⟩, ⟨8342, [0]⟩, ⟨8344, [0]⟩, ⟨8343, [0]⟩, ⟨8345, [0]⟩, ⟨8356, [0]⟩, ⟨8359, [0]⟩, ⟨8360, [0]⟩, ⟨8361, [0]⟩, ⟨8357, [0]⟩, ⟨8358, [0]⟩, ⟨8362, [0]⟩, ⟨8364, [0]⟩, ⟨8363, [0]⟩, ⟨8365, [0]⟩, ⟨8346, [0]⟩, ⟨8350, [0]⟩, ⟨8351, [0]⟩, ⟨8347, [0]⟩, ⟨8348, [0]⟩, ⟨8349, [0]⟩, ⟨8352, [0]⟩, ⟨8354, [0]⟩, ⟨8353, [0]⟩, ⟨8355, [0]⟩, ⟨8366, [0]⟩, ⟨8370, [0]⟩, ⟨8371, [0]⟩, ⟨8372, [0]⟩, ⟨8367, [0]⟩, ⟨8368, [0]⟩, ⟨8369, [0]⟩, ⟨8373, [0]⟩, ⟨8375, [0]⟩, ⟨8374, [0]⟩, ⟨8376, [0]⟩]

abbrev RouteRow083Check (j : Fin 219) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 219 (0 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 219 (1 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 219 (2 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 219 (3 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 219 (4 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 219 (5 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 219 (6 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 219 (7 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 219 (8 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 219 (9 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section10 : ∀ j : Fin (indexSliceWidth 219 (10 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (10 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section11 : ∀ j : Fin (indexSliceWidth 219 (11 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (11 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section12 : ∀ j : Fin (indexSliceWidth 219 (12 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (12 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section13 : ∀ j : Fin (indexSliceWidth 219 (13 : Fin ((219 + 15) / 16))),
    RouteRow083Check (indexFromSlice (13 : Fin ((219 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 219, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9
  · exact RouteRow083Section10
  · exact RouteRow083Section11
  · exact RouteRow083Section12
  · exact RouteRow083Section13



end EN.Certificate.ReplayFlagActions.Block344
