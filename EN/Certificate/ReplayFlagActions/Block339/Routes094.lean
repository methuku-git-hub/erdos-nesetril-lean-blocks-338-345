module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow094 : Array (Route 1) := #[⟨12509, []⟩, ⟨12510, []⟩, ⟨12511, []⟩, ⟨12511, [0]⟩, ⟨12512, []⟩, ⟨12513, []⟩, ⟨12514, []⟩, ⟨12515, []⟩, ⟨12516, []⟩, ⟨12517, []⟩, ⟨12518, []⟩, ⟨12519, []⟩, ⟨12520, []⟩, ⟨12521, []⟩, ⟨12522, []⟩, ⟨12523, []⟩, ⟨12524, []⟩, ⟨12525, []⟩, ⟨12526, []⟩, ⟨12527, []⟩, ⟨12528, []⟩, ⟨12529, []⟩, ⟨12514, [0]⟩, ⟨12513, [0]⟩, ⟨12515, [0]⟩, ⟨12516, [0]⟩, ⟨12519, [0]⟩, ⟨12517, [0]⟩, ⟨12518, [0]⟩, ⟨12520, [0]⟩, ⟨12522, [0]⟩, ⟨12521, [0]⟩, ⟨12523, [0]⟩, ⟨12524, [0]⟩, ⟨12525, [0]⟩, ⟨12528, [0]⟩, ⟨12526, [0]⟩, ⟨12527, [0]⟩, ⟨12529, [0]⟩, ⟨12530, []⟩, ⟨12530, [0]⟩, ⟨12531, []⟩, ⟨12532, []⟩, ⟨12533, []⟩, ⟨12534, []⟩, ⟨12533, [0]⟩, ⟨12534, [0]⟩, ⟨12535, []⟩, ⟨12536, []⟩, ⟨12536, [0]⟩, ⟨12537, []⟩, ⟨12538, []⟩, ⟨12539, []⟩, ⟨12540, []⟩, ⟨12541, []⟩, ⟨12540, [0]⟩, ⟨12541, [0]⟩, ⟨12542, []⟩, ⟨12543, []⟩, ⟨12544, []⟩, ⟨12543, [0]⟩, ⟨12544, [0]⟩, ⟨12545, []⟩, ⟨12546, []⟩, ⟨12547, []⟩, ⟨12548, []⟩, ⟨12549, []⟩, ⟨12550, []⟩, ⟨12549, [0]⟩, ⟨12550, [0]⟩, ⟨12551, []⟩, ⟨12552, []⟩, ⟨12552, [0]⟩, ⟨12553, []⟩, ⟨12554, []⟩, ⟨12555, []⟩, ⟨12556, []⟩, ⟨12556, [0]⟩, ⟨12557, []⟩, ⟨12558, []⟩, ⟨12559, []⟩, ⟨12560, []⟩, ⟨12561, []⟩, ⟨12562, []⟩, ⟨12563, []⟩, ⟨12564, []⟩, ⟨12565, []⟩, ⟨12566, []⟩, ⟨12567, []⟩, ⟨12568, []⟩, ⟨12569, []⟩, ⟨12570, []⟩, ⟨12571, []⟩, ⟨12572, []⟩, ⟨12573, []⟩, ⟨12574, []⟩, ⟨12559, [0]⟩, ⟨12558, [0]⟩, ⟨12560, [0]⟩, ⟨12561, [0]⟩, ⟨12564, [0]⟩, ⟨12562, [0]⟩, ⟨12563, [0]⟩, ⟨12565, [0]⟩, ⟨12567, [0]⟩, ⟨12566, [0]⟩, ⟨12568, [0]⟩, ⟨12569, [0]⟩, ⟨12570, [0]⟩, ⟨12573, [0]⟩, ⟨12571, [0]⟩, ⟨12572, [0]⟩, ⟨12574, [0]⟩, ⟨12575, []⟩, ⟨12575, [0]⟩, ⟨12576, []⟩, ⟨12577, []⟩, ⟨12578, []⟩, ⟨12579, []⟩, ⟨12578, [0]⟩, ⟨12579, [0]⟩, ⟨12580, []⟩, ⟨12581, []⟩, ⟨12581, [0]⟩, ⟨12582, []⟩, ⟨12583, []⟩, ⟨12584, []⟩, ⟨12585, []⟩, ⟨12586, []⟩, ⟨12585, [0]⟩, ⟨12586, [0]⟩, ⟨12587, []⟩, ⟨12588, []⟩, ⟨12588, [0]⟩, ⟨12589, []⟩, ⟨12590, []⟩, ⟨12591, []⟩, ⟨12591, [0]⟩, ⟨12592, []⟩, ⟨12593, []⟩, ⟨12594, []⟩, ⟨12594, [0]⟩, ⟨12595, []⟩, ⟨12596, []⟩, ⟨12597, []⟩, ⟨12598, []⟩, ⟨12598, [0]⟩, ⟨12599, []⟩, ⟨12600, []⟩, ⟨12601, []⟩, ⟨12602, []⟩, ⟨12603, []⟩, ⟨12604, []⟩, ⟨12605, []⟩, ⟨12606, []⟩, ⟨12607, []⟩, ⟨12608, []⟩, ⟨12609, []⟩, ⟨12610, []⟩, ⟨12611, []⟩, ⟨12612, []⟩, ⟨12613, []⟩, ⟨12614, []⟩, ⟨12615, []⟩, ⟨12616, []⟩, ⟨12617, []⟩, ⟨12618, []⟩, ⟨12619, []⟩, ⟨12602, [0]⟩, ⟨12601, [0]⟩, ⟨12603, [0]⟩, ⟨12604, [0]⟩, ⟨12607, [0]⟩, ⟨12605, [0]⟩, ⟨12606, [0]⟩, ⟨12608, [0]⟩, ⟨12609, [0]⟩, ⟨12611, [0]⟩, ⟨12610, [0]⟩, ⟨12612, [0]⟩, ⟨12613, [0]⟩, ⟨12614, [0]⟩, ⟨12617, [0]⟩, ⟨12615, [0]⟩, ⟨12616, [0]⟩, ⟨12618, [0]⟩, ⟨12619, [0]⟩, ⟨12620, []⟩, ⟨12620, [0]⟩, ⟨12621, []⟩, ⟨12622, []⟩, ⟨12623, []⟩, ⟨12624, []⟩, ⟨12623, [0]⟩, ⟨12624, [0]⟩, ⟨12625, []⟩, ⟨12626, []⟩, ⟨12627, []⟩, ⟨12627, [0]⟩, ⟨12628, []⟩, ⟨12629, []⟩, ⟨12630, []⟩, ⟨12631, []⟩, ⟨12632, []⟩, ⟨12631, [0]⟩, ⟨12632, [0]⟩, ⟨12633, []⟩, ⟨12634, []⟩]
def RouteRow094Reversals : ℕ := 0

abbrev RouteRow094Check (j : Fin 208) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow094Reversals j.val == 1)
    (94, 94 + j.val) = true

theorem RouteRow094Section0 : ∀ j : Fin (indexSliceWidth 208 (0 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (0 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section1 : ∀ j : Fin (indexSliceWidth 208 (1 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (1 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section2 : ∀ j : Fin (indexSliceWidth 208 (2 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (2 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section3 : ∀ j : Fin (indexSliceWidth 208 (3 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (3 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section4 : ∀ j : Fin (indexSliceWidth 208 (4 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (4 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section5 : ∀ j : Fin (indexSliceWidth 208 (5 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (5 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section6 : ∀ j : Fin (indexSliceWidth 208 (6 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (6 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section7 : ∀ j : Fin (indexSliceWidth 208 (7 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (7 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section8 : ∀ j : Fin (indexSliceWidth 208 (8 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (8 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section9 : ∀ j : Fin (indexSliceWidth 208 (9 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (9 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section10 : ∀ j : Fin (indexSliceWidth 208 (10 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (10 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section11 : ∀ j : Fin (indexSliceWidth 208 (11 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (11 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section12 : ∀ j : Fin (indexSliceWidth 208 (12 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (12 : Fin ((208 + 15) / 16)) j) := by decide +kernel

theorem RouteRow094OK : ∀ j : Fin 208, RouteRow094Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow094Section0
  · exact RouteRow094Section1
  · exact RouteRow094Section2
  · exact RouteRow094Section3
  · exact RouteRow094Section4
  · exact RouteRow094Section5
  · exact RouteRow094Section6
  · exact RouteRow094Section7
  · exact RouteRow094Section8
  · exact RouteRow094Section9
  · exact RouteRow094Section10
  · exact RouteRow094Section11
  · exact RouteRow094Section12



def RouteRow095 : Array (Route 1) := #[⟨12635, []⟩, ⟨12636, []⟩, ⟨12636, [0]⟩, ⟨12637, []⟩, ⟨12638, []⟩, ⟨12639, []⟩, ⟨12640, []⟩, ⟨12641, []⟩, ⟨12642, []⟩, ⟨12643, []⟩, ⟨12644, []⟩, ⟨12645, []⟩, ⟨12646, []⟩, ⟨12647, []⟩, ⟨12648, []⟩, ⟨12649, []⟩, ⟨12650, []⟩, ⟨12651, []⟩, ⟨12652, []⟩, ⟨12653, []⟩, ⟨12654, []⟩, ⟨12639, [0]⟩, ⟨12638, [0]⟩, ⟨12640, [0]⟩, ⟨12641, [0]⟩, ⟨12644, [0]⟩, ⟨12642, [0]⟩, ⟨12643, [0]⟩, ⟨12645, [0]⟩, ⟨12647, [0]⟩, ⟨12646, [0]⟩, ⟨12648, [0]⟩, ⟨12649, [0]⟩, ⟨12650, [0]⟩, ⟨12653, [0]⟩, ⟨12651, [0]⟩, ⟨12652, [0]⟩, ⟨12654, [0]⟩, ⟨12655, []⟩, ⟨12655, [0]⟩, ⟨12656, []⟩, ⟨12657, []⟩, ⟨12658, []⟩, ⟨12659, []⟩, ⟨12658, [0]⟩, ⟨12659, [0]⟩, ⟨12660, []⟩, ⟨12661, []⟩, ⟨12661, [0]⟩, ⟨12662, []⟩, ⟨12663, []⟩, ⟨12664, []⟩, ⟨12665, []⟩, ⟨12666, []⟩, ⟨12665, [0]⟩, ⟨12666, [0]⟩, ⟨12667, []⟩, ⟨12668, []⟩, ⟨12669, []⟩, ⟨12668, [0]⟩, ⟨12669, [0]⟩, ⟨12670, []⟩, ⟨12671, []⟩, ⟨12672, []⟩, ⟨12673, []⟩, ⟨12674, []⟩, ⟨12675, []⟩, ⟨12674, [0]⟩, ⟨12675, [0]⟩, ⟨12676, []⟩, ⟨12677, []⟩, ⟨12677, [0]⟩, ⟨12678, []⟩, ⟨12679, []⟩, ⟨12680, []⟩, ⟨12681, []⟩, ⟨12681, [0]⟩, ⟨12682, []⟩, ⟨12683, []⟩, ⟨12684, []⟩, ⟨12685, []⟩, ⟨12686, []⟩, ⟨12687, []⟩, ⟨12688, []⟩, ⟨12689, []⟩, ⟨12690, []⟩, ⟨12691, []⟩, ⟨12692, []⟩, ⟨12693, []⟩, ⟨12694, []⟩, ⟨12695, []⟩, ⟨12696, []⟩, ⟨12697, []⟩, ⟨12698, []⟩, ⟨12699, []⟩, ⟨12684, [0]⟩, ⟨12683, [0]⟩, ⟨12685, [0]⟩, ⟨12686, [0]⟩, ⟨12689, [0]⟩, ⟨12687, [0]⟩, ⟨12688, [0]⟩, ⟨12690, [0]⟩, ⟨12692, [0]⟩, ⟨12691, [0]⟩, ⟨12693, [0]⟩, ⟨12694, [0]⟩, ⟨12695, [0]⟩, ⟨12698, [0]⟩, ⟨12696, [0]⟩, ⟨12697, [0]⟩, ⟨12699, [0]⟩, ⟨12700, []⟩, ⟨12700, [0]⟩, ⟨12701, []⟩, ⟨12702, []⟩, ⟨12703, []⟩, ⟨12704, []⟩, ⟨12703, [0]⟩, ⟨12704, [0]⟩, ⟨12705, []⟩, ⟨12706, []⟩, ⟨12706, [0]⟩, ⟨12707, []⟩, ⟨12708, []⟩, ⟨12709, []⟩, ⟨12710, []⟩, ⟨12711, []⟩, ⟨12710, [0]⟩, ⟨12711, [0]⟩, ⟨12712, []⟩, ⟨12713, []⟩, ⟨12713, [0]⟩, ⟨12714, []⟩, ⟨12715, []⟩, ⟨12716, []⟩, ⟨12716, [0]⟩, ⟨12717, []⟩, ⟨12718, []⟩, ⟨12719, []⟩, ⟨12719, [0]⟩, ⟨12720, []⟩, ⟨12721, []⟩, ⟨12722, []⟩, ⟨12723, []⟩, ⟨12723, [0]⟩, ⟨12724, []⟩, ⟨12725, []⟩, ⟨12726, []⟩, ⟨12727, []⟩, ⟨12728, []⟩, ⟨12729, []⟩, ⟨12730, []⟩, ⟨12731, []⟩, ⟨12732, []⟩, ⟨12733, []⟩, ⟨12734, []⟩, ⟨12735, []⟩, ⟨12736, []⟩, ⟨12737, []⟩, ⟨12738, []⟩, ⟨12739, []⟩, ⟨12740, []⟩, ⟨12741, []⟩, ⟨12742, []⟩, ⟨12743, []⟩, ⟨12744, []⟩, ⟨12727, [0]⟩, ⟨12726, [0]⟩, ⟨12728, [0]⟩, ⟨12729, [0]⟩, ⟨12732, [0]⟩, ⟨12730, [0]⟩, ⟨12731, [0]⟩, ⟨12733, [0]⟩, ⟨12734, [0]⟩, ⟨12736, [0]⟩, ⟨12735, [0]⟩, ⟨12737, [0]⟩, ⟨12738, [0]⟩, ⟨12739, [0]⟩, ⟨12742, [0]⟩, ⟨12740, [0]⟩, ⟨12741, [0]⟩, ⟨12743, [0]⟩, ⟨12744, [0]⟩, ⟨12745, []⟩, ⟨12745, [0]⟩, ⟨12746, []⟩, ⟨12747, []⟩, ⟨12748, []⟩, ⟨12749, []⟩, ⟨12748, [0]⟩, ⟨12749, [0]⟩, ⟨12750, []⟩, ⟨12751, []⟩, ⟨12752, []⟩, ⟨12752, [0]⟩, ⟨12753, []⟩, ⟨12754, []⟩, ⟨12755, []⟩, ⟨12756, []⟩, ⟨12757, []⟩, ⟨12756, [0]⟩, ⟨12757, [0]⟩, ⟨12758, []⟩, ⟨12759, []⟩]
def RouteRow095Reversals : ℕ := 0

abbrev RouteRow095Check (j : Fin 207) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow095Reversals j.val == 1)
    (95, 95 + j.val) = true

theorem RouteRow095Section0 : ∀ j : Fin (indexSliceWidth 207 (0 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (0 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section1 : ∀ j : Fin (indexSliceWidth 207 (1 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (1 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section2 : ∀ j : Fin (indexSliceWidth 207 (2 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (2 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section3 : ∀ j : Fin (indexSliceWidth 207 (3 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (3 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section4 : ∀ j : Fin (indexSliceWidth 207 (4 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (4 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section5 : ∀ j : Fin (indexSliceWidth 207 (5 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (5 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section6 : ∀ j : Fin (indexSliceWidth 207 (6 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (6 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section7 : ∀ j : Fin (indexSliceWidth 207 (7 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (7 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section8 : ∀ j : Fin (indexSliceWidth 207 (8 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (8 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section9 : ∀ j : Fin (indexSliceWidth 207 (9 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (9 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section10 : ∀ j : Fin (indexSliceWidth 207 (10 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (10 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section11 : ∀ j : Fin (indexSliceWidth 207 (11 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (11 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section12 : ∀ j : Fin (indexSliceWidth 207 (12 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (12 : Fin ((207 + 15) / 16)) j) := by decide +kernel

theorem RouteRow095OK : ∀ j : Fin 207, RouteRow095Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow095Section0
  · exact RouteRow095Section1
  · exact RouteRow095Section2
  · exact RouteRow095Section3
  · exact RouteRow095Section4
  · exact RouteRow095Section5
  · exact RouteRow095Section6
  · exact RouteRow095Section7
  · exact RouteRow095Section8
  · exact RouteRow095Section9
  · exact RouteRow095Section10
  · exact RouteRow095Section11
  · exact RouteRow095Section12



def RouteRow096 : Array (Route 1) := #[⟨12760, []⟩, ⟨12761, []⟩, ⟨12762, []⟩, ⟨12763, []⟩, ⟨12764, []⟩, ⟨12765, []⟩, ⟨12766, []⟩, ⟨12767, []⟩, ⟨12768, []⟩, ⟨12769, []⟩, ⟨12770, []⟩, ⟨12771, []⟩, ⟨12772, []⟩, ⟨12773, []⟩, ⟨12774, []⟩, ⟨12775, []⟩, ⟨12776, []⟩, ⟨12777, []⟩, ⟨12778, []⟩, ⟨12779, []⟩, ⟨12780, []⟩, ⟨12781, []⟩, ⟨12782, []⟩, ⟨12783, []⟩, ⟨12784, []⟩, ⟨12785, []⟩, ⟨12786, []⟩, ⟨12787, []⟩, ⟨12788, []⟩, ⟨12789, []⟩, ⟨12790, []⟩, ⟨12791, []⟩, ⟨12792, []⟩, ⟨12793, []⟩, ⟨12794, []⟩, ⟨12795, []⟩, ⟨12796, []⟩, ⟨12797, []⟩, ⟨12798, []⟩, ⟨12799, []⟩, ⟨12800, []⟩, ⟨12801, []⟩, ⟨12802, []⟩, ⟨12803, []⟩, ⟨12804, []⟩, ⟨12805, []⟩, ⟨12806, []⟩, ⟨12807, []⟩, ⟨12808, []⟩, ⟨12809, []⟩, ⟨12810, []⟩, ⟨12811, []⟩, ⟨12812, []⟩, ⟨12813, []⟩, ⟨12814, []⟩, ⟨12815, []⟩, ⟨12816, []⟩, ⟨12817, []⟩, ⟨12818, []⟩, ⟨12819, []⟩, ⟨12820, []⟩, ⟨12821, []⟩, ⟨12822, []⟩, ⟨12823, []⟩, ⟨12824, []⟩, ⟨12825, []⟩, ⟨12826, []⟩, ⟨12827, []⟩, ⟨12828, []⟩, ⟨12829, []⟩, ⟨12830, []⟩, ⟨12831, []⟩, ⟨12832, []⟩, ⟨12833, []⟩, ⟨12834, []⟩, ⟨12835, []⟩, ⟨12836, []⟩, ⟨12837, []⟩, ⟨12838, []⟩, ⟨12839, []⟩, ⟨12840, []⟩, ⟨12841, []⟩, ⟨12842, []⟩, ⟨12843, []⟩, ⟨12844, []⟩, ⟨12845, []⟩, ⟨12846, []⟩, ⟨12847, []⟩, ⟨12848, []⟩, ⟨12849, []⟩, ⟨12850, []⟩, ⟨12851, []⟩, ⟨12852, []⟩, ⟨12853, []⟩, ⟨12854, []⟩, ⟨12855, []⟩, ⟨12856, []⟩, ⟨12857, []⟩, ⟨12858, []⟩, ⟨12859, []⟩, ⟨12860, []⟩, ⟨12861, []⟩, ⟨12862, []⟩, ⟨12863, []⟩, ⟨12864, []⟩, ⟨12865, []⟩, ⟨12866, []⟩, ⟨12867, []⟩, ⟨12868, []⟩, ⟨12869, []⟩, ⟨12870, []⟩, ⟨12871, []⟩, ⟨12872, []⟩, ⟨12873, []⟩, ⟨12874, []⟩, ⟨12875, []⟩, ⟨12876, []⟩, ⟨12877, []⟩, ⟨12878, []⟩, ⟨12879, []⟩, ⟨12880, []⟩, ⟨12881, []⟩, ⟨12882, []⟩, ⟨12883, []⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩, ⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12897, []⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12901, []⟩, ⟨12902, []⟩, ⟨12903, []⟩, ⟨12904, []⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12918, []⟩, ⟨12919, []⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12943, []⟩, ⟨12944, []⟩, ⟨12945, []⟩, ⟨12946, []⟩, ⟨12947, []⟩, ⟨12948, []⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12951, []⟩, ⟨12952, []⟩, ⟨12953, []⟩, ⟨12954, []⟩, ⟨12955, []⟩, ⟨12956, []⟩, ⟨12957, []⟩, ⟨12958, []⟩, ⟨12959, []⟩, ⟨12960, []⟩, ⟨12961, []⟩, ⟨12962, []⟩, ⟨12963, []⟩, ⟨12964, []⟩, ⟨12965, []⟩]
def RouteRow096Reversals : ℕ := 0

abbrev RouteRow096Check (j : Fin 206) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow096Reversals j.val == 1)
    (96, 96 + j.val) = true

theorem RouteRow096Section0 : ∀ j : Fin (indexSliceWidth 206 (0 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (0 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section1 : ∀ j : Fin (indexSliceWidth 206 (1 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (1 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section2 : ∀ j : Fin (indexSliceWidth 206 (2 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (2 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section3 : ∀ j : Fin (indexSliceWidth 206 (3 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (3 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section4 : ∀ j : Fin (indexSliceWidth 206 (4 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (4 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section5 : ∀ j : Fin (indexSliceWidth 206 (5 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (5 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section6 : ∀ j : Fin (indexSliceWidth 206 (6 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (6 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section7 : ∀ j : Fin (indexSliceWidth 206 (7 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (7 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section8 : ∀ j : Fin (indexSliceWidth 206 (8 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (8 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section9 : ∀ j : Fin (indexSliceWidth 206 (9 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (9 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section10 : ∀ j : Fin (indexSliceWidth 206 (10 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (10 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section11 : ∀ j : Fin (indexSliceWidth 206 (11 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (11 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section12 : ∀ j : Fin (indexSliceWidth 206 (12 : Fin ((206 + 15) / 16))),
    RouteRow096Check (indexFromSlice (12 : Fin ((206 + 15) / 16)) j) := by decide +kernel

theorem RouteRow096OK : ∀ j : Fin 206, RouteRow096Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow096Section0
  · exact RouteRow096Section1
  · exact RouteRow096Section2
  · exact RouteRow096Section3
  · exact RouteRow096Section4
  · exact RouteRow096Section5
  · exact RouteRow096Section6
  · exact RouteRow096Section7
  · exact RouteRow096Section8
  · exact RouteRow096Section9
  · exact RouteRow096Section10
  · exact RouteRow096Section11
  · exact RouteRow096Section12



def RouteRow098 : Array (Route 1) := #[⟨12966, []⟩, ⟨12967, []⟩, ⟨12968, []⟩, ⟨12969, []⟩, ⟨12970, []⟩, ⟨12971, []⟩, ⟨12972, []⟩, ⟨12973, []⟩, ⟨12974, []⟩, ⟨12975, []⟩, ⟨12976, []⟩, ⟨12977, []⟩, ⟨12978, []⟩, ⟨12979, []⟩, ⟨12980, []⟩, ⟨12981, []⟩, ⟨12982, []⟩, ⟨12983, []⟩, ⟨12968, [0]⟩, ⟨12967, [0]⟩, ⟨12969, [0]⟩, ⟨12970, [0]⟩, ⟨12973, [0]⟩, ⟨12971, [0]⟩, ⟨12972, [0]⟩, ⟨12974, [0]⟩, ⟨12976, [0]⟩, ⟨12975, [0]⟩, ⟨12977, [0]⟩, ⟨12978, [0]⟩, ⟨12979, [0]⟩, ⟨12982, [0]⟩, ⟨12980, [0]⟩, ⟨12981, [0]⟩, ⟨12983, [0]⟩, ⟨12984, []⟩, ⟨12984, [0]⟩, ⟨12985, []⟩, ⟨12986, []⟩, ⟨12987, []⟩, ⟨12988, []⟩, ⟨12987, [0]⟩, ⟨12988, [0]⟩, ⟨12989, []⟩, ⟨12990, []⟩, ⟨12990, [0]⟩, ⟨12991, []⟩, ⟨12992, []⟩, ⟨12993, []⟩, ⟨12994, []⟩, ⟨12995, []⟩, ⟨12994, [0]⟩, ⟨12995, [0]⟩, ⟨12996, []⟩, ⟨12997, []⟩, ⟨12998, []⟩, ⟨12997, [0]⟩, ⟨12998, [0]⟩, ⟨12999, []⟩, ⟨13000, []⟩, ⟨13001, []⟩, ⟨13002, []⟩, ⟨13003, []⟩, ⟨13004, []⟩, ⟨13003, [0]⟩, ⟨13004, [0]⟩, ⟨13005, []⟩, ⟨13006, []⟩, ⟨13006, [0]⟩, ⟨13007, []⟩, ⟨13008, []⟩, ⟨13009, []⟩, ⟨13010, []⟩, ⟨13010, [0]⟩, ⟨13011, []⟩, ⟨13012, []⟩, ⟨13013, []⟩, ⟨13014, []⟩, ⟨13015, []⟩, ⟨13016, []⟩, ⟨13017, []⟩, ⟨13018, []⟩, ⟨13019, []⟩, ⟨13020, []⟩, ⟨13021, []⟩, ⟨13022, []⟩, ⟨13023, []⟩, ⟨13024, []⟩, ⟨13025, []⟩, ⟨13026, []⟩, ⟨13027, []⟩, ⟨13028, []⟩, ⟨13013, [0]⟩, ⟨13012, [0]⟩, ⟨13014, [0]⟩, ⟨13015, [0]⟩, ⟨13018, [0]⟩, ⟨13016, [0]⟩, ⟨13017, [0]⟩, ⟨13019, [0]⟩, ⟨13021, [0]⟩, ⟨13020, [0]⟩, ⟨13022, [0]⟩, ⟨13023, [0]⟩, ⟨13024, [0]⟩, ⟨13027, [0]⟩, ⟨13025, [0]⟩, ⟨13026, [0]⟩, ⟨13028, [0]⟩, ⟨13029, []⟩, ⟨13029, [0]⟩, ⟨13030, []⟩, ⟨13031, []⟩, ⟨13032, []⟩, ⟨13033, []⟩, ⟨13032, [0]⟩, ⟨13033, [0]⟩, ⟨13034, []⟩, ⟨13035, []⟩, ⟨13035, [0]⟩, ⟨13036, []⟩, ⟨13037, []⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13040, []⟩, ⟨13039, [0]⟩, ⟨13040, [0]⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13042, [0]⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13045, []⟩, ⟨13045, [0]⟩, ⟨13046, []⟩, ⟨13047, []⟩, ⟨13048, []⟩, ⟨13048, [0]⟩, ⟨13049, []⟩, ⟨13050, []⟩, ⟨13051, []⟩, ⟨13052, []⟩, ⟨13052, [0]⟩, ⟨13053, []⟩, ⟨13054, []⟩, ⟨13055, []⟩, ⟨13056, []⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13059, []⟩, ⟨13060, []⟩, ⟨13061, []⟩, ⟨13062, []⟩, ⟨13063, []⟩, ⟨13064, []⟩, ⟨13065, []⟩, ⟨13066, []⟩, ⟨13067, []⟩, ⟨13068, []⟩, ⟨13069, []⟩, ⟨13070, []⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13073, []⟩, ⟨13056, [0]⟩, ⟨13055, [0]⟩, ⟨13057, [0]⟩, ⟨13058, [0]⟩, ⟨13061, [0]⟩, ⟨13059, [0]⟩, ⟨13060, [0]⟩, ⟨13062, [0]⟩, ⟨13063, [0]⟩, ⟨13065, [0]⟩, ⟨13064, [0]⟩, ⟨13066, [0]⟩, ⟨13067, [0]⟩, ⟨13068, [0]⟩, ⟨13071, [0]⟩, ⟨13069, [0]⟩, ⟨13070, [0]⟩, ⟨13072, [0]⟩, ⟨13073, [0]⟩, ⟨13074, []⟩, ⟨13074, [0]⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13077, []⟩, ⟨13078, []⟩, ⟨13077, [0]⟩, ⟨13078, [0]⟩, ⟨13079, []⟩, ⟨13080, []⟩, ⟨13081, []⟩, ⟨13081, [0]⟩, ⟨13082, []⟩, ⟨13083, []⟩, ⟨13084, []⟩, ⟨13085, []⟩, ⟨13086, []⟩, ⟨13085, [0]⟩, ⟨13086, [0]⟩, ⟨13087, []⟩, ⟨13088, []⟩]
def RouteRow098Reversals : ℕ := 0

abbrev RouteRow098Check (j : Fin 204) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow098Reversals j.val == 1)
    (98, 98 + j.val) = true

theorem RouteRow098Section0 : ∀ j : Fin (indexSliceWidth 204 (0 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (0 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section1 : ∀ j : Fin (indexSliceWidth 204 (1 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (1 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section2 : ∀ j : Fin (indexSliceWidth 204 (2 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (2 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section3 : ∀ j : Fin (indexSliceWidth 204 (3 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (3 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section4 : ∀ j : Fin (indexSliceWidth 204 (4 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (4 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section5 : ∀ j : Fin (indexSliceWidth 204 (5 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (5 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section6 : ∀ j : Fin (indexSliceWidth 204 (6 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (6 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section7 : ∀ j : Fin (indexSliceWidth 204 (7 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (7 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section8 : ∀ j : Fin (indexSliceWidth 204 (8 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (8 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section9 : ∀ j : Fin (indexSliceWidth 204 (9 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (9 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section10 : ∀ j : Fin (indexSliceWidth 204 (10 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (10 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section11 : ∀ j : Fin (indexSliceWidth 204 (11 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (11 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section12 : ∀ j : Fin (indexSliceWidth 204 (12 : Fin ((204 + 15) / 16))),
    RouteRow098Check (indexFromSlice (12 : Fin ((204 + 15) / 16)) j) := by decide +kernel

theorem RouteRow098OK : ∀ j : Fin 204, RouteRow098Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow098Section0
  · exact RouteRow098Section1
  · exact RouteRow098Section2
  · exact RouteRow098Section3
  · exact RouteRow098Section4
  · exact RouteRow098Section5
  · exact RouteRow098Section6
  · exact RouteRow098Section7
  · exact RouteRow098Section8
  · exact RouteRow098Section9
  · exact RouteRow098Section10
  · exact RouteRow098Section11
  · exact RouteRow098Section12



end EN.Certificate.ReplayFlagActions.Block339
