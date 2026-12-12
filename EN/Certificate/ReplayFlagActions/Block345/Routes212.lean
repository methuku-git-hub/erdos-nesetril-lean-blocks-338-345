module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow212 : Array (Route 1) := #[⟨26712, [0]⟩, ⟨31155, []⟩, ⟨26713, [0]⟩, ⟨31156, []⟩, ⟨31157, []⟩, ⟨31158, []⟩, ⟨31159, []⟩, ⟨31160, []⟩, ⟨31161, []⟩, ⟨31162, []⟩, ⟨31163, []⟩, ⟨31164, []⟩, ⟨31165, []⟩, ⟨31166, []⟩, ⟨31167, []⟩, ⟨31168, []⟩, ⟨31169, []⟩, ⟨31170, []⟩, ⟨31171, []⟩, ⟨31172, []⟩, ⟨31173, []⟩, ⟨31174, []⟩, ⟨26715, [0]⟩, ⟨26714, [0]⟩, ⟨26717, [0]⟩, ⟨26716, [0]⟩, ⟨26718, [0]⟩, ⟨26721, [0]⟩, ⟨26722, [0]⟩, ⟨26719, [0]⟩, ⟨26720, [0]⟩, ⟨26723, [0]⟩, ⟨26725, [0]⟩, ⟨26724, [0]⟩, ⟨26727, [0]⟩, ⟨26726, [0]⟩, ⟨26728, [0]⟩, ⟨26729, [0]⟩, ⟨26732, [0]⟩, ⟨26733, [0]⟩, ⟨26730, [0]⟩, ⟨26731, [0]⟩, ⟨26734, [0]⟩, ⟨26819, [0]⟩, ⟨26818, [0]⟩, ⟨26821, [0]⟩, ⟨26820, [0]⟩, ⟨26822, [0]⟩, ⟨26824, [0]⟩, ⟨26823, [0]⟩, ⟨26826, [0]⟩, ⟨26825, [0]⟩, ⟨26828, [0]⟩, ⟨26827, [0]⟩, ⟨26830, [0]⟩, ⟨26829, [0]⟩, ⟨26831, [0]⟩, ⟨26832, [0]⟩, ⟨26834, [0]⟩, ⟨26833, [0]⟩, ⟨26836, [0]⟩, ⟨26835, [0]⟩, ⟨26859, [0]⟩, ⟨26858, [0]⟩, ⟨26861, [0]⟩, ⟨26860, [0]⟩, ⟨26862, [0]⟩, ⟨26864, [0]⟩, ⟨26865, [0]⟩, ⟨26863, [0]⟩, ⟨26867, [0]⟩, ⟨26866, [0]⟩, ⟨26869, [0]⟩, ⟨26868, [0]⟩, ⟨26871, [0]⟩, ⟨26870, [0]⟩, ⟨26872, [0]⟩, ⟨26873, [0]⟩, ⟨26875, [0]⟩, ⟨26876, [0]⟩, ⟨26874, [0]⟩, ⟨26878, [0]⟩, ⟨26877, [0]⟩, ⟨26838, [0]⟩, ⟨26837, [0]⟩, ⟨26840, [0]⟩, ⟨26839, [0]⟩, ⟨26841, [0]⟩, ⟨26844, [0]⟩, ⟨26842, [0]⟩, ⟨26843, [0]⟩, ⟨26846, [0]⟩, ⟨26845, [0]⟩, ⟨26848, [0]⟩, ⟨26847, [0]⟩, ⟨26850, [0]⟩, ⟨26849, [0]⟩, ⟨26851, [0]⟩, ⟨26852, [0]⟩, ⟨26855, [0]⟩, ⟨26853, [0]⟩, ⟨26854, [0]⟩, ⟨26857, [0]⟩, ⟨26856, [0]⟩, ⟨26880, [0]⟩, ⟨26879, [0]⟩, ⟨26882, [0]⟩, ⟨26881, [0]⟩, ⟨26883, [0]⟩, ⟨26886, [0]⟩, ⟨26887, [0]⟩, ⟨26884, [0]⟩, ⟨26885, [0]⟩, ⟨26889, [0]⟩, ⟨26888, [0]⟩, ⟨26891, [0]⟩, ⟨26890, [0]⟩, ⟨26893, [0]⟩, ⟨26892, [0]⟩, ⟨26894, [0]⟩, ⟨26895, [0]⟩, ⟨26898, [0]⟩, ⟨26899, [0]⟩, ⟨26896, [0]⟩, ⟨26897, [0]⟩, ⟨26901, [0]⟩, ⟨26900, [0]⟩]

abbrev RouteRow212Check (j : Fin 127) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (212, 212 + j.val) = true

theorem RouteRow212Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow212Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow212OK : ∀ j : Fin 127, RouteRow212Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow212Section0
  · exact RouteRow212Section1
  · exact RouteRow212Section2
  · exact RouteRow212Section3
  · exact RouteRow212Section4
  · exact RouteRow212Section5
  · exact RouteRow212Section6
  · exact RouteRow212Section7



def RouteRow213 : Array (Route 1) := #[⟨26329, [0]⟩, ⟨26332, [0]⟩, ⟨31175, []⟩, ⟨31176, []⟩, ⟨31177, []⟩, ⟨31178, []⟩, ⟨31179, []⟩, ⟨31180, []⟩, ⟨31181, []⟩, ⟨31182, []⟩, ⟨31183, []⟩, ⟨31184, []⟩, ⟨31185, []⟩, ⟨31186, []⟩, ⟨31187, []⟩, ⟨31188, []⟩, ⟨31189, []⟩, ⟨31190, []⟩, ⟨31191, []⟩, ⟨31192, []⟩, ⟨31193, []⟩, ⟨26334, [0]⟩, ⟨26333, [0]⟩, ⟨26336, [0]⟩, ⟨26335, [0]⟩, ⟨26337, [0]⟩, ⟨26340, [0]⟩, ⟨26341, [0]⟩, ⟨26338, [0]⟩, ⟨26339, [0]⟩, ⟨26342, [0]⟩, ⟨26344, [0]⟩, ⟨26343, [0]⟩, ⟨26346, [0]⟩, ⟨26345, [0]⟩, ⟨26347, [0]⟩, ⟨26348, [0]⟩, ⟨26351, [0]⟩, ⟨26352, [0]⟩, ⟨26349, [0]⟩, ⟨26350, [0]⟩, ⟨26353, [0]⟩, ⟨26438, [0]⟩, ⟨26437, [0]⟩, ⟨26440, [0]⟩, ⟨26439, [0]⟩, ⟨26441, [0]⟩, ⟨26443, [0]⟩, ⟨26442, [0]⟩, ⟨26445, [0]⟩, ⟨26444, [0]⟩, ⟨26447, [0]⟩, ⟨26446, [0]⟩, ⟨26449, [0]⟩, ⟨26448, [0]⟩, ⟨26450, [0]⟩, ⟨26451, [0]⟩, ⟨26453, [0]⟩, ⟨26452, [0]⟩, ⟨26455, [0]⟩, ⟨26454, [0]⟩, ⟨26478, [0]⟩, ⟨26477, [0]⟩, ⟨26480, [0]⟩, ⟨26479, [0]⟩, ⟨26481, [0]⟩, ⟨26483, [0]⟩, ⟨26484, [0]⟩, ⟨26482, [0]⟩, ⟨26486, [0]⟩, ⟨26485, [0]⟩, ⟨26488, [0]⟩, ⟨26487, [0]⟩, ⟨26490, [0]⟩, ⟨26489, [0]⟩, ⟨26491, [0]⟩, ⟨26492, [0]⟩, ⟨26494, [0]⟩, ⟨26495, [0]⟩, ⟨26493, [0]⟩, ⟨26497, [0]⟩, ⟨26496, [0]⟩, ⟨26457, [0]⟩, ⟨26456, [0]⟩, ⟨26459, [0]⟩, ⟨26458, [0]⟩, ⟨26460, [0]⟩, ⟨26463, [0]⟩, ⟨26461, [0]⟩, ⟨26462, [0]⟩, ⟨26465, [0]⟩, ⟨26464, [0]⟩, ⟨26467, [0]⟩, ⟨26466, [0]⟩, ⟨26469, [0]⟩, ⟨26468, [0]⟩, ⟨26470, [0]⟩, ⟨26471, [0]⟩, ⟨26474, [0]⟩, ⟨26472, [0]⟩, ⟨26473, [0]⟩, ⟨26476, [0]⟩, ⟨26475, [0]⟩, ⟨26499, [0]⟩, ⟨26498, [0]⟩, ⟨26501, [0]⟩, ⟨26500, [0]⟩, ⟨26502, [0]⟩, ⟨26505, [0]⟩, ⟨26506, [0]⟩, ⟨26503, [0]⟩, ⟨26504, [0]⟩, ⟨26508, [0]⟩, ⟨26507, [0]⟩, ⟨26510, [0]⟩, ⟨26509, [0]⟩, ⟨26512, [0]⟩, ⟨26511, [0]⟩, ⟨26513, [0]⟩, ⟨26514, [0]⟩, ⟨26517, [0]⟩, ⟨26518, [0]⟩, ⟨26515, [0]⟩, ⟨26516, [0]⟩, ⟨26520, [0]⟩, ⟨26519, [0]⟩]

abbrev RouteRow213Check (j : Fin 126) : Prop :=
  let route := (RouteRow213[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (213, 213 + j.val) = true

theorem RouteRow213Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow213OK : ∀ j : Fin 126, RouteRow213Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow213Section0
  · exact RouteRow213Section1
  · exact RouteRow213Section2
  · exact RouteRow213Section3
  · exact RouteRow213Section4
  · exact RouteRow213Section5
  · exact RouteRow213Section6
  · exact RouteRow213Section7



def RouteRow214 : Array (Route 1) := #[⟨26902, [0]⟩, ⟨31194, []⟩, ⟨31195, []⟩, ⟨31196, []⟩, ⟨31197, []⟩, ⟨31198, []⟩, ⟨31199, []⟩, ⟨31200, []⟩, ⟨31201, []⟩, ⟨31202, []⟩, ⟨31203, []⟩, ⟨31204, []⟩, ⟨31205, []⟩, ⟨31206, []⟩, ⟨31207, []⟩, ⟨31208, []⟩, ⟨31209, []⟩, ⟨31210, []⟩, ⟨31211, []⟩, ⟨31212, []⟩, ⟨26904, [0]⟩, ⟨26903, [0]⟩, ⟨26906, [0]⟩, ⟨26905, [0]⟩, ⟨26907, [0]⟩, ⟨26910, [0]⟩, ⟨26911, [0]⟩, ⟨26908, [0]⟩, ⟨26909, [0]⟩, ⟨26912, [0]⟩, ⟨26914, [0]⟩, ⟨26913, [0]⟩, ⟨26916, [0]⟩, ⟨26915, [0]⟩, ⟨26917, [0]⟩, ⟨26918, [0]⟩, ⟨26921, [0]⟩, ⟨26922, [0]⟩, ⟨26919, [0]⟩, ⟨26920, [0]⟩, ⟨26923, [0]⟩, ⟨27008, [0]⟩, ⟨27007, [0]⟩, ⟨27010, [0]⟩, ⟨27009, [0]⟩, ⟨27011, [0]⟩, ⟨27013, [0]⟩, ⟨27012, [0]⟩, ⟨27015, [0]⟩, ⟨27014, [0]⟩, ⟨27017, [0]⟩, ⟨27016, [0]⟩, ⟨27019, [0]⟩, ⟨27018, [0]⟩, ⟨27020, [0]⟩, ⟨27021, [0]⟩, ⟨27023, [0]⟩, ⟨27022, [0]⟩, ⟨27025, [0]⟩, ⟨27024, [0]⟩, ⟨27048, [0]⟩, ⟨27047, [0]⟩, ⟨27050, [0]⟩, ⟨27049, [0]⟩, ⟨27051, [0]⟩, ⟨27053, [0]⟩, ⟨27054, [0]⟩, ⟨27052, [0]⟩, ⟨27056, [0]⟩, ⟨27055, [0]⟩, ⟨27058, [0]⟩, ⟨27057, [0]⟩, ⟨27060, [0]⟩, ⟨27059, [0]⟩, ⟨27061, [0]⟩, ⟨27062, [0]⟩, ⟨27064, [0]⟩, ⟨27065, [0]⟩, ⟨27063, [0]⟩, ⟨27067, [0]⟩, ⟨27066, [0]⟩, ⟨27027, [0]⟩, ⟨27026, [0]⟩, ⟨27029, [0]⟩, ⟨27028, [0]⟩, ⟨27030, [0]⟩, ⟨27033, [0]⟩, ⟨27031, [0]⟩, ⟨27032, [0]⟩, ⟨27035, [0]⟩, ⟨27034, [0]⟩, ⟨27037, [0]⟩, ⟨27036, [0]⟩, ⟨27039, [0]⟩, ⟨27038, [0]⟩, ⟨27040, [0]⟩, ⟨27041, [0]⟩, ⟨27044, [0]⟩, ⟨27042, [0]⟩, ⟨27043, [0]⟩, ⟨27046, [0]⟩, ⟨27045, [0]⟩, ⟨27069, [0]⟩, ⟨27068, [0]⟩, ⟨27071, [0]⟩, ⟨27070, [0]⟩, ⟨27072, [0]⟩, ⟨27075, [0]⟩, ⟨27076, [0]⟩, ⟨27073, [0]⟩, ⟨27074, [0]⟩, ⟨27078, [0]⟩, ⟨27077, [0]⟩, ⟨27080, [0]⟩, ⟨27079, [0]⟩, ⟨27082, [0]⟩, ⟨27081, [0]⟩, ⟨27083, [0]⟩, ⟨27084, [0]⟩, ⟨27087, [0]⟩, ⟨27088, [0]⟩, ⟨27085, [0]⟩, ⟨27086, [0]⟩, ⟨27090, [0]⟩, ⟨27089, [0]⟩]

abbrev RouteRow214Check (j : Fin 125) : Prop :=
  let route := (RouteRow214[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (214, 214 + j.val) = true

theorem RouteRow214Section0 : ∀ j : Fin (indexSliceWidth 125 (0 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (0 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section1 : ∀ j : Fin (indexSliceWidth 125 (1 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (1 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section2 : ∀ j : Fin (indexSliceWidth 125 (2 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (2 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section3 : ∀ j : Fin (indexSliceWidth 125 (3 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (3 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section4 : ∀ j : Fin (indexSliceWidth 125 (4 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (4 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section5 : ∀ j : Fin (indexSliceWidth 125 (5 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (5 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section6 : ∀ j : Fin (indexSliceWidth 125 (6 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (6 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section7 : ∀ j : Fin (indexSliceWidth 125 (7 : Fin ((125 + 15) / 16))),
    RouteRow214Check (indexFromSlice (7 : Fin ((125 + 15) / 16)) j) := by decide +kernel

theorem RouteRow214OK : ∀ j : Fin 125, RouteRow214Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow214Section0
  · exact RouteRow214Section1
  · exact RouteRow214Section2
  · exact RouteRow214Section3
  · exact RouteRow214Section4
  · exact RouteRow214Section5
  · exact RouteRow214Section6
  · exact RouteRow214Section7



def RouteRow215 : Array (Route 1) := #[⟨19432, [0]⟩, ⟨31213, []⟩, ⟨19434, [0]⟩, ⟨19433, [0]⟩, ⟨19435, [0]⟩, ⟨19438, [0]⟩, ⟨19436, [0]⟩, ⟨19437, [0]⟩, ⟨19439, [0]⟩, ⟨19441, [0]⟩, ⟨19440, [0]⟩, ⟨19443, [0]⟩, ⟨19442, [0]⟩, ⟨19444, [0]⟩, ⟨19445, [0]⟩, ⟨19448, [0]⟩, ⟨19446, [0]⟩, ⟨19447, [0]⟩, ⟨19449, [0]⟩, ⟨19470, [0]⟩, ⟨19469, [0]⟩, ⟨19472, [0]⟩, ⟨19471, [0]⟩, ⟨19473, [0]⟩, ⟨19476, [0]⟩, ⟨19477, [0]⟩, ⟨19474, [0]⟩, ⟨19475, [0]⟩, ⟨19478, [0]⟩, ⟨19480, [0]⟩, ⟨19479, [0]⟩, ⟨19482, [0]⟩, ⟨19481, [0]⟩, ⟨19483, [0]⟩, ⟨19484, [0]⟩, ⟨19487, [0]⟩, ⟨19488, [0]⟩, ⟨19485, [0]⟩, ⟨19486, [0]⟩, ⟨19489, [0]⟩, ⟨19574, [0]⟩, ⟨19573, [0]⟩, ⟨19576, [0]⟩, ⟨19575, [0]⟩, ⟨19577, [0]⟩, ⟨19579, [0]⟩, ⟨19578, [0]⟩, ⟨19581, [0]⟩, ⟨19580, [0]⟩, ⟨19583, [0]⟩, ⟨19582, [0]⟩, ⟨19585, [0]⟩, ⟨19584, [0]⟩, ⟨19586, [0]⟩, ⟨19587, [0]⟩, ⟨19589, [0]⟩, ⟨19588, [0]⟩, ⟨19591, [0]⟩, ⟨19590, [0]⟩, ⟨19614, [0]⟩, ⟨19613, [0]⟩, ⟨19616, [0]⟩, ⟨19615, [0]⟩, ⟨19617, [0]⟩, ⟨19619, [0]⟩, ⟨19620, [0]⟩, ⟨19618, [0]⟩, ⟨19622, [0]⟩, ⟨19621, [0]⟩, ⟨19624, [0]⟩, ⟨19623, [0]⟩, ⟨19626, [0]⟩, ⟨19625, [0]⟩, ⟨19627, [0]⟩, ⟨19628, [0]⟩, ⟨19630, [0]⟩, ⟨19631, [0]⟩, ⟨19629, [0]⟩, ⟨19633, [0]⟩, ⟨19632, [0]⟩, ⟨19593, [0]⟩, ⟨19592, [0]⟩, ⟨19595, [0]⟩, ⟨19594, [0]⟩, ⟨19596, [0]⟩, ⟨19599, [0]⟩, ⟨19597, [0]⟩, ⟨19598, [0]⟩, ⟨19601, [0]⟩, ⟨19600, [0]⟩, ⟨19603, [0]⟩, ⟨19602, [0]⟩, ⟨19605, [0]⟩, ⟨19604, [0]⟩, ⟨19606, [0]⟩, ⟨19607, [0]⟩, ⟨19610, [0]⟩, ⟨19608, [0]⟩, ⟨19609, [0]⟩, ⟨19612, [0]⟩, ⟨19611, [0]⟩, ⟨19635, [0]⟩, ⟨19634, [0]⟩, ⟨19637, [0]⟩, ⟨19636, [0]⟩, ⟨19638, [0]⟩, ⟨19641, [0]⟩, ⟨19642, [0]⟩, ⟨19639, [0]⟩, ⟨19640, [0]⟩, ⟨19644, [0]⟩, ⟨19643, [0]⟩, ⟨19646, [0]⟩, ⟨19645, [0]⟩, ⟨19648, [0]⟩, ⟨19647, [0]⟩, ⟨19649, [0]⟩, ⟨19650, [0]⟩, ⟨19653, [0]⟩, ⟨19654, [0]⟩, ⟨19651, [0]⟩, ⟨19652, [0]⟩, ⟨19656, [0]⟩, ⟨19655, [0]⟩]

abbrev RouteRow215Check (j : Fin 124) : Prop :=
  let route := (RouteRow215[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (215, 215 + j.val) = true

theorem RouteRow215Section0 : ∀ j : Fin (indexSliceWidth 124 (0 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (0 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section1 : ∀ j : Fin (indexSliceWidth 124 (1 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (1 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section2 : ∀ j : Fin (indexSliceWidth 124 (2 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (2 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section3 : ∀ j : Fin (indexSliceWidth 124 (3 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (3 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section4 : ∀ j : Fin (indexSliceWidth 124 (4 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (4 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section5 : ∀ j : Fin (indexSliceWidth 124 (5 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (5 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section6 : ∀ j : Fin (indexSliceWidth 124 (6 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (6 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section7 : ∀ j : Fin (indexSliceWidth 124 (7 : Fin ((124 + 15) / 16))),
    RouteRow215Check (indexFromSlice (7 : Fin ((124 + 15) / 16)) j) := by decide +kernel

theorem RouteRow215OK : ∀ j : Fin 124, RouteRow215Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow215Section0
  · exact RouteRow215Section1
  · exact RouteRow215Section2
  · exact RouteRow215Section3
  · exact RouteRow215Section4
  · exact RouteRow215Section5
  · exact RouteRow215Section6
  · exact RouteRow215Section7



end EN.Certificate.ReplayFlagActions.Block345
