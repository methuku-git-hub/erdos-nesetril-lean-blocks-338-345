module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow200 : Array (Route 1) := #[⟨24151, [0]⟩, ⟨24153, [0]⟩, ⟨24154, [0]⟩, ⟨24152, [0]⟩, ⟨24155, [0]⟩, ⟨24157, [0]⟩, ⟨24156, [0]⟩, ⟨24159, [0]⟩, ⟨24158, [0]⟩, ⟨24160, [0]⟩, ⟨24161, [0]⟩, ⟨24163, [0]⟩, ⟨24164, [0]⟩, ⟨24162, [0]⟩, ⟨24165, [0]⟩, ⟨30922, []⟩, ⟨30923, []⟩, ⟨30924, []⟩, ⟨30925, []⟩, ⟨30926, []⟩, ⟨30927, []⟩, ⟨30928, []⟩, ⟨30929, []⟩, ⟨30930, []⟩, ⟨30931, []⟩, ⟨30932, []⟩, ⟨30933, []⟩, ⟨30934, []⟩, ⟨30935, []⟩, ⟨30936, []⟩, ⟨30937, []⟩, ⟨30938, []⟩, ⟨30939, []⟩, ⟨30940, []⟩, ⟨24167, [0]⟩, ⟨24166, [0]⟩, ⟨24169, [0]⟩, ⟨24168, [0]⟩, ⟨24170, [0]⟩, ⟨24173, [0]⟩, ⟨24174, [0]⟩, ⟨24171, [0]⟩, ⟨24172, [0]⟩, ⟨24175, [0]⟩, ⟨24177, [0]⟩, ⟨24176, [0]⟩, ⟨24179, [0]⟩, ⟨24178, [0]⟩, ⟨24180, [0]⟩, ⟨24181, [0]⟩, ⟨24184, [0]⟩, ⟨24185, [0]⟩, ⟨24182, [0]⟩, ⟨24183, [0]⟩, ⟨24186, [0]⟩, ⟨24271, [0]⟩, ⟨24270, [0]⟩, ⟨24273, [0]⟩, ⟨24272, [0]⟩, ⟨24274, [0]⟩, ⟨24276, [0]⟩, ⟨24275, [0]⟩, ⟨24278, [0]⟩, ⟨24277, [0]⟩, ⟨24280, [0]⟩, ⟨24279, [0]⟩, ⟨24282, [0]⟩, ⟨24281, [0]⟩, ⟨24283, [0]⟩, ⟨24284, [0]⟩, ⟨24286, [0]⟩, ⟨24285, [0]⟩, ⟨24288, [0]⟩, ⟨24287, [0]⟩, ⟨24311, [0]⟩, ⟨24310, [0]⟩, ⟨24313, [0]⟩, ⟨24312, [0]⟩, ⟨24314, [0]⟩, ⟨24316, [0]⟩, ⟨24317, [0]⟩, ⟨24315, [0]⟩, ⟨24319, [0]⟩, ⟨24318, [0]⟩, ⟨24321, [0]⟩, ⟨24320, [0]⟩, ⟨24323, [0]⟩, ⟨24322, [0]⟩, ⟨24324, [0]⟩, ⟨24325, [0]⟩, ⟨24327, [0]⟩, ⟨24328, [0]⟩, ⟨24326, [0]⟩, ⟨24330, [0]⟩, ⟨24329, [0]⟩, ⟨24290, [0]⟩, ⟨24289, [0]⟩, ⟨24292, [0]⟩, ⟨24291, [0]⟩, ⟨24293, [0]⟩, ⟨24296, [0]⟩, ⟨24294, [0]⟩, ⟨24295, [0]⟩, ⟨24298, [0]⟩, ⟨24297, [0]⟩, ⟨24300, [0]⟩, ⟨24299, [0]⟩, ⟨24302, [0]⟩, ⟨24301, [0]⟩, ⟨24303, [0]⟩, ⟨24304, [0]⟩, ⟨24307, [0]⟩, ⟨24305, [0]⟩, ⟨24306, [0]⟩, ⟨24309, [0]⟩, ⟨24308, [0]⟩, ⟨24332, [0]⟩, ⟨24331, [0]⟩, ⟨24334, [0]⟩, ⟨24333, [0]⟩, ⟨24335, [0]⟩, ⟨24338, [0]⟩, ⟨24339, [0]⟩, ⟨24336, [0]⟩, ⟨24337, [0]⟩, ⟨24341, [0]⟩, ⟨24340, [0]⟩, ⟨24343, [0]⟩, ⟨24342, [0]⟩, ⟨24345, [0]⟩, ⟨24344, [0]⟩, ⟨24346, [0]⟩, ⟨24347, [0]⟩, ⟨24350, [0]⟩, ⟨24351, [0]⟩, ⟨24348, [0]⟩, ⟨24349, [0]⟩, ⟨24353, [0]⟩, ⟨24352, [0]⟩]

abbrev RouteRow200Check (j : Fin 139) : Prop :=
  let route := (RouteRow200[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (200, 200 + j.val) = true

theorem RouteRow200Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow200OK : ∀ j : Fin 139, RouteRow200Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow200Section0
  · exact RouteRow200Section1
  · exact RouteRow200Section2
  · exact RouteRow200Section3
  · exact RouteRow200Section4
  · exact RouteRow200Section5
  · exact RouteRow200Section6
  · exact RouteRow200Section7
  · exact RouteRow200Section8



def RouteRow201 : Array (Route 1) := #[⟨24556, [0]⟩, ⟨24557, [0]⟩, ⟨30941, []⟩, ⟨24558, [0]⟩, ⟨24560, [0]⟩, ⟨24559, [0]⟩, ⟨24562, [0]⟩, ⟨24561, [0]⟩, ⟨24563, [0]⟩, ⟨24564, [0]⟩, ⟨24566, [0]⟩, ⟨24567, [0]⟩, ⟨24565, [0]⟩, ⟨24568, [0]⟩, ⟨30942, []⟩, ⟨30943, []⟩, ⟨30944, []⟩, ⟨30945, []⟩, ⟨30946, []⟩, ⟨30947, []⟩, ⟨30948, []⟩, ⟨30949, []⟩, ⟨30950, []⟩, ⟨30951, []⟩, ⟨30952, []⟩, ⟨30953, []⟩, ⟨30954, []⟩, ⟨30955, []⟩, ⟨30956, []⟩, ⟨30957, []⟩, ⟨30958, []⟩, ⟨30959, []⟩, ⟨30960, []⟩, ⟨24570, [0]⟩, ⟨24569, [0]⟩, ⟨24572, [0]⟩, ⟨24571, [0]⟩, ⟨24573, [0]⟩, ⟨24576, [0]⟩, ⟨24577, [0]⟩, ⟨24574, [0]⟩, ⟨24575, [0]⟩, ⟨24578, [0]⟩, ⟨24580, [0]⟩, ⟨24579, [0]⟩, ⟨24582, [0]⟩, ⟨24581, [0]⟩, ⟨24583, [0]⟩, ⟨24584, [0]⟩, ⟨24587, [0]⟩, ⟨24588, [0]⟩, ⟨24585, [0]⟩, ⟨24586, [0]⟩, ⟨24589, [0]⟩, ⟨24674, [0]⟩, ⟨24673, [0]⟩, ⟨24676, [0]⟩, ⟨24675, [0]⟩, ⟨24677, [0]⟩, ⟨24679, [0]⟩, ⟨24678, [0]⟩, ⟨24681, [0]⟩, ⟨24680, [0]⟩, ⟨24683, [0]⟩, ⟨24682, [0]⟩, ⟨24685, [0]⟩, ⟨24684, [0]⟩, ⟨24686, [0]⟩, ⟨24687, [0]⟩, ⟨24689, [0]⟩, ⟨24688, [0]⟩, ⟨24691, [0]⟩, ⟨24690, [0]⟩, ⟨24714, [0]⟩, ⟨24713, [0]⟩, ⟨24716, [0]⟩, ⟨24715, [0]⟩, ⟨24717, [0]⟩, ⟨24719, [0]⟩, ⟨24720, [0]⟩, ⟨24718, [0]⟩, ⟨24722, [0]⟩, ⟨24721, [0]⟩, ⟨24724, [0]⟩, ⟨24723, [0]⟩, ⟨24726, [0]⟩, ⟨24725, [0]⟩, ⟨24727, [0]⟩, ⟨24728, [0]⟩, ⟨24730, [0]⟩, ⟨24731, [0]⟩, ⟨24729, [0]⟩, ⟨24733, [0]⟩, ⟨24732, [0]⟩, ⟨24693, [0]⟩, ⟨24692, [0]⟩, ⟨24695, [0]⟩, ⟨24694, [0]⟩, ⟨24696, [0]⟩, ⟨24699, [0]⟩, ⟨24697, [0]⟩, ⟨24698, [0]⟩, ⟨24701, [0]⟩, ⟨24700, [0]⟩, ⟨24703, [0]⟩, ⟨24702, [0]⟩, ⟨24705, [0]⟩, ⟨24704, [0]⟩, ⟨24706, [0]⟩, ⟨24707, [0]⟩, ⟨24710, [0]⟩, ⟨24708, [0]⟩, ⟨24709, [0]⟩, ⟨24712, [0]⟩, ⟨24711, [0]⟩, ⟨24735, [0]⟩, ⟨24734, [0]⟩, ⟨24737, [0]⟩, ⟨24736, [0]⟩, ⟨24738, [0]⟩, ⟨24741, [0]⟩, ⟨24742, [0]⟩, ⟨24739, [0]⟩, ⟨24740, [0]⟩, ⟨24744, [0]⟩, ⟨24743, [0]⟩, ⟨24746, [0]⟩, ⟨24745, [0]⟩, ⟨24748, [0]⟩, ⟨24747, [0]⟩, ⟨24749, [0]⟩, ⟨24750, [0]⟩, ⟨24753, [0]⟩, ⟨24754, [0]⟩, ⟨24751, [0]⟩, ⟨24752, [0]⟩, ⟨24756, [0]⟩, ⟨24755, [0]⟩]

abbrev RouteRow201Check (j : Fin 138) : Prop :=
  let route := (RouteRow201[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (201, 201 + j.val) = true

theorem RouteRow201Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow201Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow201OK : ∀ j : Fin 138, RouteRow201Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow201Section0
  · exact RouteRow201Section1
  · exact RouteRow201Section2
  · exact RouteRow201Section3
  · exact RouteRow201Section4
  · exact RouteRow201Section5
  · exact RouteRow201Section6
  · exact RouteRow201Section7
  · exact RouteRow201Section8



def RouteRow202 : Array (Route 1) := #[⟨24757, [0]⟩, ⟨30961, []⟩, ⟨24758, [0]⟩, ⟨24760, [0]⟩, ⟨24759, [0]⟩, ⟨24762, [0]⟩, ⟨24761, [0]⟩, ⟨24763, [0]⟩, ⟨24764, [0]⟩, ⟨24766, [0]⟩, ⟨24767, [0]⟩, ⟨24765, [0]⟩, ⟨24768, [0]⟩, ⟨30962, []⟩, ⟨30963, []⟩, ⟨30964, []⟩, ⟨30965, []⟩, ⟨30966, []⟩, ⟨30967, []⟩, ⟨30968, []⟩, ⟨30969, []⟩, ⟨30970, []⟩, ⟨30971, []⟩, ⟨30972, []⟩, ⟨30973, []⟩, ⟨30974, []⟩, ⟨30975, []⟩, ⟨30976, []⟩, ⟨30977, []⟩, ⟨30978, []⟩, ⟨30979, []⟩, ⟨30980, []⟩, ⟨24770, [0]⟩, ⟨24769, [0]⟩, ⟨24772, [0]⟩, ⟨24771, [0]⟩, ⟨24773, [0]⟩, ⟨24776, [0]⟩, ⟨24777, [0]⟩, ⟨24774, [0]⟩, ⟨24775, [0]⟩, ⟨24778, [0]⟩, ⟨24780, [0]⟩, ⟨24779, [0]⟩, ⟨24782, [0]⟩, ⟨24781, [0]⟩, ⟨24783, [0]⟩, ⟨24784, [0]⟩, ⟨24787, [0]⟩, ⟨24788, [0]⟩, ⟨24785, [0]⟩, ⟨24786, [0]⟩, ⟨24789, [0]⟩, ⟨24874, [0]⟩, ⟨24873, [0]⟩, ⟨24876, [0]⟩, ⟨24875, [0]⟩, ⟨24877, [0]⟩, ⟨24879, [0]⟩, ⟨24878, [0]⟩, ⟨24881, [0]⟩, ⟨24880, [0]⟩, ⟨24883, [0]⟩, ⟨24882, [0]⟩, ⟨24885, [0]⟩, ⟨24884, [0]⟩, ⟨24886, [0]⟩, ⟨24887, [0]⟩, ⟨24889, [0]⟩, ⟨24888, [0]⟩, ⟨24891, [0]⟩, ⟨24890, [0]⟩, ⟨24914, [0]⟩, ⟨24913, [0]⟩, ⟨24916, [0]⟩, ⟨24915, [0]⟩, ⟨24917, [0]⟩, ⟨24919, [0]⟩, ⟨24920, [0]⟩, ⟨24918, [0]⟩, ⟨24922, [0]⟩, ⟨24921, [0]⟩, ⟨24924, [0]⟩, ⟨24923, [0]⟩, ⟨24926, [0]⟩, ⟨24925, [0]⟩, ⟨24927, [0]⟩, ⟨24928, [0]⟩, ⟨24930, [0]⟩, ⟨24931, [0]⟩, ⟨24929, [0]⟩, ⟨24933, [0]⟩, ⟨24932, [0]⟩, ⟨24893, [0]⟩, ⟨24892, [0]⟩, ⟨24895, [0]⟩, ⟨24894, [0]⟩, ⟨24896, [0]⟩, ⟨24899, [0]⟩, ⟨24897, [0]⟩, ⟨24898, [0]⟩, ⟨24901, [0]⟩, ⟨24900, [0]⟩, ⟨24903, [0]⟩, ⟨24902, [0]⟩, ⟨24905, [0]⟩, ⟨24904, [0]⟩, ⟨24906, [0]⟩, ⟨24907, [0]⟩, ⟨24910, [0]⟩, ⟨24908, [0]⟩, ⟨24909, [0]⟩, ⟨24912, [0]⟩, ⟨24911, [0]⟩, ⟨24935, [0]⟩, ⟨24934, [0]⟩, ⟨24937, [0]⟩, ⟨24936, [0]⟩, ⟨24938, [0]⟩, ⟨24941, [0]⟩, ⟨24942, [0]⟩, ⟨24939, [0]⟩, ⟨24940, [0]⟩, ⟨24944, [0]⟩, ⟨24943, [0]⟩, ⟨24946, [0]⟩, ⟨24945, [0]⟩, ⟨24948, [0]⟩, ⟨24947, [0]⟩, ⟨24949, [0]⟩, ⟨24950, [0]⟩, ⟨24953, [0]⟩, ⟨24954, [0]⟩, ⟨24951, [0]⟩, ⟨24952, [0]⟩, ⟨24956, [0]⟩, ⟨24955, [0]⟩]

abbrev RouteRow202Check (j : Fin 137) : Prop :=
  let route := (RouteRow202[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (202, 202 + j.val) = true

theorem RouteRow202Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow202OK : ∀ j : Fin 137, RouteRow202Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow202Section0
  · exact RouteRow202Section1
  · exact RouteRow202Section2
  · exact RouteRow202Section3
  · exact RouteRow202Section4
  · exact RouteRow202Section5
  · exact RouteRow202Section6
  · exact RouteRow202Section7
  · exact RouteRow202Section8



def RouteRow203 : Array (Route 1) := #[⟨24354, [0]⟩, ⟨24357, [0]⟩, ⟨24359, [0]⟩, ⟨24358, [0]⟩, ⟨24361, [0]⟩, ⟨24360, [0]⟩, ⟨24362, [0]⟩, ⟨24363, [0]⟩, ⟨24365, [0]⟩, ⟨24366, [0]⟩, ⟨24364, [0]⟩, ⟨24367, [0]⟩, ⟨30981, []⟩, ⟨30982, []⟩, ⟨30983, []⟩, ⟨30984, []⟩, ⟨30985, []⟩, ⟨30986, []⟩, ⟨30987, []⟩, ⟨30988, []⟩, ⟨30989, []⟩, ⟨30990, []⟩, ⟨30991, []⟩, ⟨30992, []⟩, ⟨30993, []⟩, ⟨30994, []⟩, ⟨30995, []⟩, ⟨30996, []⟩, ⟨30997, []⟩, ⟨30998, []⟩, ⟨30999, []⟩, ⟨24369, [0]⟩, ⟨24368, [0]⟩, ⟨24371, [0]⟩, ⟨24370, [0]⟩, ⟨24372, [0]⟩, ⟨24375, [0]⟩, ⟨24376, [0]⟩, ⟨24373, [0]⟩, ⟨24374, [0]⟩, ⟨24377, [0]⟩, ⟨24379, [0]⟩, ⟨24378, [0]⟩, ⟨24381, [0]⟩, ⟨24380, [0]⟩, ⟨24382, [0]⟩, ⟨24383, [0]⟩, ⟨24386, [0]⟩, ⟨24387, [0]⟩, ⟨24384, [0]⟩, ⟨24385, [0]⟩, ⟨24388, [0]⟩, ⟨24473, [0]⟩, ⟨24472, [0]⟩, ⟨24475, [0]⟩, ⟨24474, [0]⟩, ⟨24476, [0]⟩, ⟨24478, [0]⟩, ⟨24477, [0]⟩, ⟨24480, [0]⟩, ⟨24479, [0]⟩, ⟨24482, [0]⟩, ⟨24481, [0]⟩, ⟨24484, [0]⟩, ⟨24483, [0]⟩, ⟨24485, [0]⟩, ⟨24486, [0]⟩, ⟨24488, [0]⟩, ⟨24487, [0]⟩, ⟨24490, [0]⟩, ⟨24489, [0]⟩, ⟨24513, [0]⟩, ⟨24512, [0]⟩, ⟨24515, [0]⟩, ⟨24514, [0]⟩, ⟨24516, [0]⟩, ⟨24518, [0]⟩, ⟨24519, [0]⟩, ⟨24517, [0]⟩, ⟨24521, [0]⟩, ⟨24520, [0]⟩, ⟨24523, [0]⟩, ⟨24522, [0]⟩, ⟨24525, [0]⟩, ⟨24524, [0]⟩, ⟨24526, [0]⟩, ⟨24527, [0]⟩, ⟨24529, [0]⟩, ⟨24530, [0]⟩, ⟨24528, [0]⟩, ⟨24532, [0]⟩, ⟨24531, [0]⟩, ⟨24492, [0]⟩, ⟨24491, [0]⟩, ⟨24494, [0]⟩, ⟨24493, [0]⟩, ⟨24495, [0]⟩, ⟨24498, [0]⟩, ⟨24496, [0]⟩, ⟨24497, [0]⟩, ⟨24500, [0]⟩, ⟨24499, [0]⟩, ⟨24502, [0]⟩, ⟨24501, [0]⟩, ⟨24504, [0]⟩, ⟨24503, [0]⟩, ⟨24505, [0]⟩, ⟨24506, [0]⟩, ⟨24509, [0]⟩, ⟨24507, [0]⟩, ⟨24508, [0]⟩, ⟨24511, [0]⟩, ⟨24510, [0]⟩, ⟨24534, [0]⟩, ⟨24533, [0]⟩, ⟨24536, [0]⟩, ⟨24535, [0]⟩, ⟨24537, [0]⟩, ⟨24540, [0]⟩, ⟨24541, [0]⟩, ⟨24538, [0]⟩, ⟨24539, [0]⟩, ⟨24543, [0]⟩, ⟨24542, [0]⟩, ⟨24545, [0]⟩, ⟨24544, [0]⟩, ⟨24547, [0]⟩, ⟨24546, [0]⟩, ⟨24548, [0]⟩, ⟨24549, [0]⟩, ⟨24552, [0]⟩, ⟨24553, [0]⟩, ⟨24550, [0]⟩, ⟨24551, [0]⟩, ⟨24555, [0]⟩, ⟨24554, [0]⟩]

abbrev RouteRow203Check (j : Fin 136) : Prop :=
  let route := (RouteRow203[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (203, 203 + j.val) = true

theorem RouteRow203Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow203OK : ∀ j : Fin 136, RouteRow203Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow203Section0
  · exact RouteRow203Section1
  · exact RouteRow203Section2
  · exact RouteRow203Section3
  · exact RouteRow203Section4
  · exact RouteRow203Section5
  · exact RouteRow203Section6
  · exact RouteRow203Section7
  · exact RouteRow203Section8



end EN.Certificate.ReplayFlagActions.Block345
