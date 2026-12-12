module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow308 : Array (Route 1) := #[⟨32671, [0]⟩, ⟨32673, [0]⟩, ⟨32674, [0]⟩, ⟨32677, [0]⟩, ⟨32675, [0]⟩, ⟨32676, [0]⟩, ⟨32679, [0]⟩, ⟨32678, [0]⟩, ⟨32702, [0]⟩, ⟨32701, [0]⟩, ⟨32704, [0]⟩, ⟨32703, [0]⟩, ⟨32705, [0]⟩, ⟨32708, [0]⟩, ⟨32709, [0]⟩, ⟨32706, [0]⟩, ⟨32707, [0]⟩, ⟨32711, [0]⟩, ⟨32710, [0]⟩, ⟨32713, [0]⟩, ⟨32712, [0]⟩, ⟨32715, [0]⟩, ⟨32714, [0]⟩, ⟨32716, [0]⟩, ⟨32717, [0]⟩, ⟨32720, [0]⟩, ⟨32721, [0]⟩, ⟨32718, [0]⟩, ⟨32719, [0]⟩, ⟨32723, [0]⟩, ⟨32722, [0]⟩]

abbrev RouteRow308Check (j : Fin 31) : Prop :=
  let route := (RouteRow308[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (308, 308 + j.val) = true

theorem RouteRow308Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow308Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow308Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow308OK : ∀ j : Fin 31, RouteRow308Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow308Section0
  · exact RouteRow308Section1



def RouteRow309 : Array (Route 1) := #[⟨32776, [0]⟩, ⟨32777, [0]⟩, ⟨32780, [0]⟩, ⟨32778, [0]⟩, ⟨32779, [0]⟩, ⟨32782, [0]⟩, ⟨32781, [0]⟩, ⟨32805, [0]⟩, ⟨32804, [0]⟩, ⟨32807, [0]⟩, ⟨32806, [0]⟩, ⟨32808, [0]⟩, ⟨32811, [0]⟩, ⟨32812, [0]⟩, ⟨32809, [0]⟩, ⟨32810, [0]⟩, ⟨32814, [0]⟩, ⟨32813, [0]⟩, ⟨32816, [0]⟩, ⟨32815, [0]⟩, ⟨32818, [0]⟩, ⟨32817, [0]⟩, ⟨32819, [0]⟩, ⟨32820, [0]⟩, ⟨32823, [0]⟩, ⟨32824, [0]⟩, ⟨32821, [0]⟩, ⟨32822, [0]⟩, ⟨32826, [0]⟩, ⟨32825, [0]⟩]

abbrev RouteRow309Check (j : Fin 30) : Prop :=
  let route := (RouteRow309[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (309, 309 + j.val) = true

theorem RouteRow309Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow309Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow309Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow309OK : ∀ j : Fin 30, RouteRow309Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow309Section0
  · exact RouteRow309Section1



def RouteRow310 : Array (Route 1) := #[⟨32827, [0]⟩, ⟨32830, [0]⟩, ⟨32828, [0]⟩, ⟨32829, [0]⟩, ⟨32832, [0]⟩, ⟨32831, [0]⟩, ⟨32855, [0]⟩, ⟨32854, [0]⟩, ⟨32857, [0]⟩, ⟨32856, [0]⟩, ⟨32858, [0]⟩, ⟨32861, [0]⟩, ⟨32862, [0]⟩, ⟨32859, [0]⟩, ⟨32860, [0]⟩, ⟨32864, [0]⟩, ⟨32863, [0]⟩, ⟨32866, [0]⟩, ⟨32865, [0]⟩, ⟨32868, [0]⟩, ⟨32867, [0]⟩, ⟨32869, [0]⟩, ⟨32870, [0]⟩, ⟨32873, [0]⟩, ⟨32874, [0]⟩, ⟨32871, [0]⟩, ⟨32872, [0]⟩, ⟨32876, [0]⟩, ⟨32875, [0]⟩]

abbrev RouteRow310Check (j : Fin 29) : Prop :=
  let route := (RouteRow310[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (310, 310 + j.val) = true

theorem RouteRow310Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow310Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow310Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow310Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow310OK : ∀ j : Fin 29, RouteRow310Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow310Section0
  · exact RouteRow310Section1



def RouteRow311 : Array (Route 1) := #[⟨32974, [0]⟩, ⟨33119, []⟩, ⟨33120, []⟩, ⟨32976, [0]⟩, ⟨32975, [0]⟩, ⟨32999, [0]⟩, ⟨32998, [0]⟩, ⟨33001, [0]⟩, ⟨33000, [0]⟩, ⟨33002, [0]⟩, ⟨33005, [0]⟩, ⟨33006, [0]⟩, ⟨33003, [0]⟩, ⟨33004, [0]⟩, ⟨33008, [0]⟩, ⟨33007, [0]⟩, ⟨33010, [0]⟩, ⟨33009, [0]⟩, ⟨33012, [0]⟩, ⟨33011, [0]⟩, ⟨33013, [0]⟩, ⟨33014, [0]⟩, ⟨33017, [0]⟩, ⟨33018, [0]⟩, ⟨33015, [0]⟩, ⟨33016, [0]⟩, ⟨33020, [0]⟩, ⟨33019, [0]⟩]

abbrev RouteRow311Check (j : Fin 28) : Prop :=
  let route := (RouteRow311[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (311, 311 + j.val) = true

theorem RouteRow311Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow311Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow311Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow311OK : ∀ j : Fin 28, RouteRow311Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow311Section0
  · exact RouteRow311Section1



end EN.Certificate.ReplayFlagActions.Block345
