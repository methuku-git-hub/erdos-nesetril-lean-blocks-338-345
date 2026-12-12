module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow292 : Array (Route 1) := #[⟨32974, []⟩, ⟨32975, []⟩, ⟨32976, []⟩, ⟨32977, []⟩, ⟨32978, []⟩, ⟨32979, []⟩, ⟨32980, []⟩, ⟨32981, []⟩, ⟨32982, []⟩, ⟨32983, []⟩, ⟨32984, []⟩, ⟨32985, []⟩, ⟨32986, []⟩, ⟨32987, []⟩, ⟨32988, []⟩, ⟨32989, []⟩, ⟨32990, []⟩, ⟨32991, []⟩, ⟨32992, []⟩, ⟨32993, []⟩, ⟨32994, []⟩, ⟨32995, []⟩, ⟨32996, []⟩, ⟨32997, []⟩, ⟨32998, []⟩, ⟨32999, []⟩, ⟨33000, []⟩, ⟨33001, []⟩, ⟨33002, []⟩, ⟨33003, []⟩, ⟨33004, []⟩, ⟨33005, []⟩, ⟨33006, []⟩, ⟨33007, []⟩, ⟨33008, []⟩, ⟨33009, []⟩, ⟨33010, []⟩, ⟨33011, []⟩, ⟨33012, []⟩, ⟨33013, []⟩, ⟨33014, []⟩, ⟨33015, []⟩, ⟨33016, []⟩, ⟨33017, []⟩, ⟨33018, []⟩, ⟨33019, []⟩, ⟨33020, []⟩]

abbrev RouteRow292Check (j : Fin 47) : Prop :=
  let route := (RouteRow292[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (292, 292 + j.val) = true

theorem RouteRow292Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow292Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow292Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow292Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow292Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow292OK : ∀ j : Fin 47, RouteRow292Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow292Section0
  · exact RouteRow292Section1
  · exact RouteRow292Section2



def RouteRow293 : Array (Route 1) := #[⟨33021, []⟩, ⟨33022, []⟩, ⟨33023, []⟩, ⟨33024, []⟩, ⟨33025, []⟩, ⟨33026, []⟩, ⟨33027, []⟩, ⟨33028, []⟩, ⟨33029, []⟩, ⟨33030, []⟩, ⟨33031, []⟩, ⟨33032, []⟩, ⟨33033, []⟩, ⟨33034, []⟩, ⟨33035, []⟩, ⟨33036, []⟩, ⟨33037, []⟩, ⟨33038, []⟩, ⟨33039, []⟩, ⟨33040, []⟩, ⟨33041, []⟩, ⟨33042, []⟩, ⟨33043, []⟩, ⟨33044, []⟩, ⟨33045, []⟩, ⟨33046, []⟩, ⟨33047, []⟩, ⟨33048, []⟩, ⟨33049, []⟩, ⟨33050, []⟩, ⟨33051, []⟩, ⟨33052, []⟩, ⟨33053, []⟩, ⟨33054, []⟩, ⟨33055, []⟩, ⟨33056, []⟩, ⟨33057, []⟩, ⟨33058, []⟩, ⟨33059, []⟩, ⟨33060, []⟩, ⟨33061, []⟩, ⟨33062, []⟩, ⟨33063, []⟩, ⟨33064, []⟩, ⟨33065, []⟩, ⟨33066, []⟩]

abbrev RouteRow293Check (j : Fin 46) : Prop :=
  let route := (RouteRow293[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j.val) = true

theorem RouteRow293Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow293Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow293Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow293Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow293Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow293OK : ∀ j : Fin 46, RouteRow293Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow293Section0
  · exact RouteRow293Section1
  · exact RouteRow293Section2



def RouteRow294 : Array (Route 1) := #[⟨33067, []⟩, ⟨33068, []⟩, ⟨33069, []⟩, ⟨33070, []⟩, ⟨33071, []⟩, ⟨33072, []⟩, ⟨33073, []⟩, ⟨33074, []⟩, ⟨33075, []⟩, ⟨33076, []⟩, ⟨33077, []⟩, ⟨33078, []⟩, ⟨33079, []⟩, ⟨33080, []⟩, ⟨33081, []⟩, ⟨33082, []⟩, ⟨33083, []⟩, ⟨33084, []⟩, ⟨33085, []⟩, ⟨33086, []⟩, ⟨33087, []⟩, ⟨33088, []⟩, ⟨33089, []⟩, ⟨33090, []⟩, ⟨33091, []⟩, ⟨33092, []⟩, ⟨33093, []⟩, ⟨33094, []⟩, ⟨33095, []⟩, ⟨33096, []⟩, ⟨33097, []⟩, ⟨33098, []⟩, ⟨33099, []⟩, ⟨33100, []⟩, ⟨33101, []⟩, ⟨33102, []⟩, ⟨33103, []⟩, ⟨33104, []⟩, ⟨33105, []⟩, ⟨33106, []⟩, ⟨33107, []⟩, ⟨33108, []⟩, ⟨33109, []⟩, ⟨33110, []⟩, ⟨33111, []⟩]

abbrev RouteRow294Check (j : Fin 45) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j.val) = true

theorem RouteRow294Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow294Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow294Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow294Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow294Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow294OK : ∀ j : Fin 45, RouteRow294Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow294Section0
  · exact RouteRow294Section1
  · exact RouteRow294Section2



def RouteRow295 : Array (Route 1) := #[⟨32022, [0]⟩, ⟨33112, []⟩, ⟨32024, [0]⟩, ⟨32023, [0]⟩, ⟨32025, [0]⟩, ⟨32028, [0]⟩, ⟨32026, [0]⟩, ⟨32027, [0]⟩, ⟨32030, [0]⟩, ⟨32029, [0]⟩, ⟨32032, [0]⟩, ⟨32031, [0]⟩, ⟨32034, [0]⟩, ⟨32033, [0]⟩, ⟨32035, [0]⟩, ⟨32036, [0]⟩, ⟨32039, [0]⟩, ⟨32037, [0]⟩, ⟨32038, [0]⟩, ⟨32041, [0]⟩, ⟨32040, [0]⟩, ⟨32064, [0]⟩, ⟨32063, [0]⟩, ⟨32066, [0]⟩, ⟨32065, [0]⟩, ⟨32067, [0]⟩, ⟨32070, [0]⟩, ⟨32071, [0]⟩, ⟨32068, [0]⟩, ⟨32069, [0]⟩, ⟨32073, [0]⟩, ⟨32072, [0]⟩, ⟨32075, [0]⟩, ⟨32074, [0]⟩, ⟨32077, [0]⟩, ⟨32076, [0]⟩, ⟨32078, [0]⟩, ⟨32079, [0]⟩, ⟨32082, [0]⟩, ⟨32083, [0]⟩, ⟨32080, [0]⟩, ⟨32081, [0]⟩, ⟨32085, [0]⟩, ⟨32084, [0]⟩]

abbrev RouteRow295Check (j : Fin 44) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j.val) = true

theorem RouteRow295Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow295Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow295Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow295Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow295OK : ∀ j : Fin 44, RouteRow295Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow295Section0
  · exact RouteRow295Section1
  · exact RouteRow295Section2



end EN.Certificate.ReplayFlagActions.Block345
