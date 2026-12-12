module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow244 : Array (Route 2) := #[⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨9583, [0]⟩, ⟨9584, [0, 1]⟩, ⟨9453, [0]⟩, ⟨9674, [0]⟩, ⟨9956, [0]⟩, ⟨9795, [0]⟩, ⟨9796, [0, 1]⟩, ⟨9881, [0]⟩, ⟨10029, [0]⟩, ⟨10203, [0]⟩, ⟨10204, [0, 1]⟩, ⟨10100, [0]⟩, ⟨10278, [0]⟩, ⟨10342, [0]⟩, ⟨10558, [0]⟩, ⟨10433, [0]⟩, ⟨10434, [0, 1]⟩, ⟨10501, [0]⟩, ⟨10613, [0]⟩, ⟨10668, [1]⟩, ⟨10744, [1]⟩, ⟨10689, [0]⟩, ⟨10792, [1]⟩, ⟨10887, [1]⟩, ⟨10838, [1]⟩, ⟨10953, [1]⟩, ⟨10903, [0]⟩, ⟨10967, [0]⟩, ⟨11010, [1]⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨10746, [0, 0]⟩, ⟨10670, [0, 0]⟩, ⟨10690, [0, 1]⟩, ⟨10794, [0, 0]⟩, ⟨10889, [0, 0]⟩, ⟨10904, [0, 1]⟩, ⟨10840, [0, 0]⟩, ⟨10955, [0, 0]⟩, ⟨10968, [0, 1]⟩, ⟨11012, [0, 0]⟩, ⟨11060, []⟩, ⟨11051, [0, 0]⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩]
def RouteRow244Reversals : ℕ := 6915278327339022336

abbrev RouteRow244Check (j : Fin 95) : Prop :=
  let route := (RouteRow244[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow244Reversals j.val == 1)
    (244, 244 + j.val) = true

theorem RouteRow244Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow244Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow244OK : ∀ j : Fin 95, RouteRow244Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow244Section0
  · exact RouteRow244Section1
  · exact RouteRow244Section2
  · exact RouteRow244Section3
  · exact RouteRow244Section4
  · exact RouteRow244Section5



def RouteRow246 : Array (Route 2) := #[⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11097, [1, 0]⟩, ⟨11098, [1, 0]⟩, ⟨11099, []⟩, ⟨9582, [0]⟩, ⟨9582, [0, 1]⟩, ⟨9452, [0]⟩, ⟨9673, [0]⟩, ⟨9955, [0]⟩, ⟨9794, [0]⟩, ⟨9794, [0, 1]⟩, ⟨9880, [0]⟩, ⟨10028, [0]⟩, ⟨10202, [0]⟩, ⟨10202, [0, 1]⟩, ⟨10099, [0]⟩, ⟨10277, [0]⟩, ⟨10341, [0]⟩, ⟨10557, [0]⟩, ⟨10432, [0]⟩, ⟨10432, [0, 1]⟩, ⟨10500, [0]⟩, ⟨10612, [0]⟩, ⟨10669, [1]⟩, ⟨10745, [1]⟩, ⟨10688, [0]⟩, ⟨10793, [1]⟩, ⟨10888, [1]⟩, ⟨10839, [1]⟩, ⟨10954, [1]⟩, ⟨10902, [0]⟩, ⟨10966, [0]⟩, ⟨11011, [1]⟩, ⟨11050, [1]⟩, ⟨11100, []⟩, ⟨11060, [0]⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨10745, [0, 0]⟩, ⟨10669, [0, 0]⟩, ⟨10688, [0, 1]⟩, ⟨10793, [0, 0]⟩, ⟨10888, [0, 0]⟩, ⟨10902, [0, 1]⟩, ⟨10839, [0, 0]⟩, ⟨10954, [0, 0]⟩, ⟨10966, [0, 1]⟩, ⟨11011, [0, 0]⟩, ⟨11100, [0, 0]⟩, ⟨11050, [0, 0]⟩, ⟨11060, [0, 1]⟩, ⟨11101, [1, 0]⟩, ⟨11102, [1, 0]⟩, ⟨11103, [1, 0]⟩, ⟨11106, [1, 0]⟩, ⟨11104, [1, 0]⟩, ⟨11105, [1, 0]⟩, ⟨11107, [1, 0]⟩, ⟨11108, [1, 0]⟩, ⟨11109, []⟩, ⟨11109, [1, 0]⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11113, [1, 0]⟩, ⟨11114, [1, 0]⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11117, [1, 0]⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11122, [1, 0]⟩, ⟨11123, [1, 0]⟩, ⟨11124, []⟩, ⟨11125, []⟩]
def RouteRow246Reversals : ℕ := 4611124717741407744

abbrev RouteRow246Check (j : Fin 93) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow246Reversals j.val == 1)
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow246Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 93, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1
  · exact RouteRow246Section2
  · exact RouteRow246Section3
  · exact RouteRow246Section4
  · exact RouteRow246Section5



def RouteRow247 : Array (Route 2) := #[⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11129, [1, 0]⟩, ⟨11130, [1, 0]⟩, ⟨11131, []⟩, ⟨9585, [0]⟩, ⟨9585, [0, 1]⟩, ⟨9454, [0]⟩, ⟨9675, [0]⟩, ⟨9957, [0]⟩, ⟨9797, [0]⟩, ⟨9797, [0, 1]⟩, ⟨9882, [0]⟩, ⟨10030, [0]⟩, ⟨10205, [0]⟩, ⟨10205, [0, 1]⟩, ⟨10101, [0]⟩, ⟨10279, [0]⟩, ⟨10343, [0]⟩, ⟨10559, [0]⟩, ⟨10435, [0]⟩, ⟨10435, [0, 1]⟩, ⟨10502, [0]⟩, ⟨10614, [0]⟩, ⟨10671, [1]⟩, ⟨10747, [1]⟩, ⟨10691, [0]⟩, ⟨10795, [1]⟩, ⟨10890, [1]⟩, ⟨10841, [1]⟩, ⟨10956, [1]⟩, ⟨10905, [0]⟩, ⟨10969, [0]⟩, ⟨11013, [1]⟩, ⟨11052, [1]⟩, ⟨11101, [1]⟩, ⟨11062, [0]⟩, ⟨11132, []⟩, ⟨11133, []⟩, ⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨10747, [0, 0]⟩, ⟨10671, [0, 0]⟩, ⟨10691, [0, 1]⟩, ⟨10795, [0, 0]⟩, ⟨10890, [0, 0]⟩, ⟨10905, [0, 1]⟩, ⟨10841, [0, 0]⟩, ⟨10956, [0, 0]⟩, ⟨10969, [0, 1]⟩, ⟨11013, [0, 0]⟩, ⟨11101, [0, 0]⟩, ⟨11052, [0, 0]⟩, ⟨11062, [0, 1]⟩, ⟨11132, [0, 0]⟩, ⟨11133, [1, 0]⟩, ⟨11134, [1, 0]⟩, ⟨11137, [1, 0]⟩, ⟨11135, [1, 0]⟩, ⟨11136, [1, 0]⟩, ⟨11138, [1, 0]⟩, ⟨11139, [1, 0]⟩, ⟨11140, []⟩, ⟨11140, [1, 0]⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11144, [1, 0]⟩, ⟨11145, [1, 0]⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11148, [1, 0]⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11153, []⟩, ⟨11154, []⟩, ⟨11153, [1, 0]⟩, ⟨11154, [1, 0]⟩, ⟨11155, []⟩, ⟨11156, []⟩]
def RouteRow247Reversals : ℕ := 4611405642962304768

abbrev RouteRow247Check (j : Fin 92) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow247Reversals j.val == 1)
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 92, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1
  · exact RouteRow247Section2
  · exact RouteRow247Section3
  · exact RouteRow247Section4
  · exact RouteRow247Section5



def RouteRow248 : Array (Route 2) := #[⟨11157, []⟩, ⟨11158, []⟩, ⟨11159, []⟩, ⟨11160, []⟩, ⟨11159, [1, 0]⟩, ⟨11160, [1, 0]⟩, ⟨11161, []⟩, ⟨9586, [0]⟩, ⟨9586, [0, 1]⟩, ⟨9455, [0]⟩, ⟨9676, [0]⟩, ⟨9958, [0]⟩, ⟨9798, [0]⟩, ⟨9798, [0, 1]⟩, ⟨9883, [0]⟩, ⟨10031, [0]⟩, ⟨10206, [0]⟩, ⟨10206, [0, 1]⟩, ⟨10102, [0]⟩, ⟨10280, [0]⟩, ⟨10344, [0]⟩, ⟨10560, [0]⟩, ⟨10436, [0]⟩, ⟨10436, [0, 1]⟩, ⟨10503, [0]⟩, ⟨10615, [0]⟩, ⟨10672, [1]⟩, ⟨10748, [1]⟩, ⟨10692, [0]⟩, ⟨10796, [1]⟩, ⟨10891, [1]⟩, ⟨10842, [1]⟩, ⟨10957, [1]⟩, ⟨10906, [0]⟩, ⟨10970, [0]⟩, ⟨11014, [1]⟩, ⟨11053, [1]⟩, ⟨11102, [1]⟩, ⟨11063, [0]⟩, ⟨11133, [1]⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨10748, [0, 0]⟩, ⟨10672, [0, 0]⟩, ⟨10692, [0, 1]⟩, ⟨10796, [0, 0]⟩, ⟨10891, [0, 0]⟩, ⟨10906, [0, 1]⟩, ⟨10842, [0, 0]⟩, ⟨10957, [0, 0]⟩, ⟨10970, [0, 1]⟩, ⟨11014, [0, 0]⟩, ⟨11102, [0, 0]⟩, ⟨11053, [0, 0]⟩, ⟨11063, [0, 1]⟩, ⟨11133, [0, 0]⟩, ⟨11162, [0, 0]⟩, ⟨11163, [1, 0]⟩, ⟨11166, [1, 0]⟩, ⟨11164, [1, 0]⟩, ⟨11165, [1, 0]⟩, ⟨11167, [1, 0]⟩, ⟨11168, [1, 0]⟩, ⟨11169, []⟩, ⟨11169, [1, 0]⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11173, [1, 0]⟩, ⟨11174, [1, 0]⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11177, [1, 0]⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11182, [1, 0]⟩, ⟨11183, [1, 0]⟩, ⟨11184, []⟩, ⟨11185, []⟩]
def RouteRow248Reversals : ℕ := 4611546380450660224

abbrev RouteRow248Check (j : Fin 91) : Prop :=
  let route := (RouteRow248[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow248Reversals j.val == 1)
    (248, 248 + j.val) = true

theorem RouteRow248Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow248Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow248OK : ∀ j : Fin 91, RouteRow248Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow248Section0
  · exact RouteRow248Section1
  · exact RouteRow248Section2
  · exact RouteRow248Section3
  · exact RouteRow248Section4
  · exact RouteRow248Section5



end EN.Certificate.ReplayFlagActions.Block341
