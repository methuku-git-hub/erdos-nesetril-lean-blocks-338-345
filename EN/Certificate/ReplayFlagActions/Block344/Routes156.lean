module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow156 : Array (Route 1) := #[⟨18735, []⟩, ⟨18736, []⟩, ⟨18737, []⟩, ⟨18738, []⟩, ⟨18739, []⟩, ⟨18740, []⟩, ⟨18741, []⟩, ⟨18742, []⟩, ⟨18743, []⟩, ⟨18744, []⟩, ⟨18745, []⟩, ⟨18746, []⟩, ⟨18747, []⟩, ⟨18748, []⟩, ⟨18749, []⟩, ⟨18750, []⟩, ⟨18751, []⟩, ⟨18752, []⟩, ⟨18753, []⟩, ⟨18754, []⟩, ⟨18755, []⟩, ⟨18756, []⟩, ⟨18757, []⟩, ⟨18758, []⟩, ⟨18759, []⟩, ⟨18760, []⟩, ⟨18761, []⟩, ⟨18762, []⟩, ⟨18763, []⟩, ⟨18764, []⟩, ⟨18765, []⟩, ⟨18766, []⟩, ⟨18767, []⟩, ⟨18768, []⟩, ⟨18769, []⟩, ⟨18770, []⟩, ⟨18771, []⟩, ⟨18772, []⟩, ⟨18773, []⟩, ⟨18774, []⟩, ⟨18775, []⟩, ⟨18776, []⟩, ⟨18777, []⟩, ⟨18778, []⟩, ⟨18779, []⟩, ⟨18780, []⟩, ⟨18781, []⟩, ⟨18782, []⟩, ⟨18783, []⟩, ⟨18784, []⟩, ⟨18785, []⟩, ⟨18786, []⟩, ⟨18787, []⟩, ⟨18788, []⟩, ⟨18789, []⟩, ⟨18790, []⟩, ⟨18791, []⟩, ⟨18792, []⟩, ⟨18793, []⟩, ⟨18794, []⟩, ⟨18795, []⟩, ⟨18796, []⟩, ⟨18797, []⟩, ⟨18798, []⟩, ⟨18799, []⟩, ⟨18800, []⟩, ⟨18801, []⟩, ⟨18802, []⟩, ⟨18803, []⟩, ⟨18804, []⟩, ⟨18805, []⟩, ⟨18806, []⟩, ⟨18807, []⟩, ⟨18808, []⟩, ⟨18809, []⟩, ⟨18810, []⟩, ⟨18811, []⟩, ⟨18812, []⟩, ⟨18813, []⟩, ⟨18814, []⟩, ⟨18815, []⟩, ⟨18816, []⟩, ⟨18817, []⟩, ⟨18818, []⟩, ⟨18819, []⟩, ⟨18820, []⟩, ⟨18821, []⟩, ⟨18822, []⟩, ⟨18823, []⟩, ⟨18824, []⟩, ⟨18825, []⟩, ⟨18826, []⟩, ⟨18827, []⟩, ⟨18828, []⟩, ⟨18829, []⟩, ⟨18830, []⟩, ⟨18831, []⟩, ⟨18832, []⟩, ⟨18833, []⟩, ⟨18834, []⟩, ⟨18835, []⟩, ⟨18836, []⟩, ⟨18837, []⟩, ⟨18838, []⟩, ⟨18839, []⟩, ⟨18840, []⟩, ⟨18841, []⟩, ⟨18842, []⟩, ⟨18843, []⟩, ⟨18844, []⟩, ⟨18845, []⟩, ⟨18846, []⟩, ⟨18847, []⟩, ⟨18848, []⟩, ⟨18849, []⟩, ⟨18850, []⟩, ⟨18851, []⟩, ⟨18852, []⟩, ⟨18853, []⟩, ⟨18854, []⟩, ⟨18855, []⟩, ⟨18856, []⟩, ⟨18857, []⟩, ⟨18858, []⟩, ⟨18859, []⟩, ⟨18860, []⟩, ⟨18861, []⟩, ⟨18862, []⟩, ⟨18863, []⟩, ⟨18864, []⟩, ⟨18865, []⟩, ⟨18866, []⟩, ⟨18867, []⟩, ⟨18868, []⟩, ⟨18869, []⟩, ⟨18870, []⟩, ⟨18871, []⟩, ⟨18872, []⟩, ⟨18873, []⟩, ⟨18874, []⟩, ⟨18875, []⟩, ⟨18876, []⟩, ⟨18877, []⟩, ⟨18878, []⟩, ⟨18879, []⟩, ⟨18880, []⟩]

abbrev RouteRow156Check (j : Fin 146) : Prop :=
  let route := (RouteRow156[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (156, 156 + j.val) = true

theorem RouteRow156Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow156Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow156OK : ∀ j : Fin 146, RouteRow156Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow156Section0
  · exact RouteRow156Section1
  · exact RouteRow156Section2
  · exact RouteRow156Section3
  · exact RouteRow156Section4
  · exact RouteRow156Section5
  · exact RouteRow156Section6
  · exact RouteRow156Section7
  · exact RouteRow156Section8
  · exact RouteRow156Section9



def RouteRow157 : Array (Route 1) := #[⟨18881, []⟩, ⟨18882, []⟩, ⟨18883, []⟩, ⟨18884, []⟩, ⟨18885, []⟩, ⟨18886, []⟩, ⟨18887, []⟩, ⟨18888, []⟩, ⟨18889, []⟩, ⟨18890, []⟩, ⟨18891, []⟩, ⟨18892, []⟩, ⟨18893, []⟩, ⟨18894, []⟩, ⟨18895, []⟩, ⟨18896, []⟩, ⟨18897, []⟩, ⟨18898, []⟩, ⟨18899, []⟩, ⟨18900, []⟩, ⟨18901, []⟩, ⟨18902, []⟩, ⟨18903, []⟩, ⟨18904, []⟩, ⟨18905, []⟩, ⟨18906, []⟩, ⟨18907, []⟩, ⟨18908, []⟩, ⟨18909, []⟩, ⟨18910, []⟩, ⟨18911, []⟩, ⟨18912, []⟩, ⟨18913, []⟩, ⟨18914, []⟩, ⟨18915, []⟩, ⟨18916, []⟩, ⟨18917, []⟩, ⟨18918, []⟩, ⟨18919, []⟩, ⟨18920, []⟩, ⟨18921, []⟩, ⟨18922, []⟩, ⟨18923, []⟩, ⟨18924, []⟩, ⟨18925, []⟩, ⟨18926, []⟩, ⟨18927, []⟩, ⟨18928, []⟩, ⟨18929, []⟩, ⟨18930, []⟩, ⟨18931, []⟩, ⟨18932, []⟩, ⟨18933, []⟩, ⟨18934, []⟩, ⟨18935, []⟩, ⟨18936, []⟩, ⟨18937, []⟩, ⟨18938, []⟩, ⟨18939, []⟩, ⟨18940, []⟩, ⟨18941, []⟩, ⟨18942, []⟩, ⟨18943, []⟩, ⟨18944, []⟩, ⟨18945, []⟩, ⟨18946, []⟩, ⟨18947, []⟩, ⟨18948, []⟩, ⟨18949, []⟩, ⟨18950, []⟩, ⟨18951, []⟩, ⟨18952, []⟩, ⟨18953, []⟩, ⟨18954, []⟩, ⟨18955, []⟩, ⟨18956, []⟩, ⟨18957, []⟩, ⟨18958, []⟩, ⟨18959, []⟩, ⟨18960, []⟩, ⟨18961, []⟩, ⟨18962, []⟩, ⟨18963, []⟩, ⟨18964, []⟩, ⟨18965, []⟩, ⟨18966, []⟩, ⟨18967, []⟩, ⟨18968, []⟩, ⟨18969, []⟩, ⟨18970, []⟩, ⟨18971, []⟩, ⟨18972, []⟩, ⟨18973, []⟩, ⟨18974, []⟩, ⟨18975, []⟩, ⟨18976, []⟩, ⟨18977, []⟩, ⟨18978, []⟩, ⟨18979, []⟩, ⟨18980, []⟩, ⟨18981, []⟩, ⟨18982, []⟩, ⟨18983, []⟩, ⟨18984, []⟩, ⟨18985, []⟩, ⟨18986, []⟩, ⟨18987, []⟩, ⟨18988, []⟩, ⟨18989, []⟩, ⟨18990, []⟩, ⟨18991, []⟩, ⟨18992, []⟩, ⟨18993, []⟩, ⟨18994, []⟩, ⟨18995, []⟩, ⟨18996, []⟩, ⟨18997, []⟩, ⟨18998, []⟩, ⟨18999, []⟩, ⟨19000, []⟩, ⟨19001, []⟩, ⟨19002, []⟩, ⟨19003, []⟩, ⟨19004, []⟩, ⟨19005, []⟩, ⟨19006, []⟩, ⟨19007, []⟩, ⟨19008, []⟩, ⟨19009, []⟩, ⟨19010, []⟩, ⟨19011, []⟩, ⟨19012, []⟩, ⟨19013, []⟩, ⟨19014, []⟩, ⟨19015, []⟩, ⟨19016, []⟩, ⟨19017, []⟩, ⟨19018, []⟩, ⟨19019, []⟩, ⟨19020, []⟩, ⟨19021, []⟩, ⟨19022, []⟩, ⟨19023, []⟩, ⟨19024, []⟩, ⟨19025, []⟩]

abbrev RouteRow157Check (j : Fin 145) : Prop :=
  let route := (RouteRow157[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (157, 157 + j.val) = true

theorem RouteRow157Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow157Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow157OK : ∀ j : Fin 145, RouteRow157Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow157Section0
  · exact RouteRow157Section1
  · exact RouteRow157Section2
  · exact RouteRow157Section3
  · exact RouteRow157Section4
  · exact RouteRow157Section5
  · exact RouteRow157Section6
  · exact RouteRow157Section7
  · exact RouteRow157Section8
  · exact RouteRow157Section9



def RouteRow158 : Array (Route 1) := #[⟨18440, [0]⟩, ⟨18441, [0]⟩, ⟨18442, [0]⟩, ⟨18443, [0]⟩, ⟨18448, [0]⟩, ⟨18449, [0]⟩, ⟨18450, [0]⟩, ⟨18459, [0]⟩, ⟨18462, [0]⟩, ⟨18463, [0]⟩, ⟨18464, [0]⟩, ⟨18460, [0]⟩, ⟨18461, [0]⟩, ⟨18465, [0]⟩, ⟨18466, [0]⟩, ⟨18451, [0]⟩, ⟨18455, [0]⟩, ⟨18456, [0]⟩, ⟨18452, [0]⟩, ⟨18453, [0]⟩, ⟨18454, [0]⟩, ⟨18457, [0]⟩, ⟨18458, [0]⟩, ⟨18467, [0]⟩, ⟨18471, [0]⟩, ⟨18472, [0]⟩, ⟨18473, [0]⟩, ⟨18468, [0]⟩, ⟨18469, [0]⟩, ⟨18470, [0]⟩, ⟨18474, [0]⟩, ⟨18475, [0]⟩, ⟨18512, [0]⟩, ⟨18515, [0]⟩, ⟨18516, [0]⟩, ⟨18513, [0]⟩, ⟨18514, [0]⟩, ⟨18517, [0]⟩, ⟨18518, [0]⟩, ⟨18519, [0]⟩, ⟨18529, [0]⟩, ⟨18532, [0]⟩, ⟨18533, [0]⟩, ⟨18534, [0]⟩, ⟨18530, [0]⟩, ⟨18531, [0]⟩, ⟨18535, [0]⟩, ⟨18536, [0]⟩, ⟨18537, [0]⟩, ⟨18520, [0]⟩, ⟨18524, [0]⟩, ⟨18525, [0]⟩, ⟨18521, [0]⟩, ⟨18522, [0]⟩, ⟨18523, [0]⟩, ⟨18526, [0]⟩, ⟨18527, [0]⟩, ⟨18528, [0]⟩, ⟨18538, [0]⟩, ⟨18542, [0]⟩, ⟨18543, [0]⟩, ⟨18544, [0]⟩, ⟨18539, [0]⟩, ⟨18540, [0]⟩, ⟨18541, [0]⟩, ⟨18545, [0]⟩, ⟨18546, [0]⟩, ⟨18547, [0]⟩, ⟨18476, [0]⟩, ⟨18479, [0]⟩, ⟨18480, [0]⟩, ⟨18477, [0]⟩, ⟨18478, [0]⟩, ⟨18481, [0]⟩, ⟨18482, [0]⟩, ⟨18483, [0]⟩, ⟨18493, [0]⟩, ⟨18496, [0]⟩, ⟨18497, [0]⟩, ⟨18498, [0]⟩, ⟨18494, [0]⟩, ⟨18495, [0]⟩, ⟨18499, [0]⟩, ⟨18500, [0]⟩, ⟨18501, [0]⟩, ⟨18484, [0]⟩, ⟨18488, [0]⟩, ⟨18489, [0]⟩, ⟨18485, [0]⟩, ⟨18486, [0]⟩, ⟨18487, [0]⟩, ⟨18490, [0]⟩, ⟨18491, [0]⟩, ⟨18492, [0]⟩, ⟨18502, [0]⟩, ⟨18506, [0]⟩, ⟨18507, [0]⟩, ⟨18508, [0]⟩, ⟨18503, [0]⟩, ⟨18504, [0]⟩, ⟨18505, [0]⟩, ⟨18509, [0]⟩, ⟨18510, [0]⟩, ⟨18511, [0]⟩, ⟨18548, [0]⟩, ⟨18551, [0]⟩, ⟨18552, [0]⟩, ⟨18549, [0]⟩, ⟨18550, [0]⟩, ⟨18553, [0]⟩, ⟨18555, [0]⟩, ⟨18554, [0]⟩, ⟨18556, [0]⟩, ⟨18567, [0]⟩, ⟨18570, [0]⟩, ⟨18571, [0]⟩, ⟨18572, [0]⟩, ⟨18568, [0]⟩, ⟨18569, [0]⟩, ⟨18573, [0]⟩, ⟨18575, [0]⟩, ⟨18574, [0]⟩, ⟨18576, [0]⟩, ⟨18557, [0]⟩, ⟨18561, [0]⟩, ⟨18562, [0]⟩, ⟨18558, [0]⟩, ⟨18559, [0]⟩, ⟨18560, [0]⟩, ⟨18563, [0]⟩, ⟨18565, [0]⟩, ⟨18564, [0]⟩, ⟨18566, [0]⟩, ⟨18577, [0]⟩, ⟨18581, [0]⟩, ⟨18582, [0]⟩, ⟨18583, [0]⟩, ⟨18578, [0]⟩, ⟨18579, [0]⟩, ⟨18580, [0]⟩, ⟨18584, [0]⟩, ⟨18586, [0]⟩, ⟨18585, [0]⟩, ⟨18587, [0]⟩]

abbrev RouteRow158Check (j : Fin 144) : Prop :=
  let route := (RouteRow158[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (158, 158 + j.val) = true

theorem RouteRow158Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow158OK : ∀ j : Fin 144, RouteRow158Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow158Section0
  · exact RouteRow158Section1
  · exact RouteRow158Section2
  · exact RouteRow158Section3
  · exact RouteRow158Section4
  · exact RouteRow158Section5
  · exact RouteRow158Section6
  · exact RouteRow158Section7
  · exact RouteRow158Section8



def RouteRow159 : Array (Route 1) := #[⟨18588, [0]⟩, ⟨18589, [0]⟩, ⟨18590, [0]⟩, ⟨18595, [0]⟩, ⟨18596, [0]⟩, ⟨18597, [0]⟩, ⟨18606, [0]⟩, ⟨18609, [0]⟩, ⟨18610, [0]⟩, ⟨18611, [0]⟩, ⟨18607, [0]⟩, ⟨18608, [0]⟩, ⟨18612, [0]⟩, ⟨18613, [0]⟩, ⟨18598, [0]⟩, ⟨18602, [0]⟩, ⟨18603, [0]⟩, ⟨18599, [0]⟩, ⟨18600, [0]⟩, ⟨18601, [0]⟩, ⟨18604, [0]⟩, ⟨18605, [0]⟩, ⟨18614, [0]⟩, ⟨18618, [0]⟩, ⟨18619, [0]⟩, ⟨18620, [0]⟩, ⟨18615, [0]⟩, ⟨18616, [0]⟩, ⟨18617, [0]⟩, ⟨18621, [0]⟩, ⟨18622, [0]⟩, ⟨18659, [0]⟩, ⟨18662, [0]⟩, ⟨18663, [0]⟩, ⟨18660, [0]⟩, ⟨18661, [0]⟩, ⟨18664, [0]⟩, ⟨18665, [0]⟩, ⟨18666, [0]⟩, ⟨18676, [0]⟩, ⟨18679, [0]⟩, ⟨18680, [0]⟩, ⟨18681, [0]⟩, ⟨18677, [0]⟩, ⟨18678, [0]⟩, ⟨18682, [0]⟩, ⟨18683, [0]⟩, ⟨18684, [0]⟩, ⟨18667, [0]⟩, ⟨18671, [0]⟩, ⟨18672, [0]⟩, ⟨18668, [0]⟩, ⟨18669, [0]⟩, ⟨18670, [0]⟩, ⟨18673, [0]⟩, ⟨18674, [0]⟩, ⟨18675, [0]⟩, ⟨18685, [0]⟩, ⟨18689, [0]⟩, ⟨18690, [0]⟩, ⟨18691, [0]⟩, ⟨18686, [0]⟩, ⟨18687, [0]⟩, ⟨18688, [0]⟩, ⟨18692, [0]⟩, ⟨18693, [0]⟩, ⟨18694, [0]⟩, ⟨18623, [0]⟩, ⟨18626, [0]⟩, ⟨18627, [0]⟩, ⟨18624, [0]⟩, ⟨18625, [0]⟩, ⟨18628, [0]⟩, ⟨18629, [0]⟩, ⟨18630, [0]⟩, ⟨18640, [0]⟩, ⟨18643, [0]⟩, ⟨18644, [0]⟩, ⟨18645, [0]⟩, ⟨18641, [0]⟩, ⟨18642, [0]⟩, ⟨18646, [0]⟩, ⟨18647, [0]⟩, ⟨18648, [0]⟩, ⟨18631, [0]⟩, ⟨18635, [0]⟩, ⟨18636, [0]⟩, ⟨18632, [0]⟩, ⟨18633, [0]⟩, ⟨18634, [0]⟩, ⟨18637, [0]⟩, ⟨18638, [0]⟩, ⟨18639, [0]⟩, ⟨18649, [0]⟩, ⟨18653, [0]⟩, ⟨18654, [0]⟩, ⟨18655, [0]⟩, ⟨18650, [0]⟩, ⟨18651, [0]⟩, ⟨18652, [0]⟩, ⟨18656, [0]⟩, ⟨18657, [0]⟩, ⟨18658, [0]⟩, ⟨18695, [0]⟩, ⟨18698, [0]⟩, ⟨18699, [0]⟩, ⟨18696, [0]⟩, ⟨18697, [0]⟩, ⟨18700, [0]⟩, ⟨18702, [0]⟩, ⟨18701, [0]⟩, ⟨18703, [0]⟩, ⟨18714, [0]⟩, ⟨18717, [0]⟩, ⟨18718, [0]⟩, ⟨18719, [0]⟩, ⟨18715, [0]⟩, ⟨18716, [0]⟩, ⟨18720, [0]⟩, ⟨18722, [0]⟩, ⟨18721, [0]⟩, ⟨18723, [0]⟩, ⟨18704, [0]⟩, ⟨18708, [0]⟩, ⟨18709, [0]⟩, ⟨18705, [0]⟩, ⟨18706, [0]⟩, ⟨18707, [0]⟩, ⟨18710, [0]⟩, ⟨18712, [0]⟩, ⟨18711, [0]⟩, ⟨18713, [0]⟩, ⟨18724, [0]⟩, ⟨18728, [0]⟩, ⟨18729, [0]⟩, ⟨18730, [0]⟩, ⟨18725, [0]⟩, ⟨18726, [0]⟩, ⟨18727, [0]⟩, ⟨18731, [0]⟩, ⟨18733, [0]⟩, ⟨18732, [0]⟩, ⟨18734, [0]⟩]

abbrev RouteRow159Check (j : Fin 143) : Prop :=
  let route := (RouteRow159[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (159, 159 + j.val) = true

theorem RouteRow159Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow159OK : ∀ j : Fin 143, RouteRow159Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow159Section0
  · exact RouteRow159Section1
  · exact RouteRow159Section2
  · exact RouteRow159Section3
  · exact RouteRow159Section4
  · exact RouteRow159Section5
  · exact RouteRow159Section6
  · exact RouteRow159Section7
  · exact RouteRow159Section8



end EN.Certificate.ReplayFlagActions.Block344
