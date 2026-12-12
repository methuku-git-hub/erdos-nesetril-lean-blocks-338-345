module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow160 : Array (Route 1) := #[⟨18576, []⟩, ⟨18577, []⟩, ⟨18578, []⟩, ⟨18579, []⟩, ⟨18580, []⟩, ⟨18581, []⟩, ⟨18582, []⟩, ⟨18583, []⟩, ⟨18584, []⟩, ⟨18585, []⟩, ⟨18586, []⟩, ⟨18587, []⟩, ⟨18588, []⟩, ⟨18589, []⟩, ⟨18590, []⟩, ⟨18591, []⟩, ⟨18592, []⟩, ⟨18593, []⟩, ⟨18594, []⟩, ⟨18595, []⟩, ⟨18596, []⟩, ⟨18597, []⟩, ⟨18598, []⟩, ⟨18599, []⟩, ⟨18600, []⟩, ⟨18601, []⟩, ⟨18602, []⟩, ⟨18603, []⟩, ⟨18604, []⟩, ⟨18605, []⟩, ⟨18606, []⟩, ⟨18607, []⟩, ⟨18608, []⟩, ⟨18609, []⟩, ⟨18610, []⟩, ⟨18611, []⟩, ⟨18612, []⟩, ⟨18613, []⟩, ⟨18614, []⟩, ⟨18615, []⟩, ⟨18616, []⟩, ⟨18617, []⟩, ⟨18618, []⟩, ⟨18619, []⟩, ⟨18620, []⟩, ⟨18621, []⟩, ⟨18622, []⟩, ⟨18623, []⟩, ⟨18624, []⟩, ⟨18625, []⟩, ⟨18626, []⟩, ⟨18627, []⟩, ⟨18628, []⟩, ⟨18629, []⟩, ⟨18630, []⟩, ⟨18631, []⟩, ⟨18632, []⟩, ⟨18633, []⟩, ⟨18634, []⟩, ⟨18635, []⟩, ⟨18636, []⟩, ⟨18637, []⟩, ⟨18638, []⟩, ⟨18639, []⟩, ⟨18640, []⟩, ⟨18641, []⟩, ⟨18642, []⟩, ⟨18643, []⟩, ⟨18644, []⟩, ⟨18645, []⟩, ⟨18646, []⟩, ⟨18647, []⟩, ⟨18648, []⟩, ⟨18649, []⟩, ⟨18650, []⟩, ⟨18651, []⟩, ⟨18652, []⟩, ⟨18653, []⟩, ⟨18654, []⟩, ⟨18655, []⟩, ⟨18656, []⟩, ⟨18657, []⟩, ⟨18658, []⟩, ⟨18659, []⟩, ⟨18660, []⟩, ⟨18661, []⟩, ⟨18662, []⟩, ⟨18663, []⟩, ⟨18664, []⟩, ⟨18665, []⟩, ⟨18666, []⟩, ⟨18667, []⟩, ⟨18668, []⟩, ⟨18669, []⟩, ⟨18670, []⟩, ⟨18671, []⟩, ⟨18672, []⟩, ⟨18673, []⟩, ⟨18674, []⟩, ⟨18675, []⟩, ⟨18676, []⟩, ⟨18677, []⟩, ⟨18678, []⟩, ⟨18679, []⟩, ⟨18680, []⟩, ⟨18681, []⟩, ⟨18682, []⟩, ⟨18683, []⟩, ⟨18684, []⟩, ⟨18685, []⟩, ⟨18686, []⟩, ⟨18687, []⟩, ⟨18688, []⟩, ⟨18689, []⟩, ⟨18690, []⟩, ⟨18691, []⟩, ⟨18692, []⟩, ⟨18693, []⟩, ⟨18694, []⟩, ⟨18695, []⟩, ⟨18696, []⟩, ⟨18697, []⟩, ⟨18698, []⟩, ⟨18699, []⟩, ⟨18700, []⟩, ⟨18701, []⟩, ⟨18702, []⟩, ⟨18703, []⟩, ⟨18704, []⟩, ⟨18705, []⟩, ⟨18706, []⟩, ⟨18707, []⟩, ⟨18708, []⟩, ⟨18709, []⟩, ⟨18710, []⟩, ⟨18711, []⟩, ⟨18712, []⟩, ⟨18713, []⟩, ⟨18714, []⟩, ⟨18715, []⟩, ⟨18716, []⟩, ⟨18717, []⟩]
def RouteRow160Reversals : ℕ := 0

abbrev RouteRow160Check (j : Fin 142) : Prop :=
  let route := (RouteRow160[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow160Reversals j.val == 1)
    (160, 160 + j.val) = true

theorem RouteRow160Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow160Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow160OK : ∀ j : Fin 142, RouteRow160Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow160Section0
  · exact RouteRow160Section1
  · exact RouteRow160Section2
  · exact RouteRow160Section3
  · exact RouteRow160Section4
  · exact RouteRow160Section5
  · exact RouteRow160Section6
  · exact RouteRow160Section7
  · exact RouteRow160Section8



def RouteRow161 : Array (Route 1) := #[⟨18718, []⟩, ⟨18579, [0]⟩, ⟨18719, []⟩, ⟨18720, []⟩, ⟨18721, []⟩, ⟨18722, []⟩, ⟨18723, []⟩, ⟨18724, []⟩, ⟨18725, []⟩, ⟨18726, []⟩, ⟨18727, []⟩, ⟨18728, []⟩, ⟨18729, []⟩, ⟨18730, []⟩, ⟨18731, []⟩, ⟨18732, []⟩, ⟨18733, []⟩, ⟨18734, []⟩, ⟨18735, []⟩, ⟨18736, []⟩, ⟨18737, []⟩, ⟨18738, []⟩, ⟨18739, []⟩, ⟨18740, []⟩, ⟨18741, []⟩, ⟨18742, []⟩, ⟨18743, []⟩, ⟨18744, []⟩, ⟨18745, []⟩, ⟨18746, []⟩, ⟨18747, []⟩, ⟨18748, []⟩, ⟨18749, []⟩, ⟨18750, []⟩, ⟨18751, []⟩, ⟨18752, []⟩, ⟨18753, []⟩, ⟨18754, []⟩, ⟨18755, []⟩, ⟨18756, []⟩, ⟨18757, []⟩, ⟨18758, []⟩, ⟨18759, []⟩, ⟨18760, []⟩, ⟨18761, []⟩, ⟨18762, []⟩, ⟨18763, []⟩, ⟨18764, []⟩, ⟨18765, []⟩, ⟨18766, []⟩, ⟨18767, []⟩, ⟨18768, []⟩, ⟨18769, []⟩, ⟨18770, []⟩, ⟨18771, []⟩, ⟨18772, []⟩, ⟨18773, []⟩, ⟨18774, []⟩, ⟨18775, []⟩, ⟨18776, []⟩, ⟨18777, []⟩, ⟨18778, []⟩, ⟨18779, []⟩, ⟨18780, []⟩, ⟨18781, []⟩, ⟨18782, []⟩, ⟨18783, []⟩, ⟨18784, []⟩, ⟨18785, []⟩, ⟨18786, []⟩, ⟨18787, []⟩, ⟨18788, []⟩, ⟨18789, []⟩, ⟨18790, []⟩, ⟨18791, []⟩, ⟨18792, []⟩, ⟨18793, []⟩, ⟨18794, []⟩, ⟨18795, []⟩, ⟨18796, []⟩, ⟨18797, []⟩, ⟨18798, []⟩, ⟨18799, []⟩, ⟨18800, []⟩, ⟨18801, []⟩, ⟨18802, []⟩, ⟨18803, []⟩, ⟨18804, []⟩, ⟨18805, []⟩, ⟨18806, []⟩, ⟨18807, []⟩, ⟨18808, []⟩, ⟨18809, []⟩, ⟨18810, []⟩, ⟨18811, []⟩, ⟨18812, []⟩, ⟨18813, []⟩, ⟨18814, []⟩, ⟨18815, []⟩, ⟨18816, []⟩, ⟨18817, []⟩, ⟨18818, []⟩, ⟨18819, []⟩, ⟨18820, []⟩, ⟨18821, []⟩, ⟨18822, []⟩, ⟨18823, []⟩, ⟨18824, []⟩, ⟨18825, []⟩, ⟨18826, []⟩, ⟨18827, []⟩, ⟨18828, []⟩, ⟨18829, []⟩, ⟨18830, []⟩, ⟨18831, []⟩, ⟨18832, []⟩, ⟨18833, []⟩, ⟨18834, []⟩, ⟨18835, []⟩, ⟨18836, []⟩, ⟨18837, []⟩, ⟨18838, []⟩, ⟨18839, []⟩, ⟨18840, []⟩, ⟨18841, []⟩, ⟨18842, []⟩, ⟨18843, []⟩, ⟨18844, []⟩, ⟨18845, []⟩, ⟨18846, []⟩, ⟨18847, []⟩, ⟨18848, []⟩, ⟨18849, []⟩, ⟨18850, []⟩, ⟨18851, []⟩, ⟨18852, []⟩, ⟨18853, []⟩, ⟨18854, []⟩, ⟨18855, []⟩, ⟨18856, []⟩, ⟨18857, []⟩]
def RouteRow161Reversals : ℕ := 2

abbrev RouteRow161Check (j : Fin 141) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow161Reversals j.val == 1)
    (161, 161 + j.val) = true

theorem RouteRow161Section0 : ∀ j : Fin (indexSliceWidth 141 (0 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (0 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section1 : ∀ j : Fin (indexSliceWidth 141 (1 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (1 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section2 : ∀ j : Fin (indexSliceWidth 141 (2 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (2 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section3 : ∀ j : Fin (indexSliceWidth 141 (3 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (3 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section4 : ∀ j : Fin (indexSliceWidth 141 (4 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (4 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section5 : ∀ j : Fin (indexSliceWidth 141 (5 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (5 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section6 : ∀ j : Fin (indexSliceWidth 141 (6 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (6 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section7 : ∀ j : Fin (indexSliceWidth 141 (7 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (7 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section8 : ∀ j : Fin (indexSliceWidth 141 (8 : Fin ((141 + 15) / 16))),
    RouteRow161Check (indexFromSlice (8 : Fin ((141 + 15) / 16)) j) := by decide +kernel

theorem RouteRow161OK : ∀ j : Fin 141, RouteRow161Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow161Section0
  · exact RouteRow161Section1
  · exact RouteRow161Section2
  · exact RouteRow161Section3
  · exact RouteRow161Section4
  · exact RouteRow161Section5
  · exact RouteRow161Section6
  · exact RouteRow161Section7
  · exact RouteRow161Section8



def RouteRow164 : Array (Route 1) := #[⟨18858, []⟩, ⟨18859, []⟩, ⟨18859, [0]⟩, ⟨18860, []⟩, ⟨18861, []⟩, ⟨18862, []⟩, ⟨18863, []⟩, ⟨18863, [0]⟩, ⟨18864, []⟩, ⟨18865, []⟩, ⟨18866, []⟩, ⟨18867, []⟩, ⟨18868, []⟩, ⟨18869, []⟩, ⟨18870, []⟩, ⟨18871, []⟩, ⟨18872, []⟩, ⟨18873, []⟩, ⟨18874, []⟩, ⟨18875, []⟩, ⟨18876, []⟩, ⟨18877, []⟩, ⟨18878, []⟩, ⟨18879, []⟩, ⟨18880, []⟩, ⟨18881, []⟩, ⟨18866, [0]⟩, ⟨18865, [0]⟩, ⟨18867, [0]⟩, ⟨18868, [0]⟩, ⟨18871, [0]⟩, ⟨18869, [0]⟩, ⟨18870, [0]⟩, ⟨18872, [0]⟩, ⟨18874, [0]⟩, ⟨18873, [0]⟩, ⟨18875, [0]⟩, ⟨18876, [0]⟩, ⟨18877, [0]⟩, ⟨18880, [0]⟩, ⟨18878, [0]⟩, ⟨18879, [0]⟩, ⟨18881, [0]⟩, ⟨18882, []⟩, ⟨18882, [0]⟩, ⟨18883, []⟩, ⟨18884, []⟩, ⟨18885, []⟩, ⟨18886, []⟩, ⟨18885, [0]⟩, ⟨18886, [0]⟩, ⟨18887, []⟩, ⟨18888, []⟩, ⟨18888, [0]⟩, ⟨18889, []⟩, ⟨18890, []⟩, ⟨18891, []⟩, ⟨18892, []⟩, ⟨18893, []⟩, ⟨18892, [0]⟩, ⟨18893, [0]⟩, ⟨18894, []⟩, ⟨18895, []⟩, ⟨18895, [0]⟩, ⟨18896, []⟩, ⟨18897, []⟩, ⟨18898, []⟩, ⟨18898, [0]⟩, ⟨18899, []⟩, ⟨18900, []⟩, ⟨18901, []⟩, ⟨18901, [0]⟩, ⟨18902, []⟩, ⟨18903, []⟩, ⟨18904, []⟩, ⟨18905, []⟩, ⟨18905, [0]⟩, ⟨18906, []⟩, ⟨18907, []⟩, ⟨18908, []⟩, ⟨18909, []⟩, ⟨18910, []⟩, ⟨18911, []⟩, ⟨18912, []⟩, ⟨18913, []⟩, ⟨18914, []⟩, ⟨18915, []⟩, ⟨18916, []⟩, ⟨18917, []⟩, ⟨18918, []⟩, ⟨18919, []⟩, ⟨18920, []⟩, ⟨18921, []⟩, ⟨18922, []⟩, ⟨18923, []⟩, ⟨18924, []⟩, ⟨18925, []⟩, ⟨18926, []⟩, ⟨18909, [0]⟩, ⟨18908, [0]⟩, ⟨18910, [0]⟩, ⟨18911, [0]⟩, ⟨18914, [0]⟩, ⟨18912, [0]⟩, ⟨18913, [0]⟩, ⟨18915, [0]⟩, ⟨18916, [0]⟩, ⟨18918, [0]⟩, ⟨18917, [0]⟩, ⟨18919, [0]⟩, ⟨18920, [0]⟩, ⟨18921, [0]⟩, ⟨18924, [0]⟩, ⟨18922, [0]⟩, ⟨18923, [0]⟩, ⟨18925, [0]⟩, ⟨18926, [0]⟩, ⟨18927, []⟩, ⟨18927, [0]⟩, ⟨18928, []⟩, ⟨18929, []⟩, ⟨18930, []⟩, ⟨18931, []⟩, ⟨18930, [0]⟩, ⟨18931, [0]⟩, ⟨18932, []⟩, ⟨18933, []⟩, ⟨18934, []⟩, ⟨18934, [0]⟩, ⟨18935, []⟩, ⟨18936, []⟩, ⟨18937, []⟩, ⟨18938, []⟩, ⟨18939, []⟩, ⟨18938, [0]⟩, ⟨18939, [0]⟩, ⟨18940, []⟩, ⟨18941, []⟩]
def RouteRow164Reversals : ℕ := 0

abbrev RouteRow164Check (j : Fin 138) : Prop :=
  let route := (RouteRow164[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow164Reversals j.val == 1)
    (164, 164 + j.val) = true

theorem RouteRow164Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow164Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow164OK : ∀ j : Fin 138, RouteRow164Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow164Section0
  · exact RouteRow164Section1
  · exact RouteRow164Section2
  · exact RouteRow164Section3
  · exact RouteRow164Section4
  · exact RouteRow164Section5
  · exact RouteRow164Section6
  · exact RouteRow164Section7
  · exact RouteRow164Section8



def RouteRow165 : Array (Route 1) := #[⟨18942, []⟩, ⟨18943, []⟩, ⟨18944, []⟩, ⟨18945, []⟩, ⟨18946, []⟩, ⟨18947, []⟩, ⟨18948, []⟩, ⟨18949, []⟩, ⟨18950, []⟩, ⟨18951, []⟩, ⟨18952, []⟩, ⟨18953, []⟩, ⟨18954, []⟩, ⟨18955, []⟩, ⟨18956, []⟩, ⟨18957, []⟩, ⟨18958, []⟩, ⟨18959, []⟩, ⟨18960, []⟩, ⟨18961, []⟩, ⟨18962, []⟩, ⟨18963, []⟩, ⟨18964, []⟩, ⟨18965, []⟩, ⟨18966, []⟩, ⟨18967, []⟩, ⟨18968, []⟩, ⟨18969, []⟩, ⟨18970, []⟩, ⟨18971, []⟩, ⟨18972, []⟩, ⟨18973, []⟩, ⟨18974, []⟩, ⟨18975, []⟩, ⟨18976, []⟩, ⟨18977, []⟩, ⟨18978, []⟩, ⟨18979, []⟩, ⟨18980, []⟩, ⟨18981, []⟩, ⟨18982, []⟩, ⟨18983, []⟩, ⟨18984, []⟩, ⟨18985, []⟩, ⟨18986, []⟩, ⟨18987, []⟩, ⟨18988, []⟩, ⟨18989, []⟩, ⟨18990, []⟩, ⟨18991, []⟩, ⟨18992, []⟩, ⟨18993, []⟩, ⟨18994, []⟩, ⟨18995, []⟩, ⟨18996, []⟩, ⟨18997, []⟩, ⟨18998, []⟩, ⟨18999, []⟩, ⟨19000, []⟩, ⟨19001, []⟩, ⟨19002, []⟩, ⟨19003, []⟩, ⟨19004, []⟩, ⟨19005, []⟩, ⟨19006, []⟩, ⟨19007, []⟩, ⟨19008, []⟩, ⟨19009, []⟩, ⟨19010, []⟩, ⟨19011, []⟩, ⟨19012, []⟩, ⟨19013, []⟩, ⟨19014, []⟩, ⟨19015, []⟩, ⟨19016, []⟩, ⟨19017, []⟩, ⟨19018, []⟩, ⟨19019, []⟩, ⟨19020, []⟩, ⟨19021, []⟩, ⟨19022, []⟩, ⟨19023, []⟩, ⟨19024, []⟩, ⟨19025, []⟩, ⟨19026, []⟩, ⟨19027, []⟩, ⟨19028, []⟩, ⟨19029, []⟩, ⟨19030, []⟩, ⟨19031, []⟩, ⟨19032, []⟩, ⟨19033, []⟩, ⟨19034, []⟩, ⟨19035, []⟩, ⟨19036, []⟩, ⟨19037, []⟩, ⟨19038, []⟩, ⟨19039, []⟩, ⟨19040, []⟩, ⟨19041, []⟩, ⟨19042, []⟩, ⟨19043, []⟩, ⟨19044, []⟩, ⟨19045, []⟩, ⟨19046, []⟩, ⟨19047, []⟩, ⟨19048, []⟩, ⟨19049, []⟩, ⟨19050, []⟩, ⟨19051, []⟩, ⟨19052, []⟩, ⟨19053, []⟩, ⟨19054, []⟩, ⟨19055, []⟩, ⟨19056, []⟩, ⟨19057, []⟩, ⟨19058, []⟩, ⟨19059, []⟩, ⟨19060, []⟩, ⟨19061, []⟩, ⟨19062, []⟩, ⟨19063, []⟩, ⟨19064, []⟩, ⟨19065, []⟩, ⟨19066, []⟩, ⟨19067, []⟩, ⟨19068, []⟩, ⟨19069, []⟩, ⟨19070, []⟩, ⟨19071, []⟩, ⟨19072, []⟩, ⟨19073, []⟩, ⟨19074, []⟩, ⟨19075, []⟩, ⟨19076, []⟩, ⟨19077, []⟩, ⟨19078, []⟩]
def RouteRow165Reversals : ℕ := 0

abbrev RouteRow165Check (j : Fin 137) : Prop :=
  let route := (RouteRow165[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow165Reversals j.val == 1)
    (165, 165 + j.val) = true

theorem RouteRow165Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow165Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow165OK : ∀ j : Fin 137, RouteRow165Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow165Section0
  · exact RouteRow165Section1
  · exact RouteRow165Section2
  · exact RouteRow165Section3
  · exact RouteRow165Section4
  · exact RouteRow165Section5
  · exact RouteRow165Section6
  · exact RouteRow165Section7
  · exact RouteRow165Section8



end EN.Certificate.ReplayFlagActions.Block339
