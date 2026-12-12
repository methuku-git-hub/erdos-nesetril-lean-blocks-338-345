module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow140 : Array (Route 1) := #[⟨24957, []⟩, ⟨24958, []⟩, ⟨24959, []⟩, ⟨24960, []⟩, ⟨24961, []⟩, ⟨24962, []⟩, ⟨24963, []⟩, ⟨24964, []⟩, ⟨24965, []⟩, ⟨24966, []⟩, ⟨24967, []⟩, ⟨24968, []⟩, ⟨24969, []⟩, ⟨24970, []⟩, ⟨24971, []⟩, ⟨24972, []⟩, ⟨24973, []⟩, ⟨24974, []⟩, ⟨24975, []⟩, ⟨24976, []⟩, ⟨24977, []⟩, ⟨24978, []⟩, ⟨24979, []⟩, ⟨24980, []⟩, ⟨24981, []⟩, ⟨24982, []⟩, ⟨24983, []⟩, ⟨24984, []⟩, ⟨24985, []⟩, ⟨24986, []⟩, ⟨24987, []⟩, ⟨24988, []⟩, ⟨24989, []⟩, ⟨24990, []⟩, ⟨24991, []⟩, ⟨24992, []⟩, ⟨24993, []⟩, ⟨24994, []⟩, ⟨24995, []⟩, ⟨24996, []⟩, ⟨24997, []⟩, ⟨24998, []⟩, ⟨24999, []⟩, ⟨25000, []⟩, ⟨25001, []⟩, ⟨25002, []⟩, ⟨25003, []⟩, ⟨25004, []⟩, ⟨25005, []⟩, ⟨25006, []⟩, ⟨25007, []⟩, ⟨25008, []⟩, ⟨25009, []⟩, ⟨25010, []⟩, ⟨25011, []⟩, ⟨25012, []⟩, ⟨25013, []⟩, ⟨25014, []⟩, ⟨25015, []⟩, ⟨25016, []⟩, ⟨25017, []⟩, ⟨25018, []⟩, ⟨25019, []⟩, ⟨25020, []⟩, ⟨25021, []⟩, ⟨25022, []⟩, ⟨25023, []⟩, ⟨25024, []⟩, ⟨25025, []⟩, ⟨25026, []⟩, ⟨25027, []⟩, ⟨25028, []⟩, ⟨25029, []⟩, ⟨25030, []⟩, ⟨25031, []⟩, ⟨25032, []⟩, ⟨25033, []⟩, ⟨25034, []⟩, ⟨25035, []⟩, ⟨25036, []⟩, ⟨25037, []⟩, ⟨25038, []⟩, ⟨25039, []⟩, ⟨25040, []⟩, ⟨25041, []⟩, ⟨25042, []⟩, ⟨25043, []⟩, ⟨25044, []⟩, ⟨25045, []⟩, ⟨25046, []⟩, ⟨25047, []⟩, ⟨25048, []⟩, ⟨25049, []⟩, ⟨25050, []⟩, ⟨25051, []⟩, ⟨25052, []⟩, ⟨25053, []⟩, ⟨25054, []⟩, ⟨25055, []⟩, ⟨25056, []⟩, ⟨25057, []⟩, ⟨25058, []⟩, ⟨25059, []⟩, ⟨25060, []⟩, ⟨25061, []⟩, ⟨25062, []⟩, ⟨25063, []⟩, ⟨25064, []⟩, ⟨25065, []⟩, ⟨25066, []⟩, ⟨25067, []⟩, ⟨25068, []⟩, ⟨25069, []⟩, ⟨25070, []⟩, ⟨25071, []⟩, ⟨25072, []⟩, ⟨25073, []⟩, ⟨25074, []⟩, ⟨25075, []⟩, ⟨25076, []⟩, ⟨25077, []⟩, ⟨25078, []⟩, ⟨25079, []⟩, ⟨25080, []⟩, ⟨25081, []⟩, ⟨25082, []⟩, ⟨25083, []⟩, ⟨25084, []⟩, ⟨25085, []⟩, ⟨25086, []⟩, ⟨25087, []⟩, ⟨25088, []⟩, ⟨25089, []⟩, ⟨25090, []⟩, ⟨25091, []⟩, ⟨25092, []⟩, ⟨25093, []⟩, ⟨25094, []⟩, ⟨25095, []⟩, ⟨25096, []⟩, ⟨25097, []⟩, ⟨25098, []⟩, ⟨25099, []⟩, ⟨25100, []⟩, ⟨25101, []⟩, ⟨25102, []⟩, ⟨25103, []⟩, ⟨25104, []⟩, ⟨25105, []⟩, ⟨25106, []⟩, ⟨25107, []⟩, ⟨25108, []⟩, ⟨25109, []⟩, ⟨25110, []⟩, ⟨25111, []⟩, ⟨25112, []⟩, ⟨25113, []⟩, ⟨25114, []⟩, ⟨25115, []⟩, ⟨25116, []⟩, ⟨25117, []⟩, ⟨25118, []⟩, ⟨25119, []⟩, ⟨25120, []⟩, ⟨25121, []⟩, ⟨25122, []⟩, ⟨25123, []⟩, ⟨25124, []⟩, ⟨25125, []⟩, ⟨25126, []⟩, ⟨25127, []⟩, ⟨25128, []⟩, ⟨25129, []⟩, ⟨25130, []⟩, ⟨25131, []⟩, ⟨25132, []⟩, ⟨25133, []⟩, ⟨25134, []⟩, ⟨25135, []⟩, ⟨25136, []⟩, ⟨25137, []⟩, ⟨25138, []⟩, ⟨25139, []⟩, ⟨25140, []⟩, ⟨25141, []⟩, ⟨25142, []⟩, ⟨25143, []⟩, ⟨25144, []⟩, ⟨25145, []⟩, ⟨25146, []⟩, ⟨25147, []⟩, ⟨25148, []⟩, ⟨25149, []⟩, ⟨25150, []⟩, ⟨25151, []⟩, ⟨25152, []⟩, ⟨25153, []⟩, ⟨25154, []⟩, ⟨25155, []⟩]

abbrev RouteRow140Check (j : Fin 199) : Prop :=
  let route := (RouteRow140[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (140, 140 + j.val) = true

theorem RouteRow140Section0 : ∀ j : Fin (indexSliceWidth 199 (0 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (0 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section1 : ∀ j : Fin (indexSliceWidth 199 (1 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (1 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section2 : ∀ j : Fin (indexSliceWidth 199 (2 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (2 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section3 : ∀ j : Fin (indexSliceWidth 199 (3 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (3 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section4 : ∀ j : Fin (indexSliceWidth 199 (4 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (4 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section5 : ∀ j : Fin (indexSliceWidth 199 (5 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (5 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section6 : ∀ j : Fin (indexSliceWidth 199 (6 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (6 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section7 : ∀ j : Fin (indexSliceWidth 199 (7 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (7 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section8 : ∀ j : Fin (indexSliceWidth 199 (8 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (8 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section9 : ∀ j : Fin (indexSliceWidth 199 (9 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (9 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section10 : ∀ j : Fin (indexSliceWidth 199 (10 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (10 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section11 : ∀ j : Fin (indexSliceWidth 199 (11 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (11 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section12 : ∀ j : Fin (indexSliceWidth 199 (12 : Fin ((199 + 15) / 16))),
    RouteRow140Check (indexFromSlice (12 : Fin ((199 + 15) / 16)) j) := by decide +kernel

theorem RouteRow140OK : ∀ j : Fin 199, RouteRow140Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow140Section0
  · exact RouteRow140Section1
  · exact RouteRow140Section2
  · exact RouteRow140Section3
  · exact RouteRow140Section4
  · exact RouteRow140Section5
  · exact RouteRow140Section6
  · exact RouteRow140Section7
  · exact RouteRow140Section8
  · exact RouteRow140Section9
  · exact RouteRow140Section10
  · exact RouteRow140Section11
  · exact RouteRow140Section12



def RouteRow141 : Array (Route 1) := #[⟨25156, []⟩, ⟨25157, []⟩, ⟨25158, []⟩, ⟨25159, []⟩, ⟨25160, []⟩, ⟨25161, []⟩, ⟨25162, []⟩, ⟨25163, []⟩, ⟨25164, []⟩, ⟨25165, []⟩, ⟨25166, []⟩, ⟨25167, []⟩, ⟨25168, []⟩, ⟨25169, []⟩, ⟨25170, []⟩, ⟨25171, []⟩, ⟨25172, []⟩, ⟨25173, []⟩, ⟨25174, []⟩, ⟨25175, []⟩, ⟨25176, []⟩, ⟨25177, []⟩, ⟨25178, []⟩, ⟨25179, []⟩, ⟨25180, []⟩, ⟨25181, []⟩, ⟨25182, []⟩, ⟨25183, []⟩, ⟨25184, []⟩, ⟨25185, []⟩, ⟨25186, []⟩, ⟨25187, []⟩, ⟨25188, []⟩, ⟨25189, []⟩, ⟨25190, []⟩, ⟨25191, []⟩, ⟨25192, []⟩, ⟨25193, []⟩, ⟨25194, []⟩, ⟨25195, []⟩, ⟨25196, []⟩, ⟨25197, []⟩, ⟨25198, []⟩, ⟨25199, []⟩, ⟨25200, []⟩, ⟨25201, []⟩, ⟨25202, []⟩, ⟨25203, []⟩, ⟨25204, []⟩, ⟨25205, []⟩, ⟨25206, []⟩, ⟨25207, []⟩, ⟨25208, []⟩, ⟨25209, []⟩, ⟨25210, []⟩, ⟨25211, []⟩, ⟨25212, []⟩, ⟨25213, []⟩, ⟨25214, []⟩, ⟨25215, []⟩, ⟨25216, []⟩, ⟨25217, []⟩, ⟨25218, []⟩, ⟨25219, []⟩, ⟨25220, []⟩, ⟨25221, []⟩, ⟨25222, []⟩, ⟨25223, []⟩, ⟨25224, []⟩, ⟨25225, []⟩, ⟨25226, []⟩, ⟨25227, []⟩, ⟨25228, []⟩, ⟨25229, []⟩, ⟨25230, []⟩, ⟨25231, []⟩, ⟨25232, []⟩, ⟨25233, []⟩, ⟨25234, []⟩, ⟨25235, []⟩, ⟨25236, []⟩, ⟨25237, []⟩, ⟨25238, []⟩, ⟨25239, []⟩, ⟨25240, []⟩, ⟨25241, []⟩, ⟨25242, []⟩, ⟨25243, []⟩, ⟨25244, []⟩, ⟨25245, []⟩, ⟨25246, []⟩, ⟨25247, []⟩, ⟨25248, []⟩, ⟨25249, []⟩, ⟨25250, []⟩, ⟨25251, []⟩, ⟨25252, []⟩, ⟨25253, []⟩, ⟨25254, []⟩, ⟨25255, []⟩, ⟨25256, []⟩, ⟨25257, []⟩, ⟨25258, []⟩, ⟨25259, []⟩, ⟨25260, []⟩, ⟨25261, []⟩, ⟨25262, []⟩, ⟨25263, []⟩, ⟨25264, []⟩, ⟨25265, []⟩, ⟨25266, []⟩, ⟨25267, []⟩, ⟨25268, []⟩, ⟨25269, []⟩, ⟨25270, []⟩, ⟨25271, []⟩, ⟨25272, []⟩, ⟨25273, []⟩, ⟨25274, []⟩, ⟨25275, []⟩, ⟨25276, []⟩, ⟨25277, []⟩, ⟨25278, []⟩, ⟨25279, []⟩, ⟨25280, []⟩, ⟨25281, []⟩, ⟨25282, []⟩, ⟨25283, []⟩, ⟨25284, []⟩, ⟨25285, []⟩, ⟨25286, []⟩, ⟨25287, []⟩, ⟨25288, []⟩, ⟨25289, []⟩, ⟨25290, []⟩, ⟨25291, []⟩, ⟨25292, []⟩, ⟨25293, []⟩, ⟨25294, []⟩, ⟨25295, []⟩, ⟨25296, []⟩, ⟨25297, []⟩, ⟨25298, []⟩, ⟨25299, []⟩, ⟨25300, []⟩, ⟨25301, []⟩, ⟨25302, []⟩, ⟨25303, []⟩, ⟨25304, []⟩, ⟨25305, []⟩, ⟨25306, []⟩, ⟨25307, []⟩, ⟨25308, []⟩, ⟨25309, []⟩, ⟨25310, []⟩, ⟨25311, []⟩, ⟨25312, []⟩, ⟨25313, []⟩, ⟨25314, []⟩, ⟨25315, []⟩, ⟨25316, []⟩, ⟨25317, []⟩, ⟨25318, []⟩, ⟨25319, []⟩, ⟨25320, []⟩, ⟨25321, []⟩, ⟨25322, []⟩, ⟨25323, []⟩, ⟨25324, []⟩, ⟨25325, []⟩, ⟨25326, []⟩, ⟨25327, []⟩, ⟨25328, []⟩, ⟨25329, []⟩, ⟨25330, []⟩, ⟨25331, []⟩, ⟨25332, []⟩, ⟨25333, []⟩, ⟨25334, []⟩, ⟨25335, []⟩, ⟨25336, []⟩, ⟨25337, []⟩, ⟨25338, []⟩, ⟨25339, []⟩, ⟨25340, []⟩, ⟨25341, []⟩, ⟨25342, []⟩, ⟨25343, []⟩, ⟨25344, []⟩, ⟨25345, []⟩, ⟨25346, []⟩, ⟨25347, []⟩, ⟨25348, []⟩, ⟨25349, []⟩, ⟨25350, []⟩, ⟨25351, []⟩, ⟨25352, []⟩, ⟨25353, []⟩]

abbrev RouteRow141Check (j : Fin 198) : Prop :=
  let route := (RouteRow141[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (141, 141 + j.val) = true

theorem RouteRow141Section0 : ∀ j : Fin (indexSliceWidth 198 (0 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (0 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section1 : ∀ j : Fin (indexSliceWidth 198 (1 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (1 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section2 : ∀ j : Fin (indexSliceWidth 198 (2 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (2 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section3 : ∀ j : Fin (indexSliceWidth 198 (3 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (3 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section4 : ∀ j : Fin (indexSliceWidth 198 (4 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (4 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section5 : ∀ j : Fin (indexSliceWidth 198 (5 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (5 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section6 : ∀ j : Fin (indexSliceWidth 198 (6 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (6 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section7 : ∀ j : Fin (indexSliceWidth 198 (7 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (7 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section8 : ∀ j : Fin (indexSliceWidth 198 (8 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (8 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section9 : ∀ j : Fin (indexSliceWidth 198 (9 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (9 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section10 : ∀ j : Fin (indexSliceWidth 198 (10 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (10 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section11 : ∀ j : Fin (indexSliceWidth 198 (11 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (11 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section12 : ∀ j : Fin (indexSliceWidth 198 (12 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (12 : Fin ((198 + 15) / 16)) j) := by decide +kernel

theorem RouteRow141OK : ∀ j : Fin 198, RouteRow141Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow141Section0
  · exact RouteRow141Section1
  · exact RouteRow141Section2
  · exact RouteRow141Section3
  · exact RouteRow141Section4
  · exact RouteRow141Section5
  · exact RouteRow141Section6
  · exact RouteRow141Section7
  · exact RouteRow141Section8
  · exact RouteRow141Section9
  · exact RouteRow141Section10
  · exact RouteRow141Section11
  · exact RouteRow141Section12



def RouteRow142 : Array (Route 1) := #[⟨25354, []⟩, ⟨25355, []⟩, ⟨25356, []⟩, ⟨25357, []⟩, ⟨25358, []⟩, ⟨25359, []⟩, ⟨25360, []⟩, ⟨25361, []⟩, ⟨25362, []⟩, ⟨25363, []⟩, ⟨25364, []⟩, ⟨25365, []⟩, ⟨25366, []⟩, ⟨25367, []⟩, ⟨25368, []⟩, ⟨25369, []⟩, ⟨25370, []⟩, ⟨25371, []⟩, ⟨25372, []⟩, ⟨25373, []⟩, ⟨25374, []⟩, ⟨25375, []⟩, ⟨25376, []⟩, ⟨25377, []⟩, ⟨25378, []⟩, ⟨25379, []⟩, ⟨25380, []⟩, ⟨25381, []⟩, ⟨25382, []⟩, ⟨25383, []⟩, ⟨25384, []⟩, ⟨25385, []⟩, ⟨25386, []⟩, ⟨25387, []⟩, ⟨25388, []⟩, ⟨25389, []⟩, ⟨25390, []⟩, ⟨25391, []⟩, ⟨25392, []⟩, ⟨25393, []⟩, ⟨25394, []⟩, ⟨25395, []⟩, ⟨25396, []⟩, ⟨25397, []⟩, ⟨25398, []⟩, ⟨25399, []⟩, ⟨25400, []⟩, ⟨25401, []⟩, ⟨25402, []⟩, ⟨25403, []⟩, ⟨25404, []⟩, ⟨25405, []⟩, ⟨25406, []⟩, ⟨25407, []⟩, ⟨25408, []⟩, ⟨25409, []⟩, ⟨25410, []⟩, ⟨25411, []⟩, ⟨25412, []⟩, ⟨25413, []⟩, ⟨25414, []⟩, ⟨25415, []⟩, ⟨25416, []⟩, ⟨25417, []⟩, ⟨25418, []⟩, ⟨25419, []⟩, ⟨25420, []⟩, ⟨25421, []⟩, ⟨25422, []⟩, ⟨25423, []⟩, ⟨25424, []⟩, ⟨25425, []⟩, ⟨25426, []⟩, ⟨25427, []⟩, ⟨25428, []⟩, ⟨25429, []⟩, ⟨25430, []⟩, ⟨25431, []⟩, ⟨25432, []⟩, ⟨25433, []⟩, ⟨25434, []⟩, ⟨25435, []⟩, ⟨25436, []⟩, ⟨25437, []⟩, ⟨25438, []⟩, ⟨25439, []⟩, ⟨25440, []⟩, ⟨25441, []⟩, ⟨25442, []⟩, ⟨25443, []⟩, ⟨25444, []⟩, ⟨25445, []⟩, ⟨25446, []⟩, ⟨25447, []⟩, ⟨25448, []⟩, ⟨25449, []⟩, ⟨25450, []⟩, ⟨25451, []⟩, ⟨25452, []⟩, ⟨25453, []⟩, ⟨25454, []⟩, ⟨25455, []⟩, ⟨25456, []⟩, ⟨25457, []⟩, ⟨25458, []⟩, ⟨25459, []⟩, ⟨25460, []⟩, ⟨25461, []⟩, ⟨25462, []⟩, ⟨25463, []⟩, ⟨25464, []⟩, ⟨25465, []⟩, ⟨25466, []⟩, ⟨25467, []⟩, ⟨25468, []⟩, ⟨25469, []⟩, ⟨25470, []⟩, ⟨25471, []⟩, ⟨25472, []⟩, ⟨25473, []⟩, ⟨25474, []⟩, ⟨25475, []⟩, ⟨25476, []⟩, ⟨25477, []⟩, ⟨25478, []⟩, ⟨25479, []⟩, ⟨25480, []⟩, ⟨25481, []⟩, ⟨25482, []⟩, ⟨25483, []⟩, ⟨25484, []⟩, ⟨25485, []⟩, ⟨25486, []⟩, ⟨25487, []⟩, ⟨25488, []⟩, ⟨25489, []⟩, ⟨25490, []⟩, ⟨25491, []⟩, ⟨25492, []⟩, ⟨25493, []⟩, ⟨25494, []⟩, ⟨25495, []⟩, ⟨25496, []⟩, ⟨25497, []⟩, ⟨25498, []⟩, ⟨25499, []⟩, ⟨25500, []⟩, ⟨25501, []⟩, ⟨25502, []⟩, ⟨25503, []⟩, ⟨25504, []⟩, ⟨25505, []⟩, ⟨25506, []⟩, ⟨25507, []⟩, ⟨25508, []⟩, ⟨25509, []⟩, ⟨25510, []⟩, ⟨25511, []⟩, ⟨25512, []⟩, ⟨25513, []⟩, ⟨25514, []⟩, ⟨25515, []⟩, ⟨25516, []⟩, ⟨25517, []⟩, ⟨25518, []⟩, ⟨25519, []⟩, ⟨25520, []⟩, ⟨25521, []⟩, ⟨25522, []⟩, ⟨25523, []⟩, ⟨25524, []⟩, ⟨25525, []⟩, ⟨25526, []⟩, ⟨25527, []⟩, ⟨25528, []⟩, ⟨25529, []⟩, ⟨25530, []⟩, ⟨25531, []⟩, ⟨25532, []⟩, ⟨25533, []⟩, ⟨25534, []⟩, ⟨25535, []⟩, ⟨25536, []⟩, ⟨25537, []⟩, ⟨25538, []⟩, ⟨25539, []⟩, ⟨25540, []⟩, ⟨25541, []⟩, ⟨25542, []⟩, ⟨25543, []⟩, ⟨25544, []⟩, ⟨25545, []⟩, ⟨25546, []⟩, ⟨25547, []⟩, ⟨25548, []⟩, ⟨25549, []⟩, ⟨25550, []⟩]

abbrev RouteRow142Check (j : Fin 197) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 197 (0 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 197 (1 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 197 (2 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 197 (3 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 197 (4 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 197 (5 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 197 (6 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 197 (7 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 197 (8 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 197 (9 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section10 : ∀ j : Fin (indexSliceWidth 197 (10 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (10 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section11 : ∀ j : Fin (indexSliceWidth 197 (11 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (11 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section12 : ∀ j : Fin (indexSliceWidth 197 (12 : Fin ((197 + 15) / 16))),
    RouteRow142Check (indexFromSlice (12 : Fin ((197 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 197, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9
  · exact RouteRow142Section10
  · exact RouteRow142Section11
  · exact RouteRow142Section12



def RouteRow143 : Array (Route 1) := #[⟨25551, []⟩, ⟨25552, []⟩, ⟨25553, []⟩, ⟨25554, []⟩, ⟨25555, []⟩, ⟨25556, []⟩, ⟨25557, []⟩, ⟨25558, []⟩, ⟨25559, []⟩, ⟨25560, []⟩, ⟨25561, []⟩, ⟨25562, []⟩, ⟨25563, []⟩, ⟨25564, []⟩, ⟨25565, []⟩, ⟨25566, []⟩, ⟨25567, []⟩, ⟨25568, []⟩, ⟨25569, []⟩, ⟨25570, []⟩, ⟨25571, []⟩, ⟨25572, []⟩, ⟨25573, []⟩, ⟨25574, []⟩, ⟨25575, []⟩, ⟨25576, []⟩, ⟨25577, []⟩, ⟨25578, []⟩, ⟨25579, []⟩, ⟨25580, []⟩, ⟨25581, []⟩, ⟨25582, []⟩, ⟨25583, []⟩, ⟨25584, []⟩, ⟨25585, []⟩, ⟨25586, []⟩, ⟨25587, []⟩, ⟨25588, []⟩, ⟨25589, []⟩, ⟨25590, []⟩, ⟨25591, []⟩, ⟨25592, []⟩, ⟨25593, []⟩, ⟨25594, []⟩, ⟨25595, []⟩, ⟨25596, []⟩, ⟨25597, []⟩, ⟨25598, []⟩, ⟨25599, []⟩, ⟨25600, []⟩, ⟨25601, []⟩, ⟨25602, []⟩, ⟨25603, []⟩, ⟨25604, []⟩, ⟨25605, []⟩, ⟨25606, []⟩, ⟨25607, []⟩, ⟨25608, []⟩, ⟨25609, []⟩, ⟨25610, []⟩, ⟨25611, []⟩, ⟨25612, []⟩, ⟨25613, []⟩, ⟨25614, []⟩, ⟨25615, []⟩, ⟨25616, []⟩, ⟨25617, []⟩, ⟨25618, []⟩, ⟨25619, []⟩, ⟨25620, []⟩, ⟨25621, []⟩, ⟨25622, []⟩, ⟨25623, []⟩, ⟨25624, []⟩, ⟨25625, []⟩, ⟨25626, []⟩, ⟨25627, []⟩, ⟨25628, []⟩, ⟨25629, []⟩, ⟨25630, []⟩, ⟨25631, []⟩, ⟨25632, []⟩, ⟨25633, []⟩, ⟨25634, []⟩, ⟨25635, []⟩, ⟨25636, []⟩, ⟨25637, []⟩, ⟨25638, []⟩, ⟨25639, []⟩, ⟨25640, []⟩, ⟨25641, []⟩, ⟨25642, []⟩, ⟨25643, []⟩, ⟨25644, []⟩, ⟨25645, []⟩, ⟨25646, []⟩, ⟨25647, []⟩, ⟨25648, []⟩, ⟨25649, []⟩, ⟨25650, []⟩, ⟨25651, []⟩, ⟨25652, []⟩, ⟨25653, []⟩, ⟨25654, []⟩, ⟨25655, []⟩, ⟨25656, []⟩, ⟨25657, []⟩, ⟨25658, []⟩, ⟨25659, []⟩, ⟨25660, []⟩, ⟨25661, []⟩, ⟨25662, []⟩, ⟨25663, []⟩, ⟨25664, []⟩, ⟨25665, []⟩, ⟨25666, []⟩, ⟨25667, []⟩, ⟨25668, []⟩, ⟨25669, []⟩, ⟨25670, []⟩, ⟨25671, []⟩, ⟨25672, []⟩, ⟨25673, []⟩, ⟨25674, []⟩, ⟨25675, []⟩, ⟨25676, []⟩, ⟨25677, []⟩, ⟨25678, []⟩, ⟨25679, []⟩, ⟨25680, []⟩, ⟨25681, []⟩, ⟨25682, []⟩, ⟨25683, []⟩, ⟨25684, []⟩, ⟨25685, []⟩, ⟨25686, []⟩, ⟨25687, []⟩, ⟨25688, []⟩, ⟨25689, []⟩, ⟨25690, []⟩, ⟨25691, []⟩, ⟨25692, []⟩, ⟨25693, []⟩, ⟨25694, []⟩, ⟨25695, []⟩, ⟨25696, []⟩, ⟨25697, []⟩, ⟨25698, []⟩, ⟨25699, []⟩, ⟨25700, []⟩, ⟨25701, []⟩, ⟨25702, []⟩, ⟨25703, []⟩, ⟨25704, []⟩, ⟨25705, []⟩, ⟨25706, []⟩, ⟨25707, []⟩, ⟨25708, []⟩, ⟨25709, []⟩, ⟨25710, []⟩, ⟨25711, []⟩, ⟨25712, []⟩, ⟨25713, []⟩, ⟨25714, []⟩, ⟨25715, []⟩, ⟨25716, []⟩, ⟨25717, []⟩, ⟨25718, []⟩, ⟨25719, []⟩, ⟨25720, []⟩, ⟨25721, []⟩, ⟨25722, []⟩, ⟨25723, []⟩, ⟨25724, []⟩, ⟨25725, []⟩, ⟨25726, []⟩, ⟨25727, []⟩, ⟨25728, []⟩, ⟨25729, []⟩, ⟨25730, []⟩, ⟨25731, []⟩, ⟨25732, []⟩, ⟨25733, []⟩, ⟨25734, []⟩, ⟨25735, []⟩, ⟨25736, []⟩, ⟨25737, []⟩, ⟨25738, []⟩, ⟨25739, []⟩, ⟨25740, []⟩, ⟨25741, []⟩, ⟨25742, []⟩, ⟨25743, []⟩, ⟨25744, []⟩, ⟨25745, []⟩, ⟨25746, []⟩]

abbrev RouteRow143Check (j : Fin 196) : Prop :=
  let route := (RouteRow143[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (143, 143 + j.val) = true

theorem RouteRow143Section0 : ∀ j : Fin (indexSliceWidth 196 (0 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (0 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section1 : ∀ j : Fin (indexSliceWidth 196 (1 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (1 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section2 : ∀ j : Fin (indexSliceWidth 196 (2 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (2 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section3 : ∀ j : Fin (indexSliceWidth 196 (3 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (3 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section4 : ∀ j : Fin (indexSliceWidth 196 (4 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (4 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section5 : ∀ j : Fin (indexSliceWidth 196 (5 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (5 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section6 : ∀ j : Fin (indexSliceWidth 196 (6 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (6 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section7 : ∀ j : Fin (indexSliceWidth 196 (7 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (7 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section8 : ∀ j : Fin (indexSliceWidth 196 (8 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (8 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section9 : ∀ j : Fin (indexSliceWidth 196 (9 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (9 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section10 : ∀ j : Fin (indexSliceWidth 196 (10 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (10 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section11 : ∀ j : Fin (indexSliceWidth 196 (11 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (11 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow143Section12 : ∀ j : Fin (indexSliceWidth 196 (12 : Fin ((196 + 15) / 16))),
    RouteRow143Check (indexFromSlice (12 : Fin ((196 + 15) / 16)) j) := by decide +kernel

theorem RouteRow143OK : ∀ j : Fin 196, RouteRow143Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow143Section0
  · exact RouteRow143Section1
  · exact RouteRow143Section2
  · exact RouteRow143Section3
  · exact RouteRow143Section4
  · exact RouteRow143Section5
  · exact RouteRow143Section6
  · exact RouteRow143Section7
  · exact RouteRow143Section8
  · exact RouteRow143Section9
  · exact RouteRow143Section10
  · exact RouteRow143Section11
  · exact RouteRow143Section12



end EN.Certificate.ReplayFlagActions.Block345
