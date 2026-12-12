module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow178 : Array (Route 2) := #[⟨8731, []⟩, ⟨8732, []⟩, ⟨8733, []⟩, ⟨8734, []⟩, ⟨8733, [0]⟩, ⟨8734, [0]⟩, ⟨8733, [0, 0]⟩, ⟨8734, [0, 0]⟩, ⟨8735, []⟩, ⟨8736, []⟩, ⟨8736, [0, 0]⟩, ⟨8736, [0]⟩, ⟨8737, []⟩, ⟨8738, []⟩, ⟨8739, []⟩, ⟨8739, [0]⟩, ⟨8739, [0, 0]⟩, ⟨8740, []⟩, ⟨8741, []⟩, ⟨8742, []⟩, ⟨8742, [1]⟩, ⟨8743, []⟩, ⟨8744, []⟩, ⟨8744, [1]⟩, ⟨8745, []⟩, ⟨8746, []⟩, ⟨8747, []⟩, ⟨8748, []⟩, ⟨8749, []⟩, ⟨8749, [1]⟩, ⟨8750, []⟩, ⟨8751, []⟩, ⟨8752, []⟩, ⟨8752, [1]⟩, ⟨8753, []⟩, ⟨8754, []⟩, ⟨8755, []⟩, ⟨8742, [1, 0]⟩, ⟨8741, [0, 0]⟩, ⟨8742, [0, 0]⟩, ⟨8743, [0, 0]⟩, ⟨8744, [1, 0]⟩, ⟨8746, [0, 0]⟩, ⟨8744, [0, 0]⟩, ⟨8745, [0, 0]⟩, ⟨8747, [0, 0]⟩, ⟨8749, [1, 0]⟩, ⟨8748, [0, 0]⟩, ⟨8749, [0, 0]⟩, ⟨8750, [0, 0]⟩, ⟨8751, [0, 0]⟩, ⟨8752, [1, 0]⟩, ⟨8754, [0, 0]⟩, ⟨8752, [0, 0]⟩, ⟨8753, [0, 0]⟩, ⟨8755, [0, 0]⟩, ⟨8756, []⟩, ⟨8756, [1, 0]⟩, ⟨8757, []⟩, ⟨8758, []⟩, ⟨8759, []⟩, ⟨8760, []⟩, ⟨8761, []⟩, ⟨8760, [1, 0]⟩, ⟨8761, [1, 0]⟩, ⟨8762, []⟩, ⟨8763, []⟩, ⟨8763, [1, 0]⟩, ⟨8764, []⟩, ⟨8765, []⟩, ⟨8766, []⟩, ⟨8767, []⟩, ⟨8768, []⟩, ⟨8769, []⟩, ⟨8768, [1, 0]⟩, ⟨8769, [1, 0]⟩, ⟨8770, []⟩, ⟨8742, [0]⟩, ⟨8742, [0, 1]⟩, ⟨8741, [0]⟩, ⟨8743, [0]⟩, ⟨8746, [0]⟩, ⟨8744, [0]⟩, ⟨8744, [0, 1]⟩, ⟨8745, [0]⟩, ⟨8747, [0]⟩, ⟨8749, [0]⟩, ⟨8749, [0, 1]⟩, ⟨8748, [0]⟩, ⟨8750, [0]⟩, ⟨8751, [0]⟩, ⟨8754, [0]⟩, ⟨8752, [0]⟩, ⟨8752, [0, 1]⟩, ⟨8753, [0]⟩, ⟨8755, [0]⟩, ⟨8756, [1]⟩, ⟨8757, [0]⟩, ⟨8756, [0]⟩, ⟨8758, [0]⟩, ⟨8760, [1]⟩, ⟨8759, [0]⟩, ⟨8761, [1]⟩, ⟨8760, [0]⟩, ⟨8761, [0]⟩, ⟨8762, [0]⟩, ⟨8763, [1]⟩, ⟨8764, [0]⟩, ⟨8763, [0]⟩, ⟨8765, [0]⟩, ⟨8766, [0]⟩, ⟨8768, [1]⟩, ⟨8767, [0]⟩, ⟨8769, [1]⟩, ⟨8768, [0]⟩, ⟨8769, [0]⟩, ⟨8770, [0]⟩, ⟨8757, [0, 0]⟩, ⟨8756, [0, 0]⟩, ⟨8756, [0, 1]⟩, ⟨8758, [0, 0]⟩, ⟨8760, [0, 0]⟩, ⟨8760, [0, 1]⟩, ⟨8759, [0, 0]⟩, ⟨8761, [0, 0]⟩, ⟨8761, [0, 1]⟩, ⟨8762, [0, 0]⟩, ⟨8764, [0, 0]⟩, ⟨8763, [0, 0]⟩, ⟨8763, [0, 1]⟩, ⟨8765, [0, 0]⟩, ⟨8766, [0, 0]⟩, ⟨8768, [0, 0]⟩, ⟨8768, [0, 1]⟩, ⟨8767, [0, 0]⟩, ⟨8769, [0, 0]⟩, ⟨8769, [0, 1]⟩, ⟨8770, [0, 0]⟩, ⟨8771, []⟩, ⟨8771, [0, 0]⟩, ⟨8771, [0]⟩, ⟨8772, []⟩, ⟨8773, []⟩, ⟨8773, [0]⟩, ⟨8774, []⟩, ⟨8773, [0, 0]⟩, ⟨8774, [0, 0]⟩, ⟨8774, [0]⟩, ⟨8775, []⟩, ⟨8776, []⟩, ⟨8776, [0, 0]⟩, ⟨8776, [0]⟩, ⟨8777, []⟩, ⟨8778, []⟩, ⟨8779, []⟩, ⟨8779, [0]⟩, ⟨8780, []⟩, ⟨8779, [0, 0]⟩, ⟨8780, [0, 0]⟩, ⟨8780, [0]⟩, ⟨8781, []⟩]
def RouteRow178Reversals : ℕ := 0

abbrev RouteRow178Check (j : Fin 161) : Prop :=
  let route := (RouteRow178[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow178Reversals j.val == 1)
    (178, 178 + j.val) = true

theorem RouteRow178Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow178Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow178OK : ∀ j : Fin 161, RouteRow178Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow178Section0
  · exact RouteRow178Section1
  · exact RouteRow178Section2
  · exact RouteRow178Section3
  · exact RouteRow178Section4
  · exact RouteRow178Section5
  · exact RouteRow178Section6
  · exact RouteRow178Section7
  · exact RouteRow178Section8
  · exact RouteRow178Section9
  · exact RouteRow178Section10



def RouteRow179 : Array (Route 2) := #[⟨8782, []⟩, ⟨8783, []⟩, ⟨8784, []⟩, ⟨8783, [0]⟩, ⟨8784, [0]⟩, ⟨8783, [0, 0]⟩, ⟨8784, [0, 0]⟩, ⟨8785, []⟩, ⟨8786, []⟩, ⟨8786, [0, 0]⟩, ⟨8786, [0]⟩, ⟨8787, []⟩, ⟨8788, []⟩, ⟨8789, []⟩, ⟨8789, [0]⟩, ⟨8789, [0, 0]⟩, ⟨8790, []⟩, ⟨8791, []⟩, ⟨8792, []⟩, ⟨8792, [1]⟩, ⟨8793, []⟩, ⟨8794, []⟩, ⟨8794, [1]⟩, ⟨8795, []⟩, ⟨8796, []⟩, ⟨8797, []⟩, ⟨8798, []⟩, ⟨8799, []⟩, ⟨8799, [1]⟩, ⟨8800, []⟩, ⟨8801, []⟩, ⟨8802, []⟩, ⟨8802, [1]⟩, ⟨8803, []⟩, ⟨8804, []⟩, ⟨8805, []⟩, ⟨8792, [1, 0]⟩, ⟨8791, [0, 0]⟩, ⟨8792, [0, 0]⟩, ⟨8793, [0, 0]⟩, ⟨8794, [1, 0]⟩, ⟨8796, [0, 0]⟩, ⟨8794, [0, 0]⟩, ⟨8795, [0, 0]⟩, ⟨8797, [0, 0]⟩, ⟨8799, [1, 0]⟩, ⟨8798, [0, 0]⟩, ⟨8799, [0, 0]⟩, ⟨8800, [0, 0]⟩, ⟨8801, [0, 0]⟩, ⟨8802, [1, 0]⟩, ⟨8804, [0, 0]⟩, ⟨8802, [0, 0]⟩, ⟨8803, [0, 0]⟩, ⟨8805, [0, 0]⟩, ⟨8806, []⟩, ⟨8806, [1, 0]⟩, ⟨8807, []⟩, ⟨8808, []⟩, ⟨8809, []⟩, ⟨8810, []⟩, ⟨8811, []⟩, ⟨8810, [1, 0]⟩, ⟨8811, [1, 0]⟩, ⟨8812, []⟩, ⟨8813, []⟩, ⟨8813, [1, 0]⟩, ⟨8814, []⟩, ⟨8815, []⟩, ⟨8816, []⟩, ⟨8817, []⟩, ⟨8818, []⟩, ⟨8819, []⟩, ⟨8818, [1, 0]⟩, ⟨8819, [1, 0]⟩, ⟨8820, []⟩, ⟨8792, [0]⟩, ⟨8792, [0, 1]⟩, ⟨8791, [0]⟩, ⟨8793, [0]⟩, ⟨8796, [0]⟩, ⟨8794, [0]⟩, ⟨8794, [0, 1]⟩, ⟨8795, [0]⟩, ⟨8797, [0]⟩, ⟨8799, [0]⟩, ⟨8799, [0, 1]⟩, ⟨8798, [0]⟩, ⟨8800, [0]⟩, ⟨8801, [0]⟩, ⟨8804, [0]⟩, ⟨8802, [0]⟩, ⟨8802, [0, 1]⟩, ⟨8803, [0]⟩, ⟨8805, [0]⟩, ⟨8806, [1]⟩, ⟨8807, [0]⟩, ⟨8806, [0]⟩, ⟨8808, [0]⟩, ⟨8810, [1]⟩, ⟨8809, [0]⟩, ⟨8811, [1]⟩, ⟨8810, [0]⟩, ⟨8811, [0]⟩, ⟨8812, [0]⟩, ⟨8813, [1]⟩, ⟨8814, [0]⟩, ⟨8813, [0]⟩, ⟨8815, [0]⟩, ⟨8816, [0]⟩, ⟨8818, [1]⟩, ⟨8817, [0]⟩, ⟨8819, [1]⟩, ⟨8818, [0]⟩, ⟨8819, [0]⟩, ⟨8820, [0]⟩, ⟨8807, [0, 0]⟩, ⟨8806, [0, 0]⟩, ⟨8806, [0, 1]⟩, ⟨8808, [0, 0]⟩, ⟨8810, [0, 0]⟩, ⟨8810, [0, 1]⟩, ⟨8809, [0, 0]⟩, ⟨8811, [0, 0]⟩, ⟨8811, [0, 1]⟩, ⟨8812, [0, 0]⟩, ⟨8814, [0, 0]⟩, ⟨8813, [0, 0]⟩, ⟨8813, [0, 1]⟩, ⟨8815, [0, 0]⟩, ⟨8816, [0, 0]⟩, ⟨8818, [0, 0]⟩, ⟨8818, [0, 1]⟩, ⟨8817, [0, 0]⟩, ⟨8819, [0, 0]⟩, ⟨8819, [0, 1]⟩, ⟨8820, [0, 0]⟩, ⟨8821, []⟩, ⟨8821, [0, 0]⟩, ⟨8821, [0]⟩, ⟨8822, []⟩, ⟨8823, []⟩, ⟨8823, [0]⟩, ⟨8824, []⟩, ⟨8823, [0, 0]⟩, ⟨8824, [0, 0]⟩, ⟨8824, [0]⟩, ⟨8825, []⟩, ⟨8826, []⟩, ⟨8826, [0, 0]⟩, ⟨8826, [0]⟩, ⟨8827, []⟩, ⟨8828, []⟩, ⟨8829, []⟩, ⟨8829, [0]⟩, ⟨8830, []⟩, ⟨8829, [0, 0]⟩, ⟨8830, [0, 0]⟩, ⟨8830, [0]⟩, ⟨8831, []⟩]
def RouteRow179Reversals : ℕ := 0

abbrev RouteRow179Check (j : Fin 160) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow179Reversals j.val == 1)
    (179, 179 + j.val) = true

theorem RouteRow179Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow179Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow179OK : ∀ j : Fin 160, RouteRow179Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow179Section0
  · exact RouteRow179Section1
  · exact RouteRow179Section2
  · exact RouteRow179Section3
  · exact RouteRow179Section4
  · exact RouteRow179Section5
  · exact RouteRow179Section6
  · exact RouteRow179Section7
  · exact RouteRow179Section8
  · exact RouteRow179Section9



def RouteRow180 : Array (Route 2) := #[⟨8832, []⟩, ⟨8833, []⟩, ⟨8834, []⟩, ⟨8835, []⟩, ⟨8834, [0, 0]⟩, ⟨8835, [1, 0]⟩, ⟨8836, []⟩, ⟨8837, []⟩, ⟨8837, [1, 0]⟩, ⟨8838, []⟩, ⟨8839, []⟩, ⟨8840, []⟩, ⟨8841, []⟩, ⟨8842, []⟩, ⟨8842, [1, 0]⟩, ⟨8843, []⟩, ⟨8844, []⟩, ⟨8845, []⟩, ⟨8846, []⟩, ⟨8847, []⟩, ⟨8848, []⟩, ⟨8849, []⟩, ⟨8850, []⟩, ⟨8851, []⟩, ⟨8852, []⟩, ⟨8853, []⟩, ⟨8854, []⟩, ⟨8855, []⟩, ⟨8856, []⟩, ⟨8857, []⟩, ⟨8858, []⟩, ⟨8859, []⟩, ⟨8860, []⟩, ⟨8861, []⟩, ⟨8862, []⟩, ⟨8845, [1, 0]⟩, ⟨8844, [1, 0]⟩, ⟨8846, [1, 0]⟩, ⟨8847, [1, 0]⟩, ⟨8848, [1, 0]⟩, ⟨8851, [1, 0]⟩, ⟨8849, [1, 0]⟩, ⟨8850, [1, 0]⟩, ⟨8852, [1, 0]⟩, ⟨8854, [1, 0]⟩, ⟨8853, [1, 0]⟩, ⟨8855, [1, 0]⟩, ⟨8856, [1, 0]⟩, ⟨8857, [1, 0]⟩, ⟨8858, [1, 0]⟩, ⟨8861, [1, 0]⟩, ⟨8859, [1, 0]⟩, ⟨8860, [1, 0]⟩, ⟨8862, [1, 0]⟩, ⟨8863, []⟩, ⟨8863, [1, 0]⟩, ⟨8864, []⟩, ⟨8865, []⟩, ⟨8866, []⟩, ⟨8867, []⟩, ⟨8868, []⟩, ⟨8867, [1, 0]⟩, ⟨8868, [1, 0]⟩, ⟨8869, []⟩, ⟨8870, []⟩, ⟨8870, [1, 0]⟩, ⟨8871, []⟩, ⟨8872, []⟩, ⟨8873, []⟩, ⟨8874, []⟩, ⟨8875, []⟩, ⟨8876, []⟩, ⟨8875, [1, 0]⟩, ⟨8876, [1, 0]⟩, ⟨8877, []⟩, ⟨8878, []⟩, ⟨8878, [1, 0]⟩, ⟨8879, []⟩, ⟨8880, []⟩, ⟨8881, []⟩, ⟨8882, []⟩, ⟨8882, [1, 0]⟩, ⟨8883, []⟩, ⟨8884, []⟩, ⟨8885, []⟩, ⟨8885, [1, 0]⟩, ⟨8886, []⟩, ⟨8887, []⟩, ⟨8888, []⟩, ⟨8889, []⟩, ⟨8890, []⟩, ⟨8890, [1, 0]⟩, ⟨8891, []⟩, ⟨8892, []⟩, ⟨8893, []⟩, ⟨8894, []⟩, ⟨8895, []⟩, ⟨8896, []⟩, ⟨8897, []⟩, ⟨8898, []⟩, ⟨8899, []⟩, ⟨8900, []⟩, ⟨8901, []⟩, ⟨8902, []⟩, ⟨8903, []⟩, ⟨8904, []⟩, ⟨8905, []⟩, ⟨8906, []⟩, ⟨8907, []⟩, ⟨8908, []⟩, ⟨8909, []⟩, ⟨8910, []⟩, ⟨8911, []⟩, ⟨8912, []⟩, ⟨8913, []⟩, ⟨8894, [1, 0]⟩, ⟨8893, [1, 0]⟩, ⟨8895, [1, 0]⟩, ⟨8896, [1, 0]⟩, ⟨8897, [1, 0]⟩, ⟨8900, [1, 0]⟩, ⟨8898, [1, 0]⟩, ⟨8899, [1, 0]⟩, ⟨8901, [1, 0]⟩, ⟨8902, [1, 0]⟩, ⟨8904, [1, 0]⟩, ⟨8903, [1, 0]⟩, ⟨8905, [1, 0]⟩, ⟨8906, [1, 0]⟩, ⟨8907, [1, 0]⟩, ⟨8908, [1, 0]⟩, ⟨8911, [1, 0]⟩, ⟨8909, [1, 0]⟩, ⟨8910, [1, 0]⟩, ⟨8912, [1, 0]⟩, ⟨8913, [1, 0]⟩, ⟨8914, []⟩, ⟨8914, [1, 0]⟩, ⟨8915, []⟩, ⟨8916, []⟩, ⟨8917, []⟩, ⟨8918, []⟩, ⟨8919, []⟩, ⟨8918, [1, 0]⟩, ⟨8919, [1, 0]⟩, ⟨8920, []⟩, ⟨8921, []⟩, ⟨8922, []⟩, ⟨8922, [1, 0]⟩, ⟨8923, []⟩, ⟨8924, []⟩, ⟨8925, []⟩, ⟨8926, []⟩, ⟨8927, []⟩, ⟨8928, []⟩, ⟨8927, [1, 0]⟩, ⟨8928, [1, 0]⟩, ⟨8929, []⟩, ⟨8930, []⟩]
def RouteRow180Reversals : ℕ := 16

abbrev RouteRow180Check (j : Fin 159) : Prop :=
  let route := (RouteRow180[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow180Reversals j.val == 1)
    (180, 180 + j.val) = true

theorem RouteRow180Section0 : ∀ j : Fin (indexSliceWidth 159 (0 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (0 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section1 : ∀ j : Fin (indexSliceWidth 159 (1 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (1 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section2 : ∀ j : Fin (indexSliceWidth 159 (2 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (2 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section3 : ∀ j : Fin (indexSliceWidth 159 (3 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (3 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section4 : ∀ j : Fin (indexSliceWidth 159 (4 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (4 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section5 : ∀ j : Fin (indexSliceWidth 159 (5 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (5 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section6 : ∀ j : Fin (indexSliceWidth 159 (6 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (6 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section7 : ∀ j : Fin (indexSliceWidth 159 (7 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (7 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section8 : ∀ j : Fin (indexSliceWidth 159 (8 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (8 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section9 : ∀ j : Fin (indexSliceWidth 159 (9 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (9 : Fin ((159 + 15) / 16)) j) := by decide +kernel

theorem RouteRow180OK : ∀ j : Fin 159, RouteRow180Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow180Section0
  · exact RouteRow180Section1
  · exact RouteRow180Section2
  · exact RouteRow180Section3
  · exact RouteRow180Section4
  · exact RouteRow180Section5
  · exact RouteRow180Section6
  · exact RouteRow180Section7
  · exact RouteRow180Section8
  · exact RouteRow180Section9



def RouteRow181 : Array (Route 2) := #[⟨8931, []⟩, ⟨8835, [1]⟩, ⟨8932, []⟩, ⟨8835, [0, 0]⟩, ⟨8932, [0, 0]⟩, ⟨8933, []⟩, ⟨8934, []⟩, ⟨8934, [1, 0]⟩, ⟨8935, []⟩, ⟨8936, []⟩, ⟨8937, []⟩, ⟨8938, []⟩, ⟨8939, []⟩, ⟨8939, [1, 0]⟩, ⟨8940, []⟩, ⟨8941, []⟩, ⟨8942, []⟩, ⟨8943, []⟩, ⟨8944, []⟩, ⟨8945, []⟩, ⟨8946, []⟩, ⟨8947, []⟩, ⟨8948, []⟩, ⟨8949, []⟩, ⟨8950, []⟩, ⟨8951, []⟩, ⟨8952, []⟩, ⟨8953, []⟩, ⟨8954, []⟩, ⟨8955, []⟩, ⟨8956, []⟩, ⟨8957, []⟩, ⟨8958, []⟩, ⟨8959, []⟩, ⟨8942, [1, 0]⟩, ⟨8941, [1, 0]⟩, ⟨8943, [1, 0]⟩, ⟨8944, [1, 0]⟩, ⟨8945, [1, 0]⟩, ⟨8948, [1, 0]⟩, ⟨8946, [1, 0]⟩, ⟨8947, [1, 0]⟩, ⟨8949, [1, 0]⟩, ⟨8951, [1, 0]⟩, ⟨8950, [1, 0]⟩, ⟨8952, [1, 0]⟩, ⟨8953, [1, 0]⟩, ⟨8954, [1, 0]⟩, ⟨8955, [1, 0]⟩, ⟨8958, [1, 0]⟩, ⟨8956, [1, 0]⟩, ⟨8957, [1, 0]⟩, ⟨8959, [1, 0]⟩, ⟨8960, []⟩, ⟨8960, [1, 0]⟩, ⟨8961, []⟩, ⟨8962, []⟩, ⟨8963, []⟩, ⟨8964, []⟩, ⟨8965, []⟩, ⟨8964, [1, 0]⟩, ⟨8965, [1, 0]⟩, ⟨8966, []⟩, ⟨8967, []⟩, ⟨8967, [1, 0]⟩, ⟨8968, []⟩, ⟨8969, []⟩, ⟨8970, []⟩, ⟨8971, []⟩, ⟨8972, []⟩, ⟨8973, []⟩, ⟨8972, [1, 0]⟩, ⟨8973, [1, 0]⟩, ⟨8974, []⟩, ⟨8975, []⟩, ⟨8975, [1, 0]⟩, ⟨8976, []⟩, ⟨8977, []⟩, ⟨8978, []⟩, ⟨8979, []⟩, ⟨8979, [1, 0]⟩, ⟨8980, []⟩, ⟨8981, []⟩, ⟨8982, []⟩, ⟨8982, [1, 0]⟩, ⟨8983, []⟩, ⟨8984, []⟩, ⟨8985, []⟩, ⟨8986, []⟩, ⟨8987, []⟩, ⟨8987, [1, 0]⟩, ⟨8988, []⟩, ⟨8989, []⟩, ⟨8990, []⟩, ⟨8991, []⟩, ⟨8992, []⟩, ⟨8993, []⟩, ⟨8994, []⟩, ⟨8995, []⟩, ⟨8996, []⟩, ⟨8997, []⟩, ⟨8998, []⟩, ⟨8999, []⟩, ⟨9000, []⟩, ⟨9001, []⟩, ⟨9002, []⟩, ⟨9003, []⟩, ⟨9004, []⟩, ⟨9005, []⟩, ⟨9006, []⟩, ⟨9007, []⟩, ⟨9008, []⟩, ⟨9009, []⟩, ⟨9010, []⟩, ⟨8991, [1, 0]⟩, ⟨8990, [1, 0]⟩, ⟨8992, [1, 0]⟩, ⟨8993, [1, 0]⟩, ⟨8994, [1, 0]⟩, ⟨8997, [1, 0]⟩, ⟨8995, [1, 0]⟩, ⟨8996, [1, 0]⟩, ⟨8998, [1, 0]⟩, ⟨8999, [1, 0]⟩, ⟨9001, [1, 0]⟩, ⟨9000, [1, 0]⟩, ⟨9002, [1, 0]⟩, ⟨9003, [1, 0]⟩, ⟨9004, [1, 0]⟩, ⟨9005, [1, 0]⟩, ⟨9008, [1, 0]⟩, ⟨9006, [1, 0]⟩, ⟨9007, [1, 0]⟩, ⟨9009, [1, 0]⟩, ⟨9010, [1, 0]⟩, ⟨9011, []⟩, ⟨9011, [1, 0]⟩, ⟨9012, []⟩, ⟨9013, []⟩, ⟨9014, []⟩, ⟨9015, []⟩, ⟨9016, []⟩, ⟨9015, [1, 0]⟩, ⟨9016, [1, 0]⟩, ⟨9017, []⟩, ⟨9018, []⟩, ⟨9019, []⟩, ⟨9019, [1, 0]⟩, ⟨9020, []⟩, ⟨9021, []⟩, ⟨9022, []⟩, ⟨9023, []⟩, ⟨9024, []⟩, ⟨9025, []⟩, ⟨9024, [1, 0]⟩, ⟨9025, [1, 0]⟩, ⟨9026, []⟩, ⟨9027, []⟩]
def RouteRow181Reversals : ℕ := 26

abbrev RouteRow181Check (j : Fin 158) : Prop :=
  let route := (RouteRow181[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow181Reversals j.val == 1)
    (181, 181 + j.val) = true

theorem RouteRow181Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow181OK : ∀ j : Fin 158, RouteRow181Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow181Section0
  · exact RouteRow181Section1
  · exact RouteRow181Section2
  · exact RouteRow181Section3
  · exact RouteRow181Section4
  · exact RouteRow181Section5
  · exact RouteRow181Section6
  · exact RouteRow181Section7
  · exact RouteRow181Section8
  · exact RouteRow181Section9



end EN.Certificate.ReplayFlagActions.Block341
