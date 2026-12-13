module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow233 : Array (Route 1) := #[⟨22632, []⟩, ⟨22633, []⟩, ⟨22633, [0]⟩, ⟨22634, []⟩, ⟨22635, []⟩, ⟨22636, []⟩, ⟨22637, []⟩, ⟨22637, [0]⟩, ⟨22638, []⟩, ⟨22639, []⟩, ⟨22640, []⟩, ⟨22641, []⟩, ⟨22642, []⟩, ⟨22643, []⟩, ⟨22644, []⟩, ⟨22645, []⟩, ⟨22646, []⟩, ⟨22647, []⟩, ⟨22648, []⟩, ⟨22649, []⟩, ⟨22650, []⟩, ⟨22651, []⟩, ⟨22652, []⟩, ⟨22653, []⟩, ⟨22654, []⟩, ⟨22655, []⟩, ⟨22656, []⟩, ⟨22657, []⟩, ⟨22658, []⟩, ⟨22641, [0]⟩, ⟨22640, [0]⟩, ⟨22642, [0]⟩, ⟨22643, [0]⟩, ⟨22646, [0]⟩, ⟨22644, [0]⟩, ⟨22645, [0]⟩, ⟨22647, [0]⟩, ⟨22648, [0]⟩, ⟨22650, [0]⟩, ⟨22649, [0]⟩, ⟨22651, [0]⟩, ⟨22652, [0]⟩, ⟨22653, [0]⟩, ⟨22656, [0]⟩, ⟨22654, [0]⟩, ⟨22655, [0]⟩, ⟨22657, [0]⟩, ⟨22658, [0]⟩, ⟨22659, []⟩, ⟨22659, [0]⟩, ⟨22660, []⟩, ⟨22661, []⟩, ⟨22662, []⟩, ⟨22663, []⟩, ⟨22662, [0]⟩, ⟨22663, [0]⟩, ⟨22664, []⟩, ⟨22665, []⟩, ⟨22666, []⟩, ⟨22666, [0]⟩, ⟨22667, []⟩, ⟨22668, []⟩, ⟨22669, []⟩, ⟨22670, []⟩, ⟨22671, []⟩, ⟨22670, [0]⟩, ⟨22671, [0]⟩, ⟨22672, []⟩, ⟨22673, []⟩]
def RouteRow233Reversals : ℕ := 0

abbrev RouteRow233Check (j : Fin 69) : Prop :=
  let route := (RouteRow233[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow233Reversals j.val == 1)
    (233, 233 + j.val) = true

theorem RouteRow233OK : ∀ j : Fin 69, RouteRow233Check j :=
  Scan338_345.checkRow (w := 69) RouteRow233 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow233Reversals j == 1)
    (233, 233 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow234 : Array (Route 1) := #[⟨22674, []⟩, ⟨22675, []⟩, ⟨22676, []⟩, ⟨22677, []⟩, ⟨22678, []⟩, ⟨22679, []⟩, ⟨22680, []⟩, ⟨22681, []⟩, ⟨22682, []⟩, ⟨22683, []⟩, ⟨22684, []⟩, ⟨22685, []⟩, ⟨22686, []⟩, ⟨22687, []⟩, ⟨22688, []⟩, ⟨22689, []⟩, ⟨22690, []⟩, ⟨22691, []⟩, ⟨22692, []⟩, ⟨22693, []⟩, ⟨22694, []⟩, ⟨22695, []⟩, ⟨22696, []⟩, ⟨22697, []⟩, ⟨22698, []⟩, ⟨22699, []⟩, ⟨22700, []⟩, ⟨22701, []⟩, ⟨22702, []⟩, ⟨22703, []⟩, ⟨22704, []⟩, ⟨22705, []⟩, ⟨22706, []⟩, ⟨22707, []⟩, ⟨22708, []⟩, ⟨22709, []⟩, ⟨22710, []⟩, ⟨22711, []⟩, ⟨22712, []⟩, ⟨22713, []⟩, ⟨22714, []⟩, ⟨22715, []⟩, ⟨22716, []⟩, ⟨22717, []⟩, ⟨22718, []⟩, ⟨22719, []⟩, ⟨22720, []⟩, ⟨22721, []⟩, ⟨22722, []⟩, ⟨22723, []⟩, ⟨22724, []⟩, ⟨22725, []⟩, ⟨22726, []⟩, ⟨22727, []⟩, ⟨22728, []⟩, ⟨22729, []⟩, ⟨22730, []⟩, ⟨22731, []⟩, ⟨22732, []⟩, ⟨22733, []⟩, ⟨22734, []⟩, ⟨22735, []⟩, ⟨22736, []⟩, ⟨22737, []⟩, ⟨22738, []⟩, ⟨22739, []⟩, ⟨22740, []⟩, ⟨22741, []⟩]
def RouteRow234Reversals : ℕ := 0

abbrev RouteRow234Check (j : Fin 68) : Prop :=
  let route := (RouteRow234[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow234Reversals j.val == 1)
    (234, 234 + j.val) = true

theorem RouteRow234OK : ∀ j : Fin 68, RouteRow234Check j :=
  Scan338_345.checkRow (w := 68) RouteRow234 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow234Reversals j == 1)
    (234, 234 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow236 : Array (Route 1) := #[⟨22742, []⟩, ⟨22743, []⟩, ⟨22744, []⟩, ⟨22745, []⟩, ⟨22745, [0]⟩, ⟨22746, []⟩, ⟨22747, []⟩, ⟨22748, []⟩, ⟨22749, []⟩, ⟨22750, []⟩, ⟨22751, []⟩, ⟨22752, []⟩, ⟨22753, []⟩, ⟨22754, []⟩, ⟨22755, []⟩, ⟨22756, []⟩, ⟨22757, []⟩, ⟨22758, []⟩, ⟨22759, []⟩, ⟨22760, []⟩, ⟨22761, []⟩, ⟨22762, []⟩, ⟨22763, []⟩, ⟨22764, []⟩, ⟨22765, []⟩, ⟨22766, []⟩, ⟨22749, [0]⟩, ⟨22748, [0]⟩, ⟨22750, [0]⟩, ⟨22751, [0]⟩, ⟨22754, [0]⟩, ⟨22752, [0]⟩, ⟨22753, [0]⟩, ⟨22755, [0]⟩, ⟨22756, [0]⟩, ⟨22758, [0]⟩, ⟨22757, [0]⟩, ⟨22759, [0]⟩, ⟨22760, [0]⟩, ⟨22761, [0]⟩, ⟨22764, [0]⟩, ⟨22762, [0]⟩, ⟨22763, [0]⟩, ⟨22765, [0]⟩, ⟨22766, [0]⟩, ⟨22767, []⟩, ⟨22767, [0]⟩, ⟨22768, []⟩, ⟨22769, []⟩, ⟨22770, []⟩, ⟨22771, []⟩, ⟨22770, [0]⟩, ⟨22771, [0]⟩, ⟨22772, []⟩, ⟨22773, []⟩, ⟨22774, []⟩, ⟨22774, [0]⟩, ⟨22775, []⟩, ⟨22776, []⟩, ⟨22777, []⟩, ⟨22778, []⟩, ⟨22779, []⟩, ⟨22778, [0]⟩, ⟨22779, [0]⟩, ⟨22780, []⟩, ⟨22781, []⟩]
def RouteRow236Reversals : ℕ := 0

abbrev RouteRow236Check (j : Fin 66) : Prop :=
  let route := (RouteRow236[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow236Reversals j.val == 1)
    (236, 236 + j.val) = true

theorem RouteRow236OK : ∀ j : Fin 66, RouteRow236Check j :=
  Scan338_345.checkRow (w := 66) RouteRow236 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow236Reversals j == 1)
    (236, 236 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow237 : Array (Route 1) := #[⟨22782, []⟩, ⟨22783, []⟩, ⟨22784, []⟩, ⟨22784, [0]⟩, ⟨22785, []⟩, ⟨22786, []⟩, ⟨22787, []⟩, ⟨22788, []⟩, ⟨22789, []⟩, ⟨22790, []⟩, ⟨22791, []⟩, ⟨22792, []⟩, ⟨22793, []⟩, ⟨22794, []⟩, ⟨22795, []⟩, ⟨22796, []⟩, ⟨22797, []⟩, ⟨22798, []⟩, ⟨22799, []⟩, ⟨22800, []⟩, ⟨22801, []⟩, ⟨22802, []⟩, ⟨22803, []⟩, ⟨22804, []⟩, ⟨22805, []⟩, ⟨22788, [0]⟩, ⟨22787, [0]⟩, ⟨22789, [0]⟩, ⟨22790, [0]⟩, ⟨22793, [0]⟩, ⟨22791, [0]⟩, ⟨22792, [0]⟩, ⟨22794, [0]⟩, ⟨22795, [0]⟩, ⟨22797, [0]⟩, ⟨22796, [0]⟩, ⟨22798, [0]⟩, ⟨22799, [0]⟩, ⟨22800, [0]⟩, ⟨22803, [0]⟩, ⟨22801, [0]⟩, ⟨22802, [0]⟩, ⟨22804, [0]⟩, ⟨22805, [0]⟩, ⟨22806, []⟩, ⟨22806, [0]⟩, ⟨22807, []⟩, ⟨22808, []⟩, ⟨22809, []⟩, ⟨22810, []⟩, ⟨22809, [0]⟩, ⟨22810, [0]⟩, ⟨22811, []⟩, ⟨22812, []⟩, ⟨22813, []⟩, ⟨22813, [0]⟩, ⟨22814, []⟩, ⟨22815, []⟩, ⟨22816, []⟩, ⟨22817, []⟩, ⟨22818, []⟩, ⟨22817, [0]⟩, ⟨22818, [0]⟩, ⟨22819, []⟩, ⟨22820, []⟩]
def RouteRow237Reversals : ℕ := 0

abbrev RouteRow237Check (j : Fin 65) : Prop :=
  let route := (RouteRow237[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow237Reversals j.val == 1)
    (237, 237 + j.val) = true

theorem RouteRow237OK : ∀ j : Fin 65, RouteRow237Check j :=
  Scan338_345.checkRow (w := 65) RouteRow237 (fun j route =>
    numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow237Reversals j == 1)
    (237, 237 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block339
