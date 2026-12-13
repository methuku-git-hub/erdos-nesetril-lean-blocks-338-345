module
public import ENReplay.RouteScan338_345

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

theorem RouteRow292OK : ∀ j : Fin 47, RouteRow292Check j :=
  Scan338_345.checkRow (w := 47) RouteRow292 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (292, 292 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow293 : Array (Route 1) := #[⟨33021, []⟩, ⟨33022, []⟩, ⟨33023, []⟩, ⟨33024, []⟩, ⟨33025, []⟩, ⟨33026, []⟩, ⟨33027, []⟩, ⟨33028, []⟩, ⟨33029, []⟩, ⟨33030, []⟩, ⟨33031, []⟩, ⟨33032, []⟩, ⟨33033, []⟩, ⟨33034, []⟩, ⟨33035, []⟩, ⟨33036, []⟩, ⟨33037, []⟩, ⟨33038, []⟩, ⟨33039, []⟩, ⟨33040, []⟩, ⟨33041, []⟩, ⟨33042, []⟩, ⟨33043, []⟩, ⟨33044, []⟩, ⟨33045, []⟩, ⟨33046, []⟩, ⟨33047, []⟩, ⟨33048, []⟩, ⟨33049, []⟩, ⟨33050, []⟩, ⟨33051, []⟩, ⟨33052, []⟩, ⟨33053, []⟩, ⟨33054, []⟩, ⟨33055, []⟩, ⟨33056, []⟩, ⟨33057, []⟩, ⟨33058, []⟩, ⟨33059, []⟩, ⟨33060, []⟩, ⟨33061, []⟩, ⟨33062, []⟩, ⟨33063, []⟩, ⟨33064, []⟩, ⟨33065, []⟩, ⟨33066, []⟩]

abbrev RouteRow293Check (j : Fin 46) : Prop :=
  let route := (RouteRow293[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j.val) = true

theorem RouteRow293OK : ∀ j : Fin 46, RouteRow293Check j :=
  Scan338_345.checkRow (w := 46) RouteRow293 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow294 : Array (Route 1) := #[⟨33067, []⟩, ⟨33068, []⟩, ⟨33069, []⟩, ⟨33070, []⟩, ⟨33071, []⟩, ⟨33072, []⟩, ⟨33073, []⟩, ⟨33074, []⟩, ⟨33075, []⟩, ⟨33076, []⟩, ⟨33077, []⟩, ⟨33078, []⟩, ⟨33079, []⟩, ⟨33080, []⟩, ⟨33081, []⟩, ⟨33082, []⟩, ⟨33083, []⟩, ⟨33084, []⟩, ⟨33085, []⟩, ⟨33086, []⟩, ⟨33087, []⟩, ⟨33088, []⟩, ⟨33089, []⟩, ⟨33090, []⟩, ⟨33091, []⟩, ⟨33092, []⟩, ⟨33093, []⟩, ⟨33094, []⟩, ⟨33095, []⟩, ⟨33096, []⟩, ⟨33097, []⟩, ⟨33098, []⟩, ⟨33099, []⟩, ⟨33100, []⟩, ⟨33101, []⟩, ⟨33102, []⟩, ⟨33103, []⟩, ⟨33104, []⟩, ⟨33105, []⟩, ⟨33106, []⟩, ⟨33107, []⟩, ⟨33108, []⟩, ⟨33109, []⟩, ⟨33110, []⟩, ⟨33111, []⟩]

abbrev RouteRow294Check (j : Fin 45) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j.val) = true

theorem RouteRow294OK : ∀ j : Fin 45, RouteRow294Check j :=
  Scan338_345.checkRow (w := 45) RouteRow294 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow295 : Array (Route 1) := #[⟨32022, [0]⟩, ⟨33112, []⟩, ⟨32024, [0]⟩, ⟨32023, [0]⟩, ⟨32025, [0]⟩, ⟨32028, [0]⟩, ⟨32026, [0]⟩, ⟨32027, [0]⟩, ⟨32030, [0]⟩, ⟨32029, [0]⟩, ⟨32032, [0]⟩, ⟨32031, [0]⟩, ⟨32034, [0]⟩, ⟨32033, [0]⟩, ⟨32035, [0]⟩, ⟨32036, [0]⟩, ⟨32039, [0]⟩, ⟨32037, [0]⟩, ⟨32038, [0]⟩, ⟨32041, [0]⟩, ⟨32040, [0]⟩, ⟨32064, [0]⟩, ⟨32063, [0]⟩, ⟨32066, [0]⟩, ⟨32065, [0]⟩, ⟨32067, [0]⟩, ⟨32070, [0]⟩, ⟨32071, [0]⟩, ⟨32068, [0]⟩, ⟨32069, [0]⟩, ⟨32073, [0]⟩, ⟨32072, [0]⟩, ⟨32075, [0]⟩, ⟨32074, [0]⟩, ⟨32077, [0]⟩, ⟨32076, [0]⟩, ⟨32078, [0]⟩, ⟨32079, [0]⟩, ⟨32082, [0]⟩, ⟨32083, [0]⟩, ⟨32080, [0]⟩, ⟨32081, [0]⟩, ⟨32085, [0]⟩, ⟨32084, [0]⟩]

abbrev RouteRow295Check (j : Fin 44) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j.val) = true

theorem RouteRow295OK : ∀ j : Fin 44, RouteRow295Check j :=
  Scan338_345.checkRow (w := 44) RouteRow295 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
