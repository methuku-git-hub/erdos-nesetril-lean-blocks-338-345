module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow259 : Array (Route 1) := #[⟨23697, []⟩, ⟨23698, []⟩, ⟨23699, []⟩, ⟨23083, [0]⟩, ⟨23026, [0]⟩, ⟨23138, [0]⟩, ⟨23191, [0]⟩, ⟨23338, [0]⟩, ⟨23242, [0]⟩, ⟨23291, [0]⟩, ⟨23383, [0]⟩, ⟨23426, [0]⟩, ⟨23506, [0]⟩, ⟨23467, [0]⟩, ⟨23543, [0]⟩, ⟨23578, [0]⟩, ⟨23611, [0]⟩, ⟨23700, []⟩, ⟨23642, [0]⟩, ⟨23672, [0]⟩, ⟨23701, []⟩, ⟨23702, []⟩, ⟨23703, []⟩, ⟨23704, []⟩, ⟨23705, []⟩, ⟨23706, []⟩, ⟨23707, []⟩, ⟨23708, []⟩, ⟨23709, []⟩, ⟨23710, []⟩, ⟨23711, []⟩, ⟨23712, []⟩, ⟨23713, []⟩, ⟨23714, []⟩, ⟨23715, []⟩, ⟨23716, []⟩, ⟨23717, []⟩, ⟨23718, []⟩, ⟨23719, []⟩, ⟨23720, []⟩, ⟨23721, []⟩, ⟨23722, []⟩, ⟨23723, []⟩]
def RouteRow259Reversals : ℕ := 917496

abbrev RouteRow259Check (j : Fin 43) : Prop :=
  let route := (RouteRow259[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow259Reversals j.val == 1)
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



def RouteRow260 : Array (Route 1) := #[⟨23724, []⟩, ⟨23725, []⟩, ⟨23086, [0]⟩, ⟨23029, [0]⟩, ⟨23141, [0]⟩, ⟨23194, [0]⟩, ⟨23341, [0]⟩, ⟨23245, [0]⟩, ⟨23294, [0]⟩, ⟨23386, [0]⟩, ⟨23429, [0]⟩, ⟨23509, [0]⟩, ⟨23470, [0]⟩, ⟨23546, [0]⟩, ⟨23581, [0]⟩, ⟨23614, [0]⟩, ⟨23701, [0]⟩, ⟨23645, [0]⟩, ⟨23674, [0]⟩, ⟨23726, []⟩, ⟨23727, []⟩, ⟨23728, []⟩, ⟨23729, []⟩, ⟨23730, []⟩, ⟨23731, []⟩, ⟨23732, []⟩, ⟨23733, []⟩, ⟨23734, []⟩, ⟨23735, []⟩, ⟨23736, []⟩, ⟨23737, []⟩, ⟨23738, []⟩, ⟨23739, []⟩, ⟨23740, []⟩, ⟨23741, []⟩, ⟨23742, []⟩, ⟨23743, []⟩, ⟨23744, []⟩, ⟨23745, []⟩, ⟨23746, []⟩, ⟨23747, []⟩, ⟨23748, []⟩]
def RouteRow260Reversals : ℕ := 524284

abbrev RouteRow260Check (j : Fin 42) : Prop :=
  let route := (RouteRow260[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow260Reversals j.val == 1)
    (260, 260 + j.val) = true

theorem RouteRow260Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow260Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow260Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow260Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow260OK : ∀ j : Fin 42, RouteRow260Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow260Section0
  · exact RouteRow260Section1
  · exact RouteRow260Section2



def RouteRow261 : Array (Route 1) := #[⟨23749, []⟩, ⟨23087, [0]⟩, ⟨23030, [0]⟩, ⟨23142, [0]⟩, ⟨23195, [0]⟩, ⟨23342, [0]⟩, ⟨23246, [0]⟩, ⟨23295, [0]⟩, ⟨23387, [0]⟩, ⟨23430, [0]⟩, ⟨23510, [0]⟩, ⟨23471, [0]⟩, ⟨23547, [0]⟩, ⟨23582, [0]⟩, ⟨23615, [0]⟩, ⟨23702, [0]⟩, ⟨23646, [0]⟩, ⟨23675, [0]⟩, ⟨23727, [0]⟩, ⟨23750, []⟩, ⟨23751, []⟩, ⟨23752, []⟩, ⟨23753, []⟩, ⟨23754, []⟩, ⟨23755, []⟩, ⟨23756, []⟩, ⟨23757, []⟩, ⟨23758, []⟩, ⟨23759, []⟩, ⟨23760, []⟩, ⟨23761, []⟩, ⟨23762, []⟩, ⟨23763, []⟩, ⟨23764, []⟩, ⟨23765, []⟩, ⟨23766, []⟩, ⟨23767, []⟩, ⟨23768, []⟩, ⟨23769, []⟩, ⟨23770, []⟩, ⟨23771, []⟩]
def RouteRow261Reversals : ℕ := 524286

abbrev RouteRow261Check (j : Fin 41) : Prop :=
  let route := (RouteRow261[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow261Reversals j.val == 1)
    (261, 261 + j.val) = true

theorem RouteRow261Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow261Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow261Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow261Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow261Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow261OK : ∀ j : Fin 41, RouteRow261Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow261Section0
  · exact RouteRow261Section1
  · exact RouteRow261Section2



def RouteRow281 : Array (Route 1) := #[⟨23772, []⟩, ⟨23773, []⟩, ⟨23774, []⟩, ⟨23775, []⟩, ⟨23776, []⟩, ⟨23777, []⟩, ⟨23778, []⟩, ⟨23779, []⟩, ⟨23780, []⟩, ⟨23781, []⟩, ⟨23782, []⟩, ⟨23783, []⟩, ⟨23784, []⟩, ⟨23785, []⟩, ⟨23786, []⟩, ⟨23787, []⟩, ⟨23788, []⟩, ⟨23789, []⟩, ⟨23790, []⟩, ⟨23791, []⟩, ⟨23792, []⟩]
def RouteRow281Reversals : ℕ := 0

abbrev RouteRow281Check (j : Fin 21) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow281Reversals j.val == 1)
    (281, 281 + j.val) = true

theorem RouteRow281Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow281Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow281Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow281OK : ∀ j : Fin 21, RouteRow281Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow281Section0
  · exact RouteRow281Section1



end EN.Certificate.ReplayFlagActions.Block339
