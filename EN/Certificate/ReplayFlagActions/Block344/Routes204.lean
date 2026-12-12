module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow204 : Array (Route 1) := #[⟨22345, []⟩, ⟨22346, []⟩, ⟨22347, []⟩, ⟨22348, []⟩, ⟨22349, []⟩, ⟨22350, []⟩, ⟨22351, []⟩, ⟨22352, []⟩, ⟨22353, []⟩, ⟨22354, []⟩, ⟨22355, []⟩, ⟨22356, []⟩, ⟨22357, []⟩, ⟨22358, []⟩, ⟨22359, []⟩, ⟨22360, []⟩, ⟨22361, []⟩, ⟨22362, []⟩, ⟨22363, []⟩, ⟨22364, []⟩, ⟨22365, []⟩, ⟨22366, []⟩, ⟨22367, []⟩, ⟨22368, []⟩, ⟨22369, []⟩, ⟨22370, []⟩, ⟨22371, []⟩, ⟨22372, []⟩, ⟨22373, []⟩, ⟨22374, []⟩, ⟨22375, []⟩, ⟨22376, []⟩, ⟨22377, []⟩, ⟨22378, []⟩, ⟨22379, []⟩, ⟨22380, []⟩, ⟨22381, []⟩, ⟨22382, []⟩, ⟨22383, []⟩, ⟨22384, []⟩, ⟨22385, []⟩, ⟨22386, []⟩, ⟨22387, []⟩, ⟨22388, []⟩, ⟨22389, []⟩, ⟨22390, []⟩, ⟨22391, []⟩, ⟨22392, []⟩, ⟨22393, []⟩, ⟨22394, []⟩, ⟨22395, []⟩, ⟨22396, []⟩, ⟨22397, []⟩, ⟨22398, []⟩, ⟨22399, []⟩, ⟨22400, []⟩, ⟨22401, []⟩, ⟨22402, []⟩, ⟨22403, []⟩, ⟨22404, []⟩, ⟨22405, []⟩, ⟨22406, []⟩, ⟨22407, []⟩, ⟨22408, []⟩, ⟨22409, []⟩, ⟨22410, []⟩, ⟨22411, []⟩, ⟨22412, []⟩, ⟨22413, []⟩, ⟨22414, []⟩, ⟨22415, []⟩, ⟨22416, []⟩, ⟨22417, []⟩, ⟨22418, []⟩, ⟨22419, []⟩, ⟨22420, []⟩, ⟨22421, []⟩, ⟨22422, []⟩, ⟨22423, []⟩, ⟨22424, []⟩, ⟨22425, []⟩, ⟨22426, []⟩, ⟨22427, []⟩, ⟨22428, []⟩, ⟨22429, []⟩, ⟨22430, []⟩, ⟨22431, []⟩, ⟨22432, []⟩, ⟨22433, []⟩, ⟨22434, []⟩, ⟨22435, []⟩, ⟨22436, []⟩, ⟨22437, []⟩, ⟨22438, []⟩, ⟨22439, []⟩, ⟨22440, []⟩, ⟨22441, []⟩, ⟨22442, []⟩]

abbrev RouteRow204Check (j : Fin 98) : Prop :=
  let route := (RouteRow204[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (204, 204 + j.val) = true

theorem RouteRow204Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow204Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow204OK : ∀ j : Fin 98, RouteRow204Check j := by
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



def RouteRow205 : Array (Route 1) := #[⟨22443, []⟩, ⟨22444, []⟩, ⟨22445, []⟩, ⟨22446, []⟩, ⟨22447, []⟩, ⟨22448, []⟩, ⟨22449, []⟩, ⟨22450, []⟩, ⟨22451, []⟩, ⟨22452, []⟩, ⟨22453, []⟩, ⟨22454, []⟩, ⟨22455, []⟩, ⟨22456, []⟩, ⟨22457, []⟩, ⟨22458, []⟩, ⟨22459, []⟩, ⟨22460, []⟩, ⟨22461, []⟩, ⟨22462, []⟩, ⟨22463, []⟩, ⟨22464, []⟩, ⟨22465, []⟩, ⟨22466, []⟩, ⟨22467, []⟩, ⟨22468, []⟩, ⟨22469, []⟩, ⟨22470, []⟩, ⟨22471, []⟩, ⟨22472, []⟩, ⟨22473, []⟩, ⟨22474, []⟩, ⟨22475, []⟩, ⟨22476, []⟩, ⟨22477, []⟩, ⟨22478, []⟩, ⟨22479, []⟩, ⟨22480, []⟩, ⟨22481, []⟩, ⟨22482, []⟩, ⟨22483, []⟩, ⟨22484, []⟩, ⟨22485, []⟩, ⟨22486, []⟩, ⟨22487, []⟩, ⟨22488, []⟩, ⟨22489, []⟩, ⟨22490, []⟩, ⟨22491, []⟩, ⟨22492, []⟩, ⟨22493, []⟩, ⟨22494, []⟩, ⟨22495, []⟩, ⟨22496, []⟩, ⟨22497, []⟩, ⟨22498, []⟩, ⟨22499, []⟩, ⟨22500, []⟩, ⟨22501, []⟩, ⟨22502, []⟩, ⟨22503, []⟩, ⟨22504, []⟩, ⟨22505, []⟩, ⟨22506, []⟩, ⟨22507, []⟩, ⟨22508, []⟩, ⟨22509, []⟩, ⟨22510, []⟩, ⟨22511, []⟩, ⟨22512, []⟩, ⟨22513, []⟩, ⟨22514, []⟩, ⟨22515, []⟩, ⟨22516, []⟩, ⟨22517, []⟩, ⟨22518, []⟩, ⟨22519, []⟩, ⟨22520, []⟩, ⟨22521, []⟩, ⟨22522, []⟩, ⟨22523, []⟩, ⟨22524, []⟩, ⟨22525, []⟩, ⟨22526, []⟩, ⟨22527, []⟩, ⟨22528, []⟩, ⟨22529, []⟩, ⟨22530, []⟩, ⟨22531, []⟩, ⟨22532, []⟩, ⟨22533, []⟩, ⟨22534, []⟩, ⟨22535, []⟩, ⟨22536, []⟩, ⟨22537, []⟩, ⟨22538, []⟩, ⟨22539, []⟩]

abbrev RouteRow205Check (j : Fin 97) : Prop :=
  let route := (RouteRow205[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (205, 205 + j.val) = true

theorem RouteRow205Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow205Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow205OK : ∀ j : Fin 97, RouteRow205Check j := by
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



def RouteRow206 : Array (Route 1) := #[⟨22540, []⟩, ⟨22541, []⟩, ⟨22542, []⟩, ⟨22543, []⟩, ⟨22544, []⟩, ⟨22545, []⟩, ⟨22546, []⟩, ⟨22547, []⟩, ⟨22548, []⟩, ⟨22549, []⟩, ⟨22550, []⟩, ⟨22551, []⟩, ⟨22552, []⟩, ⟨22553, []⟩, ⟨22554, []⟩, ⟨22555, []⟩, ⟨22556, []⟩, ⟨22557, []⟩, ⟨22558, []⟩, ⟨22559, []⟩, ⟨22560, []⟩, ⟨22561, []⟩, ⟨22562, []⟩, ⟨22563, []⟩, ⟨22564, []⟩, ⟨22565, []⟩, ⟨22566, []⟩, ⟨22567, []⟩, ⟨22568, []⟩, ⟨22569, []⟩, ⟨22570, []⟩, ⟨22571, []⟩, ⟨22572, []⟩, ⟨22573, []⟩, ⟨22574, []⟩, ⟨22575, []⟩, ⟨22576, []⟩, ⟨22577, []⟩, ⟨22578, []⟩, ⟨22579, []⟩, ⟨22580, []⟩, ⟨22581, []⟩, ⟨22582, []⟩, ⟨22583, []⟩, ⟨22584, []⟩, ⟨22585, []⟩, ⟨22586, []⟩, ⟨22587, []⟩, ⟨22588, []⟩, ⟨22589, []⟩, ⟨22590, []⟩, ⟨22591, []⟩, ⟨22592, []⟩, ⟨22593, []⟩, ⟨22594, []⟩, ⟨22595, []⟩, ⟨22596, []⟩, ⟨22597, []⟩, ⟨22598, []⟩, ⟨22599, []⟩, ⟨22600, []⟩, ⟨22601, []⟩, ⟨22602, []⟩, ⟨22603, []⟩, ⟨22604, []⟩, ⟨22605, []⟩, ⟨22606, []⟩, ⟨22607, []⟩, ⟨22608, []⟩, ⟨22609, []⟩, ⟨22610, []⟩, ⟨22611, []⟩, ⟨22612, []⟩, ⟨22613, []⟩, ⟨22614, []⟩, ⟨22615, []⟩, ⟨22616, []⟩, ⟨22617, []⟩, ⟨22618, []⟩, ⟨22619, []⟩, ⟨22620, []⟩, ⟨22621, []⟩, ⟨22622, []⟩, ⟨22623, []⟩, ⟨22624, []⟩, ⟨22625, []⟩, ⟨22626, []⟩, ⟨22627, []⟩, ⟨22628, []⟩, ⟨22629, []⟩, ⟨22630, []⟩, ⟨22631, []⟩, ⟨22632, []⟩, ⟨22633, []⟩, ⟨22634, []⟩, ⟨22635, []⟩]

abbrev RouteRow206Check (j : Fin 96) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (206, 206 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow206Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 96, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1
  · exact RouteRow206Section2
  · exact RouteRow206Section3
  · exact RouteRow206Section4
  · exact RouteRow206Section5



def RouteRow207 : Array (Route 1) := #[⟨22636, []⟩, ⟨22637, []⟩, ⟨22638, []⟩, ⟨22639, []⟩, ⟨22640, []⟩, ⟨22641, []⟩, ⟨22642, []⟩, ⟨22643, []⟩, ⟨22644, []⟩, ⟨22645, []⟩, ⟨22646, []⟩, ⟨22647, []⟩, ⟨22648, []⟩, ⟨22649, []⟩, ⟨22650, []⟩, ⟨22651, []⟩, ⟨22652, []⟩, ⟨22653, []⟩, ⟨22654, []⟩, ⟨22655, []⟩, ⟨22656, []⟩, ⟨22657, []⟩, ⟨22658, []⟩, ⟨22659, []⟩, ⟨22660, []⟩, ⟨22661, []⟩, ⟨22662, []⟩, ⟨22663, []⟩, ⟨22664, []⟩, ⟨22665, []⟩, ⟨22666, []⟩, ⟨22667, []⟩, ⟨22668, []⟩, ⟨22669, []⟩, ⟨22670, []⟩, ⟨22671, []⟩, ⟨22672, []⟩, ⟨22673, []⟩, ⟨22674, []⟩, ⟨22675, []⟩, ⟨22676, []⟩, ⟨22677, []⟩, ⟨22678, []⟩, ⟨22679, []⟩, ⟨22680, []⟩, ⟨22681, []⟩, ⟨22682, []⟩, ⟨22683, []⟩, ⟨22684, []⟩, ⟨22685, []⟩, ⟨22686, []⟩, ⟨22687, []⟩, ⟨22688, []⟩, ⟨22689, []⟩, ⟨22690, []⟩, ⟨22691, []⟩, ⟨22692, []⟩, ⟨22693, []⟩, ⟨22694, []⟩, ⟨22695, []⟩, ⟨22696, []⟩, ⟨22697, []⟩, ⟨22698, []⟩, ⟨22699, []⟩, ⟨22700, []⟩, ⟨22701, []⟩, ⟨22702, []⟩, ⟨22703, []⟩, ⟨22704, []⟩, ⟨22705, []⟩, ⟨22706, []⟩, ⟨22707, []⟩, ⟨22708, []⟩, ⟨22709, []⟩, ⟨22710, []⟩, ⟨22711, []⟩, ⟨22712, []⟩, ⟨22713, []⟩, ⟨22714, []⟩, ⟨22715, []⟩, ⟨22716, []⟩, ⟨22717, []⟩, ⟨22718, []⟩, ⟨22719, []⟩, ⟨22720, []⟩, ⟨22721, []⟩, ⟨22722, []⟩, ⟨22723, []⟩, ⟨22724, []⟩, ⟨22725, []⟩, ⟨22726, []⟩, ⟨22727, []⟩, ⟨22728, []⟩, ⟨22729, []⟩, ⟨22730, []⟩]

abbrev RouteRow207Check (j : Fin 95) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 95, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1
  · exact RouteRow207Section2
  · exact RouteRow207Section3
  · exact RouteRow207Section4
  · exact RouteRow207Section5



end EN.Certificate.ReplayFlagActions.Block344
