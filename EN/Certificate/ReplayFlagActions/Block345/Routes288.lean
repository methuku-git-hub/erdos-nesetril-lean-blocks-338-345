module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow288 : Array (Route 1) := #[⟨32776, []⟩, ⟨32777, []⟩, ⟨32778, []⟩, ⟨32779, []⟩, ⟨32780, []⟩, ⟨32781, []⟩, ⟨32782, []⟩, ⟨32783, []⟩, ⟨32784, []⟩, ⟨32785, []⟩, ⟨32786, []⟩, ⟨32787, []⟩, ⟨32788, []⟩, ⟨32789, []⟩, ⟨32790, []⟩, ⟨32791, []⟩, ⟨32792, []⟩, ⟨32793, []⟩, ⟨32794, []⟩, ⟨32795, []⟩, ⟨32796, []⟩, ⟨32797, []⟩, ⟨32798, []⟩, ⟨32799, []⟩, ⟨32800, []⟩, ⟨32801, []⟩, ⟨32802, []⟩, ⟨32803, []⟩, ⟨32804, []⟩, ⟨32805, []⟩, ⟨32806, []⟩, ⟨32807, []⟩, ⟨32808, []⟩, ⟨32809, []⟩, ⟨32810, []⟩, ⟨32811, []⟩, ⟨32812, []⟩, ⟨32813, []⟩, ⟨32814, []⟩, ⟨32815, []⟩, ⟨32816, []⟩, ⟨32817, []⟩, ⟨32818, []⟩, ⟨32819, []⟩, ⟨32820, []⟩, ⟨32821, []⟩, ⟨32822, []⟩, ⟨32823, []⟩, ⟨32824, []⟩, ⟨32825, []⟩, ⟨32826, []⟩]

abbrev RouteRow288Check (j : Fin 51) : Prop :=
  let route := (RouteRow288[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (288, 288 + j.val) = true

theorem RouteRow288Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow288Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow288Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow288Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow288Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow288Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow288OK : ∀ j : Fin 51, RouteRow288Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow288Section0
  · exact RouteRow288Section1
  · exact RouteRow288Section2
  · exact RouteRow288Section3



def RouteRow289 : Array (Route 1) := #[⟨32827, []⟩, ⟨32828, []⟩, ⟨32829, []⟩, ⟨32830, []⟩, ⟨32831, []⟩, ⟨32832, []⟩, ⟨32833, []⟩, ⟨32834, []⟩, ⟨32835, []⟩, ⟨32836, []⟩, ⟨32837, []⟩, ⟨32838, []⟩, ⟨32839, []⟩, ⟨32840, []⟩, ⟨32841, []⟩, ⟨32842, []⟩, ⟨32843, []⟩, ⟨32844, []⟩, ⟨32845, []⟩, ⟨32846, []⟩, ⟨32847, []⟩, ⟨32848, []⟩, ⟨32849, []⟩, ⟨32850, []⟩, ⟨32851, []⟩, ⟨32852, []⟩, ⟨32853, []⟩, ⟨32854, []⟩, ⟨32855, []⟩, ⟨32856, []⟩, ⟨32857, []⟩, ⟨32858, []⟩, ⟨32859, []⟩, ⟨32860, []⟩, ⟨32861, []⟩, ⟨32862, []⟩, ⟨32863, []⟩, ⟨32864, []⟩, ⟨32865, []⟩, ⟨32866, []⟩, ⟨32867, []⟩, ⟨32868, []⟩, ⟨32869, []⟩, ⟨32870, []⟩, ⟨32871, []⟩, ⟨32872, []⟩, ⟨32873, []⟩, ⟨32874, []⟩, ⟨32875, []⟩, ⟨32876, []⟩]

abbrev RouteRow289Check (j : Fin 50) : Prop :=
  let route := (RouteRow289[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (289, 289 + j.val) = true

theorem RouteRow289Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow289Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow289Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow289Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow289Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow289Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow289OK : ∀ j : Fin 50, RouteRow289Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow289Section0
  · exact RouteRow289Section1
  · exact RouteRow289Section2
  · exact RouteRow289Section3



def RouteRow290 : Array (Route 1) := #[⟨32877, []⟩, ⟨32878, []⟩, ⟨32879, []⟩, ⟨32880, []⟩, ⟨32881, []⟩, ⟨32882, []⟩, ⟨32883, []⟩, ⟨32884, []⟩, ⟨32885, []⟩, ⟨32886, []⟩, ⟨32887, []⟩, ⟨32888, []⟩, ⟨32889, []⟩, ⟨32890, []⟩, ⟨32891, []⟩, ⟨32892, []⟩, ⟨32893, []⟩, ⟨32894, []⟩, ⟨32895, []⟩, ⟨32896, []⟩, ⟨32897, []⟩, ⟨32898, []⟩, ⟨32899, []⟩, ⟨32900, []⟩, ⟨32901, []⟩, ⟨32902, []⟩, ⟨32903, []⟩, ⟨32904, []⟩, ⟨32905, []⟩, ⟨32906, []⟩, ⟨32907, []⟩, ⟨32908, []⟩, ⟨32909, []⟩, ⟨32910, []⟩, ⟨32911, []⟩, ⟨32912, []⟩, ⟨32913, []⟩, ⟨32914, []⟩, ⟨32915, []⟩, ⟨32916, []⟩, ⟨32917, []⟩, ⟨32918, []⟩, ⟨32919, []⟩, ⟨32920, []⟩, ⟨32921, []⟩, ⟨32922, []⟩, ⟨32923, []⟩, ⟨32924, []⟩, ⟨32925, []⟩]

abbrev RouteRow290Check (j : Fin 49) : Prop :=
  let route := (RouteRow290[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (290, 290 + j.val) = true

theorem RouteRow290Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow290Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow290Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow290Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow290Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow290Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow290OK : ∀ j : Fin 49, RouteRow290Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow290Section0
  · exact RouteRow290Section1
  · exact RouteRow290Section2
  · exact RouteRow290Section3



def RouteRow291 : Array (Route 1) := #[⟨32926, []⟩, ⟨32927, []⟩, ⟨32928, []⟩, ⟨32929, []⟩, ⟨32930, []⟩, ⟨32931, []⟩, ⟨32932, []⟩, ⟨32933, []⟩, ⟨32934, []⟩, ⟨32935, []⟩, ⟨32936, []⟩, ⟨32937, []⟩, ⟨32938, []⟩, ⟨32939, []⟩, ⟨32940, []⟩, ⟨32941, []⟩, ⟨32942, []⟩, ⟨32943, []⟩, ⟨32944, []⟩, ⟨32945, []⟩, ⟨32946, []⟩, ⟨32947, []⟩, ⟨32948, []⟩, ⟨32949, []⟩, ⟨32950, []⟩, ⟨32951, []⟩, ⟨32952, []⟩, ⟨32953, []⟩, ⟨32954, []⟩, ⟨32955, []⟩, ⟨32956, []⟩, ⟨32957, []⟩, ⟨32958, []⟩, ⟨32959, []⟩, ⟨32960, []⟩, ⟨32961, []⟩, ⟨32962, []⟩, ⟨32963, []⟩, ⟨32964, []⟩, ⟨32965, []⟩, ⟨32966, []⟩, ⟨32967, []⟩, ⟨32968, []⟩, ⟨32969, []⟩, ⟨32970, []⟩, ⟨32971, []⟩, ⟨32972, []⟩, ⟨32973, []⟩]

abbrev RouteRow291Check (j : Fin 48) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (291, 291 + j.val) = true

theorem RouteRow291Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow291Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow291Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow291Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow291Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow291OK : ∀ j : Fin 48, RouteRow291Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow291Section0
  · exact RouteRow291Section1
  · exact RouteRow291Section2



end EN.Certificate.ReplayFlagActions.Block345
