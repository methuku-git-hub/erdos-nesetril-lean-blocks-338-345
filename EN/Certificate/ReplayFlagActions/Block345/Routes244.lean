module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow244 : Array (Route 1) := #[⟨29104, [0]⟩, ⟨31227, []⟩, ⟨29106, [0]⟩, ⟨29105, [0]⟩, ⟨29107, [0]⟩, ⟨29108, [0]⟩, ⟨29111, [0]⟩, ⟨29112, [0]⟩, ⟨29109, [0]⟩, ⟨29110, [0]⟩, ⟨29113, [0]⟩, ⟨29198, [0]⟩, ⟨29197, [0]⟩, ⟨29200, [0]⟩, ⟨29199, [0]⟩, ⟨29201, [0]⟩, ⟨29203, [0]⟩, ⟨29202, [0]⟩, ⟨29205, [0]⟩, ⟨29204, [0]⟩, ⟨29207, [0]⟩, ⟨29206, [0]⟩, ⟨29209, [0]⟩, ⟨29208, [0]⟩, ⟨29210, [0]⟩, ⟨29211, [0]⟩, ⟨29213, [0]⟩, ⟨29212, [0]⟩, ⟨29215, [0]⟩, ⟨29214, [0]⟩, ⟨29238, [0]⟩, ⟨29237, [0]⟩, ⟨29240, [0]⟩, ⟨29239, [0]⟩, ⟨29241, [0]⟩, ⟨29243, [0]⟩, ⟨29244, [0]⟩, ⟨29242, [0]⟩, ⟨29246, [0]⟩, ⟨29245, [0]⟩, ⟨29248, [0]⟩, ⟨29247, [0]⟩, ⟨29250, [0]⟩, ⟨29249, [0]⟩, ⟨29251, [0]⟩, ⟨29252, [0]⟩, ⟨29254, [0]⟩, ⟨29255, [0]⟩, ⟨29253, [0]⟩, ⟨29257, [0]⟩, ⟨29256, [0]⟩, ⟨29217, [0]⟩, ⟨29216, [0]⟩, ⟨29219, [0]⟩, ⟨29218, [0]⟩, ⟨29220, [0]⟩, ⟨29223, [0]⟩, ⟨29221, [0]⟩, ⟨29222, [0]⟩, ⟨29225, [0]⟩, ⟨29224, [0]⟩, ⟨29227, [0]⟩, ⟨29226, [0]⟩, ⟨29229, [0]⟩, ⟨29228, [0]⟩, ⟨29230, [0]⟩, ⟨29231, [0]⟩, ⟨29234, [0]⟩, ⟨29232, [0]⟩, ⟨29233, [0]⟩, ⟨29236, [0]⟩, ⟨29235, [0]⟩, ⟨29259, [0]⟩, ⟨29258, [0]⟩, ⟨29261, [0]⟩, ⟨29260, [0]⟩, ⟨29262, [0]⟩, ⟨29265, [0]⟩, ⟨29266, [0]⟩, ⟨29263, [0]⟩, ⟨29264, [0]⟩, ⟨29268, [0]⟩, ⟨29267, [0]⟩, ⟨29270, [0]⟩, ⟨29269, [0]⟩, ⟨29272, [0]⟩, ⟨29271, [0]⟩, ⟨29273, [0]⟩, ⟨29274, [0]⟩, ⟨29277, [0]⟩, ⟨29278, [0]⟩, ⟨29275, [0]⟩, ⟨29276, [0]⟩, ⟨29280, [0]⟩, ⟨29279, [0]⟩]

abbrev RouteRow244Check (j : Fin 95) : Prop :=
  let route := (RouteRow244[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (244, 244 + j.val) = true

theorem RouteRow244Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow244OK : ∀ j : Fin 95, RouteRow244Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow244Section0
  · exact RouteRow244Section1
  · exact RouteRow244Section2
  · exact RouteRow244Section3
  · exact RouteRow244Section4
  · exact RouteRow244Section5



def RouteRow245 : Array (Route 1) := #[⟨28926, [0]⟩, ⟨28929, [0]⟩, ⟨28928, [0]⟩, ⟨28930, [0]⟩, ⟨28931, [0]⟩, ⟨28934, [0]⟩, ⟨28935, [0]⟩, ⟨28932, [0]⟩, ⟨28933, [0]⟩, ⟨28936, [0]⟩, ⟨29021, [0]⟩, ⟨29020, [0]⟩, ⟨29023, [0]⟩, ⟨29022, [0]⟩, ⟨29024, [0]⟩, ⟨29026, [0]⟩, ⟨29025, [0]⟩, ⟨29028, [0]⟩, ⟨29027, [0]⟩, ⟨29030, [0]⟩, ⟨29029, [0]⟩, ⟨29032, [0]⟩, ⟨29031, [0]⟩, ⟨29033, [0]⟩, ⟨29034, [0]⟩, ⟨29036, [0]⟩, ⟨29035, [0]⟩, ⟨29038, [0]⟩, ⟨29037, [0]⟩, ⟨29061, [0]⟩, ⟨29060, [0]⟩, ⟨29063, [0]⟩, ⟨29062, [0]⟩, ⟨29064, [0]⟩, ⟨29066, [0]⟩, ⟨29067, [0]⟩, ⟨29065, [0]⟩, ⟨29069, [0]⟩, ⟨29068, [0]⟩, ⟨29071, [0]⟩, ⟨29070, [0]⟩, ⟨29073, [0]⟩, ⟨29072, [0]⟩, ⟨29074, [0]⟩, ⟨29075, [0]⟩, ⟨29077, [0]⟩, ⟨29078, [0]⟩, ⟨29076, [0]⟩, ⟨29080, [0]⟩, ⟨29079, [0]⟩, ⟨29040, [0]⟩, ⟨29039, [0]⟩, ⟨29042, [0]⟩, ⟨29041, [0]⟩, ⟨29043, [0]⟩, ⟨29046, [0]⟩, ⟨29044, [0]⟩, ⟨29045, [0]⟩, ⟨29048, [0]⟩, ⟨29047, [0]⟩, ⟨29050, [0]⟩, ⟨29049, [0]⟩, ⟨29052, [0]⟩, ⟨29051, [0]⟩, ⟨29053, [0]⟩, ⟨29054, [0]⟩, ⟨29057, [0]⟩, ⟨29055, [0]⟩, ⟨29056, [0]⟩, ⟨29059, [0]⟩, ⟨29058, [0]⟩, ⟨29082, [0]⟩, ⟨29081, [0]⟩, ⟨29084, [0]⟩, ⟨29083, [0]⟩, ⟨29085, [0]⟩, ⟨29088, [0]⟩, ⟨29089, [0]⟩, ⟨29086, [0]⟩, ⟨29087, [0]⟩, ⟨29091, [0]⟩, ⟨29090, [0]⟩, ⟨29093, [0]⟩, ⟨29092, [0]⟩, ⟨29095, [0]⟩, ⟨29094, [0]⟩, ⟨29096, [0]⟩, ⟨29097, [0]⟩, ⟨29100, [0]⟩, ⟨29101, [0]⟩, ⟨29098, [0]⟩, ⟨29099, [0]⟩, ⟨29103, [0]⟩, ⟨29102, [0]⟩]

abbrev RouteRow245Check (j : Fin 94) : Prop :=
  let route := (RouteRow245[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (245, 245 + j.val) = true

theorem RouteRow245Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow245Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow245OK : ∀ j : Fin 94, RouteRow245Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow245Section0
  · exact RouteRow245Section1
  · exact RouteRow245Section2
  · exact RouteRow245Section3
  · exact RouteRow245Section4
  · exact RouteRow245Section5



def RouteRow246 : Array (Route 1) := #[⟨29457, [0]⟩, ⟨31228, []⟩, ⟨29458, [0]⟩, ⟨29459, [0]⟩, ⟨29462, [0]⟩, ⟨29463, [0]⟩, ⟨29460, [0]⟩, ⟨29461, [0]⟩, ⟨29464, [0]⟩, ⟨29549, [0]⟩, ⟨29548, [0]⟩, ⟨29551, [0]⟩, ⟨29550, [0]⟩, ⟨29552, [0]⟩, ⟨29554, [0]⟩, ⟨29553, [0]⟩, ⟨29556, [0]⟩, ⟨29555, [0]⟩, ⟨29558, [0]⟩, ⟨29557, [0]⟩, ⟨29560, [0]⟩, ⟨29559, [0]⟩, ⟨29561, [0]⟩, ⟨29562, [0]⟩, ⟨29564, [0]⟩, ⟨29563, [0]⟩, ⟨29566, [0]⟩, ⟨29565, [0]⟩, ⟨29589, [0]⟩, ⟨29588, [0]⟩, ⟨29591, [0]⟩, ⟨29590, [0]⟩, ⟨29592, [0]⟩, ⟨29594, [0]⟩, ⟨29595, [0]⟩, ⟨29593, [0]⟩, ⟨29597, [0]⟩, ⟨29596, [0]⟩, ⟨29599, [0]⟩, ⟨29598, [0]⟩, ⟨29601, [0]⟩, ⟨29600, [0]⟩, ⟨29602, [0]⟩, ⟨29603, [0]⟩, ⟨29605, [0]⟩, ⟨29606, [0]⟩, ⟨29604, [0]⟩, ⟨29608, [0]⟩, ⟨29607, [0]⟩, ⟨29568, [0]⟩, ⟨29567, [0]⟩, ⟨29570, [0]⟩, ⟨29569, [0]⟩, ⟨29571, [0]⟩, ⟨29574, [0]⟩, ⟨29572, [0]⟩, ⟨29573, [0]⟩, ⟨29576, [0]⟩, ⟨29575, [0]⟩, ⟨29578, [0]⟩, ⟨29577, [0]⟩, ⟨29580, [0]⟩, ⟨29579, [0]⟩, ⟨29581, [0]⟩, ⟨29582, [0]⟩, ⟨29585, [0]⟩, ⟨29583, [0]⟩, ⟨29584, [0]⟩, ⟨29587, [0]⟩, ⟨29586, [0]⟩, ⟨29610, [0]⟩, ⟨29609, [0]⟩, ⟨29612, [0]⟩, ⟨29611, [0]⟩, ⟨29613, [0]⟩, ⟨29616, [0]⟩, ⟨29617, [0]⟩, ⟨29614, [0]⟩, ⟨29615, [0]⟩, ⟨29619, [0]⟩, ⟨29618, [0]⟩, ⟨29621, [0]⟩, ⟨29620, [0]⟩, ⟨29623, [0]⟩, ⟨29622, [0]⟩, ⟨29624, [0]⟩, ⟨29625, [0]⟩, ⟨29628, [0]⟩, ⟨29629, [0]⟩, ⟨29626, [0]⟩, ⟨29627, [0]⟩, ⟨29631, [0]⟩, ⟨29630, [0]⟩]

abbrev RouteRow246Check (j : Fin 93) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 93, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1
  · exact RouteRow246Section2
  · exact RouteRow246Section3
  · exact RouteRow246Section4
  · exact RouteRow246Section5



def RouteRow247 : Array (Route 1) := #[⟨29281, [0]⟩, ⟨29283, [0]⟩, ⟨29284, [0]⟩, ⟨29287, [0]⟩, ⟨29288, [0]⟩, ⟨29285, [0]⟩, ⟨29286, [0]⟩, ⟨29289, [0]⟩, ⟨29374, [0]⟩, ⟨29373, [0]⟩, ⟨29376, [0]⟩, ⟨29375, [0]⟩, ⟨29377, [0]⟩, ⟨29379, [0]⟩, ⟨29378, [0]⟩, ⟨29381, [0]⟩, ⟨29380, [0]⟩, ⟨29383, [0]⟩, ⟨29382, [0]⟩, ⟨29385, [0]⟩, ⟨29384, [0]⟩, ⟨29386, [0]⟩, ⟨29387, [0]⟩, ⟨29389, [0]⟩, ⟨29388, [0]⟩, ⟨29391, [0]⟩, ⟨29390, [0]⟩, ⟨29414, [0]⟩, ⟨29413, [0]⟩, ⟨29416, [0]⟩, ⟨29415, [0]⟩, ⟨29417, [0]⟩, ⟨29419, [0]⟩, ⟨29420, [0]⟩, ⟨29418, [0]⟩, ⟨29422, [0]⟩, ⟨29421, [0]⟩, ⟨29424, [0]⟩, ⟨29423, [0]⟩, ⟨29426, [0]⟩, ⟨29425, [0]⟩, ⟨29427, [0]⟩, ⟨29428, [0]⟩, ⟨29430, [0]⟩, ⟨29431, [0]⟩, ⟨29429, [0]⟩, ⟨29433, [0]⟩, ⟨29432, [0]⟩, ⟨29393, [0]⟩, ⟨29392, [0]⟩, ⟨29395, [0]⟩, ⟨29394, [0]⟩, ⟨29396, [0]⟩, ⟨29399, [0]⟩, ⟨29397, [0]⟩, ⟨29398, [0]⟩, ⟨29401, [0]⟩, ⟨29400, [0]⟩, ⟨29403, [0]⟩, ⟨29402, [0]⟩, ⟨29405, [0]⟩, ⟨29404, [0]⟩, ⟨29406, [0]⟩, ⟨29407, [0]⟩, ⟨29410, [0]⟩, ⟨29408, [0]⟩, ⟨29409, [0]⟩, ⟨29412, [0]⟩, ⟨29411, [0]⟩, ⟨29435, [0]⟩, ⟨29434, [0]⟩, ⟨29437, [0]⟩, ⟨29436, [0]⟩, ⟨29438, [0]⟩, ⟨29441, [0]⟩, ⟨29442, [0]⟩, ⟨29439, [0]⟩, ⟨29440, [0]⟩, ⟨29444, [0]⟩, ⟨29443, [0]⟩, ⟨29446, [0]⟩, ⟨29445, [0]⟩, ⟨29448, [0]⟩, ⟨29447, [0]⟩, ⟨29449, [0]⟩, ⟨29450, [0]⟩, ⟨29453, [0]⟩, ⟨29454, [0]⟩, ⟨29451, [0]⟩, ⟨29452, [0]⟩, ⟨29456, [0]⟩, ⟨29455, [0]⟩]

abbrev RouteRow247Check (j : Fin 92) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 92, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1
  · exact RouteRow247Section2
  · exact RouteRow247Section3
  · exact RouteRow247Section4
  · exact RouteRow247Section5



end EN.Certificate.ReplayFlagActions.Block345
