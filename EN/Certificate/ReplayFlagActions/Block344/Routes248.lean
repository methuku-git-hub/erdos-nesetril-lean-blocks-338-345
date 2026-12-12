module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow248 : Array (Route 1) := #[⟨22045, [0]⟩, ⟨22048, [0]⟩, ⟨22049, [0]⟩, ⟨22050, [0]⟩, ⟨22060, [0]⟩, ⟨22064, [0]⟩, ⟨22065, [0]⟩, ⟨22066, [0]⟩, ⟨22061, [0]⟩, ⟨22062, [0]⟩, ⟨22063, [0]⟩, ⟨22067, [0]⟩, ⟨22068, [0]⟩, ⟨22069, [0]⟩, ⟨22106, [0]⟩, ⟨22109, [0]⟩, ⟨22110, [0]⟩, ⟨22107, [0]⟩, ⟨22108, [0]⟩, ⟨22111, [0]⟩, ⟨22113, [0]⟩, ⟨22112, [0]⟩, ⟨22114, [0]⟩, ⟨22125, [0]⟩, ⟨22128, [0]⟩, ⟨22129, [0]⟩, ⟨22130, [0]⟩, ⟨22126, [0]⟩, ⟨22127, [0]⟩, ⟨22131, [0]⟩, ⟨22133, [0]⟩, ⟨22132, [0]⟩, ⟨22134, [0]⟩, ⟨22115, [0]⟩, ⟨22119, [0]⟩, ⟨22120, [0]⟩, ⟨22116, [0]⟩, ⟨22117, [0]⟩, ⟨22118, [0]⟩, ⟨22121, [0]⟩, ⟨22123, [0]⟩, ⟨22122, [0]⟩, ⟨22124, [0]⟩, ⟨22135, [0]⟩, ⟨22139, [0]⟩, ⟨22140, [0]⟩, ⟨22141, [0]⟩, ⟨22136, [0]⟩, ⟨22137, [0]⟩, ⟨22138, [0]⟩, ⟨22142, [0]⟩, ⟨22144, [0]⟩, ⟨22143, [0]⟩, ⟨22145, [0]⟩]

abbrev RouteRow248Check (j : Fin 54) : Prop :=
  let route := (RouteRow248[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (248, 248 + j.val) = true

theorem RouteRow248Section0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (0 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (1 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (2 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    RouteRow248Check (indexFromSlice (3 : Fin ((54 + 15) / 16)) j) := by decide +kernel

theorem RouteRow248OK : ∀ j : Fin 54, RouteRow248Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow248Section0
  · exact RouteRow248Section1
  · exact RouteRow248Section2
  · exact RouteRow248Section3



def RouteRow249 : Array (Route 1) := #[⟨22345, [0]⟩, ⟨22346, [0]⟩, ⟨22347, [0]⟩, ⟨22357, [0]⟩, ⟨22361, [0]⟩, ⟨22362, [0]⟩, ⟨22363, [0]⟩, ⟨22358, [0]⟩, ⟨22359, [0]⟩, ⟨22360, [0]⟩, ⟨22364, [0]⟩, ⟨22365, [0]⟩, ⟨22366, [0]⟩, ⟨22403, [0]⟩, ⟨22406, [0]⟩, ⟨22407, [0]⟩, ⟨22404, [0]⟩, ⟨22405, [0]⟩, ⟨22408, [0]⟩, ⟨22410, [0]⟩, ⟨22409, [0]⟩, ⟨22411, [0]⟩, ⟨22422, [0]⟩, ⟨22425, [0]⟩, ⟨22426, [0]⟩, ⟨22427, [0]⟩, ⟨22423, [0]⟩, ⟨22424, [0]⟩, ⟨22428, [0]⟩, ⟨22430, [0]⟩, ⟨22429, [0]⟩, ⟨22431, [0]⟩, ⟨22412, [0]⟩, ⟨22416, [0]⟩, ⟨22417, [0]⟩, ⟨22413, [0]⟩, ⟨22414, [0]⟩, ⟨22415, [0]⟩, ⟨22418, [0]⟩, ⟨22420, [0]⟩, ⟨22419, [0]⟩, ⟨22421, [0]⟩, ⟨22432, [0]⟩, ⟨22436, [0]⟩, ⟨22437, [0]⟩, ⟨22438, [0]⟩, ⟨22433, [0]⟩, ⟨22434, [0]⟩, ⟨22435, [0]⟩, ⟨22439, [0]⟩, ⟨22441, [0]⟩, ⟨22440, [0]⟩, ⟨22442, [0]⟩]

abbrev RouteRow249Check (j : Fin 53) : Prop :=
  let route := (RouteRow249[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (249, 249 + j.val) = true

theorem RouteRow249Section0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (0 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (1 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (2 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    RouteRow249Check (indexFromSlice (3 : Fin ((53 + 15) / 16)) j) := by decide +kernel

theorem RouteRow249OK : ∀ j : Fin 53, RouteRow249Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow249Section0
  · exact RouteRow249Section1
  · exact RouteRow249Section2
  · exact RouteRow249Section3



def RouteRow250 : Array (Route 1) := #[⟨22443, [0]⟩, ⟨22444, [0]⟩, ⟨22454, [0]⟩, ⟨22458, [0]⟩, ⟨22459, [0]⟩, ⟨22460, [0]⟩, ⟨22455, [0]⟩, ⟨22456, [0]⟩, ⟨22457, [0]⟩, ⟨22461, [0]⟩, ⟨22462, [0]⟩, ⟨22463, [0]⟩, ⟨22500, [0]⟩, ⟨22503, [0]⟩, ⟨22504, [0]⟩, ⟨22501, [0]⟩, ⟨22502, [0]⟩, ⟨22505, [0]⟩, ⟨22507, [0]⟩, ⟨22506, [0]⟩, ⟨22508, [0]⟩, ⟨22519, [0]⟩, ⟨22522, [0]⟩, ⟨22523, [0]⟩, ⟨22524, [0]⟩, ⟨22520, [0]⟩, ⟨22521, [0]⟩, ⟨22525, [0]⟩, ⟨22527, [0]⟩, ⟨22526, [0]⟩, ⟨22528, [0]⟩, ⟨22509, [0]⟩, ⟨22513, [0]⟩, ⟨22514, [0]⟩, ⟨22510, [0]⟩, ⟨22511, [0]⟩, ⟨22512, [0]⟩, ⟨22515, [0]⟩, ⟨22517, [0]⟩, ⟨22516, [0]⟩, ⟨22518, [0]⟩, ⟨22529, [0]⟩, ⟨22533, [0]⟩, ⟨22534, [0]⟩, ⟨22535, [0]⟩, ⟨22530, [0]⟩, ⟨22531, [0]⟩, ⟨22532, [0]⟩, ⟨22536, [0]⟩, ⟨22538, [0]⟩, ⟨22537, [0]⟩, ⟨22539, [0]⟩]

abbrev RouteRow250Check (j : Fin 52) : Prop :=
  let route := (RouteRow250[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (250, 250 + j.val) = true

theorem RouteRow250Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow250Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow250OK : ∀ j : Fin 52, RouteRow250Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow250Section0
  · exact RouteRow250Section1
  · exact RouteRow250Section2
  · exact RouteRow250Section3



def RouteRow251 : Array (Route 1) := #[⟨22540, [0]⟩, ⟨22550, [0]⟩, ⟨22554, [0]⟩, ⟨22555, [0]⟩, ⟨22556, [0]⟩, ⟨22551, [0]⟩, ⟨22552, [0]⟩, ⟨22553, [0]⟩, ⟨22557, [0]⟩, ⟨22558, [0]⟩, ⟨22559, [0]⟩, ⟨22596, [0]⟩, ⟨22599, [0]⟩, ⟨22600, [0]⟩, ⟨22597, [0]⟩, ⟨22598, [0]⟩, ⟨22601, [0]⟩, ⟨22603, [0]⟩, ⟨22602, [0]⟩, ⟨22604, [0]⟩, ⟨22615, [0]⟩, ⟨22618, [0]⟩, ⟨22619, [0]⟩, ⟨22620, [0]⟩, ⟨22616, [0]⟩, ⟨22617, [0]⟩, ⟨22621, [0]⟩, ⟨22623, [0]⟩, ⟨22622, [0]⟩, ⟨22624, [0]⟩, ⟨22605, [0]⟩, ⟨22609, [0]⟩, ⟨22610, [0]⟩, ⟨22606, [0]⟩, ⟨22607, [0]⟩, ⟨22608, [0]⟩, ⟨22611, [0]⟩, ⟨22613, [0]⟩, ⟨22612, [0]⟩, ⟨22614, [0]⟩, ⟨22625, [0]⟩, ⟨22629, [0]⟩, ⟨22630, [0]⟩, ⟨22631, [0]⟩, ⟨22626, [0]⟩, ⟨22627, [0]⟩, ⟨22628, [0]⟩, ⟨22632, [0]⟩, ⟨22634, [0]⟩, ⟨22633, [0]⟩, ⟨22635, [0]⟩]

abbrev RouteRow251Check (j : Fin 51) : Prop :=
  let route := (RouteRow251[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (251, 251 + j.val) = true

theorem RouteRow251Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow251OK : ∀ j : Fin 51, RouteRow251Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow251Section0
  · exact RouteRow251Section1
  · exact RouteRow251Section2
  · exact RouteRow251Section3



end EN.Certificate.ReplayFlagActions.Block344
