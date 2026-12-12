module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow199 : Array (Route 2) := #[⟨9616, []⟩, ⟨9617, []⟩, ⟨9617, [1]⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9622, [1]⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9625, [1]⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9497, [1, 0]⟩, ⟨9408, [1, 0]⟩, ⟨9535, [0, 0]⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9497, [0]⟩, ⟨9535, [0, 1]⟩, ⟨9408, [0]⟩, ⟨9629, [0]⟩, ⟨9631, [1]⟩, ⟨9630, [1]⟩, ⟨9632, [1]⟩, ⟨9633, [1]⟩, ⟨9634, [1]⟩, ⟨9635, [1]⟩, ⟨9637, [1]⟩, ⟨9636, [1]⟩, ⟨9638, [1]⟩, ⟨9639, [1]⟩, ⟨9641, [1]⟩, ⟨9640, [1]⟩, ⟨9642, [1]⟩, ⟨9643, [1]⟩, ⟨9644, [1]⟩, ⟨9645, [1]⟩, ⟨9647, [1]⟩, ⟨9646, [1]⟩, ⟨9648, [1]⟩, ⟨9650, [1]⟩, ⟨9649, [1]⟩, ⟨9651, [1]⟩, ⟨9652, [1]⟩, ⟨9653, [1]⟩, ⟨9654, [1]⟩, ⟨9655, [1]⟩, ⟨9657, [1]⟩, ⟨9656, [1]⟩, ⟨9658, [1]⟩, ⟨9659, [1]⟩, ⟨9661, [1]⟩, ⟨9660, [1]⟩, ⟨9662, [1]⟩, ⟨9663, [1]⟩, ⟨9664, [1]⟩, ⟨9665, [1]⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9667, [1]⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9669, [1]⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9671, [1]⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9674, [1]⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9677, [1]⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9679, [1]⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9682, [1]⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9684, [1]⟩, ⟨9685, []⟩, ⟨9686, []⟩, ⟨9687, []⟩, ⟨9687, [1]⟩, ⟨9688, []⟩, ⟨9689, []⟩, ⟨9690, []⟩, ⟨9690, [1]⟩, ⟨9691, []⟩, ⟨9692, []⟩, ⟨9693, []⟩, ⟨9693, [1]⟩, ⟨9694, []⟩, ⟨9695, []⟩, ⟨9696, []⟩, ⟨9696, [1]⟩, ⟨9697, []⟩]
def RouteRow199Reversals : ℕ := 1080863910569377792

abbrev RouteRow199Check (j : Fin 140) : Prop :=
  let route := (RouteRow199[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow199Reversals j.val == 1)
    (199, 199 + j.val) = true

theorem RouteRow199Section0 : ∀ j : Fin (indexSliceWidth 140 (0 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (0 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section1 : ∀ j : Fin (indexSliceWidth 140 (1 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (1 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section2 : ∀ j : Fin (indexSliceWidth 140 (2 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (2 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section3 : ∀ j : Fin (indexSliceWidth 140 (3 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (3 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section4 : ∀ j : Fin (indexSliceWidth 140 (4 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (4 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section5 : ∀ j : Fin (indexSliceWidth 140 (5 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (5 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section6 : ∀ j : Fin (indexSliceWidth 140 (6 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (6 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section7 : ∀ j : Fin (indexSliceWidth 140 (7 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (7 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section8 : ∀ j : Fin (indexSliceWidth 140 (8 : Fin ((140 + 15) / 16))),
    RouteRow199Check (indexFromSlice (8 : Fin ((140 + 15) / 16)) j) := by decide +kernel

theorem RouteRow199OK : ∀ j : Fin 140, RouteRow199Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow199Section0
  · exact RouteRow199Section1
  · exact RouteRow199Section2
  · exact RouteRow199Section3
  · exact RouteRow199Section4
  · exact RouteRow199Section5
  · exact RouteRow199Section6
  · exact RouteRow199Section7
  · exact RouteRow199Section8



def RouteRow200 : Array (Route 2) := #[⟨9698, []⟩, ⟨9699, []⟩, ⟨9700, []⟩, ⟨9701, []⟩, ⟨9702, []⟩, ⟨9703, []⟩, ⟨9704, []⟩, ⟨9705, []⟩, ⟨9706, []⟩, ⟨9707, []⟩, ⟨9708, []⟩, ⟨9709, []⟩, ⟨9710, []⟩, ⟨9711, []⟩, ⟨9712, []⟩, ⟨9498, [1, 0]⟩, ⟨9409, [1, 0]⟩, ⟨9537, [0, 0]⟩, ⟨9630, [1, 0]⟩, ⟨9713, []⟩, ⟨9714, []⟩, ⟨9715, []⟩, ⟨9716, []⟩, ⟨9717, []⟩, ⟨9718, []⟩, ⟨9719, []⟩, ⟨9720, []⟩, ⟨9721, []⟩, ⟨9722, []⟩, ⟨9723, []⟩, ⟨9724, []⟩, ⟨9725, []⟩, ⟨9726, []⟩, ⟨9727, []⟩, ⟨9728, []⟩, ⟨9729, []⟩, ⟨9730, []⟩, ⟨9731, []⟩, ⟨9732, []⟩, ⟨9733, []⟩, ⟨9734, []⟩, ⟨9735, []⟩, ⟨9736, []⟩, ⟨9737, []⟩, ⟨9738, []⟩, ⟨9739, []⟩, ⟨9740, []⟩, ⟨9741, []⟩, ⟨9742, []⟩, ⟨9743, []⟩, ⟨9744, []⟩, ⟨9745, []⟩, ⟨9746, []⟩, ⟨9747, []⟩, ⟨9748, []⟩, ⟨9500, [0]⟩, ⟨9538, [0, 1]⟩, ⟨9411, [0]⟩, ⟨9632, [0]⟩, ⟨9749, []⟩, ⟨9715, [0]⟩, ⟨9750, []⟩, ⟨9751, []⟩, ⟨9752, []⟩, ⟨9753, []⟩, ⟨9754, []⟩, ⟨9755, []⟩, ⟨9756, []⟩, ⟨9757, []⟩, ⟨9758, []⟩, ⟨9759, []⟩, ⟨9760, []⟩, ⟨9761, []⟩, ⟨9762, []⟩, ⟨9763, []⟩, ⟨9764, []⟩, ⟨9765, []⟩, ⟨9766, []⟩, ⟨9767, []⟩, ⟨9768, []⟩, ⟨9769, []⟩, ⟨9770, []⟩, ⟨9771, []⟩, ⟨9772, []⟩, ⟨9773, []⟩, ⟨9774, []⟩, ⟨9775, []⟩, ⟨9776, []⟩, ⟨9777, []⟩, ⟨9778, []⟩, ⟨9779, []⟩, ⟨9780, []⟩, ⟨9781, []⟩, ⟨9782, []⟩, ⟨9783, []⟩, ⟨9784, []⟩, ⟨9785, []⟩, ⟨9786, []⟩, ⟨9787, []⟩, ⟨9788, []⟩, ⟨9789, []⟩, ⟨9790, []⟩, ⟨9791, []⟩, ⟨9792, []⟩, ⟨9793, []⟩, ⟨9794, []⟩, ⟨9795, []⟩, ⟨9796, []⟩, ⟨9797, []⟩, ⟨9798, []⟩, ⟨9799, []⟩, ⟨9800, []⟩, ⟨9801, []⟩, ⟨9802, []⟩, ⟨9803, []⟩, ⟨9804, []⟩, ⟨9805, []⟩, ⟨9806, []⟩, ⟨9807, []⟩, ⟨9808, []⟩, ⟨9809, []⟩, ⟨9810, []⟩, ⟨9811, []⟩, ⟨9812, []⟩, ⟨9813, []⟩, ⟨9814, []⟩, ⟨9815, []⟩, ⟨9816, []⟩, ⟨9817, []⟩, ⟨9818, []⟩, ⟨9819, []⟩, ⟨9820, []⟩, ⟨9821, []⟩, ⟨9822, []⟩, ⟨9823, []⟩, ⟨9824, []⟩, ⟨9825, []⟩, ⟨9826, []⟩, ⟨9827, []⟩]
def RouteRow200Reversals : ℕ := 1693353459891798016

abbrev RouteRow200Check (j : Fin 139) : Prop :=
  let route := (RouteRow200[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow200Reversals j.val == 1)
    (200, 200 + j.val) = true

theorem RouteRow200Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow200Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow200OK : ∀ j : Fin 139, RouteRow200Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow200Section0
  · exact RouteRow200Section1
  · exact RouteRow200Section2
  · exact RouteRow200Section3
  · exact RouteRow200Section4
  · exact RouteRow200Section5
  · exact RouteRow200Section6
  · exact RouteRow200Section7
  · exact RouteRow200Section8



def RouteRow202 : Array (Route 2) := #[⟨9828, []⟩, ⟨9829, []⟩, ⟨9830, []⟩, ⟨9831, []⟩, ⟨9832, []⟩, ⟨9832, [1]⟩, ⟨9833, []⟩, ⟨9834, []⟩, ⟨9835, []⟩, ⟨9835, [1]⟩, ⟨9836, []⟩, ⟨9837, []⟩, ⟨9838, []⟩, ⟨9501, [1, 0]⟩, ⟨9412, [1, 0]⟩, ⟨9539, [0, 0]⟩, ⟨9633, [1, 0]⟩, ⟨9716, [1, 0]⟩, ⟨9839, []⟩, ⟨9751, [0, 0]⟩, ⟨9840, []⟩, ⟨9841, []⟩, ⟨9842, []⟩, ⟨9843, []⟩, ⟨9844, []⟩, ⟨9845, []⟩, ⟨9846, []⟩, ⟨9847, []⟩, ⟨9848, []⟩, ⟨9849, []⟩, ⟨9850, []⟩, ⟨9851, []⟩, ⟨9852, []⟩, ⟨9853, []⟩, ⟨9854, []⟩, ⟨9855, []⟩, ⟨9856, []⟩, ⟨9857, []⟩, ⟨9858, []⟩, ⟨9859, []⟩, ⟨9860, []⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9501, [0]⟩, ⟨9539, [0, 1]⟩, ⟨9412, [0]⟩, ⟨9633, [0]⟩, ⟨9839, [1]⟩, ⟨9716, [0]⟩, ⟨9751, [0, 1]⟩, ⟨9840, [0]⟩, ⟨9841, [1]⟩, ⟨9842, [1]⟩, ⟨9844, [1]⟩, ⟨9843, [1]⟩, ⟨9845, [1]⟩, ⟨9846, [1]⟩, ⟨9848, [1]⟩, ⟨9847, [1]⟩, ⟨9849, [1]⟩, ⟨9850, [1]⟩, ⟨9851, [1]⟩, ⟨9852, [1]⟩, ⟨9854, [1]⟩, ⟨9853, [1]⟩, ⟨9855, [1]⟩, ⟨9857, [1]⟩, ⟨9856, [1]⟩, ⟨9858, [1]⟩, ⟨9859, [1]⟩, ⟨9860, [1]⟩, ⟨9861, [1]⟩, ⟨9862, [1]⟩, ⟨9864, [1]⟩, ⟨9863, [1]⟩, ⟨9865, [1]⟩, ⟨9866, [1]⟩, ⟨9868, [1]⟩, ⟨9867, [1]⟩, ⟨9869, [1]⟩, ⟨9870, [1]⟩, ⟨9871, [1]⟩, ⟨9872, [1]⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9874, [1]⟩, ⟨9875, []⟩, ⟨9876, []⟩, ⟨9876, [1]⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9878, [1]⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9881, [1]⟩, ⟨9882, []⟩, ⟨9883, []⟩, ⟨9884, []⟩, ⟨9884, [1]⟩, ⟨9885, []⟩, ⟨9886, []⟩, ⟨9886, [1]⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9889, []⟩, ⟨9889, [1]⟩, ⟨9890, []⟩, ⟨9891, []⟩, ⟨9891, [1]⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9894, []⟩, ⟨9894, [1]⟩, ⟨9895, []⟩, ⟨9896, []⟩, ⟨9897, []⟩, ⟨9897, [1]⟩, ⟨9898, []⟩, ⟨9899, []⟩, ⟨9900, []⟩, ⟨9900, [1]⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9903, []⟩, ⟨9903, [1]⟩, ⟨9904, []⟩]
def RouteRow202Reversals : ℕ := 2152720621883875328

abbrev RouteRow202Check (j : Fin 137) : Prop :=
  let route := (RouteRow202[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow202Reversals j.val == 1)
    (202, 202 + j.val) = true

theorem RouteRow202Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow202Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow202OK : ∀ j : Fin 137, RouteRow202Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow202Section0
  · exact RouteRow202Section1
  · exact RouteRow202Section2
  · exact RouteRow202Section3
  · exact RouteRow202Section4
  · exact RouteRow202Section5
  · exact RouteRow202Section6
  · exact RouteRow202Section7
  · exact RouteRow202Section8



def RouteRow203 : Array (Route 2) := #[⟨9905, []⟩, ⟨9906, []⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9908, [1]⟩, ⟨9909, []⟩, ⟨9910, []⟩, ⟨9911, []⟩, ⟨9911, [1]⟩, ⟨9912, []⟩, ⟨9913, []⟩, ⟨9914, []⟩, ⟨9499, [1, 0]⟩, ⟨9410, [1, 0]⟩, ⟨9536, [0, 0]⟩, ⟨9631, [1, 0]⟩, ⟨9714, [1, 0]⟩, ⟨9915, []⟩, ⟨9749, [0, 0]⟩, ⟨9839, [1, 0]⟩, ⟨9916, []⟩, ⟨9917, []⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9920, []⟩, ⟨9921, []⟩, ⟨9922, []⟩, ⟨9923, []⟩, ⟨9924, []⟩, ⟨9925, []⟩, ⟨9926, []⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9933, []⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9936, []⟩, ⟨9937, []⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9943, []⟩, ⟨9944, []⟩, ⟨9945, []⟩, ⟨9946, []⟩, ⟨9947, []⟩, ⟨9499, [0]⟩, ⟨9536, [0, 1]⟩, ⟨9410, [0]⟩, ⟨9631, [0]⟩, ⟨9915, [0]⟩, ⟨9714, [0]⟩, ⟨9749, [0, 1]⟩, ⟨9839, [0]⟩, ⟨9916, [1]⟩, ⟨9917, [1]⟩, ⟨9919, [1]⟩, ⟨9918, [1]⟩, ⟨9920, [1]⟩, ⟨9921, [1]⟩, ⟨9923, [1]⟩, ⟨9922, [1]⟩, ⟨9924, [1]⟩, ⟨9925, [1]⟩, ⟨9926, [1]⟩, ⟨9927, [1]⟩, ⟨9929, [1]⟩, ⟨9928, [1]⟩, ⟨9930, [1]⟩, ⟨9932, [1]⟩, ⟨9931, [1]⟩, ⟨9933, [1]⟩, ⟨9934, [1]⟩, ⟨9935, [1]⟩, ⟨9936, [1]⟩, ⟨9937, [1]⟩, ⟨9939, [1]⟩, ⟨9938, [1]⟩, ⟨9940, [1]⟩, ⟨9941, [1]⟩, ⟨9943, [1]⟩, ⟨9942, [1]⟩, ⟨9944, [1]⟩, ⟨9945, [1]⟩, ⟨9946, [1]⟩, ⟨9947, [1]⟩, ⟨9948, []⟩, ⟨9949, []⟩, ⟨9949, [1]⟩, ⟨9950, []⟩, ⟨9951, []⟩, ⟨9951, [1]⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9953, [1]⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9956, []⟩, ⟨9956, [1]⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9959, [1]⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9961, [1]⟩, ⟨9962, []⟩, ⟨9963, []⟩, ⟨9964, []⟩, ⟨9964, [1]⟩, ⟨9965, []⟩, ⟨9966, []⟩, ⟨9966, [1]⟩, ⟨9967, []⟩, ⟨9968, []⟩, ⟨9969, []⟩, ⟨9969, [1]⟩, ⟨9970, []⟩, ⟨9971, []⟩, ⟨9972, []⟩, ⟨9972, [1]⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9975, []⟩, ⟨9975, [1]⟩, ⟨9976, []⟩, ⟨9977, []⟩, ⟨9978, []⟩, ⟨9978, [1]⟩, ⟨9979, []⟩]
def RouteRow203Reversals : ℕ := 1148417904980389888

abbrev RouteRow203Check (j : Fin 136) : Prop :=
  let route := (RouteRow203[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow203Reversals j.val == 1)
    (203, 203 + j.val) = true

theorem RouteRow203Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow203Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow203OK : ∀ j : Fin 136, RouteRow203Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow203Section0
  · exact RouteRow203Section1
  · exact RouteRow203Section2
  · exact RouteRow203Section3
  · exact RouteRow203Section4
  · exact RouteRow203Section5
  · exact RouteRow203Section6
  · exact RouteRow203Section7
  · exact RouteRow203Section8



end EN.Certificate.ReplayFlagActions.Block341
