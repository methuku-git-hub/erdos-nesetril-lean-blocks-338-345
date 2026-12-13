module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow272 : Array (Route 1) := #[⟨31890, []⟩, ⟨31891, []⟩, ⟨31892, []⟩, ⟨31893, []⟩, ⟨31894, []⟩, ⟨31895, []⟩, ⟨31896, []⟩, ⟨31897, []⟩, ⟨31898, []⟩, ⟨31899, []⟩, ⟨31900, []⟩, ⟨31901, []⟩, ⟨31902, []⟩, ⟨31903, []⟩, ⟨31904, []⟩, ⟨31905, []⟩, ⟨31906, []⟩, ⟨31907, []⟩, ⟨31908, []⟩, ⟨31909, []⟩, ⟨31910, []⟩, ⟨31911, []⟩, ⟨31912, []⟩, ⟨31913, []⟩, ⟨31914, []⟩, ⟨31915, []⟩, ⟨31916, []⟩, ⟨31917, []⟩, ⟨31918, []⟩, ⟨31919, []⟩, ⟨31920, []⟩, ⟨31921, []⟩, ⟨31922, []⟩, ⟨31923, []⟩, ⟨31924, []⟩, ⟨31925, []⟩, ⟨31926, []⟩, ⟨31927, []⟩, ⟨31928, []⟩, ⟨31929, []⟩, ⟨31930, []⟩, ⟨31931, []⟩, ⟨31932, []⟩, ⟨31933, []⟩, ⟨31934, []⟩, ⟨31935, []⟩, ⟨31936, []⟩, ⟨31937, []⟩, ⟨31938, []⟩, ⟨31939, []⟩, ⟨31940, []⟩, ⟨31941, []⟩, ⟨31942, []⟩, ⟨31943, []⟩, ⟨31944, []⟩, ⟨31945, []⟩, ⟨31946, []⟩, ⟨31947, []⟩, ⟨31948, []⟩, ⟨31949, []⟩, ⟨31950, []⟩, ⟨31951, []⟩, ⟨31952, []⟩, ⟨31953, []⟩, ⟨31954, []⟩, ⟨31955, []⟩, ⟨31956, []⟩]

abbrev RouteRow272Check (j : Fin 67) : Prop :=
  let route := (RouteRow272[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (272, 272 + j.val) = true

theorem RouteRow272OK : ∀ j : Fin 67, RouteRow272Check j :=
  Scan338_345.checkRow (w := 67) RouteRow272 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (272, 272 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow273 : Array (Route 1) := #[⟨31890, [0]⟩, ⟨31914, [0]⟩, ⟨31913, [0]⟩, ⟨31916, [0]⟩, ⟨31915, [0]⟩, ⟨31917, [0]⟩, ⟨31919, [0]⟩, ⟨31920, [0]⟩, ⟨31918, [0]⟩, ⟨31922, [0]⟩, ⟨31921, [0]⟩, ⟨31924, [0]⟩, ⟨31923, [0]⟩, ⟨31926, [0]⟩, ⟨31925, [0]⟩, ⟨31927, [0]⟩, ⟨31928, [0]⟩, ⟨31930, [0]⟩, ⟨31931, [0]⟩, ⟨31929, [0]⟩, ⟨31933, [0]⟩, ⟨31932, [0]⟩, ⟨31893, [0]⟩, ⟨31892, [0]⟩, ⟨31895, [0]⟩, ⟨31894, [0]⟩, ⟨31896, [0]⟩, ⟨31899, [0]⟩, ⟨31897, [0]⟩, ⟨31898, [0]⟩, ⟨31901, [0]⟩, ⟨31900, [0]⟩, ⟨31903, [0]⟩, ⟨31902, [0]⟩, ⟨31905, [0]⟩, ⟨31904, [0]⟩, ⟨31906, [0]⟩, ⟨31907, [0]⟩, ⟨31910, [0]⟩, ⟨31908, [0]⟩, ⟨31909, [0]⟩, ⟨31912, [0]⟩, ⟨31911, [0]⟩, ⟨31935, [0]⟩, ⟨31934, [0]⟩, ⟨31937, [0]⟩, ⟨31936, [0]⟩, ⟨31938, [0]⟩, ⟨31941, [0]⟩, ⟨31942, [0]⟩, ⟨31939, [0]⟩, ⟨31940, [0]⟩, ⟨31944, [0]⟩, ⟨31943, [0]⟩, ⟨31946, [0]⟩, ⟨31945, [0]⟩, ⟨31948, [0]⟩, ⟨31947, [0]⟩, ⟨31949, [0]⟩, ⟨31950, [0]⟩, ⟨31953, [0]⟩, ⟨31954, [0]⟩, ⟨31951, [0]⟩, ⟨31952, [0]⟩, ⟨31956, [0]⟩, ⟨31955, [0]⟩]

abbrev RouteRow273Check (j : Fin 66) : Prop :=
  let route := (RouteRow273[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (273, 273 + j.val) = true

theorem RouteRow273OK : ∀ j : Fin 66, RouteRow273Check j :=
  Scan338_345.checkRow (w := 66) RouteRow273 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (273, 273 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow274 : Array (Route 1) := #[⟨31957, []⟩, ⟨31958, []⟩, ⟨31959, []⟩, ⟨31960, []⟩, ⟨31961, []⟩, ⟨31962, []⟩, ⟨31963, []⟩, ⟨31964, []⟩, ⟨31965, []⟩, ⟨31966, []⟩, ⟨31967, []⟩, ⟨31968, []⟩, ⟨31969, []⟩, ⟨31970, []⟩, ⟨31971, []⟩, ⟨31972, []⟩, ⟨31973, []⟩, ⟨31974, []⟩, ⟨31975, []⟩, ⟨31976, []⟩, ⟨31977, []⟩, ⟨31978, []⟩, ⟨31979, []⟩, ⟨31980, []⟩, ⟨31981, []⟩, ⟨31982, []⟩, ⟨31983, []⟩, ⟨31984, []⟩, ⟨31985, []⟩, ⟨31986, []⟩, ⟨31987, []⟩, ⟨31988, []⟩, ⟨31989, []⟩, ⟨31990, []⟩, ⟨31991, []⟩, ⟨31992, []⟩, ⟨31993, []⟩, ⟨31994, []⟩, ⟨31995, []⟩, ⟨31996, []⟩, ⟨31997, []⟩, ⟨31998, []⟩, ⟨31999, []⟩, ⟨32000, []⟩, ⟨32001, []⟩, ⟨32002, []⟩, ⟨32003, []⟩, ⟨32004, []⟩, ⟨32005, []⟩, ⟨32006, []⟩, ⟨32007, []⟩, ⟨32008, []⟩, ⟨32009, []⟩, ⟨32010, []⟩, ⟨32011, []⟩, ⟨32012, []⟩, ⟨32013, []⟩, ⟨32014, []⟩, ⟨32015, []⟩, ⟨32016, []⟩, ⟨32017, []⟩, ⟨32018, []⟩, ⟨32019, []⟩, ⟨32020, []⟩, ⟨32021, []⟩]

abbrev RouteRow274Check (j : Fin 65) : Prop :=
  let route := (RouteRow274[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (274, 274 + j.val) = true

theorem RouteRow274OK : ∀ j : Fin 65, RouteRow274Check j :=
  Scan338_345.checkRow (w := 65) RouteRow274 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (274, 274 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow275 : Array (Route 1) := #[⟨32022, []⟩, ⟨32023, []⟩, ⟨32024, []⟩, ⟨32025, []⟩, ⟨32026, []⟩, ⟨32027, []⟩, ⟨32028, []⟩, ⟨32029, []⟩, ⟨32030, []⟩, ⟨32031, []⟩, ⟨32032, []⟩, ⟨32033, []⟩, ⟨32034, []⟩, ⟨32035, []⟩, ⟨32036, []⟩, ⟨32037, []⟩, ⟨32038, []⟩, ⟨32039, []⟩, ⟨32040, []⟩, ⟨32041, []⟩, ⟨32042, []⟩, ⟨32043, []⟩, ⟨32044, []⟩, ⟨32045, []⟩, ⟨32046, []⟩, ⟨32047, []⟩, ⟨32048, []⟩, ⟨32049, []⟩, ⟨32050, []⟩, ⟨32051, []⟩, ⟨32052, []⟩, ⟨32053, []⟩, ⟨32054, []⟩, ⟨32055, []⟩, ⟨32056, []⟩, ⟨32057, []⟩, ⟨32058, []⟩, ⟨32059, []⟩, ⟨32060, []⟩, ⟨32061, []⟩, ⟨32062, []⟩, ⟨32063, []⟩, ⟨32064, []⟩, ⟨32065, []⟩, ⟨32066, []⟩, ⟨32067, []⟩, ⟨32068, []⟩, ⟨32069, []⟩, ⟨32070, []⟩, ⟨32071, []⟩, ⟨32072, []⟩, ⟨32073, []⟩, ⟨32074, []⟩, ⟨32075, []⟩, ⟨32076, []⟩, ⟨32077, []⟩, ⟨32078, []⟩, ⟨32079, []⟩, ⟨32080, []⟩, ⟨32081, []⟩, ⟨32082, []⟩, ⟨32083, []⟩, ⟨32084, []⟩, ⟨32085, []⟩]

abbrev RouteRow275Check (j : Fin 64) : Prop :=
  let route := (RouteRow275[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (275, 275 + j.val) = true

theorem RouteRow275OK : ∀ j : Fin 64, RouteRow275Check j :=
  Scan338_345.checkRow (w := 64) RouteRow275 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (275, 275 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
