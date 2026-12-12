module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow216 : Array (Route 1) := #[⟨19206, [0]⟩, ⟨19209, [0]⟩, ⟨19208, [0]⟩, ⟨19210, [0]⟩, ⟨19213, [0]⟩, ⟨19211, [0]⟩, ⟨19212, [0]⟩, ⟨19214, [0]⟩, ⟨19216, [0]⟩, ⟨19215, [0]⟩, ⟨19218, [0]⟩, ⟨19217, [0]⟩, ⟨19219, [0]⟩, ⟨19220, [0]⟩, ⟨19223, [0]⟩, ⟨19221, [0]⟩, ⟨19222, [0]⟩, ⟨19224, [0]⟩, ⟨19245, [0]⟩, ⟨19244, [0]⟩, ⟨19247, [0]⟩, ⟨19246, [0]⟩, ⟨19248, [0]⟩, ⟨19251, [0]⟩, ⟨19252, [0]⟩, ⟨19249, [0]⟩, ⟨19250, [0]⟩, ⟨19253, [0]⟩, ⟨19255, [0]⟩, ⟨19254, [0]⟩, ⟨19257, [0]⟩, ⟨19256, [0]⟩, ⟨19258, [0]⟩, ⟨19259, [0]⟩, ⟨19262, [0]⟩, ⟨19263, [0]⟩, ⟨19260, [0]⟩, ⟨19261, [0]⟩, ⟨19264, [0]⟩, ⟨19349, [0]⟩, ⟨19348, [0]⟩, ⟨19351, [0]⟩, ⟨19350, [0]⟩, ⟨19352, [0]⟩, ⟨19354, [0]⟩, ⟨19353, [0]⟩, ⟨19356, [0]⟩, ⟨19355, [0]⟩, ⟨19358, [0]⟩, ⟨19357, [0]⟩, ⟨19360, [0]⟩, ⟨19359, [0]⟩, ⟨19361, [0]⟩, ⟨19362, [0]⟩, ⟨19364, [0]⟩, ⟨19363, [0]⟩, ⟨19366, [0]⟩, ⟨19365, [0]⟩, ⟨19389, [0]⟩, ⟨19388, [0]⟩, ⟨19391, [0]⟩, ⟨19390, [0]⟩, ⟨19392, [0]⟩, ⟨19394, [0]⟩, ⟨19395, [0]⟩, ⟨19393, [0]⟩, ⟨19397, [0]⟩, ⟨19396, [0]⟩, ⟨19399, [0]⟩, ⟨19398, [0]⟩, ⟨19401, [0]⟩, ⟨19400, [0]⟩, ⟨19402, [0]⟩, ⟨19403, [0]⟩, ⟨19405, [0]⟩, ⟨19406, [0]⟩, ⟨19404, [0]⟩, ⟨19408, [0]⟩, ⟨19407, [0]⟩, ⟨19368, [0]⟩, ⟨19367, [0]⟩, ⟨19370, [0]⟩, ⟨19369, [0]⟩, ⟨19371, [0]⟩, ⟨19374, [0]⟩, ⟨19372, [0]⟩, ⟨19373, [0]⟩, ⟨19376, [0]⟩, ⟨19375, [0]⟩, ⟨19378, [0]⟩, ⟨19377, [0]⟩, ⟨19380, [0]⟩, ⟨19379, [0]⟩, ⟨19381, [0]⟩, ⟨19382, [0]⟩, ⟨19385, [0]⟩, ⟨19383, [0]⟩, ⟨19384, [0]⟩, ⟨19387, [0]⟩, ⟨19386, [0]⟩, ⟨19410, [0]⟩, ⟨19409, [0]⟩, ⟨19412, [0]⟩, ⟨19411, [0]⟩, ⟨19413, [0]⟩, ⟨19416, [0]⟩, ⟨19417, [0]⟩, ⟨19414, [0]⟩, ⟨19415, [0]⟩, ⟨19419, [0]⟩, ⟨19418, [0]⟩, ⟨19421, [0]⟩, ⟨19420, [0]⟩, ⟨19423, [0]⟩, ⟨19422, [0]⟩, ⟨19424, [0]⟩, ⟨19425, [0]⟩, ⟨19428, [0]⟩, ⟨19429, [0]⟩, ⟨19426, [0]⟩, ⟨19427, [0]⟩, ⟨19431, [0]⟩, ⟨19430, [0]⟩]

abbrev RouteRow216Check (j : Fin 123) : Prop :=
  let route := (RouteRow216[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (216, 216 + j.val) = true

theorem RouteRow216Section0 : ∀ j : Fin (indexSliceWidth 123 (0 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (0 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section1 : ∀ j : Fin (indexSliceWidth 123 (1 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (1 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section2 : ∀ j : Fin (indexSliceWidth 123 (2 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (2 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section3 : ∀ j : Fin (indexSliceWidth 123 (3 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (3 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section4 : ∀ j : Fin (indexSliceWidth 123 (4 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (4 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section5 : ∀ j : Fin (indexSliceWidth 123 (5 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (5 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section6 : ∀ j : Fin (indexSliceWidth 123 (6 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (6 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section7 : ∀ j : Fin (indexSliceWidth 123 (7 : Fin ((123 + 15) / 16))),
    RouteRow216Check (indexFromSlice (7 : Fin ((123 + 15) / 16)) j) := by decide +kernel

theorem RouteRow216OK : ∀ j : Fin 123, RouteRow216Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow216Section0
  · exact RouteRow216Section1
  · exact RouteRow216Section2
  · exact RouteRow216Section3
  · exact RouteRow216Section4
  · exact RouteRow216Section5
  · exact RouteRow216Section6
  · exact RouteRow216Section7



def RouteRow217 : Array (Route 1) := #[⟨19881, [0]⟩, ⟨31214, []⟩, ⟨19882, [0]⟩, ⟨19885, [0]⟩, ⟨19883, [0]⟩, ⟨19884, [0]⟩, ⟨19886, [0]⟩, ⟨19888, [0]⟩, ⟨19887, [0]⟩, ⟨19890, [0]⟩, ⟨19889, [0]⟩, ⟨19891, [0]⟩, ⟨19892, [0]⟩, ⟨19895, [0]⟩, ⟨19893, [0]⟩, ⟨19894, [0]⟩, ⟨19896, [0]⟩, ⟨19917, [0]⟩, ⟨19916, [0]⟩, ⟨19919, [0]⟩, ⟨19918, [0]⟩, ⟨19920, [0]⟩, ⟨19923, [0]⟩, ⟨19924, [0]⟩, ⟨19921, [0]⟩, ⟨19922, [0]⟩, ⟨19925, [0]⟩, ⟨19927, [0]⟩, ⟨19926, [0]⟩, ⟨19929, [0]⟩, ⟨19928, [0]⟩, ⟨19930, [0]⟩, ⟨19931, [0]⟩, ⟨19934, [0]⟩, ⟨19935, [0]⟩, ⟨19932, [0]⟩, ⟨19933, [0]⟩, ⟨19936, [0]⟩, ⟨20021, [0]⟩, ⟨20020, [0]⟩, ⟨20023, [0]⟩, ⟨20022, [0]⟩, ⟨20024, [0]⟩, ⟨20026, [0]⟩, ⟨20025, [0]⟩, ⟨20028, [0]⟩, ⟨20027, [0]⟩, ⟨20030, [0]⟩, ⟨20029, [0]⟩, ⟨20032, [0]⟩, ⟨20031, [0]⟩, ⟨20033, [0]⟩, ⟨20034, [0]⟩, ⟨20036, [0]⟩, ⟨20035, [0]⟩, ⟨20038, [0]⟩, ⟨20037, [0]⟩, ⟨20061, [0]⟩, ⟨20060, [0]⟩, ⟨20063, [0]⟩, ⟨20062, [0]⟩, ⟨20064, [0]⟩, ⟨20066, [0]⟩, ⟨20067, [0]⟩, ⟨20065, [0]⟩, ⟨20069, [0]⟩, ⟨20068, [0]⟩, ⟨20071, [0]⟩, ⟨20070, [0]⟩, ⟨20073, [0]⟩, ⟨20072, [0]⟩, ⟨20074, [0]⟩, ⟨20075, [0]⟩, ⟨20077, [0]⟩, ⟨20078, [0]⟩, ⟨20076, [0]⟩, ⟨20080, [0]⟩, ⟨20079, [0]⟩, ⟨20040, [0]⟩, ⟨20039, [0]⟩, ⟨20042, [0]⟩, ⟨20041, [0]⟩, ⟨20043, [0]⟩, ⟨20046, [0]⟩, ⟨20044, [0]⟩, ⟨20045, [0]⟩, ⟨20048, [0]⟩, ⟨20047, [0]⟩, ⟨20050, [0]⟩, ⟨20049, [0]⟩, ⟨20052, [0]⟩, ⟨20051, [0]⟩, ⟨20053, [0]⟩, ⟨20054, [0]⟩, ⟨20057, [0]⟩, ⟨20055, [0]⟩, ⟨20056, [0]⟩, ⟨20059, [0]⟩, ⟨20058, [0]⟩, ⟨20082, [0]⟩, ⟨20081, [0]⟩, ⟨20084, [0]⟩, ⟨20083, [0]⟩, ⟨20085, [0]⟩, ⟨20088, [0]⟩, ⟨20089, [0]⟩, ⟨20086, [0]⟩, ⟨20087, [0]⟩, ⟨20091, [0]⟩, ⟨20090, [0]⟩, ⟨20093, [0]⟩, ⟨20092, [0]⟩, ⟨20095, [0]⟩, ⟨20094, [0]⟩, ⟨20096, [0]⟩, ⟨20097, [0]⟩, ⟨20100, [0]⟩, ⟨20101, [0]⟩, ⟨20098, [0]⟩, ⟨20099, [0]⟩, ⟨20103, [0]⟩, ⟨20102, [0]⟩]

abbrev RouteRow217Check (j : Fin 122) : Prop :=
  let route := (RouteRow217[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (217, 217 + j.val) = true

theorem RouteRow217Section0 : ∀ j : Fin (indexSliceWidth 122 (0 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (0 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section1 : ∀ j : Fin (indexSliceWidth 122 (1 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (1 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section2 : ∀ j : Fin (indexSliceWidth 122 (2 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (2 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section3 : ∀ j : Fin (indexSliceWidth 122 (3 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (3 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section4 : ∀ j : Fin (indexSliceWidth 122 (4 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (4 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section5 : ∀ j : Fin (indexSliceWidth 122 (5 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (5 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section6 : ∀ j : Fin (indexSliceWidth 122 (6 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (6 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section7 : ∀ j : Fin (indexSliceWidth 122 (7 : Fin ((122 + 15) / 16))),
    RouteRow217Check (indexFromSlice (7 : Fin ((122 + 15) / 16)) j) := by decide +kernel

theorem RouteRow217OK : ∀ j : Fin 122, RouteRow217Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow217Section0
  · exact RouteRow217Section1
  · exact RouteRow217Section2
  · exact RouteRow217Section3
  · exact RouteRow217Section4
  · exact RouteRow217Section5
  · exact RouteRow217Section6
  · exact RouteRow217Section7



def RouteRow218 : Array (Route 1) := #[⟨19657, [0]⟩, ⟨19659, [0]⟩, ⟨19662, [0]⟩, ⟨19660, [0]⟩, ⟨19661, [0]⟩, ⟨19663, [0]⟩, ⟨19665, [0]⟩, ⟨19664, [0]⟩, ⟨19667, [0]⟩, ⟨19666, [0]⟩, ⟨19668, [0]⟩, ⟨19669, [0]⟩, ⟨19672, [0]⟩, ⟨19670, [0]⟩, ⟨19671, [0]⟩, ⟨19673, [0]⟩, ⟨19694, [0]⟩, ⟨19693, [0]⟩, ⟨19696, [0]⟩, ⟨19695, [0]⟩, ⟨19697, [0]⟩, ⟨19700, [0]⟩, ⟨19701, [0]⟩, ⟨19698, [0]⟩, ⟨19699, [0]⟩, ⟨19702, [0]⟩, ⟨19704, [0]⟩, ⟨19703, [0]⟩, ⟨19706, [0]⟩, ⟨19705, [0]⟩, ⟨19707, [0]⟩, ⟨19708, [0]⟩, ⟨19711, [0]⟩, ⟨19712, [0]⟩, ⟨19709, [0]⟩, ⟨19710, [0]⟩, ⟨19713, [0]⟩, ⟨19798, [0]⟩, ⟨19797, [0]⟩, ⟨19800, [0]⟩, ⟨19799, [0]⟩, ⟨19801, [0]⟩, ⟨19803, [0]⟩, ⟨19802, [0]⟩, ⟨19805, [0]⟩, ⟨19804, [0]⟩, ⟨19807, [0]⟩, ⟨19806, [0]⟩, ⟨19809, [0]⟩, ⟨19808, [0]⟩, ⟨19810, [0]⟩, ⟨19811, [0]⟩, ⟨19813, [0]⟩, ⟨19812, [0]⟩, ⟨19815, [0]⟩, ⟨19814, [0]⟩, ⟨19838, [0]⟩, ⟨19837, [0]⟩, ⟨19840, [0]⟩, ⟨19839, [0]⟩, ⟨19841, [0]⟩, ⟨19843, [0]⟩, ⟨19844, [0]⟩, ⟨19842, [0]⟩, ⟨19846, [0]⟩, ⟨19845, [0]⟩, ⟨19848, [0]⟩, ⟨19847, [0]⟩, ⟨19850, [0]⟩, ⟨19849, [0]⟩, ⟨19851, [0]⟩, ⟨19852, [0]⟩, ⟨19854, [0]⟩, ⟨19855, [0]⟩, ⟨19853, [0]⟩, ⟨19857, [0]⟩, ⟨19856, [0]⟩, ⟨19817, [0]⟩, ⟨19816, [0]⟩, ⟨19819, [0]⟩, ⟨19818, [0]⟩, ⟨19820, [0]⟩, ⟨19823, [0]⟩, ⟨19821, [0]⟩, ⟨19822, [0]⟩, ⟨19825, [0]⟩, ⟨19824, [0]⟩, ⟨19827, [0]⟩, ⟨19826, [0]⟩, ⟨19829, [0]⟩, ⟨19828, [0]⟩, ⟨19830, [0]⟩, ⟨19831, [0]⟩, ⟨19834, [0]⟩, ⟨19832, [0]⟩, ⟨19833, [0]⟩, ⟨19836, [0]⟩, ⟨19835, [0]⟩, ⟨19859, [0]⟩, ⟨19858, [0]⟩, ⟨19861, [0]⟩, ⟨19860, [0]⟩, ⟨19862, [0]⟩, ⟨19865, [0]⟩, ⟨19866, [0]⟩, ⟨19863, [0]⟩, ⟨19864, [0]⟩, ⟨19868, [0]⟩, ⟨19867, [0]⟩, ⟨19870, [0]⟩, ⟨19869, [0]⟩, ⟨19872, [0]⟩, ⟨19871, [0]⟩, ⟨19873, [0]⟩, ⟨19874, [0]⟩, ⟨19877, [0]⟩, ⟨19878, [0]⟩, ⟨19875, [0]⟩, ⟨19876, [0]⟩, ⟨19880, [0]⟩, ⟨19879, [0]⟩]

abbrev RouteRow218Check (j : Fin 121) : Prop :=
  let route := (RouteRow218[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (218, 218 + j.val) = true

theorem RouteRow218Section0 : ∀ j : Fin (indexSliceWidth 121 (0 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (0 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section1 : ∀ j : Fin (indexSliceWidth 121 (1 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (1 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section2 : ∀ j : Fin (indexSliceWidth 121 (2 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (2 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section3 : ∀ j : Fin (indexSliceWidth 121 (3 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (3 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section4 : ∀ j : Fin (indexSliceWidth 121 (4 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (4 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section5 : ∀ j : Fin (indexSliceWidth 121 (5 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (5 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section6 : ∀ j : Fin (indexSliceWidth 121 (6 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (6 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section7 : ∀ j : Fin (indexSliceWidth 121 (7 : Fin ((121 + 15) / 16))),
    RouteRow218Check (indexFromSlice (7 : Fin ((121 + 15) / 16)) j) := by decide +kernel

theorem RouteRow218OK : ∀ j : Fin 121, RouteRow218Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow218Section0
  · exact RouteRow218Section1
  · exact RouteRow218Section2
  · exact RouteRow218Section3
  · exact RouteRow218Section4
  · exact RouteRow218Section5
  · exact RouteRow218Section6
  · exact RouteRow218Section7



def RouteRow219 : Array (Route 1) := #[⟨20104, [0]⟩, ⟨20107, [0]⟩, ⟨20105, [0]⟩, ⟨20106, [0]⟩, ⟨20108, [0]⟩, ⟨20110, [0]⟩, ⟨20109, [0]⟩, ⟨20112, [0]⟩, ⟨20111, [0]⟩, ⟨20113, [0]⟩, ⟨20114, [0]⟩, ⟨20117, [0]⟩, ⟨20115, [0]⟩, ⟨20116, [0]⟩, ⟨20118, [0]⟩, ⟨20139, [0]⟩, ⟨20138, [0]⟩, ⟨20141, [0]⟩, ⟨20140, [0]⟩, ⟨20142, [0]⟩, ⟨20145, [0]⟩, ⟨20146, [0]⟩, ⟨20143, [0]⟩, ⟨20144, [0]⟩, ⟨20147, [0]⟩, ⟨20149, [0]⟩, ⟨20148, [0]⟩, ⟨20151, [0]⟩, ⟨20150, [0]⟩, ⟨20152, [0]⟩, ⟨20153, [0]⟩, ⟨20156, [0]⟩, ⟨20157, [0]⟩, ⟨20154, [0]⟩, ⟨20155, [0]⟩, ⟨20158, [0]⟩, ⟨20243, [0]⟩, ⟨20242, [0]⟩, ⟨20245, [0]⟩, ⟨20244, [0]⟩, ⟨20246, [0]⟩, ⟨20248, [0]⟩, ⟨20247, [0]⟩, ⟨20250, [0]⟩, ⟨20249, [0]⟩, ⟨20252, [0]⟩, ⟨20251, [0]⟩, ⟨20254, [0]⟩, ⟨20253, [0]⟩, ⟨20255, [0]⟩, ⟨20256, [0]⟩, ⟨20258, [0]⟩, ⟨20257, [0]⟩, ⟨20260, [0]⟩, ⟨20259, [0]⟩, ⟨20283, [0]⟩, ⟨20282, [0]⟩, ⟨20285, [0]⟩, ⟨20284, [0]⟩, ⟨20286, [0]⟩, ⟨20288, [0]⟩, ⟨20289, [0]⟩, ⟨20287, [0]⟩, ⟨20291, [0]⟩, ⟨20290, [0]⟩, ⟨20293, [0]⟩, ⟨20292, [0]⟩, ⟨20295, [0]⟩, ⟨20294, [0]⟩, ⟨20296, [0]⟩, ⟨20297, [0]⟩, ⟨20299, [0]⟩, ⟨20300, [0]⟩, ⟨20298, [0]⟩, ⟨20302, [0]⟩, ⟨20301, [0]⟩, ⟨20262, [0]⟩, ⟨20261, [0]⟩, ⟨20264, [0]⟩, ⟨20263, [0]⟩, ⟨20265, [0]⟩, ⟨20268, [0]⟩, ⟨20266, [0]⟩, ⟨20267, [0]⟩, ⟨20270, [0]⟩, ⟨20269, [0]⟩, ⟨20272, [0]⟩, ⟨20271, [0]⟩, ⟨20274, [0]⟩, ⟨20273, [0]⟩, ⟨20275, [0]⟩, ⟨20276, [0]⟩, ⟨20279, [0]⟩, ⟨20277, [0]⟩, ⟨20278, [0]⟩, ⟨20281, [0]⟩, ⟨20280, [0]⟩, ⟨20304, [0]⟩, ⟨20303, [0]⟩, ⟨20306, [0]⟩, ⟨20305, [0]⟩, ⟨20307, [0]⟩, ⟨20310, [0]⟩, ⟨20311, [0]⟩, ⟨20308, [0]⟩, ⟨20309, [0]⟩, ⟨20313, [0]⟩, ⟨20312, [0]⟩, ⟨20315, [0]⟩, ⟨20314, [0]⟩, ⟨20317, [0]⟩, ⟨20316, [0]⟩, ⟨20318, [0]⟩, ⟨20319, [0]⟩, ⟨20322, [0]⟩, ⟨20323, [0]⟩, ⟨20320, [0]⟩, ⟨20321, [0]⟩, ⟨20325, [0]⟩, ⟨20324, [0]⟩]

abbrev RouteRow219Check (j : Fin 120) : Prop :=
  let route := (RouteRow219[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (219, 219 + j.val) = true

theorem RouteRow219Section0 : ∀ j : Fin (indexSliceWidth 120 (0 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (0 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section1 : ∀ j : Fin (indexSliceWidth 120 (1 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (1 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section2 : ∀ j : Fin (indexSliceWidth 120 (2 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (2 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section3 : ∀ j : Fin (indexSliceWidth 120 (3 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (3 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section4 : ∀ j : Fin (indexSliceWidth 120 (4 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (4 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section5 : ∀ j : Fin (indexSliceWidth 120 (5 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (5 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section6 : ∀ j : Fin (indexSliceWidth 120 (6 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (6 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section7 : ∀ j : Fin (indexSliceWidth 120 (7 : Fin ((120 + 15) / 16))),
    RouteRow219Check (indexFromSlice (7 : Fin ((120 + 15) / 16)) j) := by decide +kernel

theorem RouteRow219OK : ∀ j : Fin 120, RouteRow219Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow219Section0
  · exact RouteRow219Section1
  · exact RouteRow219Section2
  · exact RouteRow219Section3
  · exact RouteRow219Section4
  · exact RouteRow219Section5
  · exact RouteRow219Section6
  · exact RouteRow219Section7



end EN.Certificate.ReplayFlagActions.Block345
