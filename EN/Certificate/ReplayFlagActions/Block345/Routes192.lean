module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow192 : Array (Route 1) := #[⟨18292, [0]⟩, ⟨18294, [0]⟩, ⟨18293, [0]⟩, ⟨18295, [0]⟩, ⟨18316, [0]⟩, ⟨18315, [0]⟩, ⟨18318, [0]⟩, ⟨18317, [0]⟩, ⟨18319, [0]⟩, ⟨18321, [0]⟩, ⟨18322, [0]⟩, ⟨18320, [0]⟩, ⟨18323, [0]⟩, ⟨18325, [0]⟩, ⟨18324, [0]⟩, ⟨18327, [0]⟩, ⟨18326, [0]⟩, ⟨18328, [0]⟩, ⟨18329, [0]⟩, ⟨18331, [0]⟩, ⟨18332, [0]⟩, ⟨18330, [0]⟩, ⟨18333, [0]⟩, ⟨18297, [0]⟩, ⟨18296, [0]⟩, ⟨18299, [0]⟩, ⟨18298, [0]⟩, ⟨18300, [0]⟩, ⟨18303, [0]⟩, ⟨18301, [0]⟩, ⟨18302, [0]⟩, ⟨18304, [0]⟩, ⟨18306, [0]⟩, ⟨18305, [0]⟩, ⟨18308, [0]⟩, ⟨18307, [0]⟩, ⟨18309, [0]⟩, ⟨18310, [0]⟩, ⟨18313, [0]⟩, ⟨18311, [0]⟩, ⟨18312, [0]⟩, ⟨18314, [0]⟩, ⟨18335, [0]⟩, ⟨18334, [0]⟩, ⟨18337, [0]⟩, ⟨18336, [0]⟩, ⟨18338, [0]⟩, ⟨18341, [0]⟩, ⟨18342, [0]⟩, ⟨18339, [0]⟩, ⟨18340, [0]⟩, ⟨18343, [0]⟩, ⟨18345, [0]⟩, ⟨18344, [0]⟩, ⟨18347, [0]⟩, ⟨18346, [0]⟩, ⟨18348, [0]⟩, ⟨18349, [0]⟩, ⟨18352, [0]⟩, ⟨18353, [0]⟩, ⟨18350, [0]⟩, ⟨18351, [0]⟩, ⟨18354, [0]⟩, ⟨18439, [0]⟩, ⟨18438, [0]⟩, ⟨18441, [0]⟩, ⟨18440, [0]⟩, ⟨18442, [0]⟩, ⟨18444, [0]⟩, ⟨18443, [0]⟩, ⟨18446, [0]⟩, ⟨18445, [0]⟩, ⟨18448, [0]⟩, ⟨18447, [0]⟩, ⟨18450, [0]⟩, ⟨18449, [0]⟩, ⟨18451, [0]⟩, ⟨18452, [0]⟩, ⟨18454, [0]⟩, ⟨18453, [0]⟩, ⟨18456, [0]⟩, ⟨18455, [0]⟩, ⟨18479, [0]⟩, ⟨18478, [0]⟩, ⟨18481, [0]⟩, ⟨18480, [0]⟩, ⟨18482, [0]⟩, ⟨18484, [0]⟩, ⟨18485, [0]⟩, ⟨18483, [0]⟩, ⟨18487, [0]⟩, ⟨18486, [0]⟩, ⟨18489, [0]⟩, ⟨18488, [0]⟩, ⟨18491, [0]⟩, ⟨18490, [0]⟩, ⟨18492, [0]⟩, ⟨18493, [0]⟩, ⟨18495, [0]⟩, ⟨18496, [0]⟩, ⟨18494, [0]⟩, ⟨18498, [0]⟩, ⟨18497, [0]⟩, ⟨18458, [0]⟩, ⟨18457, [0]⟩, ⟨18460, [0]⟩, ⟨18459, [0]⟩, ⟨18461, [0]⟩, ⟨18464, [0]⟩, ⟨18462, [0]⟩, ⟨18463, [0]⟩, ⟨18466, [0]⟩, ⟨18465, [0]⟩, ⟨18468, [0]⟩, ⟨18467, [0]⟩, ⟨18470, [0]⟩, ⟨18469, [0]⟩, ⟨18471, [0]⟩, ⟨18472, [0]⟩, ⟨18475, [0]⟩, ⟨18473, [0]⟩, ⟨18474, [0]⟩, ⟨18477, [0]⟩, ⟨18476, [0]⟩, ⟨18500, [0]⟩, ⟨18499, [0]⟩, ⟨18502, [0]⟩, ⟨18501, [0]⟩, ⟨18503, [0]⟩, ⟨18506, [0]⟩, ⟨18507, [0]⟩, ⟨18504, [0]⟩, ⟨18505, [0]⟩, ⟨18509, [0]⟩, ⟨18508, [0]⟩, ⟨18511, [0]⟩, ⟨18510, [0]⟩, ⟨18513, [0]⟩, ⟨18512, [0]⟩, ⟨18514, [0]⟩, ⟨18515, [0]⟩, ⟨18518, [0]⟩, ⟨18519, [0]⟩, ⟨18516, [0]⟩, ⟨18517, [0]⟩, ⟨18521, [0]⟩, ⟨18520, [0]⟩]

abbrev RouteRow192Check (j : Fin 147) : Prop :=
  let route := (RouteRow192[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (192, 192 + j.val) = true

theorem RouteRow192Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow192Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow192OK : ∀ j : Fin 147, RouteRow192Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow192Section0
  · exact RouteRow192Section1
  · exact RouteRow192Section2
  · exact RouteRow192Section3
  · exact RouteRow192Section4
  · exact RouteRow192Section5
  · exact RouteRow192Section6
  · exact RouteRow192Section7
  · exact RouteRow192Section8
  · exact RouteRow192Section9



def RouteRow193 : Array (Route 1) := #[⟨18751, [0]⟩, ⟨30843, []⟩, ⟨18752, [0]⟩, ⟨18773, [0]⟩, ⟨18772, [0]⟩, ⟨18775, [0]⟩, ⟨18774, [0]⟩, ⟨18776, [0]⟩, ⟨18778, [0]⟩, ⟨18779, [0]⟩, ⟨18777, [0]⟩, ⟨18780, [0]⟩, ⟨18782, [0]⟩, ⟨18781, [0]⟩, ⟨18784, [0]⟩, ⟨18783, [0]⟩, ⟨18785, [0]⟩, ⟨18786, [0]⟩, ⟨18788, [0]⟩, ⟨18789, [0]⟩, ⟨18787, [0]⟩, ⟨18790, [0]⟩, ⟨18754, [0]⟩, ⟨18753, [0]⟩, ⟨18756, [0]⟩, ⟨18755, [0]⟩, ⟨18757, [0]⟩, ⟨18760, [0]⟩, ⟨18758, [0]⟩, ⟨18759, [0]⟩, ⟨18761, [0]⟩, ⟨18763, [0]⟩, ⟨18762, [0]⟩, ⟨18765, [0]⟩, ⟨18764, [0]⟩, ⟨18766, [0]⟩, ⟨18767, [0]⟩, ⟨18770, [0]⟩, ⟨18768, [0]⟩, ⟨18769, [0]⟩, ⟨18771, [0]⟩, ⟨18792, [0]⟩, ⟨18791, [0]⟩, ⟨18794, [0]⟩, ⟨18793, [0]⟩, ⟨18795, [0]⟩, ⟨18798, [0]⟩, ⟨18799, [0]⟩, ⟨18796, [0]⟩, ⟨18797, [0]⟩, ⟨18800, [0]⟩, ⟨18802, [0]⟩, ⟨18801, [0]⟩, ⟨18804, [0]⟩, ⟨18803, [0]⟩, ⟨18805, [0]⟩, ⟨18806, [0]⟩, ⟨18809, [0]⟩, ⟨18810, [0]⟩, ⟨18807, [0]⟩, ⟨18808, [0]⟩, ⟨18811, [0]⟩, ⟨18896, [0]⟩, ⟨18895, [0]⟩, ⟨18898, [0]⟩, ⟨18897, [0]⟩, ⟨18899, [0]⟩, ⟨18901, [0]⟩, ⟨18900, [0]⟩, ⟨18903, [0]⟩, ⟨18902, [0]⟩, ⟨18905, [0]⟩, ⟨18904, [0]⟩, ⟨18907, [0]⟩, ⟨18906, [0]⟩, ⟨18908, [0]⟩, ⟨18909, [0]⟩, ⟨18911, [0]⟩, ⟨18910, [0]⟩, ⟨18913, [0]⟩, ⟨18912, [0]⟩, ⟨18936, [0]⟩, ⟨18935, [0]⟩, ⟨18938, [0]⟩, ⟨18937, [0]⟩, ⟨18939, [0]⟩, ⟨18941, [0]⟩, ⟨18942, [0]⟩, ⟨18940, [0]⟩, ⟨18944, [0]⟩, ⟨18943, [0]⟩, ⟨18946, [0]⟩, ⟨18945, [0]⟩, ⟨18948, [0]⟩, ⟨18947, [0]⟩, ⟨18949, [0]⟩, ⟨18950, [0]⟩, ⟨18952, [0]⟩, ⟨18953, [0]⟩, ⟨18951, [0]⟩, ⟨18955, [0]⟩, ⟨18954, [0]⟩, ⟨18915, [0]⟩, ⟨18914, [0]⟩, ⟨18917, [0]⟩, ⟨18916, [0]⟩, ⟨18918, [0]⟩, ⟨18921, [0]⟩, ⟨18919, [0]⟩, ⟨18920, [0]⟩, ⟨18923, [0]⟩, ⟨18922, [0]⟩, ⟨18925, [0]⟩, ⟨18924, [0]⟩, ⟨18927, [0]⟩, ⟨18926, [0]⟩, ⟨18928, [0]⟩, ⟨18929, [0]⟩, ⟨18932, [0]⟩, ⟨18930, [0]⟩, ⟨18931, [0]⟩, ⟨18934, [0]⟩, ⟨18933, [0]⟩, ⟨18957, [0]⟩, ⟨18956, [0]⟩, ⟨18959, [0]⟩, ⟨18958, [0]⟩, ⟨18960, [0]⟩, ⟨18963, [0]⟩, ⟨18964, [0]⟩, ⟨18961, [0]⟩, ⟨18962, [0]⟩, ⟨18966, [0]⟩, ⟨18965, [0]⟩, ⟨18968, [0]⟩, ⟨18967, [0]⟩, ⟨18970, [0]⟩, ⟨18969, [0]⟩, ⟨18971, [0]⟩, ⟨18972, [0]⟩, ⟨18975, [0]⟩, ⟨18976, [0]⟩, ⟨18973, [0]⟩, ⟨18974, [0]⟩, ⟨18978, [0]⟩, ⟨18977, [0]⟩]

abbrev RouteRow193Check (j : Fin 146) : Prop :=
  let route := (RouteRow193[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (193, 193 + j.val) = true

theorem RouteRow193Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow193Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow193OK : ∀ j : Fin 146, RouteRow193Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow193Section0
  · exact RouteRow193Section1
  · exact RouteRow193Section2
  · exact RouteRow193Section3
  · exact RouteRow193Section4
  · exact RouteRow193Section5
  · exact RouteRow193Section6
  · exact RouteRow193Section7
  · exact RouteRow193Section8
  · exact RouteRow193Section9



def RouteRow194 : Array (Route 1) := #[⟨18522, [0]⟩, ⟨18524, [0]⟩, ⟨18545, [0]⟩, ⟨18544, [0]⟩, ⟨18547, [0]⟩, ⟨18546, [0]⟩, ⟨18548, [0]⟩, ⟨18550, [0]⟩, ⟨18551, [0]⟩, ⟨18549, [0]⟩, ⟨18552, [0]⟩, ⟨18554, [0]⟩, ⟨18553, [0]⟩, ⟨18556, [0]⟩, ⟨18555, [0]⟩, ⟨18557, [0]⟩, ⟨18558, [0]⟩, ⟨18560, [0]⟩, ⟨18561, [0]⟩, ⟨18559, [0]⟩, ⟨18562, [0]⟩, ⟨18526, [0]⟩, ⟨18525, [0]⟩, ⟨18528, [0]⟩, ⟨18527, [0]⟩, ⟨18529, [0]⟩, ⟨18532, [0]⟩, ⟨18530, [0]⟩, ⟨18531, [0]⟩, ⟨18533, [0]⟩, ⟨18535, [0]⟩, ⟨18534, [0]⟩, ⟨18537, [0]⟩, ⟨18536, [0]⟩, ⟨18538, [0]⟩, ⟨18539, [0]⟩, ⟨18542, [0]⟩, ⟨18540, [0]⟩, ⟨18541, [0]⟩, ⟨18543, [0]⟩, ⟨18564, [0]⟩, ⟨18563, [0]⟩, ⟨18566, [0]⟩, ⟨18565, [0]⟩, ⟨18567, [0]⟩, ⟨18570, [0]⟩, ⟨18571, [0]⟩, ⟨18568, [0]⟩, ⟨18569, [0]⟩, ⟨18572, [0]⟩, ⟨18574, [0]⟩, ⟨18573, [0]⟩, ⟨18576, [0]⟩, ⟨18575, [0]⟩, ⟨18577, [0]⟩, ⟨18578, [0]⟩, ⟨18581, [0]⟩, ⟨18582, [0]⟩, ⟨18579, [0]⟩, ⟨18580, [0]⟩, ⟨18583, [0]⟩, ⟨18668, [0]⟩, ⟨18667, [0]⟩, ⟨18670, [0]⟩, ⟨18669, [0]⟩, ⟨18671, [0]⟩, ⟨18673, [0]⟩, ⟨18672, [0]⟩, ⟨18675, [0]⟩, ⟨18674, [0]⟩, ⟨18677, [0]⟩, ⟨18676, [0]⟩, ⟨18679, [0]⟩, ⟨18678, [0]⟩, ⟨18680, [0]⟩, ⟨18681, [0]⟩, ⟨18683, [0]⟩, ⟨18682, [0]⟩, ⟨18685, [0]⟩, ⟨18684, [0]⟩, ⟨18708, [0]⟩, ⟨18707, [0]⟩, ⟨18710, [0]⟩, ⟨18709, [0]⟩, ⟨18711, [0]⟩, ⟨18713, [0]⟩, ⟨18714, [0]⟩, ⟨18712, [0]⟩, ⟨18716, [0]⟩, ⟨18715, [0]⟩, ⟨18718, [0]⟩, ⟨18717, [0]⟩, ⟨18720, [0]⟩, ⟨18719, [0]⟩, ⟨18721, [0]⟩, ⟨18722, [0]⟩, ⟨18724, [0]⟩, ⟨18725, [0]⟩, ⟨18723, [0]⟩, ⟨18727, [0]⟩, ⟨18726, [0]⟩, ⟨18687, [0]⟩, ⟨18686, [0]⟩, ⟨18689, [0]⟩, ⟨18688, [0]⟩, ⟨18690, [0]⟩, ⟨18693, [0]⟩, ⟨18691, [0]⟩, ⟨18692, [0]⟩, ⟨18695, [0]⟩, ⟨18694, [0]⟩, ⟨18697, [0]⟩, ⟨18696, [0]⟩, ⟨18699, [0]⟩, ⟨18698, [0]⟩, ⟨18700, [0]⟩, ⟨18701, [0]⟩, ⟨18704, [0]⟩, ⟨18702, [0]⟩, ⟨18703, [0]⟩, ⟨18706, [0]⟩, ⟨18705, [0]⟩, ⟨18729, [0]⟩, ⟨18728, [0]⟩, ⟨18731, [0]⟩, ⟨18730, [0]⟩, ⟨18732, [0]⟩, ⟨18735, [0]⟩, ⟨18736, [0]⟩, ⟨18733, [0]⟩, ⟨18734, [0]⟩, ⟨18738, [0]⟩, ⟨18737, [0]⟩, ⟨18740, [0]⟩, ⟨18739, [0]⟩, ⟨18742, [0]⟩, ⟨18741, [0]⟩, ⟨18743, [0]⟩, ⟨18744, [0]⟩, ⟨18747, [0]⟩, ⟨18748, [0]⟩, ⟨18745, [0]⟩, ⟨18746, [0]⟩, ⟨18750, [0]⟩, ⟨18749, [0]⟩]

abbrev RouteRow194Check (j : Fin 145) : Prop :=
  let route := (RouteRow194[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (194, 194 + j.val) = true

theorem RouteRow194Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow194Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow194OK : ∀ j : Fin 145, RouteRow194Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow194Section0
  · exact RouteRow194Section1
  · exact RouteRow194Section2
  · exact RouteRow194Section3
  · exact RouteRow194Section4
  · exact RouteRow194Section5
  · exact RouteRow194Section6
  · exact RouteRow194Section7
  · exact RouteRow194Section8
  · exact RouteRow194Section9



def RouteRow195 : Array (Route 1) := #[⟨18979, [0]⟩, ⟨19000, [0]⟩, ⟨18999, [0]⟩, ⟨19002, [0]⟩, ⟨19001, [0]⟩, ⟨19003, [0]⟩, ⟨19005, [0]⟩, ⟨19006, [0]⟩, ⟨19004, [0]⟩, ⟨19007, [0]⟩, ⟨19009, [0]⟩, ⟨19008, [0]⟩, ⟨19011, [0]⟩, ⟨19010, [0]⟩, ⟨19012, [0]⟩, ⟨19013, [0]⟩, ⟨19015, [0]⟩, ⟨19016, [0]⟩, ⟨19014, [0]⟩, ⟨19017, [0]⟩, ⟨18981, [0]⟩, ⟨18980, [0]⟩, ⟨18983, [0]⟩, ⟨18982, [0]⟩, ⟨18984, [0]⟩, ⟨18987, [0]⟩, ⟨18985, [0]⟩, ⟨18986, [0]⟩, ⟨18988, [0]⟩, ⟨18990, [0]⟩, ⟨18989, [0]⟩, ⟨18992, [0]⟩, ⟨18991, [0]⟩, ⟨18993, [0]⟩, ⟨18994, [0]⟩, ⟨18997, [0]⟩, ⟨18995, [0]⟩, ⟨18996, [0]⟩, ⟨18998, [0]⟩, ⟨19019, [0]⟩, ⟨19018, [0]⟩, ⟨19021, [0]⟩, ⟨19020, [0]⟩, ⟨19022, [0]⟩, ⟨19025, [0]⟩, ⟨19026, [0]⟩, ⟨19023, [0]⟩, ⟨19024, [0]⟩, ⟨19027, [0]⟩, ⟨19029, [0]⟩, ⟨19028, [0]⟩, ⟨19031, [0]⟩, ⟨19030, [0]⟩, ⟨19032, [0]⟩, ⟨19033, [0]⟩, ⟨19036, [0]⟩, ⟨19037, [0]⟩, ⟨19034, [0]⟩, ⟨19035, [0]⟩, ⟨19038, [0]⟩, ⟨19123, [0]⟩, ⟨19122, [0]⟩, ⟨19125, [0]⟩, ⟨19124, [0]⟩, ⟨19126, [0]⟩, ⟨19128, [0]⟩, ⟨19127, [0]⟩, ⟨19130, [0]⟩, ⟨19129, [0]⟩, ⟨19132, [0]⟩, ⟨19131, [0]⟩, ⟨19134, [0]⟩, ⟨19133, [0]⟩, ⟨19135, [0]⟩, ⟨19136, [0]⟩, ⟨19138, [0]⟩, ⟨19137, [0]⟩, ⟨19140, [0]⟩, ⟨19139, [0]⟩, ⟨19163, [0]⟩, ⟨19162, [0]⟩, ⟨19165, [0]⟩, ⟨19164, [0]⟩, ⟨19166, [0]⟩, ⟨19168, [0]⟩, ⟨19169, [0]⟩, ⟨19167, [0]⟩, ⟨19171, [0]⟩, ⟨19170, [0]⟩, ⟨19173, [0]⟩, ⟨19172, [0]⟩, ⟨19175, [0]⟩, ⟨19174, [0]⟩, ⟨19176, [0]⟩, ⟨19177, [0]⟩, ⟨19179, [0]⟩, ⟨19180, [0]⟩, ⟨19178, [0]⟩, ⟨19182, [0]⟩, ⟨19181, [0]⟩, ⟨19142, [0]⟩, ⟨19141, [0]⟩, ⟨19144, [0]⟩, ⟨19143, [0]⟩, ⟨19145, [0]⟩, ⟨19148, [0]⟩, ⟨19146, [0]⟩, ⟨19147, [0]⟩, ⟨19150, [0]⟩, ⟨19149, [0]⟩, ⟨19152, [0]⟩, ⟨19151, [0]⟩, ⟨19154, [0]⟩, ⟨19153, [0]⟩, ⟨19155, [0]⟩, ⟨19156, [0]⟩, ⟨19159, [0]⟩, ⟨19157, [0]⟩, ⟨19158, [0]⟩, ⟨19161, [0]⟩, ⟨19160, [0]⟩, ⟨19184, [0]⟩, ⟨19183, [0]⟩, ⟨19186, [0]⟩, ⟨19185, [0]⟩, ⟨19187, [0]⟩, ⟨19190, [0]⟩, ⟨19191, [0]⟩, ⟨19188, [0]⟩, ⟨19189, [0]⟩, ⟨19193, [0]⟩, ⟨19192, [0]⟩, ⟨19195, [0]⟩, ⟨19194, [0]⟩, ⟨19197, [0]⟩, ⟨19196, [0]⟩, ⟨19198, [0]⟩, ⟨19199, [0]⟩, ⟨19202, [0]⟩, ⟨19203, [0]⟩, ⟨19200, [0]⟩, ⟨19201, [0]⟩, ⟨19205, [0]⟩, ⟨19204, [0]⟩]

abbrev RouteRow195Check (j : Fin 144) : Prop :=
  let route := (RouteRow195[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (195, 195 + j.val) = true

theorem RouteRow195Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow195Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow195OK : ∀ j : Fin 144, RouteRow195Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow195Section0
  · exact RouteRow195Section1
  · exact RouteRow195Section2
  · exact RouteRow195Section3
  · exact RouteRow195Section4
  · exact RouteRow195Section5
  · exact RouteRow195Section6
  · exact RouteRow195Section7
  · exact RouteRow195Section8



end EN.Certificate.ReplayFlagActions.Block345
