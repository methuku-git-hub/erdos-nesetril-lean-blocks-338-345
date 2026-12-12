module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow172 : Array (Route 1) := #[⟨20189, []⟩, ⟨20190, []⟩, ⟨20191, []⟩, ⟨20192, []⟩, ⟨20193, []⟩, ⟨20194, []⟩, ⟨20195, []⟩, ⟨20196, []⟩, ⟨20197, []⟩, ⟨20198, []⟩, ⟨20199, []⟩, ⟨20200, []⟩, ⟨20201, []⟩, ⟨20202, []⟩, ⟨20203, []⟩, ⟨20204, []⟩, ⟨20205, []⟩, ⟨20206, []⟩, ⟨20207, []⟩, ⟨20208, []⟩, ⟨20209, []⟩, ⟨20210, []⟩, ⟨20211, []⟩, ⟨20212, []⟩, ⟨20213, []⟩, ⟨20214, []⟩, ⟨20215, []⟩, ⟨20216, []⟩, ⟨20217, []⟩, ⟨20218, []⟩, ⟨20219, []⟩, ⟨20220, []⟩, ⟨20221, []⟩, ⟨20222, []⟩, ⟨20223, []⟩, ⟨20224, []⟩, ⟨20225, []⟩, ⟨20226, []⟩, ⟨20227, []⟩, ⟨20228, []⟩, ⟨20229, []⟩, ⟨20230, []⟩, ⟨20231, []⟩, ⟨20232, []⟩, ⟨20233, []⟩, ⟨20234, []⟩, ⟨20235, []⟩, ⟨20236, []⟩, ⟨20237, []⟩, ⟨20238, []⟩, ⟨20239, []⟩, ⟨20240, []⟩, ⟨20241, []⟩, ⟨20242, []⟩, ⟨20243, []⟩, ⟨20244, []⟩, ⟨20245, []⟩, ⟨20246, []⟩, ⟨20247, []⟩, ⟨20248, []⟩, ⟨20249, []⟩, ⟨20250, []⟩, ⟨20251, []⟩, ⟨20252, []⟩, ⟨20253, []⟩, ⟨20254, []⟩, ⟨20255, []⟩, ⟨20256, []⟩, ⟨20257, []⟩, ⟨20258, []⟩, ⟨20259, []⟩, ⟨20260, []⟩, ⟨20261, []⟩, ⟨20262, []⟩, ⟨20263, []⟩, ⟨20264, []⟩, ⟨20265, []⟩, ⟨20266, []⟩, ⟨20267, []⟩, ⟨20268, []⟩, ⟨20269, []⟩, ⟨20270, []⟩, ⟨20271, []⟩, ⟨20272, []⟩, ⟨20273, []⟩, ⟨20274, []⟩, ⟨20275, []⟩, ⟨20276, []⟩, ⟨20277, []⟩, ⟨20278, []⟩, ⟨20279, []⟩, ⟨20280, []⟩, ⟨20281, []⟩, ⟨20282, []⟩, ⟨20283, []⟩, ⟨20284, []⟩, ⟨20285, []⟩, ⟨20286, []⟩, ⟨20287, []⟩, ⟨20288, []⟩, ⟨20289, []⟩, ⟨20290, []⟩, ⟨20291, []⟩, ⟨20292, []⟩, ⟨20293, []⟩, ⟨20294, []⟩, ⟨20295, []⟩, ⟨20296, []⟩, ⟨20297, []⟩, ⟨20298, []⟩, ⟨20299, []⟩, ⟨20300, []⟩, ⟨20301, []⟩, ⟨20302, []⟩, ⟨20303, []⟩, ⟨20304, []⟩, ⟨20305, []⟩, ⟨20306, []⟩, ⟨20307, []⟩, ⟨20308, []⟩, ⟨20309, []⟩, ⟨20310, []⟩, ⟨20311, []⟩, ⟨20312, []⟩, ⟨20313, []⟩, ⟨20314, []⟩, ⟨20315, []⟩, ⟨20316, []⟩, ⟨20317, []⟩, ⟨20318, []⟩]

abbrev RouteRow172Check (j : Fin 130) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 130 (0 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 130 (1 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 130 (2 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 130 (3 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section4 : ∀ j : Fin (indexSliceWidth 130 (4 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (4 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section5 : ∀ j : Fin (indexSliceWidth 130 (5 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (5 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section6 : ∀ j : Fin (indexSliceWidth 130 (6 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (6 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section7 : ∀ j : Fin (indexSliceWidth 130 (7 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (7 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section8 : ∀ j : Fin (indexSliceWidth 130 (8 : Fin ((130 + 15) / 16))),
    RouteRow172Check (indexFromSlice (8 : Fin ((130 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 130, RouteRow172Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow172Section0
  · exact RouteRow172Section1
  · exact RouteRow172Section2
  · exact RouteRow172Section3
  · exact RouteRow172Section4
  · exact RouteRow172Section5
  · exact RouteRow172Section6
  · exact RouteRow172Section7
  · exact RouteRow172Section8



def RouteRow173 : Array (Route 1) := #[⟨19251, [0]⟩, ⟨19255, [0]⟩, ⟨19256, [0]⟩, ⟨19252, [0]⟩, ⟨19253, [0]⟩, ⟨19254, [0]⟩, ⟨19257, [0]⟩, ⟨19258, [0]⟩, ⟨19267, [0]⟩, ⟨19271, [0]⟩, ⟨19272, [0]⟩, ⟨19273, [0]⟩, ⟨19268, [0]⟩, ⟨19269, [0]⟩, ⟨19270, [0]⟩, ⟨19274, [0]⟩, ⟨19275, [0]⟩, ⟨19312, [0]⟩, ⟨19315, [0]⟩, ⟨19316, [0]⟩, ⟨19313, [0]⟩, ⟨19314, [0]⟩, ⟨19317, [0]⟩, ⟨19318, [0]⟩, ⟨19319, [0]⟩, ⟨19329, [0]⟩, ⟨19332, [0]⟩, ⟨19333, [0]⟩, ⟨19334, [0]⟩, ⟨19330, [0]⟩, ⟨19331, [0]⟩, ⟨19335, [0]⟩, ⟨19336, [0]⟩, ⟨19337, [0]⟩, ⟨19320, [0]⟩, ⟨19324, [0]⟩, ⟨19325, [0]⟩, ⟨19321, [0]⟩, ⟨19322, [0]⟩, ⟨19323, [0]⟩, ⟨19326, [0]⟩, ⟨19327, [0]⟩, ⟨19328, [0]⟩, ⟨19338, [0]⟩, ⟨19342, [0]⟩, ⟨19343, [0]⟩, ⟨19344, [0]⟩, ⟨19339, [0]⟩, ⟨19340, [0]⟩, ⟨19341, [0]⟩, ⟨19345, [0]⟩, ⟨19346, [0]⟩, ⟨19347, [0]⟩, ⟨19276, [0]⟩, ⟨19279, [0]⟩, ⟨19280, [0]⟩, ⟨19277, [0]⟩, ⟨19278, [0]⟩, ⟨19281, [0]⟩, ⟨19282, [0]⟩, ⟨19283, [0]⟩, ⟨19293, [0]⟩, ⟨19296, [0]⟩, ⟨19297, [0]⟩, ⟨19298, [0]⟩, ⟨19294, [0]⟩, ⟨19295, [0]⟩, ⟨19299, [0]⟩, ⟨19300, [0]⟩, ⟨19301, [0]⟩, ⟨19284, [0]⟩, ⟨19288, [0]⟩, ⟨19289, [0]⟩, ⟨19285, [0]⟩, ⟨19286, [0]⟩, ⟨19287, [0]⟩, ⟨19290, [0]⟩, ⟨19291, [0]⟩, ⟨19292, [0]⟩, ⟨19302, [0]⟩, ⟨19306, [0]⟩, ⟨19307, [0]⟩, ⟨19308, [0]⟩, ⟨19303, [0]⟩, ⟨19304, [0]⟩, ⟨19305, [0]⟩, ⟨19309, [0]⟩, ⟨19310, [0]⟩, ⟨19311, [0]⟩, ⟨19348, [0]⟩, ⟨19351, [0]⟩, ⟨19352, [0]⟩, ⟨19349, [0]⟩, ⟨19350, [0]⟩, ⟨19353, [0]⟩, ⟨19355, [0]⟩, ⟨19354, [0]⟩, ⟨19356, [0]⟩, ⟨19367, [0]⟩, ⟨19370, [0]⟩, ⟨19371, [0]⟩, ⟨19372, [0]⟩, ⟨19368, [0]⟩, ⟨19369, [0]⟩, ⟨19373, [0]⟩, ⟨19375, [0]⟩, ⟨19374, [0]⟩, ⟨19376, [0]⟩, ⟨19357, [0]⟩, ⟨19361, [0]⟩, ⟨19362, [0]⟩, ⟨19358, [0]⟩, ⟨19359, [0]⟩, ⟨19360, [0]⟩, ⟨19363, [0]⟩, ⟨19365, [0]⟩, ⟨19364, [0]⟩, ⟨19366, [0]⟩, ⟨19377, [0]⟩, ⟨19381, [0]⟩, ⟨19382, [0]⟩, ⟨19383, [0]⟩, ⟨19378, [0]⟩, ⟨19379, [0]⟩, ⟨19380, [0]⟩, ⟨19384, [0]⟩, ⟨19386, [0]⟩, ⟨19385, [0]⟩, ⟨19387, [0]⟩]

abbrev RouteRow173Check (j : Fin 129) : Prop :=
  let route := (RouteRow173[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (173, 173 + j.val) = true

theorem RouteRow173Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow173Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow173OK : ∀ j : Fin 129, RouteRow173Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow173Section0
  · exact RouteRow173Section1
  · exact RouteRow173Section2
  · exact RouteRow173Section3
  · exact RouteRow173Section4
  · exact RouteRow173Section5
  · exact RouteRow173Section6
  · exact RouteRow173Section7
  · exact RouteRow173Section8



def RouteRow174 : Array (Route 1) := #[⟨19793, [0]⟩, ⟨19794, [0]⟩, ⟨20319, []⟩, ⟨20320, []⟩, ⟨20321, []⟩, ⟨19795, [0]⟩, ⟨19796, [0]⟩, ⟨19805, [0]⟩, ⟨19809, [0]⟩, ⟨19810, [0]⟩, ⟨19811, [0]⟩, ⟨19806, [0]⟩, ⟨19807, [0]⟩, ⟨19808, [0]⟩, ⟨19812, [0]⟩, ⟨19813, [0]⟩, ⟨19850, [0]⟩, ⟨19853, [0]⟩, ⟨19854, [0]⟩, ⟨19851, [0]⟩, ⟨19852, [0]⟩, ⟨19855, [0]⟩, ⟨19856, [0]⟩, ⟨19857, [0]⟩, ⟨19867, [0]⟩, ⟨19870, [0]⟩, ⟨19871, [0]⟩, ⟨19872, [0]⟩, ⟨19868, [0]⟩, ⟨19869, [0]⟩, ⟨19873, [0]⟩, ⟨19874, [0]⟩, ⟨19875, [0]⟩, ⟨19858, [0]⟩, ⟨19862, [0]⟩, ⟨19863, [0]⟩, ⟨19859, [0]⟩, ⟨19860, [0]⟩, ⟨19861, [0]⟩, ⟨19864, [0]⟩, ⟨19865, [0]⟩, ⟨19866, [0]⟩, ⟨19876, [0]⟩, ⟨19880, [0]⟩, ⟨19881, [0]⟩, ⟨19882, [0]⟩, ⟨19877, [0]⟩, ⟨19878, [0]⟩, ⟨19879, [0]⟩, ⟨19883, [0]⟩, ⟨19884, [0]⟩, ⟨19885, [0]⟩, ⟨19814, [0]⟩, ⟨19817, [0]⟩, ⟨19818, [0]⟩, ⟨19815, [0]⟩, ⟨19816, [0]⟩, ⟨19819, [0]⟩, ⟨19820, [0]⟩, ⟨19821, [0]⟩, ⟨19831, [0]⟩, ⟨19834, [0]⟩, ⟨19835, [0]⟩, ⟨19836, [0]⟩, ⟨19832, [0]⟩, ⟨19833, [0]⟩, ⟨19837, [0]⟩, ⟨19838, [0]⟩, ⟨19839, [0]⟩, ⟨19822, [0]⟩, ⟨19826, [0]⟩, ⟨19827, [0]⟩, ⟨19823, [0]⟩, ⟨19824, [0]⟩, ⟨19825, [0]⟩, ⟨19828, [0]⟩, ⟨19829, [0]⟩, ⟨19830, [0]⟩, ⟨19840, [0]⟩, ⟨19844, [0]⟩, ⟨19845, [0]⟩, ⟨19846, [0]⟩, ⟨19841, [0]⟩, ⟨19842, [0]⟩, ⟨19843, [0]⟩, ⟨19847, [0]⟩, ⟨19848, [0]⟩, ⟨19849, [0]⟩, ⟨19886, [0]⟩, ⟨19889, [0]⟩, ⟨19890, [0]⟩, ⟨19887, [0]⟩, ⟨19888, [0]⟩, ⟨19891, [0]⟩, ⟨19893, [0]⟩, ⟨19892, [0]⟩, ⟨19894, [0]⟩, ⟨19905, [0]⟩, ⟨19908, [0]⟩, ⟨19909, [0]⟩, ⟨19910, [0]⟩, ⟨19906, [0]⟩, ⟨19907, [0]⟩, ⟨19911, [0]⟩, ⟨19913, [0]⟩, ⟨19912, [0]⟩, ⟨19914, [0]⟩, ⟨19895, [0]⟩, ⟨19899, [0]⟩, ⟨19900, [0]⟩, ⟨19896, [0]⟩, ⟨19897, [0]⟩, ⟨19898, [0]⟩, ⟨19901, [0]⟩, ⟨19903, [0]⟩, ⟨19902, [0]⟩, ⟨19904, [0]⟩, ⟨19915, [0]⟩, ⟨19919, [0]⟩, ⟨19920, [0]⟩, ⟨19921, [0]⟩, ⟨19916, [0]⟩, ⟨19917, [0]⟩, ⟨19918, [0]⟩, ⟨19922, [0]⟩, ⟨19924, [0]⟩, ⟨19923, [0]⟩, ⟨19925, [0]⟩]

abbrev RouteRow174Check (j : Fin 128) : Prop :=
  let route := (RouteRow174[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (174, 174 + j.val) = true

theorem RouteRow174Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow174Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow174OK : ∀ j : Fin 128, RouteRow174Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow174Section0
  · exact RouteRow174Section1
  · exact RouteRow174Section2
  · exact RouteRow174Section3
  · exact RouteRow174Section4
  · exact RouteRow174Section5
  · exact RouteRow174Section6
  · exact RouteRow174Section7



def RouteRow175 : Array (Route 1) := #[⟨19926, [0]⟩, ⟨20322, []⟩, ⟨20323, []⟩, ⟨20324, []⟩, ⟨19927, [0]⟩, ⟨19928, [0]⟩, ⟨19937, [0]⟩, ⟨19941, [0]⟩, ⟨19942, [0]⟩, ⟨19943, [0]⟩, ⟨19938, [0]⟩, ⟨19939, [0]⟩, ⟨19940, [0]⟩, ⟨19944, [0]⟩, ⟨19945, [0]⟩, ⟨19982, [0]⟩, ⟨19985, [0]⟩, ⟨19986, [0]⟩, ⟨19983, [0]⟩, ⟨19984, [0]⟩, ⟨19987, [0]⟩, ⟨19988, [0]⟩, ⟨19989, [0]⟩, ⟨19999, [0]⟩, ⟨20002, [0]⟩, ⟨20003, [0]⟩, ⟨20004, [0]⟩, ⟨20000, [0]⟩, ⟨20001, [0]⟩, ⟨20005, [0]⟩, ⟨20006, [0]⟩, ⟨20007, [0]⟩, ⟨19990, [0]⟩, ⟨19994, [0]⟩, ⟨19995, [0]⟩, ⟨19991, [0]⟩, ⟨19992, [0]⟩, ⟨19993, [0]⟩, ⟨19996, [0]⟩, ⟨19997, [0]⟩, ⟨19998, [0]⟩, ⟨20008, [0]⟩, ⟨20012, [0]⟩, ⟨20013, [0]⟩, ⟨20014, [0]⟩, ⟨20009, [0]⟩, ⟨20010, [0]⟩, ⟨20011, [0]⟩, ⟨20015, [0]⟩, ⟨20016, [0]⟩, ⟨20017, [0]⟩, ⟨19946, [0]⟩, ⟨19949, [0]⟩, ⟨19950, [0]⟩, ⟨19947, [0]⟩, ⟨19948, [0]⟩, ⟨19951, [0]⟩, ⟨19952, [0]⟩, ⟨19953, [0]⟩, ⟨19963, [0]⟩, ⟨19966, [0]⟩, ⟨19967, [0]⟩, ⟨19968, [0]⟩, ⟨19964, [0]⟩, ⟨19965, [0]⟩, ⟨19969, [0]⟩, ⟨19970, [0]⟩, ⟨19971, [0]⟩, ⟨19954, [0]⟩, ⟨19958, [0]⟩, ⟨19959, [0]⟩, ⟨19955, [0]⟩, ⟨19956, [0]⟩, ⟨19957, [0]⟩, ⟨19960, [0]⟩, ⟨19961, [0]⟩, ⟨19962, [0]⟩, ⟨19972, [0]⟩, ⟨19976, [0]⟩, ⟨19977, [0]⟩, ⟨19978, [0]⟩, ⟨19973, [0]⟩, ⟨19974, [0]⟩, ⟨19975, [0]⟩, ⟨19979, [0]⟩, ⟨19980, [0]⟩, ⟨19981, [0]⟩, ⟨20018, [0]⟩, ⟨20021, [0]⟩, ⟨20022, [0]⟩, ⟨20019, [0]⟩, ⟨20020, [0]⟩, ⟨20023, [0]⟩, ⟨20025, [0]⟩, ⟨20024, [0]⟩, ⟨20026, [0]⟩, ⟨20037, [0]⟩, ⟨20040, [0]⟩, ⟨20041, [0]⟩, ⟨20042, [0]⟩, ⟨20038, [0]⟩, ⟨20039, [0]⟩, ⟨20043, [0]⟩, ⟨20045, [0]⟩, ⟨20044, [0]⟩, ⟨20046, [0]⟩, ⟨20027, [0]⟩, ⟨20031, [0]⟩, ⟨20032, [0]⟩, ⟨20028, [0]⟩, ⟨20029, [0]⟩, ⟨20030, [0]⟩, ⟨20033, [0]⟩, ⟨20035, [0]⟩, ⟨20034, [0]⟩, ⟨20036, [0]⟩, ⟨20047, [0]⟩, ⟨20051, [0]⟩, ⟨20052, [0]⟩, ⟨20053, [0]⟩, ⟨20048, [0]⟩, ⟨20049, [0]⟩, ⟨20050, [0]⟩, ⟨20054, [0]⟩, ⟨20056, [0]⟩, ⟨20055, [0]⟩, ⟨20057, [0]⟩]

abbrev RouteRow175Check (j : Fin 127) : Prop :=
  let route := (RouteRow175[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (175, 175 + j.val) = true

theorem RouteRow175Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow175Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow175OK : ∀ j : Fin 127, RouteRow175Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow175Section0
  · exact RouteRow175Section1
  · exact RouteRow175Section2
  · exact RouteRow175Section3
  · exact RouteRow175Section4
  · exact RouteRow175Section5
  · exact RouteRow175Section6
  · exact RouteRow175Section7



end EN.Certificate.ReplayFlagActions.Block344
