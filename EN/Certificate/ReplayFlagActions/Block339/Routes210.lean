module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow210 : Array (Route 1) := #[⟨21607, []⟩, ⟨21608, []⟩, ⟨21609, []⟩, ⟨21608, [0]⟩, ⟨21609, [0]⟩, ⟨21610, []⟩, ⟨21611, []⟩, ⟨21611, [0]⟩, ⟨21612, []⟩, ⟨21613, []⟩, ⟨21614, []⟩, ⟨21615, []⟩, ⟨21616, []⟩, ⟨21615, [0]⟩, ⟨21616, [0]⟩, ⟨21617, []⟩, ⟨21618, []⟩, ⟨21618, [0]⟩, ⟨21619, []⟩, ⟨21620, []⟩, ⟨21621, []⟩, ⟨21621, [0]⟩, ⟨21622, []⟩, ⟨21623, []⟩, ⟨21624, []⟩, ⟨21624, [0]⟩, ⟨21625, []⟩, ⟨21626, []⟩, ⟨21627, []⟩, ⟨21628, []⟩, ⟨21628, [0]⟩, ⟨21629, []⟩, ⟨21630, []⟩, ⟨21631, []⟩, ⟨21632, []⟩, ⟨21633, []⟩, ⟨21634, []⟩, ⟨21635, []⟩, ⟨21636, []⟩, ⟨21637, []⟩, ⟨21638, []⟩, ⟨21639, []⟩, ⟨21640, []⟩, ⟨21641, []⟩, ⟨21642, []⟩, ⟨21643, []⟩, ⟨21644, []⟩, ⟨21645, []⟩, ⟨21646, []⟩, ⟨21647, []⟩, ⟨21648, []⟩, ⟨21649, []⟩, ⟨21632, [0]⟩, ⟨21631, [0]⟩, ⟨21633, [0]⟩, ⟨21634, [0]⟩, ⟨21637, [0]⟩, ⟨21635, [0]⟩, ⟨21636, [0]⟩, ⟨21638, [0]⟩, ⟨21639, [0]⟩, ⟨21641, [0]⟩, ⟨21640, [0]⟩, ⟨21642, [0]⟩, ⟨21643, [0]⟩, ⟨21644, [0]⟩, ⟨21647, [0]⟩, ⟨21645, [0]⟩, ⟨21646, [0]⟩, ⟨21648, [0]⟩, ⟨21649, [0]⟩, ⟨21650, []⟩, ⟨21650, [0]⟩, ⟨21651, []⟩, ⟨21652, []⟩, ⟨21653, []⟩, ⟨21654, []⟩, ⟨21653, [0]⟩, ⟨21654, [0]⟩, ⟨21655, []⟩, ⟨21656, []⟩, ⟨21657, []⟩, ⟨21657, [0]⟩, ⟨21658, []⟩, ⟨21659, []⟩, ⟨21660, []⟩, ⟨21661, []⟩, ⟨21662, []⟩, ⟨21661, [0]⟩, ⟨21662, [0]⟩, ⟨21663, []⟩, ⟨21664, []⟩]
def RouteRow210Reversals : ℕ := 0

abbrev RouteRow210Check (j : Fin 92) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow210Reversals j.val == 1)
    (210, 210 + j.val) = true

theorem RouteRow210Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow210Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow210OK : ∀ j : Fin 92, RouteRow210Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow210Section0
  · exact RouteRow210Section1
  · exact RouteRow210Section2
  · exact RouteRow210Section3
  · exact RouteRow210Section4
  · exact RouteRow210Section5



def RouteRow211 : Array (Route 1) := #[⟨21665, []⟩, ⟨21666, []⟩, ⟨21667, []⟩, ⟨21668, []⟩, ⟨21669, []⟩, ⟨21670, []⟩, ⟨21671, []⟩, ⟨21672, []⟩, ⟨21673, []⟩, ⟨21674, []⟩, ⟨21675, []⟩, ⟨21676, []⟩, ⟨21677, []⟩, ⟨21678, []⟩, ⟨21679, []⟩, ⟨21680, []⟩, ⟨21681, []⟩, ⟨21682, []⟩, ⟨21683, []⟩, ⟨21684, []⟩, ⟨21685, []⟩, ⟨21686, []⟩, ⟨21687, []⟩, ⟨21688, []⟩, ⟨21689, []⟩, ⟨21690, []⟩, ⟨21691, []⟩, ⟨21692, []⟩, ⟨21693, []⟩, ⟨21694, []⟩, ⟨21695, []⟩, ⟨21696, []⟩, ⟨21697, []⟩, ⟨21698, []⟩, ⟨21699, []⟩, ⟨21700, []⟩, ⟨21701, []⟩, ⟨21702, []⟩, ⟨21703, []⟩, ⟨21704, []⟩, ⟨21705, []⟩, ⟨21706, []⟩, ⟨21707, []⟩, ⟨21708, []⟩, ⟨21709, []⟩, ⟨21710, []⟩, ⟨21711, []⟩, ⟨21712, []⟩, ⟨21713, []⟩, ⟨21714, []⟩, ⟨21715, []⟩, ⟨21716, []⟩, ⟨21717, []⟩, ⟨21718, []⟩, ⟨21719, []⟩, ⟨21720, []⟩, ⟨21721, []⟩, ⟨21722, []⟩, ⟨21723, []⟩, ⟨21724, []⟩, ⟨21725, []⟩, ⟨21726, []⟩, ⟨21727, []⟩, ⟨21728, []⟩, ⟨21729, []⟩, ⟨21730, []⟩, ⟨21731, []⟩, ⟨21732, []⟩, ⟨21733, []⟩, ⟨21734, []⟩, ⟨21735, []⟩, ⟨21736, []⟩, ⟨21737, []⟩, ⟨21738, []⟩, ⟨21739, []⟩, ⟨21740, []⟩, ⟨21741, []⟩, ⟨21742, []⟩, ⟨21743, []⟩, ⟨21744, []⟩, ⟨21745, []⟩, ⟨21746, []⟩, ⟨21747, []⟩, ⟨21748, []⟩, ⟨21749, []⟩, ⟨21750, []⟩, ⟨21751, []⟩, ⟨21752, []⟩, ⟨21753, []⟩, ⟨21754, []⟩, ⟨21755, []⟩]
def RouteRow211Reversals : ℕ := 0

abbrev RouteRow211Check (j : Fin 91) : Prop :=
  let route := (RouteRow211[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow211Reversals j.val == 1)
    (211, 211 + j.val) = true

theorem RouteRow211Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow211Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow211OK : ∀ j : Fin 91, RouteRow211Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow211Section0
  · exact RouteRow211Section1
  · exact RouteRow211Section2
  · exact RouteRow211Section3
  · exact RouteRow211Section4
  · exact RouteRow211Section5



def RouteRow212 : Array (Route 1) := #[⟨21756, []⟩, ⟨21668, [0]⟩, ⟨21757, []⟩, ⟨21758, []⟩, ⟨21759, []⟩, ⟨21760, []⟩, ⟨21761, []⟩, ⟨21762, []⟩, ⟨21763, []⟩, ⟨21764, []⟩, ⟨21765, []⟩, ⟨21766, []⟩, ⟨21767, []⟩, ⟨21768, []⟩, ⟨21769, []⟩, ⟨21770, []⟩, ⟨21771, []⟩, ⟨21772, []⟩, ⟨21773, []⟩, ⟨21774, []⟩, ⟨21775, []⟩, ⟨21776, []⟩, ⟨21777, []⟩, ⟨21778, []⟩, ⟨21779, []⟩, ⟨21780, []⟩, ⟨21781, []⟩, ⟨21782, []⟩, ⟨21783, []⟩, ⟨21784, []⟩, ⟨21785, []⟩, ⟨21786, []⟩, ⟨21787, []⟩, ⟨21788, []⟩, ⟨21789, []⟩, ⟨21790, []⟩, ⟨21791, []⟩, ⟨21792, []⟩, ⟨21793, []⟩, ⟨21794, []⟩, ⟨21795, []⟩, ⟨21796, []⟩, ⟨21797, []⟩, ⟨21798, []⟩, ⟨21799, []⟩, ⟨21800, []⟩, ⟨21801, []⟩, ⟨21802, []⟩, ⟨21803, []⟩, ⟨21804, []⟩, ⟨21805, []⟩, ⟨21806, []⟩, ⟨21807, []⟩, ⟨21808, []⟩, ⟨21809, []⟩, ⟨21810, []⟩, ⟨21811, []⟩, ⟨21812, []⟩, ⟨21813, []⟩, ⟨21814, []⟩, ⟨21815, []⟩, ⟨21816, []⟩, ⟨21817, []⟩, ⟨21818, []⟩, ⟨21819, []⟩, ⟨21820, []⟩, ⟨21821, []⟩, ⟨21822, []⟩, ⟨21823, []⟩, ⟨21824, []⟩, ⟨21825, []⟩, ⟨21826, []⟩, ⟨21827, []⟩, ⟨21828, []⟩, ⟨21829, []⟩, ⟨21830, []⟩, ⟨21831, []⟩, ⟨21832, []⟩, ⟨21833, []⟩, ⟨21834, []⟩, ⟨21835, []⟩, ⟨21836, []⟩, ⟨21837, []⟩, ⟨21838, []⟩, ⟨21839, []⟩, ⟨21840, []⟩, ⟨21841, []⟩, ⟨21842, []⟩, ⟨21843, []⟩, ⟨21844, []⟩]
def RouteRow212Reversals : ℕ := 2

abbrev RouteRow212Check (j : Fin 90) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow212Reversals j.val == 1)
    (212, 212 + j.val) = true

theorem RouteRow212Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow212Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow212OK : ∀ j : Fin 90, RouteRow212Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow212Section0
  · exact RouteRow212Section1
  · exact RouteRow212Section2
  · exact RouteRow212Section3
  · exact RouteRow212Section4
  · exact RouteRow212Section5



def RouteRow215 : Array (Route 1) := #[⟨21845, []⟩, ⟨21846, []⟩, ⟨21846, [0]⟩, ⟨21847, []⟩, ⟨21848, []⟩, ⟨21849, []⟩, ⟨21850, []⟩, ⟨21851, []⟩, ⟨21850, [0]⟩, ⟨21851, [0]⟩, ⟨21852, []⟩, ⟨21853, []⟩, ⟨21853, [0]⟩, ⟨21854, []⟩, ⟨21855, []⟩, ⟨21856, []⟩, ⟨21856, [0]⟩, ⟨21857, []⟩, ⟨21858, []⟩, ⟨21859, []⟩, ⟨21859, [0]⟩, ⟨21860, []⟩, ⟨21861, []⟩, ⟨21862, []⟩, ⟨21863, []⟩, ⟨21863, [0]⟩, ⟨21864, []⟩, ⟨21865, []⟩, ⟨21866, []⟩, ⟨21867, []⟩, ⟨21868, []⟩, ⟨21869, []⟩, ⟨21870, []⟩, ⟨21871, []⟩, ⟨21872, []⟩, ⟨21873, []⟩, ⟨21874, []⟩, ⟨21875, []⟩, ⟨21876, []⟩, ⟨21877, []⟩, ⟨21878, []⟩, ⟨21879, []⟩, ⟨21880, []⟩, ⟨21881, []⟩, ⟨21882, []⟩, ⟨21883, []⟩, ⟨21884, []⟩, ⟨21867, [0]⟩, ⟨21866, [0]⟩, ⟨21868, [0]⟩, ⟨21869, [0]⟩, ⟨21872, [0]⟩, ⟨21870, [0]⟩, ⟨21871, [0]⟩, ⟨21873, [0]⟩, ⟨21874, [0]⟩, ⟨21876, [0]⟩, ⟨21875, [0]⟩, ⟨21877, [0]⟩, ⟨21878, [0]⟩, ⟨21879, [0]⟩, ⟨21882, [0]⟩, ⟨21880, [0]⟩, ⟨21881, [0]⟩, ⟨21883, [0]⟩, ⟨21884, [0]⟩, ⟨21885, []⟩, ⟨21885, [0]⟩, ⟨21886, []⟩, ⟨21887, []⟩, ⟨21888, []⟩, ⟨21889, []⟩, ⟨21888, [0]⟩, ⟨21889, [0]⟩, ⟨21890, []⟩, ⟨21891, []⟩, ⟨21892, []⟩, ⟨21892, [0]⟩, ⟨21893, []⟩, ⟨21894, []⟩, ⟨21895, []⟩, ⟨21896, []⟩, ⟨21897, []⟩, ⟨21896, [0]⟩, ⟨21897, [0]⟩, ⟨21898, []⟩, ⟨21899, []⟩]
def RouteRow215Reversals : ℕ := 0

abbrev RouteRow215Check (j : Fin 87) : Prop :=
  let route := (RouteRow215[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow215Reversals j.val == 1)
    (215, 215 + j.val) = true

theorem RouteRow215Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow215Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow215Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow215OK : ∀ j : Fin 87, RouteRow215Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow215Section0
  · exact RouteRow215Section1
  · exact RouteRow215Section2
  · exact RouteRow215Section3
  · exact RouteRow215Section4
  · exact RouteRow215Section5



end EN.Certificate.ReplayFlagActions.Block339
