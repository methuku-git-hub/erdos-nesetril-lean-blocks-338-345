module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow128 : Array (Route 1) := #[⟨16612, []⟩, ⟨16613, []⟩, ⟨16614, []⟩, ⟨16615, []⟩, ⟨16616, []⟩, ⟨16617, []⟩, ⟨16618, []⟩, ⟨16619, []⟩, ⟨16620, []⟩, ⟨16621, []⟩, ⟨16622, []⟩, ⟨16623, []⟩, ⟨16624, []⟩, ⟨16625, []⟩, ⟨16626, []⟩, ⟨16627, []⟩, ⟨16628, []⟩, ⟨16629, []⟩, ⟨16630, []⟩, ⟨16631, []⟩, ⟨16632, []⟩, ⟨16633, []⟩, ⟨16634, []⟩, ⟨16635, []⟩, ⟨16636, []⟩, ⟨16637, []⟩, ⟨16638, []⟩, ⟨16639, []⟩, ⟨16640, []⟩, ⟨16641, []⟩, ⟨16642, []⟩, ⟨16643, []⟩, ⟨16644, []⟩, ⟨16645, []⟩, ⟨16646, []⟩, ⟨16647, []⟩, ⟨16648, []⟩, ⟨16649, []⟩, ⟨16650, []⟩, ⟨16651, []⟩, ⟨16652, []⟩, ⟨16653, []⟩, ⟨16654, []⟩, ⟨16655, []⟩, ⟨16656, []⟩, ⟨16657, []⟩, ⟨16658, []⟩, ⟨16659, []⟩, ⟨16660, []⟩, ⟨16661, []⟩, ⟨16662, []⟩, ⟨16663, []⟩, ⟨16664, []⟩, ⟨16665, []⟩, ⟨16666, []⟩, ⟨16667, []⟩, ⟨16668, []⟩, ⟨16669, []⟩, ⟨16670, []⟩, ⟨16671, []⟩, ⟨16672, []⟩, ⟨16673, []⟩, ⟨16674, []⟩, ⟨16675, []⟩, ⟨16676, []⟩, ⟨16677, []⟩, ⟨16678, []⟩, ⟨16679, []⟩, ⟨16680, []⟩, ⟨16681, []⟩, ⟨16682, []⟩, ⟨16683, []⟩, ⟨16684, []⟩, ⟨16685, []⟩, ⟨16686, []⟩, ⟨16687, []⟩, ⟨16688, []⟩, ⟨16689, []⟩, ⟨16690, []⟩, ⟨16691, []⟩, ⟨16692, []⟩, ⟨16693, []⟩, ⟨16694, []⟩, ⟨16695, []⟩, ⟨16696, []⟩, ⟨16697, []⟩, ⟨16698, []⟩, ⟨16699, []⟩, ⟨16700, []⟩, ⟨16701, []⟩, ⟨16702, []⟩, ⟨16703, []⟩, ⟨16704, []⟩, ⟨16705, []⟩, ⟨16706, []⟩, ⟨16707, []⟩, ⟨16708, []⟩, ⟨16709, []⟩, ⟨16710, []⟩, ⟨16711, []⟩, ⟨16712, []⟩, ⟨16713, []⟩, ⟨16714, []⟩, ⟨16715, []⟩, ⟨16716, []⟩, ⟨16717, []⟩, ⟨16718, []⟩, ⟨16719, []⟩, ⟨16720, []⟩, ⟨16721, []⟩, ⟨16722, []⟩, ⟨16723, []⟩, ⟨16724, []⟩, ⟨16725, []⟩, ⟨16726, []⟩, ⟨16727, []⟩, ⟨16728, []⟩, ⟨16729, []⟩, ⟨16730, []⟩, ⟨16731, []⟩, ⟨16732, []⟩, ⟨16733, []⟩, ⟨16734, []⟩, ⟨16735, []⟩, ⟨16736, []⟩, ⟨16737, []⟩, ⟨16738, []⟩, ⟨16739, []⟩, ⟨16740, []⟩, ⟨16741, []⟩, ⟨16742, []⟩, ⟨16743, []⟩, ⟨16744, []⟩, ⟨16745, []⟩, ⟨16746, []⟩, ⟨16747, []⟩, ⟨16748, []⟩, ⟨16749, []⟩, ⟨16750, []⟩, ⟨16751, []⟩, ⟨16752, []⟩, ⟨16753, []⟩, ⟨16754, []⟩, ⟨16755, []⟩, ⟨16756, []⟩, ⟨16757, []⟩, ⟨16758, []⟩, ⟨16759, []⟩, ⟨16760, []⟩, ⟨16761, []⟩, ⟨16762, []⟩, ⟨16763, []⟩, ⟨16764, []⟩, ⟨16765, []⟩, ⟨16766, []⟩, ⟨16767, []⟩, ⟨16768, []⟩, ⟨16769, []⟩, ⟨16770, []⟩, ⟨16771, []⟩, ⟨16772, []⟩, ⟨16773, []⟩, ⟨16774, []⟩, ⟨16775, []⟩, ⟨16776, []⟩, ⟨16777, []⟩, ⟨16778, []⟩, ⟨16779, []⟩, ⟨16780, []⟩, ⟨16781, []⟩, ⟨16782, []⟩, ⟨16783, []⟩, ⟨16784, []⟩, ⟨16785, []⟩]

abbrev RouteRow128Check (j : Fin 174) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow128Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 174, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8
  · exact RouteRow128Section9
  · exact RouteRow128Section10



def RouteRow129 : Array (Route 1) := #[⟨16786, []⟩, ⟨16787, []⟩, ⟨16788, []⟩, ⟨16789, []⟩, ⟨16790, []⟩, ⟨16791, []⟩, ⟨16792, []⟩, ⟨16793, []⟩, ⟨16794, []⟩, ⟨16795, []⟩, ⟨16796, []⟩, ⟨16797, []⟩, ⟨16798, []⟩, ⟨16799, []⟩, ⟨16800, []⟩, ⟨16801, []⟩, ⟨16802, []⟩, ⟨16803, []⟩, ⟨16804, []⟩, ⟨16805, []⟩, ⟨16806, []⟩, ⟨16807, []⟩, ⟨16808, []⟩, ⟨16809, []⟩, ⟨16810, []⟩, ⟨16811, []⟩, ⟨16812, []⟩, ⟨16813, []⟩, ⟨16814, []⟩, ⟨16815, []⟩, ⟨16816, []⟩, ⟨16817, []⟩, ⟨16818, []⟩, ⟨16819, []⟩, ⟨16820, []⟩, ⟨16821, []⟩, ⟨16822, []⟩, ⟨16823, []⟩, ⟨16824, []⟩, ⟨16825, []⟩, ⟨16826, []⟩, ⟨16827, []⟩, ⟨16828, []⟩, ⟨16829, []⟩, ⟨16830, []⟩, ⟨16831, []⟩, ⟨16832, []⟩, ⟨16833, []⟩, ⟨16834, []⟩, ⟨16835, []⟩, ⟨16836, []⟩, ⟨16837, []⟩, ⟨16838, []⟩, ⟨16839, []⟩, ⟨16840, []⟩, ⟨16841, []⟩, ⟨16842, []⟩, ⟨16843, []⟩, ⟨16844, []⟩, ⟨16845, []⟩, ⟨16846, []⟩, ⟨16847, []⟩, ⟨16848, []⟩, ⟨16849, []⟩, ⟨16850, []⟩, ⟨16851, []⟩, ⟨16852, []⟩, ⟨16853, []⟩, ⟨16854, []⟩, ⟨16855, []⟩, ⟨16856, []⟩, ⟨16857, []⟩, ⟨16858, []⟩, ⟨16859, []⟩, ⟨16860, []⟩, ⟨16861, []⟩, ⟨16862, []⟩, ⟨16863, []⟩, ⟨16864, []⟩, ⟨16865, []⟩, ⟨16866, []⟩, ⟨16867, []⟩, ⟨16868, []⟩, ⟨16869, []⟩, ⟨16870, []⟩, ⟨16871, []⟩, ⟨16872, []⟩, ⟨16873, []⟩, ⟨16874, []⟩, ⟨16875, []⟩, ⟨16876, []⟩, ⟨16877, []⟩, ⟨16878, []⟩, ⟨16879, []⟩, ⟨16880, []⟩, ⟨16881, []⟩, ⟨16882, []⟩, ⟨16883, []⟩, ⟨16884, []⟩, ⟨16885, []⟩, ⟨16886, []⟩, ⟨16887, []⟩, ⟨16888, []⟩, ⟨16889, []⟩, ⟨16890, []⟩, ⟨16891, []⟩, ⟨16892, []⟩, ⟨16893, []⟩, ⟨16894, []⟩, ⟨16895, []⟩, ⟨16896, []⟩, ⟨16897, []⟩, ⟨16898, []⟩, ⟨16899, []⟩, ⟨16900, []⟩, ⟨16901, []⟩, ⟨16902, []⟩, ⟨16903, []⟩, ⟨16904, []⟩, ⟨16905, []⟩, ⟨16906, []⟩, ⟨16907, []⟩, ⟨16908, []⟩, ⟨16909, []⟩, ⟨16910, []⟩, ⟨16911, []⟩, ⟨16912, []⟩, ⟨16913, []⟩, ⟨16914, []⟩, ⟨16915, []⟩, ⟨16916, []⟩, ⟨16917, []⟩, ⟨16918, []⟩, ⟨16919, []⟩, ⟨16920, []⟩, ⟨16921, []⟩, ⟨16922, []⟩, ⟨16923, []⟩, ⟨16924, []⟩, ⟨16925, []⟩, ⟨16926, []⟩, ⟨16927, []⟩, ⟨16928, []⟩, ⟨16929, []⟩, ⟨16930, []⟩, ⟨16931, []⟩, ⟨16932, []⟩, ⟨16933, []⟩, ⟨16934, []⟩, ⟨16935, []⟩, ⟨16936, []⟩, ⟨16937, []⟩, ⟨16938, []⟩, ⟨16939, []⟩, ⟨16940, []⟩, ⟨16941, []⟩, ⟨16942, []⟩, ⟨16943, []⟩, ⟨16944, []⟩, ⟨16945, []⟩, ⟨16946, []⟩, ⟨16947, []⟩, ⟨16948, []⟩, ⟨16949, []⟩, ⟨16950, []⟩, ⟨16951, []⟩, ⟨16952, []⟩, ⟨16953, []⟩, ⟨16954, []⟩, ⟨16955, []⟩, ⟨16956, []⟩, ⟨16957, []⟩, ⟨16958, []⟩]

abbrev RouteRow129Check (j : Fin 173) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 173 (0 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 173 (1 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 173 (2 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 173 (3 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 173 (4 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 173 (5 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 173 (6 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 173 (7 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 173 (8 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section9 : ∀ j : Fin (indexSliceWidth 173 (9 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (9 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section10 : ∀ j : Fin (indexSliceWidth 173 (10 : Fin ((173 + 15) / 16))),
    RouteRow129Check (indexFromSlice (10 : Fin ((173 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 173, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8
  · exact RouteRow129Section9
  · exact RouteRow129Section10



def RouteRow130 : Array (Route 1) := #[⟨16959, []⟩, ⟨16960, []⟩, ⟨16961, []⟩, ⟨16962, []⟩, ⟨16963, []⟩, ⟨16964, []⟩, ⟨16965, []⟩, ⟨16966, []⟩, ⟨16967, []⟩, ⟨16968, []⟩, ⟨16969, []⟩, ⟨16970, []⟩, ⟨16971, []⟩, ⟨16972, []⟩, ⟨16973, []⟩, ⟨16974, []⟩, ⟨16975, []⟩, ⟨16976, []⟩, ⟨16977, []⟩, ⟨16978, []⟩, ⟨16979, []⟩, ⟨16980, []⟩, ⟨16981, []⟩, ⟨16982, []⟩, ⟨16983, []⟩, ⟨16984, []⟩, ⟨16985, []⟩, ⟨16986, []⟩, ⟨16987, []⟩, ⟨16988, []⟩, ⟨16989, []⟩, ⟨16990, []⟩, ⟨16991, []⟩, ⟨16992, []⟩, ⟨16993, []⟩, ⟨16994, []⟩, ⟨16995, []⟩, ⟨16996, []⟩, ⟨16997, []⟩, ⟨16998, []⟩, ⟨16999, []⟩, ⟨17000, []⟩, ⟨17001, []⟩, ⟨17002, []⟩, ⟨17003, []⟩, ⟨17004, []⟩, ⟨17005, []⟩, ⟨17006, []⟩, ⟨17007, []⟩, ⟨17008, []⟩, ⟨17009, []⟩, ⟨17010, []⟩, ⟨17011, []⟩, ⟨17012, []⟩, ⟨17013, []⟩, ⟨17014, []⟩, ⟨17015, []⟩, ⟨17016, []⟩, ⟨17017, []⟩, ⟨17018, []⟩, ⟨17019, []⟩, ⟨17020, []⟩, ⟨17021, []⟩, ⟨17022, []⟩, ⟨17023, []⟩, ⟨17024, []⟩, ⟨17025, []⟩, ⟨17026, []⟩, ⟨17027, []⟩, ⟨17028, []⟩, ⟨17029, []⟩, ⟨17030, []⟩, ⟨17031, []⟩, ⟨17032, []⟩, ⟨17033, []⟩, ⟨17034, []⟩, ⟨17035, []⟩, ⟨17036, []⟩, ⟨17037, []⟩, ⟨17038, []⟩, ⟨17039, []⟩, ⟨17040, []⟩, ⟨17041, []⟩, ⟨17042, []⟩, ⟨17043, []⟩, ⟨17044, []⟩, ⟨17045, []⟩, ⟨17046, []⟩, ⟨17047, []⟩, ⟨17048, []⟩, ⟨17049, []⟩, ⟨17050, []⟩, ⟨17051, []⟩, ⟨17052, []⟩, ⟨17053, []⟩, ⟨17054, []⟩, ⟨17055, []⟩, ⟨17056, []⟩, ⟨17057, []⟩, ⟨17058, []⟩, ⟨17059, []⟩, ⟨17060, []⟩, ⟨17061, []⟩, ⟨17062, []⟩, ⟨17063, []⟩, ⟨17064, []⟩, ⟨17065, []⟩, ⟨17066, []⟩, ⟨17067, []⟩, ⟨17068, []⟩, ⟨17069, []⟩, ⟨17070, []⟩, ⟨17071, []⟩, ⟨17072, []⟩, ⟨17073, []⟩, ⟨17074, []⟩, ⟨17075, []⟩, ⟨17076, []⟩, ⟨17077, []⟩, ⟨17078, []⟩, ⟨17079, []⟩, ⟨17080, []⟩, ⟨17081, []⟩, ⟨17082, []⟩, ⟨17083, []⟩, ⟨17084, []⟩, ⟨17085, []⟩, ⟨17086, []⟩, ⟨17087, []⟩, ⟨17088, []⟩, ⟨17089, []⟩, ⟨17090, []⟩, ⟨17091, []⟩, ⟨17092, []⟩, ⟨17093, []⟩, ⟨17094, []⟩, ⟨17095, []⟩, ⟨17096, []⟩, ⟨17097, []⟩, ⟨17098, []⟩, ⟨17099, []⟩, ⟨17100, []⟩, ⟨17101, []⟩, ⟨17102, []⟩, ⟨17103, []⟩, ⟨17104, []⟩, ⟨17105, []⟩, ⟨17106, []⟩, ⟨17107, []⟩, ⟨17108, []⟩, ⟨17109, []⟩, ⟨17110, []⟩, ⟨17111, []⟩, ⟨17112, []⟩, ⟨17113, []⟩, ⟨17114, []⟩, ⟨17115, []⟩, ⟨17116, []⟩, ⟨17117, []⟩, ⟨17118, []⟩, ⟨17119, []⟩, ⟨17120, []⟩, ⟨17121, []⟩, ⟨17122, []⟩, ⟨17123, []⟩, ⟨17124, []⟩, ⟨17125, []⟩, ⟨17126, []⟩, ⟨17127, []⟩, ⟨17128, []⟩, ⟨17129, []⟩, ⟨17130, []⟩]

abbrev RouteRow130Check (j : Fin 172) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (130, 130 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 172 (0 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 172 (1 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 172 (2 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 172 (3 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 172 (4 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 172 (5 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 172 (6 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 172 (7 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 172 (8 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section9 : ∀ j : Fin (indexSliceWidth 172 (9 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (9 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section10 : ∀ j : Fin (indexSliceWidth 172 (10 : Fin ((172 + 15) / 16))),
    RouteRow130Check (indexFromSlice (10 : Fin ((172 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 172, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8
  · exact RouteRow130Section9
  · exact RouteRow130Section10



def RouteRow131 : Array (Route 1) := #[⟨17131, []⟩, ⟨17132, []⟩, ⟨17133, []⟩, ⟨17134, []⟩, ⟨17135, []⟩, ⟨17136, []⟩, ⟨17137, []⟩, ⟨17138, []⟩, ⟨17139, []⟩, ⟨17140, []⟩, ⟨17141, []⟩, ⟨17142, []⟩, ⟨17143, []⟩, ⟨17144, []⟩, ⟨17145, []⟩, ⟨17146, []⟩, ⟨17147, []⟩, ⟨17148, []⟩, ⟨17149, []⟩, ⟨17150, []⟩, ⟨17151, []⟩, ⟨17152, []⟩, ⟨17153, []⟩, ⟨17154, []⟩, ⟨17155, []⟩, ⟨17156, []⟩, ⟨17157, []⟩, ⟨17158, []⟩, ⟨17159, []⟩, ⟨17160, []⟩, ⟨17161, []⟩, ⟨17162, []⟩, ⟨17163, []⟩, ⟨17164, []⟩, ⟨17165, []⟩, ⟨17166, []⟩, ⟨17167, []⟩, ⟨17168, []⟩, ⟨17169, []⟩, ⟨17170, []⟩, ⟨17171, []⟩, ⟨17172, []⟩, ⟨17173, []⟩, ⟨17174, []⟩, ⟨17175, []⟩, ⟨17176, []⟩, ⟨17177, []⟩, ⟨17178, []⟩, ⟨17179, []⟩, ⟨17180, []⟩, ⟨17181, []⟩, ⟨17182, []⟩, ⟨17183, []⟩, ⟨17184, []⟩, ⟨17185, []⟩, ⟨17186, []⟩, ⟨17187, []⟩, ⟨17188, []⟩, ⟨17189, []⟩, ⟨17190, []⟩, ⟨17191, []⟩, ⟨17192, []⟩, ⟨17193, []⟩, ⟨17194, []⟩, ⟨17195, []⟩, ⟨17196, []⟩, ⟨17197, []⟩, ⟨17198, []⟩, ⟨17199, []⟩, ⟨17200, []⟩, ⟨17201, []⟩, ⟨17202, []⟩, ⟨17203, []⟩, ⟨17204, []⟩, ⟨17205, []⟩, ⟨17206, []⟩, ⟨17207, []⟩, ⟨17208, []⟩, ⟨17209, []⟩, ⟨17210, []⟩, ⟨17211, []⟩, ⟨17212, []⟩, ⟨17213, []⟩, ⟨17214, []⟩, ⟨17215, []⟩, ⟨17216, []⟩, ⟨17217, []⟩, ⟨17218, []⟩, ⟨17219, []⟩, ⟨17220, []⟩, ⟨17221, []⟩, ⟨17222, []⟩, ⟨17223, []⟩, ⟨17224, []⟩, ⟨17225, []⟩, ⟨17226, []⟩, ⟨17227, []⟩, ⟨17228, []⟩, ⟨17229, []⟩, ⟨17230, []⟩, ⟨17231, []⟩, ⟨17232, []⟩, ⟨17233, []⟩, ⟨17234, []⟩, ⟨17235, []⟩, ⟨17236, []⟩, ⟨17237, []⟩, ⟨17238, []⟩, ⟨17239, []⟩, ⟨17240, []⟩, ⟨17241, []⟩, ⟨17242, []⟩, ⟨17243, []⟩, ⟨17244, []⟩, ⟨17245, []⟩, ⟨17246, []⟩, ⟨17247, []⟩, ⟨17248, []⟩, ⟨17249, []⟩, ⟨17250, []⟩, ⟨17251, []⟩, ⟨17252, []⟩, ⟨17253, []⟩, ⟨17254, []⟩, ⟨17255, []⟩, ⟨17256, []⟩, ⟨17257, []⟩, ⟨17258, []⟩, ⟨17259, []⟩, ⟨17260, []⟩, ⟨17261, []⟩, ⟨17262, []⟩, ⟨17263, []⟩, ⟨17264, []⟩, ⟨17265, []⟩, ⟨17266, []⟩, ⟨17267, []⟩, ⟨17268, []⟩, ⟨17269, []⟩, ⟨17270, []⟩, ⟨17271, []⟩, ⟨17272, []⟩, ⟨17273, []⟩, ⟨17274, []⟩, ⟨17275, []⟩, ⟨17276, []⟩, ⟨17277, []⟩, ⟨17278, []⟩, ⟨17279, []⟩, ⟨17280, []⟩, ⟨17281, []⟩, ⟨17282, []⟩, ⟨17283, []⟩, ⟨17284, []⟩, ⟨17285, []⟩, ⟨17286, []⟩, ⟨17287, []⟩, ⟨17288, []⟩, ⟨17289, []⟩, ⟨17290, []⟩, ⟨17291, []⟩, ⟨17292, []⟩, ⟨17293, []⟩, ⟨17294, []⟩, ⟨17295, []⟩, ⟨17296, []⟩, ⟨17297, []⟩, ⟨17298, []⟩, ⟨17299, []⟩, ⟨17300, []⟩, ⟨17301, []⟩]

abbrev RouteRow131Check (j : Fin 171) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (131, 131 + j.val) = true

theorem RouteRow131Section0 : ∀ j : Fin (indexSliceWidth 171 (0 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (0 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section1 : ∀ j : Fin (indexSliceWidth 171 (1 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (1 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section2 : ∀ j : Fin (indexSliceWidth 171 (2 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (2 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section3 : ∀ j : Fin (indexSliceWidth 171 (3 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (3 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section4 : ∀ j : Fin (indexSliceWidth 171 (4 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (4 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section5 : ∀ j : Fin (indexSliceWidth 171 (5 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (5 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section6 : ∀ j : Fin (indexSliceWidth 171 (6 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (6 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section7 : ∀ j : Fin (indexSliceWidth 171 (7 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (7 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section8 : ∀ j : Fin (indexSliceWidth 171 (8 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (8 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section9 : ∀ j : Fin (indexSliceWidth 171 (9 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (9 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section10 : ∀ j : Fin (indexSliceWidth 171 (10 : Fin ((171 + 15) / 16))),
    RouteRow131Check (indexFromSlice (10 : Fin ((171 + 15) / 16)) j) := by decide +kernel

theorem RouteRow131OK : ∀ j : Fin 171, RouteRow131Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow131Section0
  · exact RouteRow131Section1
  · exact RouteRow131Section2
  · exact RouteRow131Section3
  · exact RouteRow131Section4
  · exact RouteRow131Section5
  · exact RouteRow131Section6
  · exact RouteRow131Section7
  · exact RouteRow131Section8
  · exact RouteRow131Section9
  · exact RouteRow131Section10



end EN.Certificate.ReplayFlagActions.Block344
