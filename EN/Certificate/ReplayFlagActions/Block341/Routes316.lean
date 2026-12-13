module
public import ENReplay.RouteScan338_345
public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

section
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
    (316, 316 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow319 : Array (Route 2) := #[⟨11317, []⟩, ⟨11318, []⟩, ⟨11318, [0]⟩, ⟨11319, []⟩, ⟨11318, [0, 0]⟩, ⟨11319, [0, 0]⟩, ⟨11319, [0]⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11321, [0, 0]⟩, ⟨11321, [0]⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11324, [0]⟩, ⟨11325, []⟩, ⟨11324, [0, 0]⟩, ⟨11325, [0, 0]⟩, ⟨11325, [0]⟩, ⟨11326, []⟩]
def RouteRow319Reversals : ℕ := 0

abbrev RouteRow319Check (j : Fin 20) : Prop :=
  let route := (RouteRow319[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow319Reversals j.val == 1)
    (319, 319 + j.val) = true

theorem RouteRow319OK : ∀ j : Fin 20, RouteRow319Check j :=
  Scan338_345.checkRow (w := 20) RouteRow319 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow319Reversals j == 1)
    (319, 319 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow320 : Array (Route 2) := #[⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11328, [0, 0]⟩, ⟨11329, [1, 0]⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11332, [1, 0]⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11337, [1, 0]⟩, ⟨11338, [1, 0]⟩, ⟨11339, []⟩, ⟨11340, []⟩]
def RouteRow320Reversals : ℕ := 8

abbrev RouteRow320Check (j : Fin 19) : Prop :=
  let route := (RouteRow320[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow320Reversals j.val == 1)
    (320, 320 + j.val) = true

theorem RouteRow320OK : ∀ j : Fin 19, RouteRow320Check j :=
  Scan338_345.checkRow (w := 19) RouteRow320 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow320Reversals j == 1)
    (320, 320 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow322 : Array (Route 2) := #[⟨11341, []⟩, ⟨11330, [0, 0]⟩, ⟨11342, []⟩, ⟨11342, [0]⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11345, [1]⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11348, [1]⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11351, [1]⟩, ⟨11352, []⟩]
def RouteRow322Reversals : ℕ := 10

abbrev RouteRow322Check (j : Fin 17) : Prop :=
  let route := (RouteRow322[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow322Reversals j.val == 1)
    (322, 322 + j.val) = true

theorem RouteRow322OK : ∀ j : Fin 17, RouteRow322Check j :=
  Scan338_345.checkRow (w := 17) RouteRow322 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow322Reversals j == 1)
    (322, 322 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block341
end

section
namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow326 : Array (Route 2) := #[⟨11353, []⟩, ⟨11354, []⟩, ⟨11354, [0, 0]⟩, ⟨11354, [0]⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11357, [0]⟩, ⟨11358, []⟩, ⟨11357, [0, 0]⟩, ⟨11358, [0, 0]⟩, ⟨11358, [0]⟩, ⟨11359, []⟩]
def RouteRow326Reversals : ℕ := 0

abbrev RouteRow326Check (j : Fin 13) : Prop :=
  let route := (RouteRow326[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow326Reversals j.val == 1)
    (326, 326 + j.val) = true

theorem RouteRow326OK : ∀ j : Fin 13, RouteRow326Check j :=
  Scan338_345.checkRow (w := 13) RouteRow326 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow326Reversals j == 1)
    (326, 326 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow327 : Array (Route 2) := #[⟨11360, []⟩, ⟨11361, []⟩, ⟨11361, [0]⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11364, [1]⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11367, [1]⟩, ⟨11368, []⟩]
def RouteRow327Reversals : ℕ := 4

abbrev RouteRow327Check (j : Fin 12) : Prop :=
  let route := (RouteRow327[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j.val == 1)
    (327, 327 + j.val) = true

theorem RouteRow327OK : ∀ j : Fin 12, RouteRow327Check j :=
  Scan338_345.checkRow (w := 12) RouteRow327 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow327Reversals j == 1)
    (327, 327 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow330 : Array (Route 2) := #[⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11371, [0]⟩, ⟨11372, []⟩, ⟨11371, [0, 0]⟩, ⟨11372, [0, 0]⟩, ⟨11372, [0]⟩, ⟨11373, []⟩]
def RouteRow330Reversals : ℕ := 0

abbrev RouteRow330Check (j : Fin 9) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j.val == 1)
    (330, 330 + j.val) = true

theorem RouteRow330OK : ∀ j : Fin 9, RouteRow330Check j :=
  Scan338_345.checkRow (w := 9) RouteRow330 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j == 1)
    (330, 330 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow331 : Array (Route 2) := #[⟨11374, []⟩, ⟨11375, []⟩, ⟨11375, [0]⟩, ⟨11376, []⟩, ⟨11375, [0, 0]⟩, ⟨11376, [0, 0]⟩, ⟨11376, [0]⟩, ⟨11377, []⟩]
def RouteRow331Reversals : ℕ := 0

abbrev RouteRow331Check (j : Fin 8) : Prop :=
  let route := (RouteRow331[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow331Reversals j.val == 1)
    (331, 331 + j.val) = true

theorem RouteRow331OK : ∀ j : Fin 8, RouteRow331Check j :=
  Scan338_345.checkRow (w := 8) RouteRow331 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow331Reversals j == 1)
    (331, 331 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block341
end

section
namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow332 : Array (Route 2) := #[⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11379, [0, 0]⟩, ⟨11380, [1, 0]⟩, ⟨11381, []⟩, ⟨11382, []⟩]
def RouteRow332Reversals : ℕ := 8

abbrev RouteRow332Check (j : Fin 7) : Prop :=
  let route := (RouteRow332[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow332Reversals j.val == 1)
    (332, 332 + j.val) = true

theorem RouteRow332OK : ∀ j : Fin 7, RouteRow332Check j :=
  Scan338_345.checkRow (w := 7) RouteRow332 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow332Reversals j == 1)
    (332, 332 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow334 : Array (Route 2) := #[⟨11383, []⟩, ⟨11381, [0, 0]⟩, ⟨11384, []⟩, ⟨11384, [0]⟩, ⟨11385, []⟩]
def RouteRow334Reversals : ℕ := 10

abbrev RouteRow334Check (j : Fin 5) : Prop :=
  let route := (RouteRow334[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow334Reversals j.val == 1)
    (334, 334 + j.val) = true

theorem RouteRow334OK : ∀ j : Fin 5, RouteRow334Check j :=
  Scan338_345.checkRow (w := 5) RouteRow334 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow334Reversals j == 1)
    (334, 334 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow338 : Array (Route 2) := #[⟨11386, []⟩]
def RouteRow338Reversals : ℕ := 0

abbrev RouteRow338Check (j : Fin 1) : Prop :=
  let route := (RouteRow338[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j.val == 1)
    (338, 338 + j.val) = true

theorem RouteRow338OK : ∀ j : Fin 1, RouteRow338Check j :=
  Scan338_345.checkRow (w := 1) RouteRow338 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow338Reversals j == 1)
    (338, 338 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block341
end
