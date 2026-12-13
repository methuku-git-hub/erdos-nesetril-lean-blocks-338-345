module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow316 : Array (Route 2) := #[⟨11300, []⟩, ⟨11301, []⟩, ⟨11301, [0]⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11303, [1]⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11306, [1]⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11309, [1]⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11312, [1]⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11315, [1]⟩, ⟨11316, []⟩]
def RouteRow316Reversals : ℕ := 4

abbrev RouteRow316Check (j : Fin 23) : Prop :=
  let route := (RouteRow316[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow316Reversals j.val == 1)
    (316, 316 + j.val) = true

theorem RouteRow316OK : ∀ j : Fin 23, RouteRow316Check j :=
  Scan338_345.checkRow (w := 23) RouteRow316 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow316Reversals j == 1)
    (316, 316 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow319 : Array (Route 2) := #[⟨11317, []⟩, ⟨11318, []⟩, ⟨11318, [0]⟩, ⟨11319, []⟩, ⟨11318, [0, 0]⟩, ⟨11319, [0, 0]⟩, ⟨11319, [0]⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11321, [0, 0]⟩, ⟨11321, [0]⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11324, [0]⟩, ⟨11325, []⟩, ⟨11324, [0, 0]⟩, ⟨11325, [0, 0]⟩, ⟨11325, [0]⟩, ⟨11326, []⟩]
def RouteRow319Reversals : ℕ := 0

abbrev RouteRow319Check (j : Fin 20) : Prop :=
  let route := (RouteRow319[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow319Reversals j.val == 1)
    (319, 319 + j.val) = true

theorem RouteRow319OK : ∀ j : Fin 20, RouteRow319Check j :=
  Scan338_345.checkRow (w := 20) RouteRow319 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow319Reversals j == 1)
    (319, 319 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow320 : Array (Route 2) := #[⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11328, [0, 0]⟩, ⟨11329, [1, 0]⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11332, [1, 0]⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11337, [1, 0]⟩, ⟨11338, [1, 0]⟩, ⟨11339, []⟩, ⟨11340, []⟩]
def RouteRow320Reversals : ℕ := 8

abbrev RouteRow320Check (j : Fin 19) : Prop :=
  let route := (RouteRow320[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow320Reversals j.val == 1)
    (320, 320 + j.val) = true

theorem RouteRow320OK : ∀ j : Fin 19, RouteRow320Check j :=
  Scan338_345.checkRow (w := 19) RouteRow320 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow320Reversals j == 1)
    (320, 320 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow322 : Array (Route 2) := #[⟨11341, []⟩, ⟨11330, [0, 0]⟩, ⟨11342, []⟩, ⟨11342, [0]⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11345, [1]⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11348, [1]⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11351, [1]⟩, ⟨11352, []⟩]
def RouteRow322Reversals : ℕ := 10

abbrev RouteRow322Check (j : Fin 17) : Prop :=
  let route := (RouteRow322[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow322Reversals j.val == 1)
    (322, 322 + j.val) = true

theorem RouteRow322OK : ∀ j : Fin 17, RouteRow322Check j :=
  Scan338_345.checkRow (w := 17) RouteRow322 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow322Reversals j == 1)
    (322, 322 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block341
