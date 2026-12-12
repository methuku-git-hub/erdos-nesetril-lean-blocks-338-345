module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow252 : Array (Route 1) := #[⟨23455, [0]⟩, ⟨23459, [0]⟩, ⟨23460, [0]⟩, ⟨23461, [0]⟩, ⟨23456, [0]⟩, ⟨23457, [0]⟩, ⟨23458, [0]⟩, ⟨23462, [0]⟩, ⟨23463, [0]⟩, ⟨23464, [0]⟩, ⟨23501, [0]⟩, ⟨23504, [0]⟩, ⟨23505, [0]⟩, ⟨23502, [0]⟩, ⟨23503, [0]⟩, ⟨23506, [0]⟩, ⟨23508, [0]⟩, ⟨23507, [0]⟩, ⟨23509, [0]⟩, ⟨23520, [0]⟩, ⟨23523, [0]⟩, ⟨23524, [0]⟩, ⟨23525, [0]⟩, ⟨23521, [0]⟩, ⟨23522, [0]⟩, ⟨23526, [0]⟩, ⟨23528, [0]⟩, ⟨23527, [0]⟩, ⟨23529, [0]⟩, ⟨23510, [0]⟩, ⟨23514, [0]⟩, ⟨23515, [0]⟩, ⟨23511, [0]⟩, ⟨23512, [0]⟩, ⟨23513, [0]⟩, ⟨23516, [0]⟩, ⟨23518, [0]⟩, ⟨23517, [0]⟩, ⟨23519, [0]⟩, ⟨23530, [0]⟩, ⟨23534, [0]⟩, ⟨23535, [0]⟩, ⟨23536, [0]⟩, ⟨23531, [0]⟩, ⟨23532, [0]⟩, ⟨23533, [0]⟩, ⟨23537, [0]⟩, ⟨23539, [0]⟩, ⟨23538, [0]⟩, ⟨23540, [0]⟩]

abbrev RouteRow252Check (j : Fin 50) : Prop :=
  let route := (RouteRow252[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (252, 252 + j.val) = true

theorem RouteRow252Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow252Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow252Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow252Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow252Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow252OK : ∀ j : Fin 50, RouteRow252Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow252Section0
  · exact RouteRow252Section1
  · exact RouteRow252Section2
  · exact RouteRow252Section3



def RouteRow253 : Array (Route 1) := #[⟨23793, [0]⟩, ⟨23794, [0]⟩, ⟨23795, [0]⟩, ⟨24367, []⟩, ⟨24368, []⟩, ⟨24369, []⟩, ⟨23796, [0]⟩, ⟨23797, [0]⟩, ⟨23798, [0]⟩, ⟨23835, [0]⟩, ⟨23838, [0]⟩, ⟨23839, [0]⟩, ⟨23836, [0]⟩, ⟨23837, [0]⟩, ⟨23840, [0]⟩, ⟨23842, [0]⟩, ⟨23841, [0]⟩, ⟨23843, [0]⟩, ⟨23854, [0]⟩, ⟨23857, [0]⟩, ⟨23858, [0]⟩, ⟨23859, [0]⟩, ⟨23855, [0]⟩, ⟨23856, [0]⟩, ⟨23860, [0]⟩, ⟨23862, [0]⟩, ⟨23861, [0]⟩, ⟨23863, [0]⟩, ⟨23844, [0]⟩, ⟨23848, [0]⟩, ⟨23849, [0]⟩, ⟨23845, [0]⟩, ⟨23846, [0]⟩, ⟨23847, [0]⟩, ⟨23850, [0]⟩, ⟨23852, [0]⟩, ⟨23851, [0]⟩, ⟨23853, [0]⟩, ⟨23864, [0]⟩, ⟨23868, [0]⟩, ⟨23869, [0]⟩, ⟨23870, [0]⟩, ⟨23865, [0]⟩, ⟨23866, [0]⟩, ⟨23867, [0]⟩, ⟨23871, [0]⟩, ⟨23873, [0]⟩, ⟨23872, [0]⟩, ⟨23874, [0]⟩]

abbrev RouteRow253Check (j : Fin 49) : Prop :=
  let route := (RouteRow253[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (253, 253 + j.val) = true

theorem RouteRow253Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow253Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow253Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow253Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow253Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow253OK : ∀ j : Fin 49, RouteRow253Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow253Section0
  · exact RouteRow253Section1
  · exact RouteRow253Section2
  · exact RouteRow253Section3



def RouteRow254 : Array (Route 1) := #[⟨23875, [0]⟩, ⟨23876, [0]⟩, ⟨24370, []⟩, ⟨24371, []⟩, ⟨24372, []⟩, ⟨23877, [0]⟩, ⟨23878, [0]⟩, ⟨23879, [0]⟩, ⟨23916, [0]⟩, ⟨23919, [0]⟩, ⟨23920, [0]⟩, ⟨23917, [0]⟩, ⟨23918, [0]⟩, ⟨23921, [0]⟩, ⟨23923, [0]⟩, ⟨23922, [0]⟩, ⟨23924, [0]⟩, ⟨23935, [0]⟩, ⟨23938, [0]⟩, ⟨23939, [0]⟩, ⟨23940, [0]⟩, ⟨23936, [0]⟩, ⟨23937, [0]⟩, ⟨23941, [0]⟩, ⟨23943, [0]⟩, ⟨23942, [0]⟩, ⟨23944, [0]⟩, ⟨23925, [0]⟩, ⟨23929, [0]⟩, ⟨23930, [0]⟩, ⟨23926, [0]⟩, ⟨23927, [0]⟩, ⟨23928, [0]⟩, ⟨23931, [0]⟩, ⟨23933, [0]⟩, ⟨23932, [0]⟩, ⟨23934, [0]⟩, ⟨23945, [0]⟩, ⟨23949, [0]⟩, ⟨23950, [0]⟩, ⟨23951, [0]⟩, ⟨23946, [0]⟩, ⟨23947, [0]⟩, ⟨23948, [0]⟩, ⟨23952, [0]⟩, ⟨23954, [0]⟩, ⟨23953, [0]⟩, ⟨23955, [0]⟩]

abbrev RouteRow254Check (j : Fin 48) : Prop :=
  let route := (RouteRow254[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (254, 254 + j.val) = true

theorem RouteRow254Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow254Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow254Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow254Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow254OK : ∀ j : Fin 48, RouteRow254Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow254Section0
  · exact RouteRow254Section1
  · exact RouteRow254Section2



def RouteRow255 : Array (Route 1) := #[⟨23956, [0]⟩, ⟨24373, []⟩, ⟨24374, []⟩, ⟨24375, []⟩, ⟨23957, [0]⟩, ⟨23958, [0]⟩, ⟨23959, [0]⟩, ⟨23996, [0]⟩, ⟨23999, [0]⟩, ⟨24000, [0]⟩, ⟨23997, [0]⟩, ⟨23998, [0]⟩, ⟨24001, [0]⟩, ⟨24003, [0]⟩, ⟨24002, [0]⟩, ⟨24004, [0]⟩, ⟨24015, [0]⟩, ⟨24018, [0]⟩, ⟨24019, [0]⟩, ⟨24020, [0]⟩, ⟨24016, [0]⟩, ⟨24017, [0]⟩, ⟨24021, [0]⟩, ⟨24023, [0]⟩, ⟨24022, [0]⟩, ⟨24024, [0]⟩, ⟨24005, [0]⟩, ⟨24009, [0]⟩, ⟨24010, [0]⟩, ⟨24006, [0]⟩, ⟨24007, [0]⟩, ⟨24008, [0]⟩, ⟨24011, [0]⟩, ⟨24013, [0]⟩, ⟨24012, [0]⟩, ⟨24014, [0]⟩, ⟨24025, [0]⟩, ⟨24029, [0]⟩, ⟨24030, [0]⟩, ⟨24031, [0]⟩, ⟨24026, [0]⟩, ⟨24027, [0]⟩, ⟨24028, [0]⟩, ⟨24032, [0]⟩, ⟨24034, [0]⟩, ⟨24033, [0]⟩, ⟨24035, [0]⟩]

abbrev RouteRow255Check (j : Fin 47) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (255, 255 + j.val) = true

theorem RouteRow255Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow255Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow255Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow255Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow255OK : ∀ j : Fin 47, RouteRow255Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow255Section0
  · exact RouteRow255Section1
  · exact RouteRow255Section2



end EN.Certificate.ReplayFlagActions.Block344
