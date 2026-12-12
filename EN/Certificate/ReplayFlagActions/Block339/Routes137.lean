module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow137 : Array (Route 1) := #[⟨16644, []⟩, ⟨16645, []⟩, ⟨16646, []⟩, ⟨16647, []⟩, ⟨16648, []⟩, ⟨16649, []⟩, ⟨16650, []⟩, ⟨16651, []⟩, ⟨16652, []⟩, ⟨16653, []⟩, ⟨16654, []⟩, ⟨16655, []⟩, ⟨16656, []⟩, ⟨16657, []⟩, ⟨16658, []⟩, ⟨16659, []⟩, ⟨16660, []⟩, ⟨16661, []⟩, ⟨16662, []⟩, ⟨16663, []⟩, ⟨16664, []⟩, ⟨16665, []⟩, ⟨16666, []⟩, ⟨16667, []⟩, ⟨16668, []⟩, ⟨16669, []⟩, ⟨16670, []⟩, ⟨16671, []⟩, ⟨16672, []⟩, ⟨16673, []⟩, ⟨16674, []⟩, ⟨16675, []⟩, ⟨16676, []⟩, ⟨16677, []⟩, ⟨16678, []⟩, ⟨16679, []⟩, ⟨16680, []⟩, ⟨16681, []⟩, ⟨16682, []⟩, ⟨16683, []⟩, ⟨16684, []⟩, ⟨16685, []⟩, ⟨16686, []⟩, ⟨16687, []⟩, ⟨16688, []⟩, ⟨16689, []⟩, ⟨16690, []⟩, ⟨16691, []⟩, ⟨16692, []⟩, ⟨16693, []⟩, ⟨16694, []⟩, ⟨16695, []⟩, ⟨16696, []⟩, ⟨16697, []⟩, ⟨16698, []⟩, ⟨16699, []⟩, ⟨16700, []⟩, ⟨16701, []⟩, ⟨16702, []⟩, ⟨16703, []⟩, ⟨16704, []⟩, ⟨16705, []⟩, ⟨16706, []⟩, ⟨16707, []⟩, ⟨16708, []⟩, ⟨16709, []⟩, ⟨16710, []⟩, ⟨16711, []⟩, ⟨16712, []⟩, ⟨16713, []⟩, ⟨16714, []⟩, ⟨16715, []⟩, ⟨16716, []⟩, ⟨16717, []⟩, ⟨16718, []⟩, ⟨16719, []⟩, ⟨16720, []⟩, ⟨16721, []⟩, ⟨16722, []⟩, ⟨16723, []⟩, ⟨16724, []⟩, ⟨16725, []⟩, ⟨16726, []⟩, ⟨16727, []⟩, ⟨16728, []⟩, ⟨16729, []⟩, ⟨16730, []⟩, ⟨16731, []⟩, ⟨16732, []⟩, ⟨16733, []⟩, ⟨16734, []⟩, ⟨16735, []⟩, ⟨16736, []⟩, ⟨16737, []⟩, ⟨16738, []⟩, ⟨16739, []⟩, ⟨16740, []⟩, ⟨16741, []⟩, ⟨16742, []⟩, ⟨16743, []⟩, ⟨16744, []⟩, ⟨16745, []⟩, ⟨16746, []⟩, ⟨16747, []⟩, ⟨16748, []⟩, ⟨16749, []⟩, ⟨16750, []⟩, ⟨16751, []⟩, ⟨16752, []⟩, ⟨16753, []⟩, ⟨16754, []⟩, ⟨16755, []⟩, ⟨16756, []⟩, ⟨16757, []⟩, ⟨16758, []⟩, ⟨16759, []⟩, ⟨16760, []⟩, ⟨16761, []⟩, ⟨16762, []⟩, ⟨16763, []⟩, ⟨16764, []⟩, ⟨16765, []⟩, ⟨16766, []⟩, ⟨16767, []⟩, ⟨16768, []⟩, ⟨16769, []⟩, ⟨16770, []⟩, ⟨16771, []⟩, ⟨16772, []⟩, ⟨16773, []⟩, ⟨16774, []⟩, ⟨16775, []⟩, ⟨16776, []⟩, ⟨16777, []⟩, ⟨16778, []⟩, ⟨16779, []⟩, ⟨16780, []⟩, ⟨16781, []⟩, ⟨16782, []⟩, ⟨16783, []⟩, ⟨16784, []⟩, ⟨16785, []⟩, ⟨16786, []⟩, ⟨16787, []⟩, ⟨16788, []⟩, ⟨16789, []⟩, ⟨16790, []⟩, ⟨16791, []⟩, ⟨16792, []⟩, ⟨16793, []⟩, ⟨16794, []⟩, ⟨16795, []⟩, ⟨16796, []⟩, ⟨16797, []⟩, ⟨16798, []⟩, ⟨16799, []⟩, ⟨16800, []⟩, ⟨16801, []⟩, ⟨16802, []⟩, ⟨16803, []⟩, ⟨16804, []⟩, ⟨16805, []⟩, ⟨16806, []⟩, ⟨16807, []⟩, ⟨16808, []⟩]
def RouteRow137Reversals : ℕ := 0

abbrev RouteRow137Check (j : Fin 165) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow137Reversals j.val == 1)
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 165 (0 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 165 (1 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 165 (2 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 165 (3 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 165 (4 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 165 (5 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 165 (6 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 165 (7 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section8 : ∀ j : Fin (indexSliceWidth 165 (8 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (8 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section9 : ∀ j : Fin (indexSliceWidth 165 (9 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (9 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section10 : ∀ j : Fin (indexSliceWidth 165 (10 : Fin ((165 + 15) / 16))),
    RouteRow137Check (indexFromSlice (10 : Fin ((165 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 165, RouteRow137Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow137Section0
  · exact RouteRow137Section1
  · exact RouteRow137Section2
  · exact RouteRow137Section3
  · exact RouteRow137Section4
  · exact RouteRow137Section5
  · exact RouteRow137Section6
  · exact RouteRow137Section7
  · exact RouteRow137Section8
  · exact RouteRow137Section9
  · exact RouteRow137Section10



def RouteRow138 : Array (Route 1) := #[⟨16809, []⟩, ⟨16647, [0]⟩, ⟨16810, []⟩, ⟨16811, []⟩, ⟨16812, []⟩, ⟨16813, []⟩, ⟨16814, []⟩, ⟨16815, []⟩, ⟨16816, []⟩, ⟨16817, []⟩, ⟨16818, []⟩, ⟨16819, []⟩, ⟨16820, []⟩, ⟨16821, []⟩, ⟨16822, []⟩, ⟨16823, []⟩, ⟨16824, []⟩, ⟨16825, []⟩, ⟨16826, []⟩, ⟨16827, []⟩, ⟨16828, []⟩, ⟨16829, []⟩, ⟨16830, []⟩, ⟨16831, []⟩, ⟨16832, []⟩, ⟨16833, []⟩, ⟨16834, []⟩, ⟨16835, []⟩, ⟨16836, []⟩, ⟨16837, []⟩, ⟨16838, []⟩, ⟨16839, []⟩, ⟨16840, []⟩, ⟨16841, []⟩, ⟨16842, []⟩, ⟨16843, []⟩, ⟨16844, []⟩, ⟨16845, []⟩, ⟨16846, []⟩, ⟨16847, []⟩, ⟨16848, []⟩, ⟨16849, []⟩, ⟨16850, []⟩, ⟨16851, []⟩, ⟨16852, []⟩, ⟨16853, []⟩, ⟨16854, []⟩, ⟨16855, []⟩, ⟨16856, []⟩, ⟨16857, []⟩, ⟨16858, []⟩, ⟨16859, []⟩, ⟨16860, []⟩, ⟨16861, []⟩, ⟨16862, []⟩, ⟨16863, []⟩, ⟨16864, []⟩, ⟨16865, []⟩, ⟨16866, []⟩, ⟨16867, []⟩, ⟨16868, []⟩, ⟨16869, []⟩, ⟨16870, []⟩, ⟨16871, []⟩, ⟨16872, []⟩, ⟨16873, []⟩, ⟨16874, []⟩, ⟨16875, []⟩, ⟨16876, []⟩, ⟨16877, []⟩, ⟨16878, []⟩, ⟨16879, []⟩, ⟨16880, []⟩, ⟨16881, []⟩, ⟨16882, []⟩, ⟨16883, []⟩, ⟨16884, []⟩, ⟨16885, []⟩, ⟨16886, []⟩, ⟨16887, []⟩, ⟨16888, []⟩, ⟨16889, []⟩, ⟨16890, []⟩, ⟨16891, []⟩, ⟨16892, []⟩, ⟨16893, []⟩, ⟨16894, []⟩, ⟨16895, []⟩, ⟨16896, []⟩, ⟨16897, []⟩, ⟨16898, []⟩, ⟨16899, []⟩, ⟨16900, []⟩, ⟨16901, []⟩, ⟨16902, []⟩, ⟨16903, []⟩, ⟨16904, []⟩, ⟨16905, []⟩, ⟨16906, []⟩, ⟨16907, []⟩, ⟨16908, []⟩, ⟨16909, []⟩, ⟨16910, []⟩, ⟨16911, []⟩, ⟨16912, []⟩, ⟨16913, []⟩, ⟨16914, []⟩, ⟨16915, []⟩, ⟨16916, []⟩, ⟨16917, []⟩, ⟨16918, []⟩, ⟨16919, []⟩, ⟨16920, []⟩, ⟨16921, []⟩, ⟨16922, []⟩, ⟨16923, []⟩, ⟨16924, []⟩, ⟨16925, []⟩, ⟨16926, []⟩, ⟨16927, []⟩, ⟨16928, []⟩, ⟨16929, []⟩, ⟨16930, []⟩, ⟨16931, []⟩, ⟨16932, []⟩, ⟨16933, []⟩, ⟨16934, []⟩, ⟨16935, []⟩, ⟨16936, []⟩, ⟨16937, []⟩, ⟨16938, []⟩, ⟨16939, []⟩, ⟨16940, []⟩, ⟨16941, []⟩, ⟨16942, []⟩, ⟨16943, []⟩, ⟨16944, []⟩, ⟨16945, []⟩, ⟨16946, []⟩, ⟨16947, []⟩, ⟨16948, []⟩, ⟨16949, []⟩, ⟨16950, []⟩, ⟨16951, []⟩, ⟨16952, []⟩, ⟨16953, []⟩, ⟨16954, []⟩, ⟨16955, []⟩, ⟨16956, []⟩, ⟨16957, []⟩, ⟨16958, []⟩, ⟨16959, []⟩, ⟨16960, []⟩, ⟨16961, []⟩, ⟨16962, []⟩, ⟨16963, []⟩, ⟨16964, []⟩, ⟨16965, []⟩, ⟨16966, []⟩, ⟨16967, []⟩, ⟨16968, []⟩, ⟨16969, []⟩, ⟨16970, []⟩, ⟨16971, []⟩]
def RouteRow138Reversals : ℕ := 2

abbrev RouteRow138Check (j : Fin 164) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j.val == 1)
    (138, 138 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 164 (0 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 164 (1 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section2 : ∀ j : Fin (indexSliceWidth 164 (2 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (2 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section3 : ∀ j : Fin (indexSliceWidth 164 (3 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (3 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section4 : ∀ j : Fin (indexSliceWidth 164 (4 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (4 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section5 : ∀ j : Fin (indexSliceWidth 164 (5 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (5 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section6 : ∀ j : Fin (indexSliceWidth 164 (6 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (6 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section7 : ∀ j : Fin (indexSliceWidth 164 (7 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (7 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section8 : ∀ j : Fin (indexSliceWidth 164 (8 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (8 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section9 : ∀ j : Fin (indexSliceWidth 164 (9 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (9 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section10 : ∀ j : Fin (indexSliceWidth 164 (10 : Fin ((164 + 15) / 16))),
    RouteRow138Check (indexFromSlice (10 : Fin ((164 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 164, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1
  · exact RouteRow138Section2
  · exact RouteRow138Section3
  · exact RouteRow138Section4
  · exact RouteRow138Section5
  · exact RouteRow138Section6
  · exact RouteRow138Section7
  · exact RouteRow138Section8
  · exact RouteRow138Section9
  · exact RouteRow138Section10



def RouteRow141 : Array (Route 1) := #[⟨16972, []⟩, ⟨16973, []⟩, ⟨16973, [0]⟩, ⟨16974, []⟩, ⟨16975, []⟩, ⟨16976, []⟩, ⟨16977, []⟩, ⟨16978, []⟩, ⟨16977, [0]⟩, ⟨16978, [0]⟩, ⟨16979, []⟩, ⟨16980, []⟩, ⟨16981, []⟩, ⟨16980, [0]⟩, ⟨16981, [0]⟩, ⟨16982, []⟩, ⟨16983, []⟩, ⟨16984, []⟩, ⟨16985, []⟩, ⟨16986, []⟩, ⟨16987, []⟩, ⟨16986, [0]⟩, ⟨16987, [0]⟩, ⟨16988, []⟩, ⟨16989, []⟩, ⟨16989, [0]⟩, ⟨16990, []⟩, ⟨16991, []⟩, ⟨16992, []⟩, ⟨16993, []⟩, ⟨16993, [0]⟩, ⟨16994, []⟩, ⟨16995, []⟩, ⟨16996, []⟩, ⟨16997, []⟩, ⟨16998, []⟩, ⟨16999, []⟩, ⟨17000, []⟩, ⟨17001, []⟩, ⟨17002, []⟩, ⟨17003, []⟩, ⟨17004, []⟩, ⟨17005, []⟩, ⟨17006, []⟩, ⟨17007, []⟩, ⟨17008, []⟩, ⟨17009, []⟩, ⟨17010, []⟩, ⟨17011, []⟩, ⟨16996, [0]⟩, ⟨16995, [0]⟩, ⟨16997, [0]⟩, ⟨16998, [0]⟩, ⟨17001, [0]⟩, ⟨16999, [0]⟩, ⟨17000, [0]⟩, ⟨17002, [0]⟩, ⟨17004, [0]⟩, ⟨17003, [0]⟩, ⟨17005, [0]⟩, ⟨17006, [0]⟩, ⟨17007, [0]⟩, ⟨17010, [0]⟩, ⟨17008, [0]⟩, ⟨17009, [0]⟩, ⟨17011, [0]⟩, ⟨17012, []⟩, ⟨17012, [0]⟩, ⟨17013, []⟩, ⟨17014, []⟩, ⟨17015, []⟩, ⟨17016, []⟩, ⟨17015, [0]⟩, ⟨17016, [0]⟩, ⟨17017, []⟩, ⟨17018, []⟩, ⟨17018, [0]⟩, ⟨17019, []⟩, ⟨17020, []⟩, ⟨17021, []⟩, ⟨17022, []⟩, ⟨17023, []⟩, ⟨17022, [0]⟩, ⟨17023, [0]⟩, ⟨17024, []⟩, ⟨17025, []⟩, ⟨17025, [0]⟩, ⟨17026, []⟩, ⟨17027, []⟩, ⟨17028, []⟩, ⟨17028, [0]⟩, ⟨17029, []⟩, ⟨17030, []⟩, ⟨17031, []⟩, ⟨17031, [0]⟩, ⟨17032, []⟩, ⟨17033, []⟩, ⟨17034, []⟩, ⟨17035, []⟩, ⟨17035, [0]⟩, ⟨17036, []⟩, ⟨17037, []⟩, ⟨17038, []⟩, ⟨17039, []⟩, ⟨17040, []⟩, ⟨17041, []⟩, ⟨17042, []⟩, ⟨17043, []⟩, ⟨17044, []⟩, ⟨17045, []⟩, ⟨17046, []⟩, ⟨17047, []⟩, ⟨17048, []⟩, ⟨17049, []⟩, ⟨17050, []⟩, ⟨17051, []⟩, ⟨17052, []⟩, ⟨17053, []⟩, ⟨17054, []⟩, ⟨17055, []⟩, ⟨17056, []⟩, ⟨17039, [0]⟩, ⟨17038, [0]⟩, ⟨17040, [0]⟩, ⟨17041, [0]⟩, ⟨17044, [0]⟩, ⟨17042, [0]⟩, ⟨17043, [0]⟩, ⟨17045, [0]⟩, ⟨17046, [0]⟩, ⟨17048, [0]⟩, ⟨17047, [0]⟩, ⟨17049, [0]⟩, ⟨17050, [0]⟩, ⟨17051, [0]⟩, ⟨17054, [0]⟩, ⟨17052, [0]⟩, ⟨17053, [0]⟩, ⟨17055, [0]⟩, ⟨17056, [0]⟩, ⟨17057, []⟩, ⟨17057, [0]⟩, ⟨17058, []⟩, ⟨17059, []⟩, ⟨17060, []⟩, ⟨17061, []⟩, ⟨17060, [0]⟩, ⟨17061, [0]⟩, ⟨17062, []⟩, ⟨17063, []⟩, ⟨17064, []⟩, ⟨17064, [0]⟩, ⟨17065, []⟩, ⟨17066, []⟩, ⟨17067, []⟩, ⟨17068, []⟩, ⟨17069, []⟩, ⟨17068, [0]⟩, ⟨17069, [0]⟩, ⟨17070, []⟩, ⟨17071, []⟩]
def RouteRow141Reversals : ℕ := 0

abbrev RouteRow141Check (j : Fin 161) : Prop :=
  let route := (RouteRow141[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow141Reversals j.val == 1)
    (141, 141 + j.val) = true

theorem RouteRow141Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow141Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow141OK : ∀ j : Fin 161, RouteRow141Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow141Section0
  · exact RouteRow141Section1
  · exact RouteRow141Section2
  · exact RouteRow141Section3
  · exact RouteRow141Section4
  · exact RouteRow141Section5
  · exact RouteRow141Section6
  · exact RouteRow141Section7
  · exact RouteRow141Section8
  · exact RouteRow141Section9
  · exact RouteRow141Section10



def RouteRow142 : Array (Route 1) := #[⟨17072, []⟩, ⟨17073, []⟩, ⟨17074, []⟩, ⟨17075, []⟩, ⟨17076, []⟩, ⟨17077, []⟩, ⟨17078, []⟩, ⟨17079, []⟩, ⟨17080, []⟩, ⟨17081, []⟩, ⟨17082, []⟩, ⟨17083, []⟩, ⟨17084, []⟩, ⟨17085, []⟩, ⟨17086, []⟩, ⟨17087, []⟩, ⟨17088, []⟩, ⟨17089, []⟩, ⟨17090, []⟩, ⟨17091, []⟩, ⟨17092, []⟩, ⟨17093, []⟩, ⟨17094, []⟩, ⟨17095, []⟩, ⟨17096, []⟩, ⟨17097, []⟩, ⟨17098, []⟩, ⟨17099, []⟩, ⟨17100, []⟩, ⟨17101, []⟩, ⟨17102, []⟩, ⟨17103, []⟩, ⟨17104, []⟩, ⟨17105, []⟩, ⟨17106, []⟩, ⟨17107, []⟩, ⟨17108, []⟩, ⟨17109, []⟩, ⟨17110, []⟩, ⟨17111, []⟩, ⟨17112, []⟩, ⟨17113, []⟩, ⟨17114, []⟩, ⟨17115, []⟩, ⟨17116, []⟩, ⟨17117, []⟩, ⟨17118, []⟩, ⟨17119, []⟩, ⟨17120, []⟩, ⟨17121, []⟩, ⟨17122, []⟩, ⟨17123, []⟩, ⟨17124, []⟩, ⟨17125, []⟩, ⟨17126, []⟩, ⟨17127, []⟩, ⟨17128, []⟩, ⟨17129, []⟩, ⟨17130, []⟩, ⟨17131, []⟩, ⟨17132, []⟩, ⟨17133, []⟩, ⟨17134, []⟩, ⟨17135, []⟩, ⟨17136, []⟩, ⟨17137, []⟩, ⟨17138, []⟩, ⟨17139, []⟩, ⟨17140, []⟩, ⟨17141, []⟩, ⟨17142, []⟩, ⟨17143, []⟩, ⟨17144, []⟩, ⟨17145, []⟩, ⟨17146, []⟩, ⟨17147, []⟩, ⟨17148, []⟩, ⟨17149, []⟩, ⟨17150, []⟩, ⟨17151, []⟩, ⟨17152, []⟩, ⟨17153, []⟩, ⟨17154, []⟩, ⟨17155, []⟩, ⟨17156, []⟩, ⟨17157, []⟩, ⟨17158, []⟩, ⟨17159, []⟩, ⟨17160, []⟩, ⟨17161, []⟩, ⟨17162, []⟩, ⟨17163, []⟩, ⟨17164, []⟩, ⟨17165, []⟩, ⟨17166, []⟩, ⟨17167, []⟩, ⟨17168, []⟩, ⟨17169, []⟩, ⟨17170, []⟩, ⟨17171, []⟩, ⟨17172, []⟩, ⟨17173, []⟩, ⟨17174, []⟩, ⟨17175, []⟩, ⟨17176, []⟩, ⟨17177, []⟩, ⟨17178, []⟩, ⟨17179, []⟩, ⟨17180, []⟩, ⟨17181, []⟩, ⟨17182, []⟩, ⟨17183, []⟩, ⟨17184, []⟩, ⟨17185, []⟩, ⟨17186, []⟩, ⟨17187, []⟩, ⟨17188, []⟩, ⟨17189, []⟩, ⟨17190, []⟩, ⟨17191, []⟩, ⟨17192, []⟩, ⟨17193, []⟩, ⟨17194, []⟩, ⟨17195, []⟩, ⟨17196, []⟩, ⟨17197, []⟩, ⟨17198, []⟩, ⟨17199, []⟩, ⟨17200, []⟩, ⟨17201, []⟩, ⟨17202, []⟩, ⟨17203, []⟩, ⟨17204, []⟩, ⟨17205, []⟩, ⟨17206, []⟩, ⟨17207, []⟩, ⟨17208, []⟩, ⟨17209, []⟩, ⟨17210, []⟩, ⟨17211, []⟩, ⟨17212, []⟩, ⟨17213, []⟩, ⟨17214, []⟩, ⟨17215, []⟩, ⟨17216, []⟩, ⟨17217, []⟩, ⟨17218, []⟩, ⟨17219, []⟩, ⟨17220, []⟩, ⟨17221, []⟩, ⟨17222, []⟩, ⟨17223, []⟩, ⟨17224, []⟩, ⟨17225, []⟩, ⟨17226, []⟩, ⟨17227, []⟩, ⟨17228, []⟩, ⟨17229, []⟩, ⟨17230, []⟩, ⟨17231, []⟩]
def RouteRow142Reversals : ℕ := 0

abbrev RouteRow142Check (j : Fin 160) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 160, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9



end EN.Certificate.ReplayFlagActions.Block339
