module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow096 : Array (Route 1) := #[⟨11575, [0]⟩, ⟨11579, [0]⟩, ⟨11580, [0]⟩, ⟨15117, []⟩, ⟨15118, []⟩, ⟨15119, []⟩, ⟨15120, []⟩, ⟨15121, []⟩, ⟨15122, []⟩, ⟨15123, []⟩, ⟨15124, []⟩, ⟨11581, [0]⟩, ⟨11585, [0]⟩, ⟨11586, [0]⟩, ⟨11587, [0]⟩, ⟨11582, [0]⟩, ⟨11583, [0]⟩, ⟨11584, [0]⟩, ⟨11588, [0]⟩, ⟨11589, [0]⟩, ⟨11628, [0]⟩, ⟨11631, [0]⟩, ⟨11632, [0]⟩, ⟨11629, [0]⟩, ⟨11630, [0]⟩, ⟨11633, [0]⟩, ⟨11635, [0]⟩, ⟨11634, [0]⟩, ⟨11645, [0]⟩, ⟨11648, [0]⟩, ⟨11649, [0]⟩, ⟨11650, [0]⟩, ⟨11646, [0]⟩, ⟨11647, [0]⟩, ⟨11651, [0]⟩, ⟨11653, [0]⟩, ⟨11652, [0]⟩, ⟨11636, [0]⟩, ⟨11640, [0]⟩, ⟨11641, [0]⟩, ⟨11637, [0]⟩, ⟨11638, [0]⟩, ⟨11639, [0]⟩, ⟨11642, [0]⟩, ⟨11644, [0]⟩, ⟨11643, [0]⟩, ⟨11654, [0]⟩, ⟨11658, [0]⟩, ⟨11659, [0]⟩, ⟨11660, [0]⟩, ⟨11655, [0]⟩, ⟨11656, [0]⟩, ⟨11657, [0]⟩, ⟨11661, [0]⟩, ⟨11663, [0]⟩, ⟨11662, [0]⟩, ⟨11664, [0]⟩, ⟨11665, [0]⟩, ⟨11670, [0]⟩, ⟨11671, [0]⟩, ⟨11672, [0]⟩, ⟨11673, [0]⟩, ⟨11666, [0]⟩, ⟨11667, [0]⟩, ⟨11668, [0]⟩, ⟨11669, [0]⟩, ⟨11674, [0]⟩, ⟨11675, [0]⟩, ⟨11676, [0]⟩, ⟨11685, [0]⟩, ⟨11688, [0]⟩, ⟨11689, [0]⟩, ⟨11690, [0]⟩, ⟨11686, [0]⟩, ⟨11687, [0]⟩, ⟨11691, [0]⟩, ⟨11692, [0]⟩, ⟨11677, [0]⟩, ⟨11681, [0]⟩, ⟨11682, [0]⟩, ⟨11678, [0]⟩, ⟨11679, [0]⟩, ⟨11680, [0]⟩, ⟨11683, [0]⟩, ⟨11684, [0]⟩, ⟨11693, [0]⟩, ⟨11697, [0]⟩, ⟨11698, [0]⟩, ⟨11699, [0]⟩, ⟨11694, [0]⟩, ⟨11695, [0]⟩, ⟨11696, [0]⟩, ⟨11700, [0]⟩, ⟨11701, [0]⟩, ⟨11738, [0]⟩, ⟨11741, [0]⟩, ⟨11742, [0]⟩, ⟨11739, [0]⟩, ⟨11740, [0]⟩, ⟨11743, [0]⟩, ⟨11744, [0]⟩, ⟨11745, [0]⟩, ⟨11755, [0]⟩, ⟨11758, [0]⟩, ⟨11759, [0]⟩, ⟨11760, [0]⟩, ⟨11756, [0]⟩, ⟨11757, [0]⟩, ⟨11761, [0]⟩, ⟨11762, [0]⟩, ⟨11763, [0]⟩, ⟨11746, [0]⟩, ⟨11750, [0]⟩, ⟨11751, [0]⟩, ⟨11747, [0]⟩, ⟨11748, [0]⟩, ⟨11749, [0]⟩, ⟨11752, [0]⟩, ⟨11753, [0]⟩, ⟨11754, [0]⟩, ⟨11764, [0]⟩, ⟨11768, [0]⟩, ⟨11769, [0]⟩, ⟨11770, [0]⟩, ⟨11765, [0]⟩, ⟨11766, [0]⟩, ⟨11767, [0]⟩, ⟨11771, [0]⟩, ⟨11772, [0]⟩, ⟨11773, [0]⟩, ⟨11702, [0]⟩, ⟨11705, [0]⟩, ⟨11706, [0]⟩, ⟨11703, [0]⟩, ⟨11704, [0]⟩, ⟨11707, [0]⟩, ⟨11708, [0]⟩, ⟨11709, [0]⟩, ⟨11719, [0]⟩, ⟨11722, [0]⟩, ⟨11723, [0]⟩, ⟨11724, [0]⟩, ⟨11720, [0]⟩, ⟨11721, [0]⟩, ⟨11725, [0]⟩, ⟨11726, [0]⟩, ⟨11727, [0]⟩, ⟨11710, [0]⟩, ⟨11714, [0]⟩, ⟨11715, [0]⟩, ⟨11711, [0]⟩, ⟨11712, [0]⟩, ⟨11713, [0]⟩, ⟨11716, [0]⟩, ⟨11717, [0]⟩, ⟨11718, [0]⟩, ⟨11728, [0]⟩, ⟨11732, [0]⟩, ⟨11733, [0]⟩, ⟨11734, [0]⟩, ⟨11729, [0]⟩, ⟨11730, [0]⟩, ⟨11731, [0]⟩, ⟨11735, [0]⟩, ⟨11736, [0]⟩, ⟨11737, [0]⟩, ⟨11774, [0]⟩, ⟨11777, [0]⟩, ⟨11778, [0]⟩, ⟨11775, [0]⟩, ⟨11776, [0]⟩, ⟨11779, [0]⟩, ⟨11781, [0]⟩, ⟨11780, [0]⟩, ⟨11782, [0]⟩, ⟨11793, [0]⟩, ⟨11796, [0]⟩, ⟨11797, [0]⟩, ⟨11798, [0]⟩, ⟨11794, [0]⟩, ⟨11795, [0]⟩, ⟨11799, [0]⟩, ⟨11801, [0]⟩, ⟨11800, [0]⟩, ⟨11802, [0]⟩, ⟨11783, [0]⟩, ⟨11787, [0]⟩, ⟨11788, [0]⟩, ⟨11784, [0]⟩, ⟨11785, [0]⟩, ⟨11786, [0]⟩, ⟨11789, [0]⟩, ⟨11791, [0]⟩, ⟨11790, [0]⟩, ⟨11792, [0]⟩, ⟨11803, [0]⟩, ⟨11807, [0]⟩, ⟨11808, [0]⟩, ⟨11809, [0]⟩, ⟨11804, [0]⟩, ⟨11805, [0]⟩, ⟨11806, [0]⟩, ⟨11810, [0]⟩, ⟨11812, [0]⟩, ⟨11811, [0]⟩, ⟨11813, [0]⟩]

abbrev RouteRow096Check (j : Fin 206) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow097 : Array (Route 1) := #[⟨12525, [0]⟩, ⟨12526, [0]⟩, ⟨15125, []⟩, ⟨15126, []⟩, ⟨15127, []⟩, ⟨15128, []⟩, ⟨15129, []⟩, ⟨15130, []⟩, ⟨15131, []⟩, ⟨15132, []⟩, ⟨12527, [0]⟩, ⟨12531, [0]⟩, ⟨12532, [0]⟩, ⟨12533, [0]⟩, ⟨12528, [0]⟩, ⟨12529, [0]⟩, ⟨12530, [0]⟩, ⟨12534, [0]⟩, ⟨12535, [0]⟩, ⟨12574, [0]⟩, ⟨12577, [0]⟩, ⟨12578, [0]⟩, ⟨12575, [0]⟩, ⟨12576, [0]⟩, ⟨12579, [0]⟩, ⟨12581, [0]⟩, ⟨12580, [0]⟩, ⟨12591, [0]⟩, ⟨12594, [0]⟩, ⟨12595, [0]⟩, ⟨12596, [0]⟩, ⟨12592, [0]⟩, ⟨12593, [0]⟩, ⟨12597, [0]⟩, ⟨12599, [0]⟩, ⟨12598, [0]⟩, ⟨12582, [0]⟩, ⟨12586, [0]⟩, ⟨12587, [0]⟩, ⟨12583, [0]⟩, ⟨12584, [0]⟩, ⟨12585, [0]⟩, ⟨12588, [0]⟩, ⟨12590, [0]⟩, ⟨12589, [0]⟩, ⟨12600, [0]⟩, ⟨12604, [0]⟩, ⟨12605, [0]⟩, ⟨12606, [0]⟩, ⟨12601, [0]⟩, ⟨12602, [0]⟩, ⟨12603, [0]⟩, ⟨12607, [0]⟩, ⟨12609, [0]⟩, ⟨12608, [0]⟩, ⟨12610, [0]⟩, ⟨12611, [0]⟩, ⟨12616, [0]⟩, ⟨12617, [0]⟩, ⟨12618, [0]⟩, ⟨12619, [0]⟩, ⟨12612, [0]⟩, ⟨12613, [0]⟩, ⟨12614, [0]⟩, ⟨12615, [0]⟩, ⟨12620, [0]⟩, ⟨12621, [0]⟩, ⟨12622, [0]⟩, ⟨12631, [0]⟩, ⟨12634, [0]⟩, ⟨12635, [0]⟩, ⟨12636, [0]⟩, ⟨12632, [0]⟩, ⟨12633, [0]⟩, ⟨12637, [0]⟩, ⟨12638, [0]⟩, ⟨12623, [0]⟩, ⟨12627, [0]⟩, ⟨12628, [0]⟩, ⟨12624, [0]⟩, ⟨12625, [0]⟩, ⟨12626, [0]⟩, ⟨12629, [0]⟩, ⟨12630, [0]⟩, ⟨12639, [0]⟩, ⟨12643, [0]⟩, ⟨12644, [0]⟩, ⟨12645, [0]⟩, ⟨12640, [0]⟩, ⟨12641, [0]⟩, ⟨12642, [0]⟩, ⟨12646, [0]⟩, ⟨12647, [0]⟩, ⟨12684, [0]⟩, ⟨12687, [0]⟩, ⟨12688, [0]⟩, ⟨12685, [0]⟩, ⟨12686, [0]⟩, ⟨12689, [0]⟩, ⟨12690, [0]⟩, ⟨12691, [0]⟩, ⟨12701, [0]⟩, ⟨12704, [0]⟩, ⟨12705, [0]⟩, ⟨12706, [0]⟩, ⟨12702, [0]⟩, ⟨12703, [0]⟩, ⟨12707, [0]⟩, ⟨12708, [0]⟩, ⟨12709, [0]⟩, ⟨12692, [0]⟩, ⟨12696, [0]⟩, ⟨12697, [0]⟩, ⟨12693, [0]⟩, ⟨12694, [0]⟩, ⟨12695, [0]⟩, ⟨12698, [0]⟩, ⟨12699, [0]⟩, ⟨12700, [0]⟩, ⟨12710, [0]⟩, ⟨12714, [0]⟩, ⟨12715, [0]⟩, ⟨12716, [0]⟩, ⟨12711, [0]⟩, ⟨12712, [0]⟩, ⟨12713, [0]⟩, ⟨12717, [0]⟩, ⟨12718, [0]⟩, ⟨12719, [0]⟩, ⟨12648, [0]⟩, ⟨12651, [0]⟩, ⟨12652, [0]⟩, ⟨12649, [0]⟩, ⟨12650, [0]⟩, ⟨12653, [0]⟩, ⟨12654, [0]⟩, ⟨12655, [0]⟩, ⟨12665, [0]⟩, ⟨12668, [0]⟩, ⟨12669, [0]⟩, ⟨12670, [0]⟩, ⟨12666, [0]⟩, ⟨12667, [0]⟩, ⟨12671, [0]⟩, ⟨12672, [0]⟩, ⟨12673, [0]⟩, ⟨12656, [0]⟩, ⟨12660, [0]⟩, ⟨12661, [0]⟩, ⟨12657, [0]⟩, ⟨12658, [0]⟩, ⟨12659, [0]⟩, ⟨12662, [0]⟩, ⟨12663, [0]⟩, ⟨12664, [0]⟩, ⟨12674, [0]⟩, ⟨12678, [0]⟩, ⟨12679, [0]⟩, ⟨12680, [0]⟩, ⟨12675, [0]⟩, ⟨12676, [0]⟩, ⟨12677, [0]⟩, ⟨12681, [0]⟩, ⟨12682, [0]⟩, ⟨12683, [0]⟩, ⟨12720, [0]⟩, ⟨12723, [0]⟩, ⟨12724, [0]⟩, ⟨12721, [0]⟩, ⟨12722, [0]⟩, ⟨12725, [0]⟩, ⟨12727, [0]⟩, ⟨12726, [0]⟩, ⟨12728, [0]⟩, ⟨12739, [0]⟩, ⟨12742, [0]⟩, ⟨12743, [0]⟩, ⟨12744, [0]⟩, ⟨12740, [0]⟩, ⟨12741, [0]⟩, ⟨12745, [0]⟩, ⟨12747, [0]⟩, ⟨12746, [0]⟩, ⟨12748, [0]⟩, ⟨12729, [0]⟩, ⟨12733, [0]⟩, ⟨12734, [0]⟩, ⟨12730, [0]⟩, ⟨12731, [0]⟩, ⟨12732, [0]⟩, ⟨12735, [0]⟩, ⟨12737, [0]⟩, ⟨12736, [0]⟩, ⟨12738, [0]⟩, ⟨12749, [0]⟩, ⟨12753, [0]⟩, ⟨12754, [0]⟩, ⟨12755, [0]⟩, ⟨12750, [0]⟩, ⟨12751, [0]⟩, ⟨12752, [0]⟩, ⟨12756, [0]⟩, ⟨12758, [0]⟩, ⟨12757, [0]⟩, ⟨12759, [0]⟩]

abbrev RouteRow097Check (j : Fin 205) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (97, 97 + j.val) = true

theorem RouteRow097Section0 : ∀ j : Fin (indexSliceWidth 205 (0 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (0 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section1 : ∀ j : Fin (indexSliceWidth 205 (1 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (1 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section2 : ∀ j : Fin (indexSliceWidth 205 (2 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (2 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section3 : ∀ j : Fin (indexSliceWidth 205 (3 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (3 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section4 : ∀ j : Fin (indexSliceWidth 205 (4 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (4 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section5 : ∀ j : Fin (indexSliceWidth 205 (5 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (5 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section6 : ∀ j : Fin (indexSliceWidth 205 (6 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (6 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section7 : ∀ j : Fin (indexSliceWidth 205 (7 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (7 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section8 : ∀ j : Fin (indexSliceWidth 205 (8 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (8 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section9 : ∀ j : Fin (indexSliceWidth 205 (9 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (9 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section10 : ∀ j : Fin (indexSliceWidth 205 (10 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (10 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section11 : ∀ j : Fin (indexSliceWidth 205 (11 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (11 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section12 : ∀ j : Fin (indexSliceWidth 205 (12 : Fin ((205 + 15) / 16))),
    RouteRow097Check (indexFromSlice (12 : Fin ((205 + 15) / 16)) j) := by decide +kernel

theorem RouteRow097OK : ∀ j : Fin 205, RouteRow097Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow097Section0
  · exact RouteRow097Section1
  · exact RouteRow097Section2
  · exact RouteRow097Section3
  · exact RouteRow097Section4
  · exact RouteRow097Section5
  · exact RouteRow097Section6
  · exact RouteRow097Section7
  · exact RouteRow097Section8
  · exact RouteRow097Section9
  · exact RouteRow097Section10
  · exact RouteRow097Section11
  · exact RouteRow097Section12



def RouteRow098 : Array (Route 1) := #[⟨12760, [0]⟩, ⟨15133, []⟩, ⟨15134, []⟩, ⟨15135, []⟩, ⟨15136, []⟩, ⟨15137, []⟩, ⟨15138, []⟩, ⟨15139, []⟩, ⟨15140, []⟩, ⟨12761, [0]⟩, ⟨12765, [0]⟩, ⟨12766, [0]⟩, ⟨12767, [0]⟩, ⟨12762, [0]⟩, ⟨12763, [0]⟩, ⟨12764, [0]⟩, ⟨12768, [0]⟩, ⟨12769, [0]⟩, ⟨12808, [0]⟩, ⟨12811, [0]⟩, ⟨12812, [0]⟩, ⟨12809, [0]⟩, ⟨12810, [0]⟩, ⟨12813, [0]⟩, ⟨12815, [0]⟩, ⟨12814, [0]⟩, ⟨12825, [0]⟩, ⟨12828, [0]⟩, ⟨12829, [0]⟩, ⟨12830, [0]⟩, ⟨12826, [0]⟩, ⟨12827, [0]⟩, ⟨12831, [0]⟩, ⟨12833, [0]⟩, ⟨12832, [0]⟩, ⟨12816, [0]⟩, ⟨12820, [0]⟩, ⟨12821, [0]⟩, ⟨12817, [0]⟩, ⟨12818, [0]⟩, ⟨12819, [0]⟩, ⟨12822, [0]⟩, ⟨12824, [0]⟩, ⟨12823, [0]⟩, ⟨12834, [0]⟩, ⟨12838, [0]⟩, ⟨12839, [0]⟩, ⟨12840, [0]⟩, ⟨12835, [0]⟩, ⟨12836, [0]⟩, ⟨12837, [0]⟩, ⟨12841, [0]⟩, ⟨12843, [0]⟩, ⟨12842, [0]⟩, ⟨12844, [0]⟩, ⟨12845, [0]⟩, ⟨12850, [0]⟩, ⟨12851, [0]⟩, ⟨12852, [0]⟩, ⟨12853, [0]⟩, ⟨12846, [0]⟩, ⟨12847, [0]⟩, ⟨12848, [0]⟩, ⟨12849, [0]⟩, ⟨12854, [0]⟩, ⟨12855, [0]⟩, ⟨12856, [0]⟩, ⟨12865, [0]⟩, ⟨12868, [0]⟩, ⟨12869, [0]⟩, ⟨12870, [0]⟩, ⟨12866, [0]⟩, ⟨12867, [0]⟩, ⟨12871, [0]⟩, ⟨12872, [0]⟩, ⟨12857, [0]⟩, ⟨12861, [0]⟩, ⟨12862, [0]⟩, ⟨12858, [0]⟩, ⟨12859, [0]⟩, ⟨12860, [0]⟩, ⟨12863, [0]⟩, ⟨12864, [0]⟩, ⟨12873, [0]⟩, ⟨12877, [0]⟩, ⟨12878, [0]⟩, ⟨12879, [0]⟩, ⟨12874, [0]⟩, ⟨12875, [0]⟩, ⟨12876, [0]⟩, ⟨12880, [0]⟩, ⟨12881, [0]⟩, ⟨12918, [0]⟩, ⟨12921, [0]⟩, ⟨12922, [0]⟩, ⟨12919, [0]⟩, ⟨12920, [0]⟩, ⟨12923, [0]⟩, ⟨12924, [0]⟩, ⟨12925, [0]⟩, ⟨12935, [0]⟩, ⟨12938, [0]⟩, ⟨12939, [0]⟩, ⟨12940, [0]⟩, ⟨12936, [0]⟩, ⟨12937, [0]⟩, ⟨12941, [0]⟩, ⟨12942, [0]⟩, ⟨12943, [0]⟩, ⟨12926, [0]⟩, ⟨12930, [0]⟩, ⟨12931, [0]⟩, ⟨12927, [0]⟩, ⟨12928, [0]⟩, ⟨12929, [0]⟩, ⟨12932, [0]⟩, ⟨12933, [0]⟩, ⟨12934, [0]⟩, ⟨12944, [0]⟩, ⟨12948, [0]⟩, ⟨12949, [0]⟩, ⟨12950, [0]⟩, ⟨12945, [0]⟩, ⟨12946, [0]⟩, ⟨12947, [0]⟩, ⟨12951, [0]⟩, ⟨12952, [0]⟩, ⟨12953, [0]⟩, ⟨12882, [0]⟩, ⟨12885, [0]⟩, ⟨12886, [0]⟩, ⟨12883, [0]⟩, ⟨12884, [0]⟩, ⟨12887, [0]⟩, ⟨12888, [0]⟩, ⟨12889, [0]⟩, ⟨12899, [0]⟩, ⟨12902, [0]⟩, ⟨12903, [0]⟩, ⟨12904, [0]⟩, ⟨12900, [0]⟩, ⟨12901, [0]⟩, ⟨12905, [0]⟩, ⟨12906, [0]⟩, ⟨12907, [0]⟩, ⟨12890, [0]⟩, ⟨12894, [0]⟩, ⟨12895, [0]⟩, ⟨12891, [0]⟩, ⟨12892, [0]⟩, ⟨12893, [0]⟩, ⟨12896, [0]⟩, ⟨12897, [0]⟩, ⟨12898, [0]⟩, ⟨12908, [0]⟩, ⟨12912, [0]⟩, ⟨12913, [0]⟩, ⟨12914, [0]⟩, ⟨12909, [0]⟩, ⟨12910, [0]⟩, ⟨12911, [0]⟩, ⟨12915, [0]⟩, ⟨12916, [0]⟩, ⟨12917, [0]⟩, ⟨12954, [0]⟩, ⟨12957, [0]⟩, ⟨12958, [0]⟩, ⟨12955, [0]⟩, ⟨12956, [0]⟩, ⟨12959, [0]⟩, ⟨12961, [0]⟩, ⟨12960, [0]⟩, ⟨12962, [0]⟩, ⟨12973, [0]⟩, ⟨12976, [0]⟩, ⟨12977, [0]⟩, ⟨12978, [0]⟩, ⟨12974, [0]⟩, ⟨12975, [0]⟩, ⟨12979, [0]⟩, ⟨12981, [0]⟩, ⟨12980, [0]⟩, ⟨12982, [0]⟩, ⟨12963, [0]⟩, ⟨12967, [0]⟩, ⟨12968, [0]⟩, ⟨12964, [0]⟩, ⟨12965, [0]⟩, ⟨12966, [0]⟩, ⟨12969, [0]⟩, ⟨12971, [0]⟩, ⟨12970, [0]⟩, ⟨12972, [0]⟩, ⟨12983, [0]⟩, ⟨12987, [0]⟩, ⟨12988, [0]⟩, ⟨12989, [0]⟩, ⟨12984, [0]⟩, ⟨12985, [0]⟩, ⟨12986, [0]⟩, ⟨12990, [0]⟩, ⟨12992, [0]⟩, ⟨12991, [0]⟩, ⟨12993, [0]⟩]

abbrev RouteRow098Check (j : Fin 204) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow099 : Array (Route 1) := #[⟨9130, [0]⟩, ⟨9134, [0]⟩, ⟨9135, [0]⟩, ⟨9131, [0]⟩, ⟨9132, [0]⟩, ⟨9133, [0]⟩, ⟨9136, [0]⟩, ⟨9137, [0]⟩, ⟨9146, [0]⟩, ⟨9150, [0]⟩, ⟨9151, [0]⟩, ⟨9152, [0]⟩, ⟨9147, [0]⟩, ⟨9148, [0]⟩, ⟨9149, [0]⟩, ⟨9153, [0]⟩, ⟨9154, [0]⟩, ⟨9193, [0]⟩, ⟨9196, [0]⟩, ⟨9197, [0]⟩, ⟨9194, [0]⟩, ⟨9195, [0]⟩, ⟨9198, [0]⟩, ⟨9200, [0]⟩, ⟨9199, [0]⟩, ⟨9210, [0]⟩, ⟨9213, [0]⟩, ⟨9214, [0]⟩, ⟨9215, [0]⟩, ⟨9211, [0]⟩, ⟨9212, [0]⟩, ⟨9216, [0]⟩, ⟨9218, [0]⟩, ⟨9217, [0]⟩, ⟨9201, [0]⟩, ⟨9205, [0]⟩, ⟨9206, [0]⟩, ⟨9202, [0]⟩, ⟨9203, [0]⟩, ⟨9204, [0]⟩, ⟨9207, [0]⟩, ⟨9209, [0]⟩, ⟨9208, [0]⟩, ⟨9219, [0]⟩, ⟨9223, [0]⟩, ⟨9224, [0]⟩, ⟨9225, [0]⟩, ⟨9220, [0]⟩, ⟨9221, [0]⟩, ⟨9222, [0]⟩, ⟨9226, [0]⟩, ⟨9228, [0]⟩, ⟨9227, [0]⟩, ⟨9229, [0]⟩, ⟨9230, [0]⟩, ⟨9235, [0]⟩, ⟨9236, [0]⟩, ⟨9237, [0]⟩, ⟨9238, [0]⟩, ⟨9231, [0]⟩, ⟨9232, [0]⟩, ⟨9233, [0]⟩, ⟨9234, [0]⟩, ⟨9239, [0]⟩, ⟨9240, [0]⟩, ⟨9241, [0]⟩, ⟨9250, [0]⟩, ⟨9253, [0]⟩, ⟨9254, [0]⟩, ⟨9255, [0]⟩, ⟨9251, [0]⟩, ⟨9252, [0]⟩, ⟨9256, [0]⟩, ⟨9257, [0]⟩, ⟨9242, [0]⟩, ⟨9246, [0]⟩, ⟨9247, [0]⟩, ⟨9243, [0]⟩, ⟨9244, [0]⟩, ⟨9245, [0]⟩, ⟨9248, [0]⟩, ⟨9249, [0]⟩, ⟨9258, [0]⟩, ⟨9262, [0]⟩, ⟨9263, [0]⟩, ⟨9264, [0]⟩, ⟨9259, [0]⟩, ⟨9260, [0]⟩, ⟨9261, [0]⟩, ⟨9265, [0]⟩, ⟨9266, [0]⟩, ⟨9303, [0]⟩, ⟨9306, [0]⟩, ⟨9307, [0]⟩, ⟨9304, [0]⟩, ⟨9305, [0]⟩, ⟨9308, [0]⟩, ⟨9309, [0]⟩, ⟨9310, [0]⟩, ⟨9320, [0]⟩, ⟨9323, [0]⟩, ⟨9324, [0]⟩, ⟨9325, [0]⟩, ⟨9321, [0]⟩, ⟨9322, [0]⟩, ⟨9326, [0]⟩, ⟨9327, [0]⟩, ⟨9328, [0]⟩, ⟨9311, [0]⟩, ⟨9315, [0]⟩, ⟨9316, [0]⟩, ⟨9312, [0]⟩, ⟨9313, [0]⟩, ⟨9314, [0]⟩, ⟨9317, [0]⟩, ⟨9318, [0]⟩, ⟨9319, [0]⟩, ⟨9329, [0]⟩, ⟨9333, [0]⟩, ⟨9334, [0]⟩, ⟨9335, [0]⟩, ⟨9330, [0]⟩, ⟨9331, [0]⟩, ⟨9332, [0]⟩, ⟨9336, [0]⟩, ⟨9337, [0]⟩, ⟨9338, [0]⟩, ⟨9267, [0]⟩, ⟨9270, [0]⟩, ⟨9271, [0]⟩, ⟨9268, [0]⟩, ⟨9269, [0]⟩, ⟨9272, [0]⟩, ⟨9273, [0]⟩, ⟨9274, [0]⟩, ⟨9284, [0]⟩, ⟨9287, [0]⟩, ⟨9288, [0]⟩, ⟨9289, [0]⟩, ⟨9285, [0]⟩, ⟨9286, [0]⟩, ⟨9290, [0]⟩, ⟨9291, [0]⟩, ⟨9292, [0]⟩, ⟨9275, [0]⟩, ⟨9279, [0]⟩, ⟨9280, [0]⟩, ⟨9276, [0]⟩, ⟨9277, [0]⟩, ⟨9278, [0]⟩, ⟨9281, [0]⟩, ⟨9282, [0]⟩, ⟨9283, [0]⟩, ⟨9293, [0]⟩, ⟨9297, [0]⟩, ⟨9298, [0]⟩, ⟨9299, [0]⟩, ⟨9294, [0]⟩, ⟨9295, [0]⟩, ⟨9296, [0]⟩, ⟨9300, [0]⟩, ⟨9301, [0]⟩, ⟨9302, [0]⟩, ⟨9339, [0]⟩, ⟨9342, [0]⟩, ⟨9343, [0]⟩, ⟨9340, [0]⟩, ⟨9341, [0]⟩, ⟨9344, [0]⟩, ⟨9346, [0]⟩, ⟨9345, [0]⟩, ⟨9347, [0]⟩, ⟨9358, [0]⟩, ⟨9361, [0]⟩, ⟨9362, [0]⟩, ⟨9363, [0]⟩, ⟨9359, [0]⟩, ⟨9360, [0]⟩, ⟨9364, [0]⟩, ⟨9366, [0]⟩, ⟨9365, [0]⟩, ⟨9367, [0]⟩, ⟨9348, [0]⟩, ⟨9352, [0]⟩, ⟨9353, [0]⟩, ⟨9349, [0]⟩, ⟨9350, [0]⟩, ⟨9351, [0]⟩, ⟨9354, [0]⟩, ⟨9356, [0]⟩, ⟨9355, [0]⟩, ⟨9357, [0]⟩, ⟨9368, [0]⟩, ⟨9372, [0]⟩, ⟨9373, [0]⟩, ⟨9374, [0]⟩, ⟨9369, [0]⟩, ⟨9370, [0]⟩, ⟨9371, [0]⟩, ⟨9375, [0]⟩, ⟨9377, [0]⟩, ⟨9376, [0]⟩, ⟨9378, [0]⟩]

abbrev RouteRow099Check (j : Fin 203) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (99, 99 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 203, RouteRow099Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow099Section0
  · exact RouteRow099Section1
  · exact RouteRow099Section2
  · exact RouteRow099Section3
  · exact RouteRow099Section4
  · exact RouteRow099Section5
  · exact RouteRow099Section6
  · exact RouteRow099Section7
  · exact RouteRow099Section8
  · exact RouteRow099Section9
  · exact RouteRow099Section10
  · exact RouteRow099Section11
  · exact RouteRow099Section12



end EN.Certificate.ReplayFlagActions.Block344
