module
public import ENReplay.RouteScan338_345

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow300 : Array (Route 1) := #[⟨32391, [0]⟩, ⟨33114, []⟩, ⟨33115, []⟩, ⟨32393, [0]⟩, ⟨32392, [0]⟩, ⟨32395, [0]⟩, ⟨32394, [0]⟩, ⟨32397, [0]⟩, ⟨32396, [0]⟩, ⟨32398, [0]⟩, ⟨32399, [0]⟩, ⟨32402, [0]⟩, ⟨32400, [0]⟩, ⟨32401, [0]⟩, ⟨32404, [0]⟩, ⟨32403, [0]⟩, ⟨32427, [0]⟩, ⟨32426, [0]⟩, ⟨32429, [0]⟩, ⟨32428, [0]⟩, ⟨32430, [0]⟩, ⟨32433, [0]⟩, ⟨32434, [0]⟩, ⟨32431, [0]⟩, ⟨32432, [0]⟩, ⟨32436, [0]⟩, ⟨32435, [0]⟩, ⟨32438, [0]⟩, ⟨32437, [0]⟩, ⟨32440, [0]⟩, ⟨32439, [0]⟩, ⟨32441, [0]⟩, ⟨32442, [0]⟩, ⟨32445, [0]⟩, ⟨32446, [0]⟩, ⟨32443, [0]⟩, ⟨32444, [0]⟩, ⟨32448, [0]⟩, ⟨32447, [0]⟩]

abbrev RouteRow300Check (j : Fin 39) : Prop :=
  let route := (RouteRow300[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (300, 300 + j.val) = true

theorem RouteRow300OK : ∀ j : Fin 39, RouteRow300Check j :=
  Scan338_345.checkRow (w := 39) RouteRow300 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (300, 300 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow301 : Array (Route 1) := #[⟨32272, [0]⟩, ⟨32273, [0]⟩, ⟨32276, [0]⟩, ⟨32275, [0]⟩, ⟨32278, [0]⟩, ⟨32277, [0]⟩, ⟨32280, [0]⟩, ⟨32279, [0]⟩, ⟨32281, [0]⟩, ⟨32282, [0]⟩, ⟨32285, [0]⟩, ⟨32283, [0]⟩, ⟨32284, [0]⟩, ⟨32287, [0]⟩, ⟨32286, [0]⟩, ⟨32310, [0]⟩, ⟨32309, [0]⟩, ⟨32312, [0]⟩, ⟨32311, [0]⟩, ⟨32313, [0]⟩, ⟨32316, [0]⟩, ⟨32317, [0]⟩, ⟨32314, [0]⟩, ⟨32315, [0]⟩, ⟨32319, [0]⟩, ⟨32318, [0]⟩, ⟨32321, [0]⟩, ⟨32320, [0]⟩, ⟨32323, [0]⟩, ⟨32322, [0]⟩, ⟨32324, [0]⟩, ⟨32325, [0]⟩, ⟨32328, [0]⟩, ⟨32329, [0]⟩, ⟨32326, [0]⟩, ⟨32327, [0]⟩, ⟨32331, [0]⟩, ⟨32330, [0]⟩]

abbrev RouteRow301Check (j : Fin 38) : Prop :=
  let route := (RouteRow301[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (301, 301 + j.val) = true

theorem RouteRow301OK : ∀ j : Fin 38, RouteRow301Check j :=
  Scan338_345.checkRow (w := 38) RouteRow301 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (301, 301 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow302 : Array (Route 1) := #[⟨32332, [0]⟩, ⟨32335, [0]⟩, ⟨32334, [0]⟩, ⟨32337, [0]⟩, ⟨32336, [0]⟩, ⟨32339, [0]⟩, ⟨32338, [0]⟩, ⟨32340, [0]⟩, ⟨32341, [0]⟩, ⟨32344, [0]⟩, ⟨32342, [0]⟩, ⟨32343, [0]⟩, ⟨32346, [0]⟩, ⟨32345, [0]⟩, ⟨32369, [0]⟩, ⟨32368, [0]⟩, ⟨32371, [0]⟩, ⟨32370, [0]⟩, ⟨32372, [0]⟩, ⟨32375, [0]⟩, ⟨32376, [0]⟩, ⟨32373, [0]⟩, ⟨32374, [0]⟩, ⟨32378, [0]⟩, ⟨32377, [0]⟩, ⟨32380, [0]⟩, ⟨32379, [0]⟩, ⟨32382, [0]⟩, ⟨32381, [0]⟩, ⟨32383, [0]⟩, ⟨32384, [0]⟩, ⟨32387, [0]⟩, ⟨32388, [0]⟩, ⟨32385, [0]⟩, ⟨32386, [0]⟩, ⟨32390, [0]⟩, ⟨32389, [0]⟩]

abbrev RouteRow302Check (j : Fin 37) : Prop :=
  let route := (RouteRow302[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (302, 302 + j.val) = true

theorem RouteRow302OK : ∀ j : Fin 37, RouteRow302Check j :=
  Scan338_345.checkRow (w := 37) RouteRow302 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (302, 302 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow303 : Array (Route 1) := #[⟨32506, [0]⟩, ⟨33116, []⟩, ⟨32508, [0]⟩, ⟨32507, [0]⟩, ⟨32510, [0]⟩, ⟨32509, [0]⟩, ⟨32511, [0]⟩, ⟨32512, [0]⟩, ⟨32515, [0]⟩, ⟨32513, [0]⟩, ⟨32514, [0]⟩, ⟨32517, [0]⟩, ⟨32516, [0]⟩, ⟨32540, [0]⟩, ⟨32539, [0]⟩, ⟨32542, [0]⟩, ⟨32541, [0]⟩, ⟨32543, [0]⟩, ⟨32546, [0]⟩, ⟨32547, [0]⟩, ⟨32544, [0]⟩, ⟨32545, [0]⟩, ⟨32549, [0]⟩, ⟨32548, [0]⟩, ⟨32551, [0]⟩, ⟨32550, [0]⟩, ⟨32553, [0]⟩, ⟨32552, [0]⟩, ⟨32554, [0]⟩, ⟨32555, [0]⟩, ⟨32558, [0]⟩, ⟨32559, [0]⟩, ⟨32556, [0]⟩, ⟨32557, [0]⟩, ⟨32561, [0]⟩, ⟨32560, [0]⟩]

abbrev RouteRow303Check (j : Fin 36) : Prop :=
  let route := (RouteRow303[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (303, 303 + j.val) = true

theorem RouteRow303OK : ∀ j : Fin 36, RouteRow303Check j :=
  Scan338_345.checkRow (w := 36) RouteRow303 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (303, 303 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
