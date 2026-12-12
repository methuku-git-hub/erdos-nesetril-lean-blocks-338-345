module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow256 : Array (Route 1) := #[⟨23541, [0]⟩, ⟨23542, [0]⟩, ⟨23543, [0]⟩, ⟨23547, [0]⟩, ⟨23548, [0]⟩, ⟨23549, [0]⟩, ⟨23586, [0]⟩, ⟨23589, [0]⟩, ⟨23590, [0]⟩, ⟨23587, [0]⟩, ⟨23588, [0]⟩, ⟨23591, [0]⟩, ⟨23593, [0]⟩, ⟨23592, [0]⟩, ⟨23594, [0]⟩, ⟨23605, [0]⟩, ⟨23608, [0]⟩, ⟨23609, [0]⟩, ⟨23610, [0]⟩, ⟨23606, [0]⟩, ⟨23607, [0]⟩, ⟨23611, [0]⟩, ⟨23613, [0]⟩, ⟨23612, [0]⟩, ⟨23614, [0]⟩, ⟨23595, [0]⟩, ⟨23599, [0]⟩, ⟨23600, [0]⟩, ⟨23596, [0]⟩, ⟨23597, [0]⟩, ⟨23598, [0]⟩, ⟨23601, [0]⟩, ⟨23603, [0]⟩, ⟨23602, [0]⟩, ⟨23604, [0]⟩, ⟨23615, [0]⟩, ⟨23619, [0]⟩, ⟨23620, [0]⟩, ⟨23621, [0]⟩, ⟨23616, [0]⟩, ⟨23617, [0]⟩, ⟨23618, [0]⟩, ⟨23622, [0]⟩, ⟨23624, [0]⟩, ⟨23623, [0]⟩, ⟨23625, [0]⟩]

abbrev RouteRow256Check (j : Fin 46) : Prop :=
  let route := (RouteRow256[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (256, 256 + j.val) = true

theorem RouteRow256Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow256Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow256Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow256Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow256OK : ∀ j : Fin 46, RouteRow256Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow256Section0
  · exact RouteRow256Section1
  · exact RouteRow256Section2



def RouteRow257 : Array (Route 1) := #[⟨23626, [0]⟩, ⟨23627, [0]⟩, ⟨23631, [0]⟩, ⟨23632, [0]⟩, ⟨23633, [0]⟩, ⟨23670, [0]⟩, ⟨23673, [0]⟩, ⟨23674, [0]⟩, ⟨23671, [0]⟩, ⟨23672, [0]⟩, ⟨23675, [0]⟩, ⟨23677, [0]⟩, ⟨23676, [0]⟩, ⟨23678, [0]⟩, ⟨23689, [0]⟩, ⟨23692, [0]⟩, ⟨23693, [0]⟩, ⟨23694, [0]⟩, ⟨23690, [0]⟩, ⟨23691, [0]⟩, ⟨23695, [0]⟩, ⟨23697, [0]⟩, ⟨23696, [0]⟩, ⟨23698, [0]⟩, ⟨23679, [0]⟩, ⟨23683, [0]⟩, ⟨23684, [0]⟩, ⟨23680, [0]⟩, ⟨23681, [0]⟩, ⟨23682, [0]⟩, ⟨23685, [0]⟩, ⟨23687, [0]⟩, ⟨23686, [0]⟩, ⟨23688, [0]⟩, ⟨23699, [0]⟩, ⟨23703, [0]⟩, ⟨23704, [0]⟩, ⟨23705, [0]⟩, ⟨23700, [0]⟩, ⟨23701, [0]⟩, ⟨23702, [0]⟩, ⟨23706, [0]⟩, ⟨23708, [0]⟩, ⟨23707, [0]⟩, ⟨23709, [0]⟩]

abbrev RouteRow257Check (j : Fin 45) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (257, 257 + j.val) = true

theorem RouteRow257Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow257Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow257Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow257Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow257OK : ∀ j : Fin 45, RouteRow257Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow257Section0
  · exact RouteRow257Section1
  · exact RouteRow257Section2



def RouteRow258 : Array (Route 1) := #[⟨23710, [0]⟩, ⟨23714, [0]⟩, ⟨23715, [0]⟩, ⟨23716, [0]⟩, ⟨23753, [0]⟩, ⟨23756, [0]⟩, ⟨23757, [0]⟩, ⟨23754, [0]⟩, ⟨23755, [0]⟩, ⟨23758, [0]⟩, ⟨23760, [0]⟩, ⟨23759, [0]⟩, ⟨23761, [0]⟩, ⟨23772, [0]⟩, ⟨23775, [0]⟩, ⟨23776, [0]⟩, ⟨23777, [0]⟩, ⟨23773, [0]⟩, ⟨23774, [0]⟩, ⟨23778, [0]⟩, ⟨23780, [0]⟩, ⟨23779, [0]⟩, ⟨23781, [0]⟩, ⟨23762, [0]⟩, ⟨23766, [0]⟩, ⟨23767, [0]⟩, ⟨23763, [0]⟩, ⟨23764, [0]⟩, ⟨23765, [0]⟩, ⟨23768, [0]⟩, ⟨23770, [0]⟩, ⟨23769, [0]⟩, ⟨23771, [0]⟩, ⟨23782, [0]⟩, ⟨23786, [0]⟩, ⟨23787, [0]⟩, ⟨23788, [0]⟩, ⟨23783, [0]⟩, ⟨23784, [0]⟩, ⟨23785, [0]⟩, ⟨23789, [0]⟩, ⟨23791, [0]⟩, ⟨23790, [0]⟩, ⟨23792, [0]⟩]

abbrev RouteRow258Check (j : Fin 44) : Prop :=
  let route := (RouteRow258[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (258, 258 + j.val) = true

theorem RouteRow258Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow258Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow258Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow258Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow258OK : ∀ j : Fin 44, RouteRow258Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow258Section0
  · exact RouteRow258Section1
  · exact RouteRow258Section2



def RouteRow259 : Array (Route 1) := #[⟨24036, [0]⟩, ⟨24037, [0]⟩, ⟨24038, [0]⟩, ⟨24075, [0]⟩, ⟨24078, [0]⟩, ⟨24079, [0]⟩, ⟨24076, [0]⟩, ⟨24077, [0]⟩, ⟨24080, [0]⟩, ⟨24082, [0]⟩, ⟨24081, [0]⟩, ⟨24083, [0]⟩, ⟨24094, [0]⟩, ⟨24097, [0]⟩, ⟨24098, [0]⟩, ⟨24099, [0]⟩, ⟨24095, [0]⟩, ⟨24096, [0]⟩, ⟨24100, [0]⟩, ⟨24102, [0]⟩, ⟨24101, [0]⟩, ⟨24103, [0]⟩, ⟨24084, [0]⟩, ⟨24088, [0]⟩, ⟨24089, [0]⟩, ⟨24085, [0]⟩, ⟨24086, [0]⟩, ⟨24087, [0]⟩, ⟨24090, [0]⟩, ⟨24092, [0]⟩, ⟨24091, [0]⟩, ⟨24093, [0]⟩, ⟨24104, [0]⟩, ⟨24108, [0]⟩, ⟨24109, [0]⟩, ⟨24110, [0]⟩, ⟨24105, [0]⟩, ⟨24106, [0]⟩, ⟨24107, [0]⟩, ⟨24111, [0]⟩, ⟨24113, [0]⟩, ⟨24112, [0]⟩, ⟨24114, [0]⟩]

abbrev RouteRow259Check (j : Fin 43) : Prop :=
  let route := (RouteRow259[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (259, 259 + j.val) = true

theorem RouteRow259Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow259Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow259Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow259Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow259OK : ∀ j : Fin 43, RouteRow259Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow259Section0
  · exact RouteRow259Section1
  · exact RouteRow259Section2



end EN.Certificate.ReplayFlagActions.Block344
