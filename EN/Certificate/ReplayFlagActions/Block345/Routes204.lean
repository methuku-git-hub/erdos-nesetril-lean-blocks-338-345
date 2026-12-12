module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow204 : Array (Route 1) := #[⟨24957, [0]⟩, ⟨24959, [0]⟩, ⟨24958, [0]⟩, ⟨24961, [0]⟩, ⟨24960, [0]⟩, ⟨24962, [0]⟩, ⟨24963, [0]⟩, ⟨24965, [0]⟩, ⟨24966, [0]⟩, ⟨24964, [0]⟩, ⟨24967, [0]⟩, ⟨31000, []⟩, ⟨31001, []⟩, ⟨31002, []⟩, ⟨31003, []⟩, ⟨31004, []⟩, ⟨31005, []⟩, ⟨31006, []⟩, ⟨31007, []⟩, ⟨31008, []⟩, ⟨31009, []⟩, ⟨31010, []⟩, ⟨31011, []⟩, ⟨31012, []⟩, ⟨31013, []⟩, ⟨31014, []⟩, ⟨31015, []⟩, ⟨31016, []⟩, ⟨31017, []⟩, ⟨31018, []⟩, ⟨24969, [0]⟩, ⟨24968, [0]⟩, ⟨24971, [0]⟩, ⟨24970, [0]⟩, ⟨24972, [0]⟩, ⟨24975, [0]⟩, ⟨24976, [0]⟩, ⟨24973, [0]⟩, ⟨24974, [0]⟩, ⟨24977, [0]⟩, ⟨24979, [0]⟩, ⟨24978, [0]⟩, ⟨24981, [0]⟩, ⟨24980, [0]⟩, ⟨24982, [0]⟩, ⟨24983, [0]⟩, ⟨24986, [0]⟩, ⟨24987, [0]⟩, ⟨24984, [0]⟩, ⟨24985, [0]⟩, ⟨24988, [0]⟩, ⟨25073, [0]⟩, ⟨25072, [0]⟩, ⟨25075, [0]⟩, ⟨25074, [0]⟩, ⟨25076, [0]⟩, ⟨25078, [0]⟩, ⟨25077, [0]⟩, ⟨25080, [0]⟩, ⟨25079, [0]⟩, ⟨25082, [0]⟩, ⟨25081, [0]⟩, ⟨25084, [0]⟩, ⟨25083, [0]⟩, ⟨25085, [0]⟩, ⟨25086, [0]⟩, ⟨25088, [0]⟩, ⟨25087, [0]⟩, ⟨25090, [0]⟩, ⟨25089, [0]⟩, ⟨25113, [0]⟩, ⟨25112, [0]⟩, ⟨25115, [0]⟩, ⟨25114, [0]⟩, ⟨25116, [0]⟩, ⟨25118, [0]⟩, ⟨25119, [0]⟩, ⟨25117, [0]⟩, ⟨25121, [0]⟩, ⟨25120, [0]⟩, ⟨25123, [0]⟩, ⟨25122, [0]⟩, ⟨25125, [0]⟩, ⟨25124, [0]⟩, ⟨25126, [0]⟩, ⟨25127, [0]⟩, ⟨25129, [0]⟩, ⟨25130, [0]⟩, ⟨25128, [0]⟩, ⟨25132, [0]⟩, ⟨25131, [0]⟩, ⟨25092, [0]⟩, ⟨25091, [0]⟩, ⟨25094, [0]⟩, ⟨25093, [0]⟩, ⟨25095, [0]⟩, ⟨25098, [0]⟩, ⟨25096, [0]⟩, ⟨25097, [0]⟩, ⟨25100, [0]⟩, ⟨25099, [0]⟩, ⟨25102, [0]⟩, ⟨25101, [0]⟩, ⟨25104, [0]⟩, ⟨25103, [0]⟩, ⟨25105, [0]⟩, ⟨25106, [0]⟩, ⟨25109, [0]⟩, ⟨25107, [0]⟩, ⟨25108, [0]⟩, ⟨25111, [0]⟩, ⟨25110, [0]⟩, ⟨25134, [0]⟩, ⟨25133, [0]⟩, ⟨25136, [0]⟩, ⟨25135, [0]⟩, ⟨25137, [0]⟩, ⟨25140, [0]⟩, ⟨25141, [0]⟩, ⟨25138, [0]⟩, ⟨25139, [0]⟩, ⟨25143, [0]⟩, ⟨25142, [0]⟩, ⟨25145, [0]⟩, ⟨25144, [0]⟩, ⟨25147, [0]⟩, ⟨25146, [0]⟩, ⟨25148, [0]⟩, ⟨25149, [0]⟩, ⟨25152, [0]⟩, ⟨25153, [0]⟩, ⟨25150, [0]⟩, ⟨25151, [0]⟩, ⟨25155, [0]⟩, ⟨25154, [0]⟩]

abbrev RouteRow204Check (j : Fin 135) : Prop :=
  let route := (RouteRow204[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (204, 204 + j.val) = true

theorem RouteRow204Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow204OK : ∀ j : Fin 135, RouteRow204Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow204Section0
  · exact RouteRow204Section1
  · exact RouteRow204Section2
  · exact RouteRow204Section3
  · exact RouteRow204Section4
  · exact RouteRow204Section5
  · exact RouteRow204Section6
  · exact RouteRow204Section7
  · exact RouteRow204Section8



def RouteRow205 : Array (Route 1) := #[⟨25354, [0]⟩, ⟨31019, []⟩, ⟨25356, [0]⟩, ⟨25355, [0]⟩, ⟨25357, [0]⟩, ⟨25358, [0]⟩, ⟨25360, [0]⟩, ⟨25361, [0]⟩, ⟨25359, [0]⟩, ⟨25362, [0]⟩, ⟨31020, []⟩, ⟨31021, []⟩, ⟨31022, []⟩, ⟨31023, []⟩, ⟨31024, []⟩, ⟨31025, []⟩, ⟨31026, []⟩, ⟨31027, []⟩, ⟨31028, []⟩, ⟨31029, []⟩, ⟨31030, []⟩, ⟨31031, []⟩, ⟨31032, []⟩, ⟨31033, []⟩, ⟨31034, []⟩, ⟨31035, []⟩, ⟨31036, []⟩, ⟨31037, []⟩, ⟨31038, []⟩, ⟨25364, [0]⟩, ⟨25363, [0]⟩, ⟨25366, [0]⟩, ⟨25365, [0]⟩, ⟨25367, [0]⟩, ⟨25370, [0]⟩, ⟨25371, [0]⟩, ⟨25368, [0]⟩, ⟨25369, [0]⟩, ⟨25372, [0]⟩, ⟨25374, [0]⟩, ⟨25373, [0]⟩, ⟨25376, [0]⟩, ⟨25375, [0]⟩, ⟨25377, [0]⟩, ⟨25378, [0]⟩, ⟨25381, [0]⟩, ⟨25382, [0]⟩, ⟨25379, [0]⟩, ⟨25380, [0]⟩, ⟨25383, [0]⟩, ⟨25468, [0]⟩, ⟨25467, [0]⟩, ⟨25470, [0]⟩, ⟨25469, [0]⟩, ⟨25471, [0]⟩, ⟨25473, [0]⟩, ⟨25472, [0]⟩, ⟨25475, [0]⟩, ⟨25474, [0]⟩, ⟨25477, [0]⟩, ⟨25476, [0]⟩, ⟨25479, [0]⟩, ⟨25478, [0]⟩, ⟨25480, [0]⟩, ⟨25481, [0]⟩, ⟨25483, [0]⟩, ⟨25482, [0]⟩, ⟨25485, [0]⟩, ⟨25484, [0]⟩, ⟨25508, [0]⟩, ⟨25507, [0]⟩, ⟨25510, [0]⟩, ⟨25509, [0]⟩, ⟨25511, [0]⟩, ⟨25513, [0]⟩, ⟨25514, [0]⟩, ⟨25512, [0]⟩, ⟨25516, [0]⟩, ⟨25515, [0]⟩, ⟨25518, [0]⟩, ⟨25517, [0]⟩, ⟨25520, [0]⟩, ⟨25519, [0]⟩, ⟨25521, [0]⟩, ⟨25522, [0]⟩, ⟨25524, [0]⟩, ⟨25525, [0]⟩, ⟨25523, [0]⟩, ⟨25527, [0]⟩, ⟨25526, [0]⟩, ⟨25487, [0]⟩, ⟨25486, [0]⟩, ⟨25489, [0]⟩, ⟨25488, [0]⟩, ⟨25490, [0]⟩, ⟨25493, [0]⟩, ⟨25491, [0]⟩, ⟨25492, [0]⟩, ⟨25495, [0]⟩, ⟨25494, [0]⟩, ⟨25497, [0]⟩, ⟨25496, [0]⟩, ⟨25499, [0]⟩, ⟨25498, [0]⟩, ⟨25500, [0]⟩, ⟨25501, [0]⟩, ⟨25504, [0]⟩, ⟨25502, [0]⟩, ⟨25503, [0]⟩, ⟨25506, [0]⟩, ⟨25505, [0]⟩, ⟨25529, [0]⟩, ⟨25528, [0]⟩, ⟨25531, [0]⟩, ⟨25530, [0]⟩, ⟨25532, [0]⟩, ⟨25535, [0]⟩, ⟨25536, [0]⟩, ⟨25533, [0]⟩, ⟨25534, [0]⟩, ⟨25538, [0]⟩, ⟨25537, [0]⟩, ⟨25540, [0]⟩, ⟨25539, [0]⟩, ⟨25542, [0]⟩, ⟨25541, [0]⟩, ⟨25543, [0]⟩, ⟨25544, [0]⟩, ⟨25547, [0]⟩, ⟨25548, [0]⟩, ⟨25545, [0]⟩, ⟨25546, [0]⟩, ⟨25550, [0]⟩, ⟨25549, [0]⟩]

abbrev RouteRow205Check (j : Fin 134) : Prop :=
  let route := (RouteRow205[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (205, 205 + j.val) = true

theorem RouteRow205Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow205OK : ∀ j : Fin 134, RouteRow205Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow205Section0
  · exact RouteRow205Section1
  · exact RouteRow205Section2
  · exact RouteRow205Section3
  · exact RouteRow205Section4
  · exact RouteRow205Section5
  · exact RouteRow205Section6
  · exact RouteRow205Section7
  · exact RouteRow205Section8



def RouteRow206 : Array (Route 1) := #[⟨25156, [0]⟩, ⟨25159, [0]⟩, ⟨25158, [0]⟩, ⟨25160, [0]⟩, ⟨25161, [0]⟩, ⟨25163, [0]⟩, ⟨25164, [0]⟩, ⟨25162, [0]⟩, ⟨25165, [0]⟩, ⟨31039, []⟩, ⟨31040, []⟩, ⟨31041, []⟩, ⟨31042, []⟩, ⟨31043, []⟩, ⟨31044, []⟩, ⟨31045, []⟩, ⟨31046, []⟩, ⟨31047, []⟩, ⟨31048, []⟩, ⟨31049, []⟩, ⟨31050, []⟩, ⟨31051, []⟩, ⟨31052, []⟩, ⟨31053, []⟩, ⟨31054, []⟩, ⟨31055, []⟩, ⟨31056, []⟩, ⟨31057, []⟩, ⟨25167, [0]⟩, ⟨25166, [0]⟩, ⟨25169, [0]⟩, ⟨25168, [0]⟩, ⟨25170, [0]⟩, ⟨25173, [0]⟩, ⟨25174, [0]⟩, ⟨25171, [0]⟩, ⟨25172, [0]⟩, ⟨25175, [0]⟩, ⟨25177, [0]⟩, ⟨25176, [0]⟩, ⟨25179, [0]⟩, ⟨25178, [0]⟩, ⟨25180, [0]⟩, ⟨25181, [0]⟩, ⟨25184, [0]⟩, ⟨25185, [0]⟩, ⟨25182, [0]⟩, ⟨25183, [0]⟩, ⟨25186, [0]⟩, ⟨25271, [0]⟩, ⟨25270, [0]⟩, ⟨25273, [0]⟩, ⟨25272, [0]⟩, ⟨25274, [0]⟩, ⟨25276, [0]⟩, ⟨25275, [0]⟩, ⟨25278, [0]⟩, ⟨25277, [0]⟩, ⟨25280, [0]⟩, ⟨25279, [0]⟩, ⟨25282, [0]⟩, ⟨25281, [0]⟩, ⟨25283, [0]⟩, ⟨25284, [0]⟩, ⟨25286, [0]⟩, ⟨25285, [0]⟩, ⟨25288, [0]⟩, ⟨25287, [0]⟩, ⟨25311, [0]⟩, ⟨25310, [0]⟩, ⟨25313, [0]⟩, ⟨25312, [0]⟩, ⟨25314, [0]⟩, ⟨25316, [0]⟩, ⟨25317, [0]⟩, ⟨25315, [0]⟩, ⟨25319, [0]⟩, ⟨25318, [0]⟩, ⟨25321, [0]⟩, ⟨25320, [0]⟩, ⟨25323, [0]⟩, ⟨25322, [0]⟩, ⟨25324, [0]⟩, ⟨25325, [0]⟩, ⟨25327, [0]⟩, ⟨25328, [0]⟩, ⟨25326, [0]⟩, ⟨25330, [0]⟩, ⟨25329, [0]⟩, ⟨25290, [0]⟩, ⟨25289, [0]⟩, ⟨25292, [0]⟩, ⟨25291, [0]⟩, ⟨25293, [0]⟩, ⟨25296, [0]⟩, ⟨25294, [0]⟩, ⟨25295, [0]⟩, ⟨25298, [0]⟩, ⟨25297, [0]⟩, ⟨25300, [0]⟩, ⟨25299, [0]⟩, ⟨25302, [0]⟩, ⟨25301, [0]⟩, ⟨25303, [0]⟩, ⟨25304, [0]⟩, ⟨25307, [0]⟩, ⟨25305, [0]⟩, ⟨25306, [0]⟩, ⟨25309, [0]⟩, ⟨25308, [0]⟩, ⟨25332, [0]⟩, ⟨25331, [0]⟩, ⟨25334, [0]⟩, ⟨25333, [0]⟩, ⟨25335, [0]⟩, ⟨25338, [0]⟩, ⟨25339, [0]⟩, ⟨25336, [0]⟩, ⟨25337, [0]⟩, ⟨25341, [0]⟩, ⟨25340, [0]⟩, ⟨25343, [0]⟩, ⟨25342, [0]⟩, ⟨25345, [0]⟩, ⟨25344, [0]⟩, ⟨25346, [0]⟩, ⟨25347, [0]⟩, ⟨25350, [0]⟩, ⟨25351, [0]⟩, ⟨25348, [0]⟩, ⟨25349, [0]⟩, ⟨25353, [0]⟩, ⟨25352, [0]⟩]

abbrev RouteRow206Check (j : Fin 133) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (206, 206 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 133, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1
  · exact RouteRow206Section2
  · exact RouteRow206Section3
  · exact RouteRow206Section4
  · exact RouteRow206Section5
  · exact RouteRow206Section6
  · exact RouteRow206Section7
  · exact RouteRow206Section8



def RouteRow207 : Array (Route 1) := #[⟨25747, [0]⟩, ⟨31058, []⟩, ⟨25748, [0]⟩, ⟨25749, [0]⟩, ⟨25751, [0]⟩, ⟨25752, [0]⟩, ⟨25750, [0]⟩, ⟨25753, [0]⟩, ⟨31059, []⟩, ⟨31060, []⟩, ⟨31061, []⟩, ⟨31062, []⟩, ⟨31063, []⟩, ⟨31064, []⟩, ⟨31065, []⟩, ⟨31066, []⟩, ⟨31067, []⟩, ⟨31068, []⟩, ⟨31069, []⟩, ⟨31070, []⟩, ⟨31071, []⟩, ⟨31072, []⟩, ⟨31073, []⟩, ⟨31074, []⟩, ⟨31075, []⟩, ⟨31076, []⟩, ⟨31077, []⟩, ⟨25755, [0]⟩, ⟨25754, [0]⟩, ⟨25757, [0]⟩, ⟨25756, [0]⟩, ⟨25758, [0]⟩, ⟨25761, [0]⟩, ⟨25762, [0]⟩, ⟨25759, [0]⟩, ⟨25760, [0]⟩, ⟨25763, [0]⟩, ⟨25765, [0]⟩, ⟨25764, [0]⟩, ⟨25767, [0]⟩, ⟨25766, [0]⟩, ⟨25768, [0]⟩, ⟨25769, [0]⟩, ⟨25772, [0]⟩, ⟨25773, [0]⟩, ⟨25770, [0]⟩, ⟨25771, [0]⟩, ⟨25774, [0]⟩, ⟨25859, [0]⟩, ⟨25858, [0]⟩, ⟨25861, [0]⟩, ⟨25860, [0]⟩, ⟨25862, [0]⟩, ⟨25864, [0]⟩, ⟨25863, [0]⟩, ⟨25866, [0]⟩, ⟨25865, [0]⟩, ⟨25868, [0]⟩, ⟨25867, [0]⟩, ⟨25870, [0]⟩, ⟨25869, [0]⟩, ⟨25871, [0]⟩, ⟨25872, [0]⟩, ⟨25874, [0]⟩, ⟨25873, [0]⟩, ⟨25876, [0]⟩, ⟨25875, [0]⟩, ⟨25899, [0]⟩, ⟨25898, [0]⟩, ⟨25901, [0]⟩, ⟨25900, [0]⟩, ⟨25902, [0]⟩, ⟨25904, [0]⟩, ⟨25905, [0]⟩, ⟨25903, [0]⟩, ⟨25907, [0]⟩, ⟨25906, [0]⟩, ⟨25909, [0]⟩, ⟨25908, [0]⟩, ⟨25911, [0]⟩, ⟨25910, [0]⟩, ⟨25912, [0]⟩, ⟨25913, [0]⟩, ⟨25915, [0]⟩, ⟨25916, [0]⟩, ⟨25914, [0]⟩, ⟨25918, [0]⟩, ⟨25917, [0]⟩, ⟨25878, [0]⟩, ⟨25877, [0]⟩, ⟨25880, [0]⟩, ⟨25879, [0]⟩, ⟨25881, [0]⟩, ⟨25884, [0]⟩, ⟨25882, [0]⟩, ⟨25883, [0]⟩, ⟨25886, [0]⟩, ⟨25885, [0]⟩, ⟨25888, [0]⟩, ⟨25887, [0]⟩, ⟨25890, [0]⟩, ⟨25889, [0]⟩, ⟨25891, [0]⟩, ⟨25892, [0]⟩, ⟨25895, [0]⟩, ⟨25893, [0]⟩, ⟨25894, [0]⟩, ⟨25897, [0]⟩, ⟨25896, [0]⟩, ⟨25920, [0]⟩, ⟨25919, [0]⟩, ⟨25922, [0]⟩, ⟨25921, [0]⟩, ⟨25923, [0]⟩, ⟨25926, [0]⟩, ⟨25927, [0]⟩, ⟨25924, [0]⟩, ⟨25925, [0]⟩, ⟨25929, [0]⟩, ⟨25928, [0]⟩, ⟨25931, [0]⟩, ⟨25930, [0]⟩, ⟨25933, [0]⟩, ⟨25932, [0]⟩, ⟨25934, [0]⟩, ⟨25935, [0]⟩, ⟨25938, [0]⟩, ⟨25939, [0]⟩, ⟨25936, [0]⟩, ⟨25937, [0]⟩, ⟨25941, [0]⟩, ⟨25940, [0]⟩]

abbrev RouteRow207Check (j : Fin 132) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 132, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1
  · exact RouteRow207Section2
  · exact RouteRow207Section3
  · exact RouteRow207Section4
  · exact RouteRow207Section5
  · exact RouteRow207Section6
  · exact RouteRow207Section7
  · exact RouteRow207Section8



end EN.Certificate.ReplayFlagActions.Block345
