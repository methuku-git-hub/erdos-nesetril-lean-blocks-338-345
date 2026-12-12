module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow228 : Array (Route 1) := #[⟨22426, []⟩, ⟨22427, []⟩, ⟨22428, []⟩, ⟨22428, [0]⟩, ⟨22429, []⟩, ⟨22430, []⟩, ⟨22431, []⟩, ⟨22431, [0]⟩, ⟨22432, []⟩, ⟨22433, []⟩, ⟨22434, []⟩, ⟨22435, []⟩, ⟨22435, [0]⟩, ⟨22436, []⟩, ⟨22437, []⟩, ⟨22438, []⟩, ⟨22439, []⟩, ⟨22440, []⟩, ⟨22441, []⟩, ⟨22442, []⟩, ⟨22443, []⟩, ⟨22444, []⟩, ⟨22445, []⟩, ⟨22446, []⟩, ⟨22447, []⟩, ⟨22448, []⟩, ⟨22449, []⟩, ⟨22450, []⟩, ⟨22451, []⟩, ⟨22452, []⟩, ⟨22453, []⟩, ⟨22454, []⟩, ⟨22455, []⟩, ⟨22456, []⟩, ⟨22439, [0]⟩, ⟨22438, [0]⟩, ⟨22440, [0]⟩, ⟨22441, [0]⟩, ⟨22444, [0]⟩, ⟨22442, [0]⟩, ⟨22443, [0]⟩, ⟨22445, [0]⟩, ⟨22446, [0]⟩, ⟨22448, [0]⟩, ⟨22447, [0]⟩, ⟨22449, [0]⟩, ⟨22450, [0]⟩, ⟨22451, [0]⟩, ⟨22454, [0]⟩, ⟨22452, [0]⟩, ⟨22453, [0]⟩, ⟨22455, [0]⟩, ⟨22456, [0]⟩, ⟨22457, []⟩, ⟨22457, [0]⟩, ⟨22458, []⟩, ⟨22459, []⟩, ⟨22460, []⟩, ⟨22461, []⟩, ⟨22460, [0]⟩, ⟨22461, [0]⟩, ⟨22462, []⟩, ⟨22463, []⟩, ⟨22464, []⟩, ⟨22464, [0]⟩, ⟨22465, []⟩, ⟨22466, []⟩, ⟨22467, []⟩, ⟨22468, []⟩, ⟨22469, []⟩, ⟨22468, [0]⟩, ⟨22469, [0]⟩, ⟨22470, []⟩, ⟨22471, []⟩]
def RouteRow228Reversals : ℕ := 0

abbrev RouteRow228Check (j : Fin 74) : Prop :=
  let route := (RouteRow228[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow228Reversals j.val == 1)
    (228, 228 + j.val) = true

theorem RouteRow228Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow228OK : ∀ j : Fin 74, RouteRow228Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow228Section0
  · exact RouteRow228Section1
  · exact RouteRow228Section2
  · exact RouteRow228Section3
  · exact RouteRow228Section4



def RouteRow229 : Array (Route 1) := #[⟨22472, []⟩, ⟨22473, []⟩, ⟨22473, [0]⟩, ⟨22474, []⟩, ⟨22475, []⟩, ⟨22476, []⟩, ⟨22476, [0]⟩, ⟨22477, []⟩, ⟨22478, []⟩, ⟨22479, []⟩, ⟨22480, []⟩, ⟨22480, [0]⟩, ⟨22481, []⟩, ⟨22482, []⟩, ⟨22483, []⟩, ⟨22484, []⟩, ⟨22485, []⟩, ⟨22486, []⟩, ⟨22487, []⟩, ⟨22488, []⟩, ⟨22489, []⟩, ⟨22490, []⟩, ⟨22491, []⟩, ⟨22492, []⟩, ⟨22493, []⟩, ⟨22494, []⟩, ⟨22495, []⟩, ⟨22496, []⟩, ⟨22497, []⟩, ⟨22498, []⟩, ⟨22499, []⟩, ⟨22500, []⟩, ⟨22501, []⟩, ⟨22484, [0]⟩, ⟨22483, [0]⟩, ⟨22485, [0]⟩, ⟨22486, [0]⟩, ⟨22489, [0]⟩, ⟨22487, [0]⟩, ⟨22488, [0]⟩, ⟨22490, [0]⟩, ⟨22491, [0]⟩, ⟨22493, [0]⟩, ⟨22492, [0]⟩, ⟨22494, [0]⟩, ⟨22495, [0]⟩, ⟨22496, [0]⟩, ⟨22499, [0]⟩, ⟨22497, [0]⟩, ⟨22498, [0]⟩, ⟨22500, [0]⟩, ⟨22501, [0]⟩, ⟨22502, []⟩, ⟨22502, [0]⟩, ⟨22503, []⟩, ⟨22504, []⟩, ⟨22505, []⟩, ⟨22506, []⟩, ⟨22505, [0]⟩, ⟨22506, [0]⟩, ⟨22507, []⟩, ⟨22508, []⟩, ⟨22509, []⟩, ⟨22509, [0]⟩, ⟨22510, []⟩, ⟨22511, []⟩, ⟨22512, []⟩, ⟨22513, []⟩, ⟨22514, []⟩, ⟨22513, [0]⟩, ⟨22514, [0]⟩, ⟨22515, []⟩, ⟨22516, []⟩]
def RouteRow229Reversals : ℕ := 0

abbrev RouteRow229Check (j : Fin 73) : Prop :=
  let route := (RouteRow229[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow229Reversals j.val == 1)
    (229, 229 + j.val) = true

theorem RouteRow229Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow229OK : ∀ j : Fin 73, RouteRow229Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow229Section0
  · exact RouteRow229Section1
  · exact RouteRow229Section2
  · exact RouteRow229Section3
  · exact RouteRow229Section4



def RouteRow230 : Array (Route 1) := #[⟨22517, []⟩, ⟨22518, []⟩, ⟨22519, []⟩, ⟨22520, []⟩, ⟨22521, []⟩, ⟨22522, []⟩, ⟨22523, []⟩, ⟨22524, []⟩, ⟨22525, []⟩, ⟨22526, []⟩, ⟨22527, []⟩, ⟨22528, []⟩, ⟨22529, []⟩, ⟨22530, []⟩, ⟨22531, []⟩, ⟨22532, []⟩, ⟨22533, []⟩, ⟨22534, []⟩, ⟨22535, []⟩, ⟨22536, []⟩, ⟨22537, []⟩, ⟨22538, []⟩, ⟨22539, []⟩, ⟨22540, []⟩, ⟨22541, []⟩, ⟨22542, []⟩, ⟨22543, []⟩, ⟨22544, []⟩, ⟨22545, []⟩, ⟨22546, []⟩, ⟨22547, []⟩, ⟨22548, []⟩, ⟨22549, []⟩, ⟨22550, []⟩, ⟨22551, []⟩, ⟨22552, []⟩, ⟨22553, []⟩, ⟨22554, []⟩, ⟨22555, []⟩, ⟨22556, []⟩, ⟨22557, []⟩, ⟨22558, []⟩, ⟨22559, []⟩, ⟨22560, []⟩, ⟨22561, []⟩, ⟨22562, []⟩, ⟨22563, []⟩, ⟨22564, []⟩, ⟨22565, []⟩, ⟨22566, []⟩, ⟨22567, []⟩, ⟨22568, []⟩, ⟨22569, []⟩, ⟨22570, []⟩, ⟨22571, []⟩, ⟨22572, []⟩, ⟨22573, []⟩, ⟨22574, []⟩, ⟨22575, []⟩, ⟨22576, []⟩, ⟨22577, []⟩, ⟨22578, []⟩, ⟨22579, []⟩, ⟨22580, []⟩, ⟨22581, []⟩, ⟨22582, []⟩, ⟨22583, []⟩, ⟨22584, []⟩, ⟨22585, []⟩, ⟨22586, []⟩, ⟨22587, []⟩, ⟨22588, []⟩]
def RouteRow230Reversals : ℕ := 0

abbrev RouteRow230Check (j : Fin 72) : Prop :=
  let route := (RouteRow230[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow230Reversals j.val == 1)
    (230, 230 + j.val) = true

theorem RouteRow230Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow230OK : ∀ j : Fin 72, RouteRow230Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow230Section0
  · exact RouteRow230Section1
  · exact RouteRow230Section2
  · exact RouteRow230Section3
  · exact RouteRow230Section4



def RouteRow232 : Array (Route 1) := #[⟨22589, []⟩, ⟨22590, []⟩, ⟨22591, []⟩, ⟨22591, [0]⟩, ⟨22592, []⟩, ⟨22593, []⟩, ⟨22594, []⟩, ⟨22595, []⟩, ⟨22595, [0]⟩, ⟨22596, []⟩, ⟨22597, []⟩, ⟨22598, []⟩, ⟨22599, []⟩, ⟨22600, []⟩, ⟨22601, []⟩, ⟨22602, []⟩, ⟨22603, []⟩, ⟨22604, []⟩, ⟨22605, []⟩, ⟨22606, []⟩, ⟨22607, []⟩, ⟨22608, []⟩, ⟨22609, []⟩, ⟨22610, []⟩, ⟨22611, []⟩, ⟨22612, []⟩, ⟨22613, []⟩, ⟨22614, []⟩, ⟨22615, []⟩, ⟨22616, []⟩, ⟨22599, [0]⟩, ⟨22598, [0]⟩, ⟨22600, [0]⟩, ⟨22601, [0]⟩, ⟨22604, [0]⟩, ⟨22602, [0]⟩, ⟨22603, [0]⟩, ⟨22605, [0]⟩, ⟨22606, [0]⟩, ⟨22608, [0]⟩, ⟨22607, [0]⟩, ⟨22609, [0]⟩, ⟨22610, [0]⟩, ⟨22611, [0]⟩, ⟨22614, [0]⟩, ⟨22612, [0]⟩, ⟨22613, [0]⟩, ⟨22615, [0]⟩, ⟨22616, [0]⟩, ⟨22617, []⟩, ⟨22617, [0]⟩, ⟨22618, []⟩, ⟨22619, []⟩, ⟨22620, []⟩, ⟨22621, []⟩, ⟨22620, [0]⟩, ⟨22621, [0]⟩, ⟨22622, []⟩, ⟨22623, []⟩, ⟨22624, []⟩, ⟨22624, [0]⟩, ⟨22625, []⟩, ⟨22626, []⟩, ⟨22627, []⟩, ⟨22628, []⟩, ⟨22629, []⟩, ⟨22628, [0]⟩, ⟨22629, [0]⟩, ⟨22630, []⟩, ⟨22631, []⟩]
def RouteRow232Reversals : ℕ := 0

abbrev RouteRow232Check (j : Fin 70) : Prop :=
  let route := (RouteRow232[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow232Reversals j.val == 1)
    (232, 232 + j.val) = true

theorem RouteRow232Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow232Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow232OK : ∀ j : Fin 70, RouteRow232Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow232Section0
  · exact RouteRow232Section1
  · exact RouteRow232Section2
  · exact RouteRow232Section3
  · exact RouteRow232Section4



end EN.Certificate.ReplayFlagActions.Block339
