module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow086 : Array (Route 2) := #[⟨7475, []⟩, ⟨7279, [1, 0]⟩, ⟨7476, []⟩, ⟨2118, [0]⟩, ⟨2422, [0]⟩, ⟨2119, [0, 1]⟩, ⟨2423, [0, 1]⟩, ⟨1685, [0]⟩, ⟨1877, [0]⟩, ⟨2675, [0]⟩, ⟨2857, [0]⟩, ⟨3781, [0]⟩, ⟨3951, [0]⟩, ⟨3080, [0]⟩, ⟨3366, [0]⟩, ⟨3081, [0, 1]⟩, ⟨3367, [0, 1]⟩, ⟨3609, [0]⟩, ⟨4318, [0]⟩, ⟨4319, [0, 1]⟩, ⟨4119, [0]⟩, ⟨4550, [0]⟩, ⟨4711, [0]⟩, ⟨5277, [0]⟩, ⟨4898, [0]⟩, ⟨4899, [0, 1]⟩, ⟨5123, [0]⟩, ⟨5433, [1]⟩, ⟨5668, [1]⟩, ⟨5452, [0]⟩, ⟨5815, [1]⟩, ⟨6108, [1]⟩, ⟨5960, [1]⟩, ⟨6333, [1]⟩, ⟨6122, [0]⟩, ⟨6345, [0]⟩, ⟨6552, [1]⟩, ⟨6763, [1]⟩, ⟨6562, [0]⟩, ⟨6895, [1]⟩, ⟨7025, [1]⟩, ⟨7281, [1]⟩, ⟨7153, [1]⟩, ⟨7477, []⟩, ⟨7285, [0]⟩, ⟨7478, []⟩, ⟨5670, [0, 0]⟩, ⟨5435, [0, 0]⟩, ⟨5453, [0, 1]⟩, ⟨5817, [0, 0]⟩, ⟨6110, [0, 0]⟩, ⟨6123, [0, 1]⟩, ⟨5962, [0, 0]⟩, ⟨6335, [0, 0]⟩, ⟨6346, [0, 1]⟩, ⟨6765, [0, 0]⟩, ⟨6554, [0, 0]⟩, ⟨6563, [0, 1]⟩, ⟨6897, [0, 0]⟩, ⟨7027, [0, 0]⟩, ⟨7283, [0, 0]⟩, ⟨7286, [0, 1]⟩, ⟨7155, [0, 0]⟩, ⟨7478, [0, 0]⟩, ⟨7479, []⟩, ⟨7480, []⟩, ⟨7481, []⟩, ⟨7482, []⟩, ⟨7483, []⟩, ⟨7484, []⟩, ⟨7485, []⟩, ⟨7486, []⟩, ⟨7487, []⟩, ⟨7488, []⟩, ⟨7489, []⟩, ⟨7490, []⟩, ⟨7491, []⟩, ⟨7492, []⟩, ⟨7493, []⟩, ⟨7494, []⟩, ⟨7495, []⟩, ⟨7496, []⟩, ⟨7497, []⟩, ⟨7498, []⟩, ⟨7499, []⟩, ⟨7500, []⟩, ⟨7501, []⟩, ⟨7502, []⟩, ⟨7503, []⟩, ⟨7504, []⟩, ⟨7505, []⟩, ⟨7506, []⟩, ⟨7507, []⟩, ⟨7508, []⟩, ⟨7509, []⟩, ⟨7510, []⟩, ⟨7511, []⟩, ⟨7512, []⟩, ⟨7513, []⟩, ⟨7514, []⟩, ⟨7515, []⟩, ⟨7516, []⟩, ⟨7517, []⟩, ⟨7518, []⟩, ⟨7519, []⟩, ⟨7520, []⟩, ⟨7521, []⟩, ⟨7522, []⟩, ⟨7523, []⟩, ⟨7524, []⟩, ⟨7525, []⟩, ⟨7526, []⟩, ⟨7527, []⟩, ⟨7528, []⟩, ⟨7529, []⟩, ⟨7530, []⟩, ⟨7531, []⟩, ⟨7532, []⟩, ⟨7533, []⟩, ⟨7534, []⟩, ⟨7535, []⟩, ⟨7536, []⟩, ⟨7537, []⟩, ⟨7538, []⟩, ⟨7539, []⟩, ⟨7540, []⟩, ⟨7541, []⟩, ⟨7542, []⟩, ⟨7543, []⟩, ⟨7544, []⟩, ⟨7545, []⟩, ⟨7546, []⟩, ⟨7547, []⟩, ⟨7548, []⟩, ⟨7549, []⟩, ⟨7550, []⟩, ⟨7551, []⟩, ⟨7552, []⟩, ⟨7553, []⟩, ⟨7554, []⟩, ⟨7555, []⟩, ⟨7556, []⟩, ⟨7557, []⟩, ⟨7558, []⟩, ⟨7559, []⟩, ⟨7560, []⟩, ⟨7561, []⟩, ⟨7562, []⟩, ⟨7563, []⟩, ⟨7564, []⟩, ⟨7565, []⟩, ⟨7566, []⟩, ⟨7567, []⟩, ⟨7568, []⟩, ⟨7569, []⟩, ⟨7570, []⟩, ⟨7571, []⟩, ⟨7572, []⟩, ⟨7573, []⟩, ⟨7574, []⟩, ⟨7575, []⟩, ⟨7576, []⟩, ⟨7577, []⟩, ⟨7578, []⟩, ⟨7579, []⟩, ⟨7580, []⟩, ⟨7581, []⟩, ⟨7582, []⟩, ⟨7583, []⟩, ⟨7584, []⟩, ⟨7585, []⟩, ⟨7586, []⟩, ⟨7587, []⟩, ⟨7588, []⟩, ⟨7589, []⟩, ⟨7590, []⟩, ⟨7591, []⟩, ⟨7592, []⟩, ⟨7593, []⟩, ⟨7594, []⟩, ⟨7595, []⟩, ⟨7596, []⟩, ⟨7597, []⟩, ⟨7598, []⟩, ⟨7599, []⟩, ⟨7600, []⟩, ⟨7601, []⟩, ⟨7602, []⟩, ⟨7603, []⟩, ⟨7604, []⟩, ⟨7605, []⟩, ⟨7606, []⟩, ⟨7607, []⟩, ⟨7608, []⟩, ⟨7609, []⟩, ⟨7610, []⟩, ⟨7611, []⟩, ⟨7612, []⟩, ⟨7613, []⟩, ⟨7614, []⟩, ⟨7615, []⟩, ⟨7616, []⟩, ⟨7617, []⟩, ⟨7618, []⟩, ⟨7619, []⟩, ⟨7620, []⟩, ⟨7621, []⟩, ⟨7622, []⟩, ⟨7623, []⟩, ⟨7624, []⟩, ⟨7625, []⟩, ⟨7626, []⟩, ⟨7627, []⟩, ⟨7628, []⟩, ⟨7629, []⟩, ⟨7630, []⟩, ⟨7631, []⟩, ⟨7632, []⟩, ⟨7633, []⟩, ⟨7634, []⟩, ⟨7635, []⟩, ⟨7636, []⟩, ⟨7637, []⟩, ⟨7638, []⟩, ⟨7639, []⟩, ⟨7640, []⟩, ⟨7641, []⟩, ⟨7642, []⟩, ⟨7643, []⟩, ⟨7644, []⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩]
def RouteRow086Reversals : ℕ := 18446700093244440570

abbrev RouteRow086Check (j : Fin 253) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow086Reversals j.val == 1)
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 253 (0 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 253 (1 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section2 : ∀ j : Fin (indexSliceWidth 253 (2 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (2 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section3 : ∀ j : Fin (indexSliceWidth 253 (3 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (3 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section4 : ∀ j : Fin (indexSliceWidth 253 (4 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (4 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section5 : ∀ j : Fin (indexSliceWidth 253 (5 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (5 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section6 : ∀ j : Fin (indexSliceWidth 253 (6 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (6 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section7 : ∀ j : Fin (indexSliceWidth 253 (7 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (7 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section8 : ∀ j : Fin (indexSliceWidth 253 (8 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (8 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section9 : ∀ j : Fin (indexSliceWidth 253 (9 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (9 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section10 : ∀ j : Fin (indexSliceWidth 253 (10 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (10 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section11 : ∀ j : Fin (indexSliceWidth 253 (11 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (11 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section12 : ∀ j : Fin (indexSliceWidth 253 (12 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (12 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section13 : ∀ j : Fin (indexSliceWidth 253 (13 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (13 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section14 : ∀ j : Fin (indexSliceWidth 253 (14 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (14 : Fin ((253 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section15 : ∀ j : Fin (indexSliceWidth 253 (15 : Fin ((253 + 15) / 16))),
    RouteRow086Check (indexFromSlice (15 : Fin ((253 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 253, RouteRow086Check j := by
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
  · exact RouteRow086Section14
  · exact RouteRow086Section15



def RouteRow151 : Array (Route 2) := #[⟨7668, []⟩, ⟨7669, []⟩, ⟨7669, [0]⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7671, [1]⟩, ⟨7672, []⟩, ⟨7673, []⟩, ⟨7674, []⟩, ⟨7674, [1]⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7676, [1]⟩, ⟨7677, []⟩, ⟨7678, []⟩, ⟨7679, []⟩, ⟨7679, [1]⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7682, [1]⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7685, [1]⟩, ⟨7686, [1]⟩, ⟨7687, []⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7690, []⟩, ⟨7689, [1]⟩, ⟨7690, [1]⟩, ⟨7691, []⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7695, []⟩, ⟨7695, [1]⟩, ⟨7696, []⟩, ⟨7697, []⟩, ⟨7698, []⟩, ⟨7698, [1]⟩, ⟨7699, []⟩, ⟨7700, []⟩, ⟨7701, []⟩, ⟨7702, []⟩, ⟨7702, [1]⟩, ⟨7703, []⟩, ⟨7704, []⟩, ⟨7704, [1]⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7709, []⟩, ⟨7709, [1]⟩, ⟨7710, []⟩, ⟨7711, []⟩, ⟨7712, []⟩, ⟨7712, [1]⟩, ⟨7713, []⟩, ⟨7714, []⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7718, []⟩, ⟨7719, []⟩, ⟨7720, []⟩, ⟨7721, []⟩, ⟨7722, []⟩, ⟨7723, []⟩, ⟨7724, []⟩, ⟨7725, []⟩, ⟨7726, []⟩, ⟨7727, []⟩, ⟨7728, []⟩, ⟨7729, []⟩, ⟨7730, []⟩, ⟨7731, []⟩, ⟨7732, []⟩, ⟨7733, []⟩, ⟨7734, []⟩, ⟨7735, []⟩, ⟨7736, []⟩, ⟨7737, []⟩, ⟨7738, []⟩, ⟨7739, []⟩, ⟨7740, []⟩, ⟨7741, []⟩, ⟨7742, []⟩, ⟨7743, []⟩, ⟨7744, []⟩, ⟨7745, []⟩, ⟨7746, []⟩, ⟨7747, []⟩, ⟨7748, []⟩, ⟨7749, []⟩, ⟨7750, []⟩, ⟨7751, []⟩, ⟨7752, []⟩, ⟨7753, []⟩, ⟨7754, []⟩, ⟨7755, []⟩, ⟨7716, [1]⟩, ⟨7718, [1]⟩, ⟨7717, [1]⟩, ⟨7719, [1]⟩, ⟨7721, [1]⟩, ⟨7720, [1]⟩, ⟨7722, [1]⟩, ⟨7723, [1]⟩, ⟨7724, [1]⟩, ⟨7725, [1]⟩, ⟨7727, [1]⟩, ⟨7726, [1]⟩, ⟨7728, [1]⟩, ⟨7729, [1]⟩, ⟨7731, [1]⟩, ⟨7730, [1]⟩, ⟨7732, [1]⟩, ⟨7733, [1]⟩, ⟨7734, [1]⟩, ⟨7735, [1]⟩, ⟨7737, [1]⟩, ⟨7736, [1]⟩, ⟨7738, [1]⟩, ⟨7740, [1]⟩, ⟨7739, [1]⟩, ⟨7741, [1]⟩, ⟨7742, [1]⟩, ⟨7743, [1]⟩, ⟨7744, [1]⟩, ⟨7745, [1]⟩, ⟨7747, [1]⟩, ⟨7746, [1]⟩, ⟨7748, [1]⟩, ⟨7749, [1]⟩, ⟨7751, [1]⟩, ⟨7750, [1]⟩, ⟨7752, [1]⟩, ⟨7753, [1]⟩, ⟨7754, [1]⟩, ⟨7755, [1]⟩, ⟨7756, []⟩, ⟨7757, []⟩, ⟨7757, [1]⟩, ⟨7758, []⟩, ⟨7759, []⟩, ⟨7759, [1]⟩, ⟨7760, []⟩, ⟨7761, []⟩, ⟨7761, [1]⟩, ⟨7762, []⟩, ⟨7763, []⟩, ⟨7764, []⟩, ⟨7764, [1]⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7767, []⟩, ⟨7767, [1]⟩, ⟨7768, []⟩, ⟨7769, []⟩, ⟨7769, [1]⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7772, []⟩, ⟨7772, [1]⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7774, [1]⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7777, [1]⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7780, []⟩, ⟨7780, [1]⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7783, []⟩, ⟨7783, [1]⟩, ⟨7784, []⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7786, [1]⟩, ⟨7787, []⟩]
def RouteRow151Reversals : ℕ := 4

abbrev RouteRow151Check (j : Fin 188) : Prop :=
  let route := (RouteRow151[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow151Reversals j.val == 1)
    (151, 151 + j.val) = true

theorem RouteRow151Section0 : ∀ j : Fin (indexSliceWidth 188 (0 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (0 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section1 : ∀ j : Fin (indexSliceWidth 188 (1 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (1 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section2 : ∀ j : Fin (indexSliceWidth 188 (2 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (2 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section3 : ∀ j : Fin (indexSliceWidth 188 (3 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (3 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section4 : ∀ j : Fin (indexSliceWidth 188 (4 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (4 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section5 : ∀ j : Fin (indexSliceWidth 188 (5 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (5 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section6 : ∀ j : Fin (indexSliceWidth 188 (6 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (6 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section7 : ∀ j : Fin (indexSliceWidth 188 (7 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (7 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section8 : ∀ j : Fin (indexSliceWidth 188 (8 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (8 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section9 : ∀ j : Fin (indexSliceWidth 188 (9 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (9 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section10 : ∀ j : Fin (indexSliceWidth 188 (10 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (10 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section11 : ∀ j : Fin (indexSliceWidth 188 (11 : Fin ((188 + 15) / 16))),
    RouteRow151Check (indexFromSlice (11 : Fin ((188 + 15) / 16)) j) := by decide +kernel

theorem RouteRow151OK : ∀ j : Fin 188, RouteRow151Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow151Section0
  · exact RouteRow151Section1
  · exact RouteRow151Section2
  · exact RouteRow151Section3
  · exact RouteRow151Section4
  · exact RouteRow151Section5
  · exact RouteRow151Section6
  · exact RouteRow151Section7
  · exact RouteRow151Section8
  · exact RouteRow151Section9
  · exact RouteRow151Section10
  · exact RouteRow151Section11



def RouteRow154 : Array (Route 2) := #[⟨7788, []⟩, ⟨7789, []⟩, ⟨7789, [0]⟩, ⟨7790, []⟩, ⟨7789, [0, 0]⟩, ⟨7790, [0, 0]⟩, ⟨7790, [0]⟩, ⟨7791, []⟩, ⟨7791, [0, 0]⟩, ⟨7791, [0]⟩, ⟨7792, []⟩, ⟨7793, []⟩, ⟨7794, []⟩, ⟨7794, [0]⟩, ⟨7795, []⟩, ⟨7794, [0, 0]⟩, ⟨7795, [0, 0]⟩, ⟨7795, [0]⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7796, [0, 0]⟩, ⟨7797, [0, 0]⟩, ⟨7796, [0]⟩, ⟨7797, [0]⟩, ⟨7798, []⟩, ⟨7799, []⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7800, [0]⟩, ⟨7801, [0]⟩, ⟨7800, [0, 0]⟩, ⟨7801, [0, 0]⟩, ⟨7802, []⟩, ⟨7803, []⟩, ⟨7803, [0, 0]⟩, ⟨7803, [0]⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7806, []⟩, ⟨7806, [0]⟩, ⟨7806, [0, 0]⟩, ⟨7807, []⟩, ⟨7808, []⟩, ⟨7809, []⟩, ⟨7809, [1]⟩, ⟨7810, []⟩, ⟨7811, []⟩, ⟨7811, [1]⟩, ⟨7812, []⟩, ⟨7813, []⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7816, [1]⟩, ⟨7817, []⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7819, [1]⟩, ⟨7820, []⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7809, [1, 0]⟩, ⟨7808, [0, 0]⟩, ⟨7809, [0, 0]⟩, ⟨7810, [0, 0]⟩, ⟨7811, [1, 0]⟩, ⟨7813, [0, 0]⟩, ⟨7811, [0, 0]⟩, ⟨7812, [0, 0]⟩, ⟨7814, [0, 0]⟩, ⟨7816, [1, 0]⟩, ⟨7815, [0, 0]⟩, ⟨7816, [0, 0]⟩, ⟨7817, [0, 0]⟩, ⟨7818, [0, 0]⟩, ⟨7819, [1, 0]⟩, ⟨7821, [0, 0]⟩, ⟨7819, [0, 0]⟩, ⟨7820, [0, 0]⟩, ⟨7822, [0, 0]⟩, ⟨7823, []⟩, ⟨7823, [1, 0]⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7826, []⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7827, [1, 0]⟩, ⟨7828, [1, 0]⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7830, [1, 0]⟩, ⟨7831, []⟩, ⟨7832, []⟩, ⟨7833, []⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7836, []⟩, ⟨7835, [1, 0]⟩, ⟨7836, [1, 0]⟩, ⟨7837, []⟩, ⟨7809, [0]⟩, ⟨7809, [0, 1]⟩, ⟨7808, [0]⟩, ⟨7810, [0]⟩, ⟨7813, [0]⟩, ⟨7811, [0]⟩, ⟨7811, [0, 1]⟩, ⟨7812, [0]⟩, ⟨7814, [0]⟩, ⟨7816, [0]⟩, ⟨7816, [0, 1]⟩, ⟨7815, [0]⟩, ⟨7817, [0]⟩, ⟨7818, [0]⟩, ⟨7821, [0]⟩, ⟨7819, [0]⟩, ⟨7819, [0, 1]⟩, ⟨7820, [0]⟩, ⟨7822, [0]⟩, ⟨7823, [1]⟩, ⟨7824, [0]⟩, ⟨7823, [0]⟩, ⟨7825, [0]⟩, ⟨7827, [1]⟩, ⟨7826, [0]⟩, ⟨7828, [1]⟩, ⟨7827, [0]⟩, ⟨7828, [0]⟩, ⟨7829, [0]⟩, ⟨7830, [1]⟩, ⟨7831, [0]⟩, ⟨7830, [0]⟩, ⟨7832, [0]⟩, ⟨7833, [0]⟩, ⟨7835, [1]⟩, ⟨7834, [0]⟩, ⟨7836, [1]⟩, ⟨7835, [0]⟩, ⟨7836, [0]⟩, ⟨7837, [0]⟩, ⟨7824, [0, 0]⟩, ⟨7823, [0, 0]⟩, ⟨7823, [0, 1]⟩, ⟨7825, [0, 0]⟩, ⟨7827, [0, 0]⟩, ⟨7827, [0, 1]⟩, ⟨7826, [0, 0]⟩, ⟨7828, [0, 0]⟩, ⟨7828, [0, 1]⟩, ⟨7829, [0, 0]⟩, ⟨7831, [0, 0]⟩, ⟨7830, [0, 0]⟩, ⟨7830, [0, 1]⟩, ⟨7832, [0, 0]⟩, ⟨7833, [0, 0]⟩, ⟨7835, [0, 0]⟩, ⟨7835, [0, 1]⟩, ⟨7834, [0, 0]⟩, ⟨7836, [0, 0]⟩, ⟨7836, [0, 1]⟩, ⟨7837, [0, 0]⟩, ⟨7838, []⟩, ⟨7838, [0, 0]⟩, ⟨7838, [0]⟩, ⟨7839, []⟩, ⟨7840, []⟩, ⟨7840, [0]⟩, ⟨7841, []⟩, ⟨7840, [0, 0]⟩, ⟨7841, [0, 0]⟩, ⟨7841, [0]⟩, ⟨7842, []⟩, ⟨7843, []⟩, ⟨7843, [0, 0]⟩, ⟨7843, [0]⟩, ⟨7844, []⟩, ⟨7845, []⟩, ⟨7846, []⟩, ⟨7846, [0]⟩, ⟨7847, []⟩, ⟨7846, [0, 0]⟩, ⟨7847, [0, 0]⟩, ⟨7847, [0]⟩, ⟨7848, []⟩]
def RouteRow154Reversals : ℕ := 0

abbrev RouteRow154Check (j : Fin 185) : Prop :=
  let route := (RouteRow154[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow154Reversals j.val == 1)
    (154, 154 + j.val) = true

theorem RouteRow154Section0 : ∀ j : Fin (indexSliceWidth 185 (0 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (0 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section1 : ∀ j : Fin (indexSliceWidth 185 (1 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (1 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section2 : ∀ j : Fin (indexSliceWidth 185 (2 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (2 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section3 : ∀ j : Fin (indexSliceWidth 185 (3 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (3 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section4 : ∀ j : Fin (indexSliceWidth 185 (4 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (4 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section5 : ∀ j : Fin (indexSliceWidth 185 (5 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (5 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section6 : ∀ j : Fin (indexSliceWidth 185 (6 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (6 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section7 : ∀ j : Fin (indexSliceWidth 185 (7 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (7 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section8 : ∀ j : Fin (indexSliceWidth 185 (8 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (8 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section9 : ∀ j : Fin (indexSliceWidth 185 (9 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (9 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section10 : ∀ j : Fin (indexSliceWidth 185 (10 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (10 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section11 : ∀ j : Fin (indexSliceWidth 185 (11 : Fin ((185 + 15) / 16))),
    RouteRow154Check (indexFromSlice (11 : Fin ((185 + 15) / 16)) j) := by decide +kernel

theorem RouteRow154OK : ∀ j : Fin 185, RouteRow154Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow154Section0
  · exact RouteRow154Section1
  · exact RouteRow154Section2
  · exact RouteRow154Section3
  · exact RouteRow154Section4
  · exact RouteRow154Section5
  · exact RouteRow154Section6
  · exact RouteRow154Section7
  · exact RouteRow154Section8
  · exact RouteRow154Section9
  · exact RouteRow154Section10
  · exact RouteRow154Section11



def RouteRow155 : Array (Route 2) := #[⟨7849, []⟩, ⟨7850, []⟩, ⟨7851, []⟩, ⟨7850, [0, 0]⟩, ⟨7851, [1, 0]⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7853, [1, 0]⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩, ⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7858, [1, 0]⟩, ⟨7859, [1, 0]⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7862, []⟩, ⟨7861, [1, 0]⟩, ⟨7862, [1, 0]⟩, ⟨7863, []⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩, ⟨7869, []⟩, ⟨7870, []⟩, ⟨7869, [1, 0]⟩, ⟨7870, [1, 0]⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7872, [1, 0]⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7875, []⟩, ⟨7876, []⟩, ⟨7877, []⟩, ⟨7877, [1, 0]⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7893, []⟩, ⟨7894, []⟩, ⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7880, [1, 0]⟩, ⟨7879, [1, 0]⟩, ⟨7881, [1, 0]⟩, ⟨7882, [1, 0]⟩, ⟨7883, [1, 0]⟩, ⟨7886, [1, 0]⟩, ⟨7884, [1, 0]⟩, ⟨7885, [1, 0]⟩, ⟨7887, [1, 0]⟩, ⟨7889, [1, 0]⟩, ⟨7888, [1, 0]⟩, ⟨7890, [1, 0]⟩, ⟨7891, [1, 0]⟩, ⟨7892, [1, 0]⟩, ⟨7893, [1, 0]⟩, ⟨7896, [1, 0]⟩, ⟨7894, [1, 0]⟩, ⟨7895, [1, 0]⟩, ⟨7897, [1, 0]⟩, ⟨7898, []⟩, ⟨7898, [1, 0]⟩, ⟨7899, []⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7902, [1, 0]⟩, ⟨7903, [1, 0]⟩, ⟨7904, []⟩, ⟨7905, []⟩, ⟨7905, [1, 0]⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7911, []⟩, ⟨7910, [1, 0]⟩, ⟨7911, [1, 0]⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7913, [1, 0]⟩, ⟨7914, []⟩, ⟨7915, []⟩, ⟨7916, []⟩, ⟨7917, []⟩, ⟨7917, [1, 0]⟩, ⟨7918, []⟩, ⟨7919, []⟩, ⟨7920, []⟩, ⟨7920, [1, 0]⟩, ⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7925, [1, 0]⟩, ⟨7926, []⟩, ⟨7927, []⟩, ⟨7928, []⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7936, []⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7945, []⟩, ⟨7946, []⟩, ⟨7947, []⟩, ⟨7948, []⟩, ⟨7929, [1, 0]⟩, ⟨7928, [1, 0]⟩, ⟨7930, [1, 0]⟩, ⟨7931, [1, 0]⟩, ⟨7932, [1, 0]⟩, ⟨7935, [1, 0]⟩, ⟨7933, [1, 0]⟩, ⟨7934, [1, 0]⟩, ⟨7936, [1, 0]⟩, ⟨7937, [1, 0]⟩, ⟨7939, [1, 0]⟩, ⟨7938, [1, 0]⟩, ⟨7940, [1, 0]⟩, ⟨7941, [1, 0]⟩, ⟨7942, [1, 0]⟩, ⟨7943, [1, 0]⟩, ⟨7946, [1, 0]⟩, ⟨7944, [1, 0]⟩, ⟨7945, [1, 0]⟩, ⟨7947, [1, 0]⟩, ⟨7948, [1, 0]⟩, ⟨7949, []⟩, ⟨7949, [1, 0]⟩, ⟨7950, []⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7953, []⟩, ⟨7954, []⟩, ⟨7953, [1, 0]⟩, ⟨7954, [1, 0]⟩, ⟨7955, []⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7957, [1, 0]⟩, ⟨7958, []⟩, ⟨7959, []⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7962, [1, 0]⟩, ⟨7963, [1, 0]⟩, ⟨7964, []⟩, ⟨7965, []⟩]
def RouteRow155Reversals : ℕ := 8

abbrev RouteRow155Check (j : Fin 184) : Prop :=
  let route := (RouteRow155[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j.val == 1)
    (155, 155 + j.val) = true

theorem RouteRow155Section0 : ∀ j : Fin (indexSliceWidth 184 (0 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (0 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section1 : ∀ j : Fin (indexSliceWidth 184 (1 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (1 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section2 : ∀ j : Fin (indexSliceWidth 184 (2 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (2 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section3 : ∀ j : Fin (indexSliceWidth 184 (3 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (3 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section4 : ∀ j : Fin (indexSliceWidth 184 (4 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (4 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section5 : ∀ j : Fin (indexSliceWidth 184 (5 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (5 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section6 : ∀ j : Fin (indexSliceWidth 184 (6 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (6 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section7 : ∀ j : Fin (indexSliceWidth 184 (7 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (7 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section8 : ∀ j : Fin (indexSliceWidth 184 (8 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (8 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section9 : ∀ j : Fin (indexSliceWidth 184 (9 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (9 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section10 : ∀ j : Fin (indexSliceWidth 184 (10 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (10 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section11 : ∀ j : Fin (indexSliceWidth 184 (11 : Fin ((184 + 15) / 16))),
    RouteRow155Check (indexFromSlice (11 : Fin ((184 + 15) / 16)) j) := by decide +kernel

theorem RouteRow155OK : ∀ j : Fin 184, RouteRow155Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow155Section0
  · exact RouteRow155Section1
  · exact RouteRow155Section2
  · exact RouteRow155Section3
  · exact RouteRow155Section4
  · exact RouteRow155Section5
  · exact RouteRow155Section6
  · exact RouteRow155Section7
  · exact RouteRow155Section8
  · exact RouteRow155Section9
  · exact RouteRow155Section10
  · exact RouteRow155Section11



end EN.Certificate.ReplayFlagActions.Block341
