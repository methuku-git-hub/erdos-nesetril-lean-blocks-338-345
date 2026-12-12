module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow264 : Array (Route 1) := #[⟨31598, []⟩, ⟨31599, []⟩, ⟨31600, []⟩, ⟨31601, []⟩, ⟨31602, []⟩, ⟨31603, []⟩, ⟨31604, []⟩, ⟨31605, []⟩, ⟨31606, []⟩, ⟨31607, []⟩, ⟨31608, []⟩, ⟨31609, []⟩, ⟨31610, []⟩, ⟨31611, []⟩, ⟨31612, []⟩, ⟨31613, []⟩, ⟨31614, []⟩, ⟨31615, []⟩, ⟨31616, []⟩, ⟨31617, []⟩, ⟨31618, []⟩, ⟨31619, []⟩, ⟨31620, []⟩, ⟨31621, []⟩, ⟨31622, []⟩, ⟨31623, []⟩, ⟨31624, []⟩, ⟨31625, []⟩, ⟨31626, []⟩, ⟨31627, []⟩, ⟨31628, []⟩, ⟨31629, []⟩, ⟨31630, []⟩, ⟨31631, []⟩, ⟨31632, []⟩, ⟨31633, []⟩, ⟨31634, []⟩, ⟨31635, []⟩, ⟨31636, []⟩, ⟨31637, []⟩, ⟨31638, []⟩, ⟨31639, []⟩, ⟨31640, []⟩, ⟨31641, []⟩, ⟨31642, []⟩, ⟨31643, []⟩, ⟨31644, []⟩, ⟨31645, []⟩, ⟨31646, []⟩, ⟨31647, []⟩, ⟨31648, []⟩, ⟨31649, []⟩, ⟨31650, []⟩, ⟨31651, []⟩, ⟨31652, []⟩, ⟨31653, []⟩, ⟨31654, []⟩, ⟨31655, []⟩, ⟨31656, []⟩, ⟨31657, []⟩, ⟨31658, []⟩, ⟨31659, []⟩, ⟨31660, []⟩, ⟨31661, []⟩, ⟨31662, []⟩, ⟨31663, []⟩, ⟨31664, []⟩, ⟨31665, []⟩, ⟨31666, []⟩, ⟨31667, []⟩, ⟨31668, []⟩, ⟨31669, []⟩, ⟨31670, []⟩, ⟨31671, []⟩, ⟨31672, []⟩]

abbrev RouteRow264Check (j : Fin 75) : Prop :=
  let route := (RouteRow264[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (264, 264 + j.val) = true

theorem RouteRow264Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow264Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow264Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow264Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow264Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow264Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow264Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow264OK : ∀ j : Fin 75, RouteRow264Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow264Section0
  · exact RouteRow264Section1
  · exact RouteRow264Section2
  · exact RouteRow264Section3
  · exact RouteRow264Section4



def RouteRow265 : Array (Route 1) := #[⟨31598, [0]⟩, ⟨31601, [0]⟩, ⟨31600, [0]⟩, ⟨31602, [0]⟩, ⟨31603, [0]⟩, ⟨31605, [0]⟩, ⟨31604, [0]⟩, ⟨31607, [0]⟩, ⟨31606, [0]⟩, ⟨31630, [0]⟩, ⟨31629, [0]⟩, ⟨31632, [0]⟩, ⟨31631, [0]⟩, ⟨31633, [0]⟩, ⟨31635, [0]⟩, ⟨31636, [0]⟩, ⟨31634, [0]⟩, ⟨31638, [0]⟩, ⟨31637, [0]⟩, ⟨31640, [0]⟩, ⟨31639, [0]⟩, ⟨31642, [0]⟩, ⟨31641, [0]⟩, ⟨31643, [0]⟩, ⟨31644, [0]⟩, ⟨31646, [0]⟩, ⟨31647, [0]⟩, ⟨31645, [0]⟩, ⟨31649, [0]⟩, ⟨31648, [0]⟩, ⟨31609, [0]⟩, ⟨31608, [0]⟩, ⟨31611, [0]⟩, ⟨31610, [0]⟩, ⟨31612, [0]⟩, ⟨31615, [0]⟩, ⟨31613, [0]⟩, ⟨31614, [0]⟩, ⟨31617, [0]⟩, ⟨31616, [0]⟩, ⟨31619, [0]⟩, ⟨31618, [0]⟩, ⟨31621, [0]⟩, ⟨31620, [0]⟩, ⟨31622, [0]⟩, ⟨31623, [0]⟩, ⟨31626, [0]⟩, ⟨31624, [0]⟩, ⟨31625, [0]⟩, ⟨31628, [0]⟩, ⟨31627, [0]⟩, ⟨31651, [0]⟩, ⟨31650, [0]⟩, ⟨31653, [0]⟩, ⟨31652, [0]⟩, ⟨31654, [0]⟩, ⟨31657, [0]⟩, ⟨31658, [0]⟩, ⟨31655, [0]⟩, ⟨31656, [0]⟩, ⟨31660, [0]⟩, ⟨31659, [0]⟩, ⟨31662, [0]⟩, ⟨31661, [0]⟩, ⟨31664, [0]⟩, ⟨31663, [0]⟩, ⟨31665, [0]⟩, ⟨31666, [0]⟩, ⟨31669, [0]⟩, ⟨31670, [0]⟩, ⟨31667, [0]⟩, ⟨31668, [0]⟩, ⟨31672, [0]⟩, ⟨31671, [0]⟩]

abbrev RouteRow265Check (j : Fin 74) : Prop :=
  let route := (RouteRow265[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (265, 265 + j.val) = true

theorem RouteRow265Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow265Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow265Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow265Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow265Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow265Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow265Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow265OK : ∀ j : Fin 74, RouteRow265Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow265Section0
  · exact RouteRow265Section1
  · exact RouteRow265Section2
  · exact RouteRow265Section3
  · exact RouteRow265Section4



def RouteRow266 : Array (Route 1) := #[⟨31673, []⟩, ⟨31674, []⟩, ⟨31675, []⟩, ⟨31676, []⟩, ⟨31677, []⟩, ⟨31678, []⟩, ⟨31679, []⟩, ⟨31680, []⟩, ⟨31681, []⟩, ⟨31682, []⟩, ⟨31683, []⟩, ⟨31684, []⟩, ⟨31685, []⟩, ⟨31686, []⟩, ⟨31687, []⟩, ⟨31688, []⟩, ⟨31689, []⟩, ⟨31690, []⟩, ⟨31691, []⟩, ⟨31692, []⟩, ⟨31693, []⟩, ⟨31694, []⟩, ⟨31695, []⟩, ⟨31696, []⟩, ⟨31697, []⟩, ⟨31698, []⟩, ⟨31699, []⟩, ⟨31700, []⟩, ⟨31701, []⟩, ⟨31702, []⟩, ⟨31703, []⟩, ⟨31704, []⟩, ⟨31705, []⟩, ⟨31706, []⟩, ⟨31707, []⟩, ⟨31708, []⟩, ⟨31709, []⟩, ⟨31710, []⟩, ⟨31711, []⟩, ⟨31712, []⟩, ⟨31713, []⟩, ⟨31714, []⟩, ⟨31715, []⟩, ⟨31716, []⟩, ⟨31717, []⟩, ⟨31718, []⟩, ⟨31719, []⟩, ⟨31720, []⟩, ⟨31721, []⟩, ⟨31722, []⟩, ⟨31723, []⟩, ⟨31724, []⟩, ⟨31725, []⟩, ⟨31726, []⟩, ⟨31727, []⟩, ⟨31728, []⟩, ⟨31729, []⟩, ⟨31730, []⟩, ⟨31731, []⟩, ⟨31732, []⟩, ⟨31733, []⟩, ⟨31734, []⟩, ⟨31735, []⟩, ⟨31736, []⟩, ⟨31737, []⟩, ⟨31738, []⟩, ⟨31739, []⟩, ⟨31740, []⟩, ⟨31741, []⟩, ⟨31742, []⟩, ⟨31743, []⟩, ⟨31744, []⟩, ⟨31745, []⟩]

abbrev RouteRow266Check (j : Fin 73) : Prop :=
  let route := (RouteRow266[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (266, 266 + j.val) = true

theorem RouteRow266Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow266Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow266Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow266Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow266Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow266Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow266Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow266OK : ∀ j : Fin 73, RouteRow266Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow266Section0
  · exact RouteRow266Section1
  · exact RouteRow266Section2
  · exact RouteRow266Section3
  · exact RouteRow266Section4



def RouteRow267 : Array (Route 1) := #[⟨31673, [0]⟩, ⟨31675, [0]⟩, ⟨31676, [0]⟩, ⟨31678, [0]⟩, ⟨31677, [0]⟩, ⟨31680, [0]⟩, ⟨31679, [0]⟩, ⟨31703, [0]⟩, ⟨31702, [0]⟩, ⟨31705, [0]⟩, ⟨31704, [0]⟩, ⟨31706, [0]⟩, ⟨31708, [0]⟩, ⟨31709, [0]⟩, ⟨31707, [0]⟩, ⟨31711, [0]⟩, ⟨31710, [0]⟩, ⟨31713, [0]⟩, ⟨31712, [0]⟩, ⟨31715, [0]⟩, ⟨31714, [0]⟩, ⟨31716, [0]⟩, ⟨31717, [0]⟩, ⟨31719, [0]⟩, ⟨31720, [0]⟩, ⟨31718, [0]⟩, ⟨31722, [0]⟩, ⟨31721, [0]⟩, ⟨31682, [0]⟩, ⟨31681, [0]⟩, ⟨31684, [0]⟩, ⟨31683, [0]⟩, ⟨31685, [0]⟩, ⟨31688, [0]⟩, ⟨31686, [0]⟩, ⟨31687, [0]⟩, ⟨31690, [0]⟩, ⟨31689, [0]⟩, ⟨31692, [0]⟩, ⟨31691, [0]⟩, ⟨31694, [0]⟩, ⟨31693, [0]⟩, ⟨31695, [0]⟩, ⟨31696, [0]⟩, ⟨31699, [0]⟩, ⟨31697, [0]⟩, ⟨31698, [0]⟩, ⟨31701, [0]⟩, ⟨31700, [0]⟩, ⟨31724, [0]⟩, ⟨31723, [0]⟩, ⟨31726, [0]⟩, ⟨31725, [0]⟩, ⟨31727, [0]⟩, ⟨31730, [0]⟩, ⟨31731, [0]⟩, ⟨31728, [0]⟩, ⟨31729, [0]⟩, ⟨31733, [0]⟩, ⟨31732, [0]⟩, ⟨31735, [0]⟩, ⟨31734, [0]⟩, ⟨31737, [0]⟩, ⟨31736, [0]⟩, ⟨31738, [0]⟩, ⟨31739, [0]⟩, ⟨31742, [0]⟩, ⟨31743, [0]⟩, ⟨31740, [0]⟩, ⟨31741, [0]⟩, ⟨31745, [0]⟩, ⟨31744, [0]⟩]

abbrev RouteRow267Check (j : Fin 72) : Prop :=
  let route := (RouteRow267[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (267, 267 + j.val) = true

theorem RouteRow267Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow267Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow267Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow267Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow267Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow267Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow267Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow267OK : ∀ j : Fin 72, RouteRow267Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow267Section0
  · exact RouteRow267Section1
  · exact RouteRow267Section2
  · exact RouteRow267Section3
  · exact RouteRow267Section4



end EN.Certificate.ReplayFlagActions.Block345
