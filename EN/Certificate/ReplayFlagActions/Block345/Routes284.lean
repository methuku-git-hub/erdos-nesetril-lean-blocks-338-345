module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow284 : Array (Route 1) := #[⟨32562, []⟩, ⟨32563, []⟩, ⟨32564, []⟩, ⟨32565, []⟩, ⟨32566, []⟩, ⟨32567, []⟩, ⟨32568, []⟩, ⟨32569, []⟩, ⟨32570, []⟩, ⟨32571, []⟩, ⟨32572, []⟩, ⟨32573, []⟩, ⟨32574, []⟩, ⟨32575, []⟩, ⟨32576, []⟩, ⟨32577, []⟩, ⟨32578, []⟩, ⟨32579, []⟩, ⟨32580, []⟩, ⟨32581, []⟩, ⟨32582, []⟩, ⟨32583, []⟩, ⟨32584, []⟩, ⟨32585, []⟩, ⟨32586, []⟩, ⟨32587, []⟩, ⟨32588, []⟩, ⟨32589, []⟩, ⟨32590, []⟩, ⟨32591, []⟩, ⟨32592, []⟩, ⟨32593, []⟩, ⟨32594, []⟩, ⟨32595, []⟩, ⟨32596, []⟩, ⟨32597, []⟩, ⟨32598, []⟩, ⟨32599, []⟩, ⟨32600, []⟩, ⟨32601, []⟩, ⟨32602, []⟩, ⟨32603, []⟩, ⟨32604, []⟩, ⟨32605, []⟩, ⟨32606, []⟩, ⟨32607, []⟩, ⟨32608, []⟩, ⟨32609, []⟩, ⟨32610, []⟩, ⟨32611, []⟩, ⟨32612, []⟩, ⟨32613, []⟩, ⟨32614, []⟩, ⟨32615, []⟩, ⟨32616, []⟩]

abbrev RouteRow284Check (j : Fin 55) : Prop :=
  let route := (RouteRow284[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (284, 284 + j.val) = true

theorem RouteRow284Section0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    RouteRow284Check (indexFromSlice (0 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    RouteRow284Check (indexFromSlice (1 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    RouteRow284Check (indexFromSlice (2 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow284Section3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    RouteRow284Check (indexFromSlice (3 : Fin ((55 + 15) / 16)) j) := by decide +kernel

theorem RouteRow284OK : ∀ j : Fin 55, RouteRow284Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow284Section0
  · exact RouteRow284Section1
  · exact RouteRow284Section2
  · exact RouteRow284Section3



def RouteRow285 : Array (Route 1) := #[⟨32617, []⟩, ⟨32618, []⟩, ⟨32619, []⟩, ⟨32620, []⟩, ⟨32621, []⟩, ⟨32622, []⟩, ⟨32623, []⟩, ⟨32624, []⟩, ⟨32625, []⟩, ⟨32626, []⟩, ⟨32627, []⟩, ⟨32628, []⟩, ⟨32629, []⟩, ⟨32630, []⟩, ⟨32631, []⟩, ⟨32632, []⟩, ⟨32633, []⟩, ⟨32634, []⟩, ⟨32635, []⟩, ⟨32636, []⟩, ⟨32637, []⟩, ⟨32638, []⟩, ⟨32639, []⟩, ⟨32640, []⟩, ⟨32641, []⟩, ⟨32642, []⟩, ⟨32643, []⟩, ⟨32644, []⟩, ⟨32645, []⟩, ⟨32646, []⟩, ⟨32647, []⟩, ⟨32648, []⟩, ⟨32649, []⟩, ⟨32650, []⟩, ⟨32651, []⟩, ⟨32652, []⟩, ⟨32653, []⟩, ⟨32654, []⟩, ⟨32655, []⟩, ⟨32656, []⟩, ⟨32657, []⟩, ⟨32658, []⟩, ⟨32659, []⟩, ⟨32660, []⟩, ⟨32661, []⟩, ⟨32662, []⟩, ⟨32663, []⟩, ⟨32664, []⟩, ⟨32665, []⟩, ⟨32666, []⟩, ⟨32667, []⟩, ⟨32668, []⟩, ⟨32669, []⟩, ⟨32670, []⟩]

abbrev RouteRow285Check (j : Fin 54) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (285, 285 + j.val) = true

theorem RouteRow285Section0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    RouteRow285Check (indexFromSlice (0 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    RouteRow285Check (indexFromSlice (1 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    RouteRow285Check (indexFromSlice (2 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow285Section3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    RouteRow285Check (indexFromSlice (3 : Fin ((54 + 15) / 16)) j) := by decide +kernel

theorem RouteRow285OK : ∀ j : Fin 54, RouteRow285Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow285Section0
  · exact RouteRow285Section1
  · exact RouteRow285Section2
  · exact RouteRow285Section3



def RouteRow286 : Array (Route 1) := #[⟨32671, []⟩, ⟨32672, []⟩, ⟨32673, []⟩, ⟨32674, []⟩, ⟨32675, []⟩, ⟨32676, []⟩, ⟨32677, []⟩, ⟨32678, []⟩, ⟨32679, []⟩, ⟨32680, []⟩, ⟨32681, []⟩, ⟨32682, []⟩, ⟨32683, []⟩, ⟨32684, []⟩, ⟨32685, []⟩, ⟨32686, []⟩, ⟨32687, []⟩, ⟨32688, []⟩, ⟨32689, []⟩, ⟨32690, []⟩, ⟨32691, []⟩, ⟨32692, []⟩, ⟨32693, []⟩, ⟨32694, []⟩, ⟨32695, []⟩, ⟨32696, []⟩, ⟨32697, []⟩, ⟨32698, []⟩, ⟨32699, []⟩, ⟨32700, []⟩, ⟨32701, []⟩, ⟨32702, []⟩, ⟨32703, []⟩, ⟨32704, []⟩, ⟨32705, []⟩, ⟨32706, []⟩, ⟨32707, []⟩, ⟨32708, []⟩, ⟨32709, []⟩, ⟨32710, []⟩, ⟨32711, []⟩, ⟨32712, []⟩, ⟨32713, []⟩, ⟨32714, []⟩, ⟨32715, []⟩, ⟨32716, []⟩, ⟨32717, []⟩, ⟨32718, []⟩, ⟨32719, []⟩, ⟨32720, []⟩, ⟨32721, []⟩, ⟨32722, []⟩, ⟨32723, []⟩]

abbrev RouteRow286Check (j : Fin 53) : Prop :=
  let route := (RouteRow286[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (286, 286 + j.val) = true

theorem RouteRow286Section0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    RouteRow286Check (indexFromSlice (0 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    RouteRow286Check (indexFromSlice (1 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    RouteRow286Check (indexFromSlice (2 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow286Section3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    RouteRow286Check (indexFromSlice (3 : Fin ((53 + 15) / 16)) j) := by decide +kernel

theorem RouteRow286OK : ∀ j : Fin 53, RouteRow286Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow286Section0
  · exact RouteRow286Section1
  · exact RouteRow286Section2
  · exact RouteRow286Section3



def RouteRow287 : Array (Route 1) := #[⟨32724, []⟩, ⟨32725, []⟩, ⟨32726, []⟩, ⟨32727, []⟩, ⟨32728, []⟩, ⟨32729, []⟩, ⟨32730, []⟩, ⟨32731, []⟩, ⟨32732, []⟩, ⟨32733, []⟩, ⟨32734, []⟩, ⟨32735, []⟩, ⟨32736, []⟩, ⟨32737, []⟩, ⟨32738, []⟩, ⟨32739, []⟩, ⟨32740, []⟩, ⟨32741, []⟩, ⟨32742, []⟩, ⟨32743, []⟩, ⟨32744, []⟩, ⟨32745, []⟩, ⟨32746, []⟩, ⟨32747, []⟩, ⟨32748, []⟩, ⟨32749, []⟩, ⟨32750, []⟩, ⟨32751, []⟩, ⟨32752, []⟩, ⟨32753, []⟩, ⟨32754, []⟩, ⟨32755, []⟩, ⟨32756, []⟩, ⟨32757, []⟩, ⟨32758, []⟩, ⟨32759, []⟩, ⟨32760, []⟩, ⟨32761, []⟩, ⟨32762, []⟩, ⟨32763, []⟩, ⟨32764, []⟩, ⟨32765, []⟩, ⟨32766, []⟩, ⟨32767, []⟩, ⟨32768, []⟩, ⟨32769, []⟩, ⟨32770, []⟩, ⟨32771, []⟩, ⟨32772, []⟩, ⟨32773, []⟩, ⟨32774, []⟩, ⟨32775, []⟩]

abbrev RouteRow287Check (j : Fin 52) : Prop :=
  let route := (RouteRow287[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (287, 287 + j.val) = true

theorem RouteRow287Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow287Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow287Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow287Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow287Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow287Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow287OK : ∀ j : Fin 52, RouteRow287Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow287Section0
  · exact RouteRow287Section1
  · exact RouteRow287Section2
  · exact RouteRow287Section3



end EN.Certificate.ReplayFlagActions.Block345
