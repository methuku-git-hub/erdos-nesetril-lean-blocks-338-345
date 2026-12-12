module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow107 : Array (Route 1) := #[⟨14657, []⟩, ⟨14658, []⟩, ⟨14659, []⟩, ⟨14660, []⟩, ⟨14661, []⟩, ⟨14662, []⟩, ⟨14663, []⟩, ⟨14664, []⟩, ⟨14665, []⟩, ⟨13316, [0]⟩, ⟨13115, [0]⟩, ⟨13515, [0]⟩, ⟨13712, [0]⟩, ⟨14291, [0]⟩, ⟨13907, [0]⟩, ⟨14100, [0]⟩, ⟨14480, [0]⟩, ⟨14666, []⟩, ⟨14667, []⟩, ⟨14668, []⟩, ⟨14669, []⟩, ⟨14670, []⟩, ⟨14671, []⟩, ⟨14672, []⟩, ⟨14673, []⟩, ⟨14674, []⟩, ⟨14675, []⟩, ⟨14676, []⟩, ⟨14677, []⟩, ⟨14678, []⟩, ⟨14679, []⟩, ⟨14680, []⟩, ⟨14681, []⟩, ⟨14682, []⟩, ⟨14683, []⟩, ⟨14684, []⟩, ⟨14685, []⟩, ⟨14686, []⟩, ⟨14687, []⟩, ⟨14688, []⟩, ⟨14689, []⟩, ⟨14690, []⟩, ⟨14691, []⟩, ⟨14692, []⟩, ⟨14693, []⟩, ⟨14694, []⟩, ⟨14695, []⟩, ⟨14696, []⟩, ⟨14697, []⟩, ⟨14698, []⟩, ⟨14699, []⟩, ⟨14700, []⟩, ⟨14701, []⟩, ⟨14702, []⟩, ⟨14703, []⟩, ⟨14704, []⟩, ⟨14705, []⟩, ⟨14706, []⟩, ⟨14707, []⟩, ⟨14708, []⟩, ⟨14709, []⟩, ⟨14710, []⟩, ⟨14711, []⟩, ⟨14712, []⟩, ⟨14713, []⟩, ⟨14714, []⟩, ⟨14715, []⟩, ⟨14716, []⟩, ⟨14717, []⟩, ⟨14718, []⟩, ⟨14719, []⟩, ⟨14720, []⟩, ⟨14721, []⟩, ⟨14722, []⟩, ⟨14723, []⟩, ⟨14724, []⟩, ⟨14725, []⟩, ⟨14726, []⟩, ⟨14727, []⟩, ⟨14728, []⟩, ⟨14729, []⟩, ⟨14730, []⟩, ⟨14731, []⟩, ⟨14732, []⟩, ⟨14733, []⟩, ⟨14734, []⟩, ⟨14735, []⟩, ⟨14736, []⟩, ⟨14737, []⟩, ⟨14738, []⟩, ⟨14739, []⟩, ⟨14740, []⟩, ⟨14741, []⟩, ⟨14742, []⟩, ⟨14743, []⟩, ⟨14744, []⟩, ⟨14745, []⟩, ⟨14746, []⟩, ⟨14747, []⟩, ⟨14748, []⟩, ⟨14749, []⟩, ⟨14750, []⟩, ⟨14751, []⟩, ⟨14752, []⟩, ⟨14753, []⟩, ⟨14754, []⟩, ⟨14755, []⟩, ⟨14756, []⟩, ⟨14757, []⟩, ⟨14758, []⟩, ⟨14759, []⟩, ⟨14760, []⟩, ⟨14761, []⟩, ⟨14762, []⟩, ⟨14763, []⟩, ⟨14764, []⟩, ⟨14765, []⟩, ⟨14766, []⟩, ⟨14767, []⟩, ⟨14768, []⟩, ⟨14769, []⟩, ⟨14770, []⟩, ⟨14771, []⟩, ⟨14772, []⟩, ⟨14773, []⟩, ⟨14774, []⟩, ⟨14775, []⟩, ⟨14776, []⟩, ⟨14777, []⟩, ⟨14778, []⟩, ⟨14779, []⟩, ⟨14780, []⟩, ⟨14781, []⟩, ⟨14782, []⟩, ⟨14783, []⟩, ⟨14784, []⟩, ⟨14785, []⟩, ⟨14786, []⟩, ⟨14787, []⟩, ⟨14788, []⟩, ⟨14789, []⟩, ⟨14790, []⟩, ⟨14791, []⟩, ⟨14792, []⟩, ⟨14793, []⟩, ⟨14794, []⟩, ⟨14795, []⟩, ⟨14796, []⟩, ⟨14797, []⟩, ⟨14798, []⟩, ⟨14799, []⟩, ⟨14800, []⟩, ⟨14801, []⟩, ⟨14802, []⟩, ⟨14803, []⟩, ⟨14804, []⟩, ⟨14805, []⟩, ⟨14806, []⟩, ⟨14807, []⟩, ⟨14808, []⟩, ⟨14809, []⟩, ⟨14810, []⟩, ⟨14811, []⟩, ⟨14812, []⟩, ⟨14813, []⟩, ⟨14814, []⟩, ⟨14815, []⟩, ⟨14816, []⟩, ⟨14817, []⟩, ⟨14818, []⟩, ⟨14819, []⟩, ⟨14820, []⟩, ⟨14821, []⟩, ⟨14822, []⟩, ⟨14823, []⟩, ⟨14824, []⟩, ⟨14825, []⟩, ⟨14826, []⟩, ⟨14827, []⟩, ⟨14828, []⟩, ⟨14829, []⟩, ⟨14830, []⟩, ⟨14831, []⟩, ⟨14832, []⟩, ⟨14833, []⟩, ⟨14834, []⟩, ⟨14835, []⟩, ⟨14836, []⟩, ⟨14837, []⟩, ⟨14838, []⟩, ⟨14839, []⟩, ⟨14840, []⟩, ⟨14841, []⟩, ⟨14842, []⟩, ⟨14843, []⟩]
def RouteRow107Reversals : ℕ := 130560

abbrev RouteRow107Check (j : Fin 195) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 195 (0 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 195 (1 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 195 (2 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 195 (3 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 195 (4 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 195 (5 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 195 (6 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 195 (7 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section8 : ∀ j : Fin (indexSliceWidth 195 (8 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (8 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section9 : ∀ j : Fin (indexSliceWidth 195 (9 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (9 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section10 : ∀ j : Fin (indexSliceWidth 195 (10 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (10 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section11 : ∀ j : Fin (indexSliceWidth 195 (11 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (11 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section12 : ∀ j : Fin (indexSliceWidth 195 (12 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (12 : Fin ((195 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 195, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7
  · exact RouteRow107Section8
  · exact RouteRow107Section9
  · exact RouteRow107Section10
  · exact RouteRow107Section11
  · exact RouteRow107Section12



def RouteRow108 : Array (Route 1) := #[⟨14844, []⟩, ⟨14845, []⟩, ⟨14846, []⟩, ⟨14847, []⟩, ⟨14848, []⟩, ⟨14849, []⟩, ⟨14850, []⟩, ⟨14851, []⟩, ⟨13315, [0]⟩, ⟨13114, [0]⟩, ⟨13514, [0]⟩, ⟨13711, [0]⟩, ⟨14290, [0]⟩, ⟨13906, [0]⟩, ⟨14099, [0]⟩, ⟨14479, [0]⟩, ⟨14852, []⟩, ⟨14666, [0]⟩, ⟨14853, []⟩, ⟨14854, []⟩, ⟨14855, []⟩, ⟨14856, []⟩, ⟨14857, []⟩, ⟨14858, []⟩, ⟨14859, []⟩, ⟨14860, []⟩, ⟨14861, []⟩, ⟨14862, []⟩, ⟨14863, []⟩, ⟨14864, []⟩, ⟨14865, []⟩, ⟨14866, []⟩, ⟨14867, []⟩, ⟨14868, []⟩, ⟨14869, []⟩, ⟨14870, []⟩, ⟨14871, []⟩, ⟨14872, []⟩, ⟨14873, []⟩, ⟨14874, []⟩, ⟨14875, []⟩, ⟨14876, []⟩, ⟨14877, []⟩, ⟨14878, []⟩, ⟨14879, []⟩, ⟨14880, []⟩, ⟨14881, []⟩, ⟨14882, []⟩, ⟨14883, []⟩, ⟨14884, []⟩, ⟨14885, []⟩, ⟨14886, []⟩, ⟨14887, []⟩, ⟨14888, []⟩, ⟨14889, []⟩, ⟨14890, []⟩, ⟨14891, []⟩, ⟨14892, []⟩, ⟨14893, []⟩, ⟨14894, []⟩, ⟨14895, []⟩, ⟨14896, []⟩, ⟨14897, []⟩, ⟨14898, []⟩, ⟨14899, []⟩, ⟨14900, []⟩, ⟨14901, []⟩, ⟨14902, []⟩, ⟨14903, []⟩, ⟨14904, []⟩, ⟨14905, []⟩, ⟨14906, []⟩, ⟨14907, []⟩, ⟨14908, []⟩, ⟨14909, []⟩, ⟨14910, []⟩, ⟨14911, []⟩, ⟨14912, []⟩, ⟨14913, []⟩, ⟨14914, []⟩, ⟨14915, []⟩, ⟨14916, []⟩, ⟨14917, []⟩, ⟨14918, []⟩, ⟨14919, []⟩, ⟨14920, []⟩, ⟨14921, []⟩, ⟨14922, []⟩, ⟨14923, []⟩, ⟨14924, []⟩, ⟨14925, []⟩, ⟨14926, []⟩, ⟨14927, []⟩, ⟨14928, []⟩, ⟨14929, []⟩, ⟨14930, []⟩, ⟨14931, []⟩, ⟨14932, []⟩, ⟨14933, []⟩, ⟨14934, []⟩, ⟨14935, []⟩, ⟨14936, []⟩, ⟨14937, []⟩, ⟨14938, []⟩, ⟨14939, []⟩, ⟨14940, []⟩, ⟨14941, []⟩, ⟨14942, []⟩, ⟨14943, []⟩, ⟨14944, []⟩, ⟨14945, []⟩, ⟨14946, []⟩, ⟨14947, []⟩, ⟨14948, []⟩, ⟨14949, []⟩, ⟨14950, []⟩, ⟨14951, []⟩, ⟨14952, []⟩, ⟨14953, []⟩, ⟨14954, []⟩, ⟨14955, []⟩, ⟨14956, []⟩, ⟨14957, []⟩, ⟨14958, []⟩, ⟨14959, []⟩, ⟨14960, []⟩, ⟨14961, []⟩, ⟨14962, []⟩, ⟨14963, []⟩, ⟨14964, []⟩, ⟨14965, []⟩, ⟨14966, []⟩, ⟨14967, []⟩, ⟨14968, []⟩, ⟨14969, []⟩, ⟨14970, []⟩, ⟨14971, []⟩, ⟨14972, []⟩, ⟨14973, []⟩, ⟨14974, []⟩, ⟨14975, []⟩, ⟨14976, []⟩, ⟨14977, []⟩, ⟨14978, []⟩, ⟨14979, []⟩, ⟨14980, []⟩, ⟨14981, []⟩, ⟨14982, []⟩, ⟨14983, []⟩, ⟨14984, []⟩, ⟨14985, []⟩, ⟨14986, []⟩, ⟨14987, []⟩, ⟨14988, []⟩, ⟨14989, []⟩, ⟨14990, []⟩, ⟨14991, []⟩, ⟨14992, []⟩, ⟨14993, []⟩, ⟨14994, []⟩, ⟨14995, []⟩, ⟨14996, []⟩, ⟨14997, []⟩, ⟨14998, []⟩, ⟨14999, []⟩, ⟨15000, []⟩, ⟨15001, []⟩, ⟨15002, []⟩, ⟨15003, []⟩, ⟨15004, []⟩, ⟨15005, []⟩, ⟨15006, []⟩, ⟨15007, []⟩, ⟨15008, []⟩, ⟨15009, []⟩, ⟨15010, []⟩, ⟨15011, []⟩, ⟨15012, []⟩, ⟨15013, []⟩, ⟨15014, []⟩, ⟨15015, []⟩, ⟨15016, []⟩, ⟨15017, []⟩, ⟨15018, []⟩, ⟨15019, []⟩, ⟨15020, []⟩, ⟨15021, []⟩, ⟨15022, []⟩, ⟨15023, []⟩, ⟨15024, []⟩, ⟨15025, []⟩, ⟨15026, []⟩, ⟨15027, []⟩, ⟨15028, []⟩]
def RouteRow108Reversals : ℕ := 196352

abbrev RouteRow108Check (j : Fin 194) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 194 (0 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section1 : ∀ j : Fin (indexSliceWidth 194 (1 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (1 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section2 : ∀ j : Fin (indexSliceWidth 194 (2 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (2 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section3 : ∀ j : Fin (indexSliceWidth 194 (3 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (3 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section4 : ∀ j : Fin (indexSliceWidth 194 (4 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (4 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section5 : ∀ j : Fin (indexSliceWidth 194 (5 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (5 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section6 : ∀ j : Fin (indexSliceWidth 194 (6 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (6 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section7 : ∀ j : Fin (indexSliceWidth 194 (7 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (7 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section8 : ∀ j : Fin (indexSliceWidth 194 (8 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (8 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section9 : ∀ j : Fin (indexSliceWidth 194 (9 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (9 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section10 : ∀ j : Fin (indexSliceWidth 194 (10 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (10 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section11 : ∀ j : Fin (indexSliceWidth 194 (11 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (11 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section12 : ∀ j : Fin (indexSliceWidth 194 (12 : Fin ((194 + 15) / 16))),
    RouteRow108Check (indexFromSlice (12 : Fin ((194 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 194, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0
  · exact RouteRow108Section1
  · exact RouteRow108Section2
  · exact RouteRow108Section3
  · exact RouteRow108Section4
  · exact RouteRow108Section5
  · exact RouteRow108Section6
  · exact RouteRow108Section7
  · exact RouteRow108Section8
  · exact RouteRow108Section9
  · exact RouteRow108Section10
  · exact RouteRow108Section11
  · exact RouteRow108Section12



def RouteRow109 : Array (Route 1) := #[⟨15029, []⟩, ⟨15030, []⟩, ⟨15031, []⟩, ⟨15032, []⟩, ⟨15033, []⟩, ⟨15034, []⟩, ⟨15035, []⟩, ⟨13317, [0]⟩, ⟨13116, [0]⟩, ⟨13516, [0]⟩, ⟨13713, [0]⟩, ⟨14292, [0]⟩, ⟨13908, [0]⟩, ⟨14101, [0]⟩, ⟨14481, [0]⟩, ⟨14853, [0]⟩, ⟨14668, [0]⟩, ⟨15036, []⟩, ⟨15037, []⟩, ⟨15038, []⟩, ⟨15039, []⟩, ⟨15040, []⟩, ⟨15041, []⟩, ⟨15042, []⟩, ⟨15043, []⟩, ⟨15044, []⟩, ⟨15045, []⟩, ⟨15046, []⟩, ⟨15047, []⟩, ⟨15048, []⟩, ⟨15049, []⟩, ⟨15050, []⟩, ⟨15051, []⟩, ⟨15052, []⟩, ⟨15053, []⟩, ⟨15054, []⟩, ⟨15055, []⟩, ⟨15056, []⟩, ⟨15057, []⟩, ⟨15058, []⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15061, []⟩, ⟨15062, []⟩, ⟨15063, []⟩, ⟨15064, []⟩, ⟨15065, []⟩, ⟨15066, []⟩, ⟨15067, []⟩, ⟨15068, []⟩, ⟨15069, []⟩, ⟨15070, []⟩, ⟨15071, []⟩, ⟨15072, []⟩, ⟨15073, []⟩, ⟨15074, []⟩, ⟨15075, []⟩, ⟨15076, []⟩, ⟨15077, []⟩, ⟨15078, []⟩, ⟨15079, []⟩, ⟨15080, []⟩, ⟨15081, []⟩, ⟨15082, []⟩, ⟨15083, []⟩, ⟨15084, []⟩, ⟨15085, []⟩, ⟨15086, []⟩, ⟨15087, []⟩, ⟨15088, []⟩, ⟨15089, []⟩, ⟨15090, []⟩, ⟨15091, []⟩, ⟨15092, []⟩, ⟨15093, []⟩, ⟨15094, []⟩, ⟨15095, []⟩, ⟨15096, []⟩, ⟨15097, []⟩, ⟨15098, []⟩, ⟨15099, []⟩, ⟨15100, []⟩, ⟨15101, []⟩, ⟨15102, []⟩, ⟨15103, []⟩, ⟨15104, []⟩, ⟨15105, []⟩, ⟨15106, []⟩, ⟨15107, []⟩, ⟨15108, []⟩, ⟨15109, []⟩, ⟨15110, []⟩, ⟨15111, []⟩, ⟨15112, []⟩, ⟨15113, []⟩, ⟨15114, []⟩, ⟨15115, []⟩, ⟨15116, []⟩, ⟨15117, []⟩, ⟨15118, []⟩, ⟨15119, []⟩, ⟨15120, []⟩, ⟨15121, []⟩, ⟨15122, []⟩, ⟨15123, []⟩, ⟨15124, []⟩, ⟨15125, []⟩, ⟨15126, []⟩, ⟨15127, []⟩, ⟨15128, []⟩, ⟨15129, []⟩, ⟨15130, []⟩, ⟨15131, []⟩, ⟨15132, []⟩, ⟨15133, []⟩, ⟨15134, []⟩, ⟨15135, []⟩, ⟨15136, []⟩, ⟨15137, []⟩, ⟨15138, []⟩, ⟨15139, []⟩, ⟨15140, []⟩, ⟨15141, []⟩, ⟨15142, []⟩, ⟨15143, []⟩, ⟨15144, []⟩, ⟨15145, []⟩, ⟨15146, []⟩, ⟨15147, []⟩, ⟨15148, []⟩, ⟨15149, []⟩, ⟨15150, []⟩, ⟨15151, []⟩, ⟨15152, []⟩, ⟨15153, []⟩, ⟨15154, []⟩, ⟨15155, []⟩, ⟨15156, []⟩, ⟨15157, []⟩, ⟨15158, []⟩, ⟨15159, []⟩, ⟨15160, []⟩, ⟨15161, []⟩, ⟨15162, []⟩, ⟨15163, []⟩, ⟨15164, []⟩, ⟨15165, []⟩, ⟨15166, []⟩, ⟨15167, []⟩, ⟨15168, []⟩, ⟨15169, []⟩, ⟨15170, []⟩, ⟨15171, []⟩, ⟨15172, []⟩, ⟨15173, []⟩, ⟨15174, []⟩, ⟨15175, []⟩, ⟨15176, []⟩, ⟨15177, []⟩, ⟨15178, []⟩, ⟨15179, []⟩, ⟨15180, []⟩, ⟨15181, []⟩, ⟨15182, []⟩, ⟨15183, []⟩, ⟨15184, []⟩, ⟨15185, []⟩, ⟨15186, []⟩, ⟨15187, []⟩, ⟨15188, []⟩, ⟨15189, []⟩, ⟨15190, []⟩, ⟨15191, []⟩, ⟨15192, []⟩, ⟨15193, []⟩, ⟨15194, []⟩, ⟨15195, []⟩, ⟨15196, []⟩, ⟨15197, []⟩, ⟨15198, []⟩, ⟨15199, []⟩, ⟨15200, []⟩, ⟨15201, []⟩, ⟨15202, []⟩, ⟨15203, []⟩, ⟨15204, []⟩, ⟨15205, []⟩, ⟨15206, []⟩, ⟨15207, []⟩, ⟨15208, []⟩, ⟨15209, []⟩, ⟨15210, []⟩, ⟨15211, []⟩]
def RouteRow109Reversals : ℕ := 130944

abbrev RouteRow109Check (j : Fin 193) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow109Reversals j.val == 1)
    (109, 109 + j.val) = true

theorem RouteRow109Section0 : ∀ j : Fin (indexSliceWidth 193 (0 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (0 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section1 : ∀ j : Fin (indexSliceWidth 193 (1 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (1 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section2 : ∀ j : Fin (indexSliceWidth 193 (2 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (2 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section3 : ∀ j : Fin (indexSliceWidth 193 (3 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (3 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section4 : ∀ j : Fin (indexSliceWidth 193 (4 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (4 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section5 : ∀ j : Fin (indexSliceWidth 193 (5 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (5 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section6 : ∀ j : Fin (indexSliceWidth 193 (6 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (6 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section7 : ∀ j : Fin (indexSliceWidth 193 (7 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (7 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section8 : ∀ j : Fin (indexSliceWidth 193 (8 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (8 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section9 : ∀ j : Fin (indexSliceWidth 193 (9 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (9 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section10 : ∀ j : Fin (indexSliceWidth 193 (10 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (10 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section11 : ∀ j : Fin (indexSliceWidth 193 (11 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (11 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section12 : ∀ j : Fin (indexSliceWidth 193 (12 : Fin ((193 + 15) / 16))),
    RouteRow109Check (indexFromSlice (12 : Fin ((193 + 15) / 16)) j) := by decide +kernel

theorem RouteRow109OK : ∀ j : Fin 193, RouteRow109Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow109Section0
  · exact RouteRow109Section1
  · exact RouteRow109Section2
  · exact RouteRow109Section3
  · exact RouteRow109Section4
  · exact RouteRow109Section5
  · exact RouteRow109Section6
  · exact RouteRow109Section7
  · exact RouteRow109Section8
  · exact RouteRow109Section9
  · exact RouteRow109Section10
  · exact RouteRow109Section11
  · exact RouteRow109Section12



def RouteRow110 : Array (Route 1) := #[⟨15212, []⟩, ⟨15213, []⟩, ⟨15214, []⟩, ⟨15215, []⟩, ⟨15216, []⟩, ⟨15217, []⟩, ⟨13318, [0]⟩, ⟨13117, [0]⟩, ⟨13517, [0]⟩, ⟨13714, [0]⟩, ⟨14293, [0]⟩, ⟨13909, [0]⟩, ⟨14102, [0]⟩, ⟨14482, [0]⟩, ⟨14854, [0]⟩, ⟨14669, [0]⟩, ⟨15037, [0]⟩, ⟨15218, []⟩, ⟨15219, []⟩, ⟨15220, []⟩, ⟨15221, []⟩, ⟨15222, []⟩, ⟨15223, []⟩, ⟨15224, []⟩, ⟨15225, []⟩, ⟨15226, []⟩, ⟨15227, []⟩, ⟨15228, []⟩, ⟨15229, []⟩, ⟨15230, []⟩, ⟨15231, []⟩, ⟨15232, []⟩, ⟨15233, []⟩, ⟨15234, []⟩, ⟨15235, []⟩, ⟨15236, []⟩, ⟨15237, []⟩, ⟨15238, []⟩, ⟨15239, []⟩, ⟨15240, []⟩, ⟨15241, []⟩, ⟨15242, []⟩, ⟨15243, []⟩, ⟨15244, []⟩, ⟨15245, []⟩, ⟨15246, []⟩, ⟨15247, []⟩, ⟨15248, []⟩, ⟨15249, []⟩, ⟨15250, []⟩, ⟨15251, []⟩, ⟨15252, []⟩, ⟨15253, []⟩, ⟨15254, []⟩, ⟨15255, []⟩, ⟨15256, []⟩, ⟨15257, []⟩, ⟨15258, []⟩, ⟨15259, []⟩, ⟨15260, []⟩, ⟨15261, []⟩, ⟨15262, []⟩, ⟨15263, []⟩, ⟨15264, []⟩, ⟨15265, []⟩, ⟨15266, []⟩, ⟨15267, []⟩, ⟨15268, []⟩, ⟨15269, []⟩, ⟨15270, []⟩, ⟨15271, []⟩, ⟨15272, []⟩, ⟨15273, []⟩, ⟨15274, []⟩, ⟨15275, []⟩, ⟨15276, []⟩, ⟨15277, []⟩, ⟨15278, []⟩, ⟨15279, []⟩, ⟨15280, []⟩, ⟨15281, []⟩, ⟨15282, []⟩, ⟨15283, []⟩, ⟨15284, []⟩, ⟨15285, []⟩, ⟨15286, []⟩, ⟨15287, []⟩, ⟨15288, []⟩, ⟨15289, []⟩, ⟨15290, []⟩, ⟨15291, []⟩, ⟨15292, []⟩, ⟨15293, []⟩, ⟨15294, []⟩, ⟨15295, []⟩, ⟨15296, []⟩, ⟨15297, []⟩, ⟨15298, []⟩, ⟨15299, []⟩, ⟨15300, []⟩, ⟨15301, []⟩, ⟨15302, []⟩, ⟨15303, []⟩, ⟨15304, []⟩, ⟨15305, []⟩, ⟨15306, []⟩, ⟨15307, []⟩, ⟨15308, []⟩, ⟨15309, []⟩, ⟨15310, []⟩, ⟨15311, []⟩, ⟨15312, []⟩, ⟨15313, []⟩, ⟨15314, []⟩, ⟨15315, []⟩, ⟨15316, []⟩, ⟨15317, []⟩, ⟨15318, []⟩, ⟨15319, []⟩, ⟨15320, []⟩, ⟨15321, []⟩, ⟨15322, []⟩, ⟨15323, []⟩, ⟨15324, []⟩, ⟨15325, []⟩, ⟨15326, []⟩, ⟨15327, []⟩, ⟨15328, []⟩, ⟨15329, []⟩, ⟨15330, []⟩, ⟨15331, []⟩, ⟨15332, []⟩, ⟨15333, []⟩, ⟨15334, []⟩, ⟨15335, []⟩, ⟨15336, []⟩, ⟨15337, []⟩, ⟨15338, []⟩, ⟨15339, []⟩, ⟨15340, []⟩, ⟨15341, []⟩, ⟨15342, []⟩, ⟨15343, []⟩, ⟨15344, []⟩, ⟨15345, []⟩, ⟨15346, []⟩, ⟨15347, []⟩, ⟨15348, []⟩, ⟨15349, []⟩, ⟨15350, []⟩, ⟨15351, []⟩, ⟨15352, []⟩, ⟨15353, []⟩, ⟨15354, []⟩, ⟨15355, []⟩, ⟨15356, []⟩, ⟨15357, []⟩, ⟨15358, []⟩, ⟨15359, []⟩, ⟨15360, []⟩, ⟨15361, []⟩, ⟨15362, []⟩, ⟨15363, []⟩, ⟨15364, []⟩, ⟨15365, []⟩, ⟨15366, []⟩, ⟨15367, []⟩, ⟨15368, []⟩, ⟨15369, []⟩, ⟨15370, []⟩, ⟨15371, []⟩, ⟨15372, []⟩, ⟨15373, []⟩, ⟨15374, []⟩, ⟨15375, []⟩, ⟨15376, []⟩, ⟨15377, []⟩, ⟨15378, []⟩, ⟨15379, []⟩, ⟨15380, []⟩, ⟨15381, []⟩, ⟨15382, []⟩, ⟨15383, []⟩, ⟨15384, []⟩, ⟨15385, []⟩, ⟨15386, []⟩, ⟨15387, []⟩, ⟨15388, []⟩, ⟨15389, []⟩, ⟨15390, []⟩, ⟨15391, []⟩, ⟨15392, []⟩]
def RouteRow110Reversals : ℕ := 131008

abbrev RouteRow110Check (j : Fin 192) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j.val == 1)
    (110, 110 + j.val) = true

theorem RouteRow110Section0 : ∀ j : Fin (indexSliceWidth 192 (0 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (0 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section1 : ∀ j : Fin (indexSliceWidth 192 (1 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (1 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section2 : ∀ j : Fin (indexSliceWidth 192 (2 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (2 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section3 : ∀ j : Fin (indexSliceWidth 192 (3 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (3 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section4 : ∀ j : Fin (indexSliceWidth 192 (4 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (4 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section5 : ∀ j : Fin (indexSliceWidth 192 (5 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (5 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section6 : ∀ j : Fin (indexSliceWidth 192 (6 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (6 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section7 : ∀ j : Fin (indexSliceWidth 192 (7 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (7 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section8 : ∀ j : Fin (indexSliceWidth 192 (8 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (8 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section9 : ∀ j : Fin (indexSliceWidth 192 (9 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (9 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section10 : ∀ j : Fin (indexSliceWidth 192 (10 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (10 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section11 : ∀ j : Fin (indexSliceWidth 192 (11 : Fin ((192 + 15) / 16))),
    RouteRow110Check (indexFromSlice (11 : Fin ((192 + 15) / 16)) j) := by decide +kernel

theorem RouteRow110OK : ∀ j : Fin 192, RouteRow110Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow110Section0
  · exact RouteRow110Section1
  · exact RouteRow110Section2
  · exact RouteRow110Section3
  · exact RouteRow110Section4
  · exact RouteRow110Section5
  · exact RouteRow110Section6
  · exact RouteRow110Section7
  · exact RouteRow110Section8
  · exact RouteRow110Section9
  · exact RouteRow110Section10
  · exact RouteRow110Section11



end EN.Certificate.ReplayFlagActions.Block339
