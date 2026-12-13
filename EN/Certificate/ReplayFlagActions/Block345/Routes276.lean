module
public import ENReplay.RouteScan338_345
public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow276 : Array (Route 1) := #[⟨32086, []⟩, ⟨32087, []⟩, ⟨32088, []⟩, ⟨32089, []⟩, ⟨32090, []⟩, ⟨32091, []⟩, ⟨32092, []⟩, ⟨32093, []⟩, ⟨32094, []⟩, ⟨32095, []⟩, ⟨32096, []⟩, ⟨32097, []⟩, ⟨32098, []⟩, ⟨32099, []⟩, ⟨32100, []⟩, ⟨32101, []⟩, ⟨32102, []⟩, ⟨32103, []⟩, ⟨32104, []⟩, ⟨32105, []⟩, ⟨32106, []⟩, ⟨32107, []⟩, ⟨32108, []⟩, ⟨32109, []⟩, ⟨32110, []⟩, ⟨32111, []⟩, ⟨32112, []⟩, ⟨32113, []⟩, ⟨32114, []⟩, ⟨32115, []⟩, ⟨32116, []⟩, ⟨32117, []⟩, ⟨32118, []⟩, ⟨32119, []⟩, ⟨32120, []⟩, ⟨32121, []⟩, ⟨32122, []⟩, ⟨32123, []⟩, ⟨32124, []⟩, ⟨32125, []⟩, ⟨32126, []⟩, ⟨32127, []⟩, ⟨32128, []⟩, ⟨32129, []⟩, ⟨32130, []⟩, ⟨32131, []⟩, ⟨32132, []⟩, ⟨32133, []⟩, ⟨32134, []⟩, ⟨32135, []⟩, ⟨32136, []⟩, ⟨32137, []⟩, ⟨32138, []⟩, ⟨32139, []⟩, ⟨32140, []⟩, ⟨32141, []⟩, ⟨32142, []⟩, ⟨32143, []⟩, ⟨32144, []⟩, ⟨32145, []⟩, ⟨32146, []⟩, ⟨32147, []⟩, ⟨32148, []⟩]

abbrev RouteRow276Check (j : Fin 63) : Prop :=
  let route := (RouteRow276[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (276, 276 + j.val) = true

theorem RouteRow276OK : ∀ j : Fin 63, RouteRow276Check j :=
  Scan338_345.checkRow (w := 63) RouteRow276 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (276, 276 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow277 : Array (Route 1) := #[⟨32149, []⟩, ⟨32150, []⟩, ⟨32151, []⟩, ⟨32152, []⟩, ⟨32153, []⟩, ⟨32154, []⟩, ⟨32155, []⟩, ⟨32156, []⟩, ⟨32157, []⟩, ⟨32158, []⟩, ⟨32159, []⟩, ⟨32160, []⟩, ⟨32161, []⟩, ⟨32162, []⟩, ⟨32163, []⟩, ⟨32164, []⟩, ⟨32165, []⟩, ⟨32166, []⟩, ⟨32167, []⟩, ⟨32168, []⟩, ⟨32169, []⟩, ⟨32170, []⟩, ⟨32171, []⟩, ⟨32172, []⟩, ⟨32173, []⟩, ⟨32174, []⟩, ⟨32175, []⟩, ⟨32176, []⟩, ⟨32177, []⟩, ⟨32178, []⟩, ⟨32179, []⟩, ⟨32180, []⟩, ⟨32181, []⟩, ⟨32182, []⟩, ⟨32183, []⟩, ⟨32184, []⟩, ⟨32185, []⟩, ⟨32186, []⟩, ⟨32187, []⟩, ⟨32188, []⟩, ⟨32189, []⟩, ⟨32190, []⟩, ⟨32191, []⟩, ⟨32192, []⟩, ⟨32193, []⟩, ⟨32194, []⟩, ⟨32195, []⟩, ⟨32196, []⟩, ⟨32197, []⟩, ⟨32198, []⟩, ⟨32199, []⟩, ⟨32200, []⟩, ⟨32201, []⟩, ⟨32202, []⟩, ⟨32203, []⟩, ⟨32204, []⟩, ⟨32205, []⟩, ⟨32206, []⟩, ⟨32207, []⟩, ⟨32208, []⟩, ⟨32209, []⟩, ⟨32210, []⟩]

abbrev RouteRow277Check (j : Fin 62) : Prop :=
  let route := (RouteRow277[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (277, 277 + j.val) = true

theorem RouteRow277OK : ∀ j : Fin 62, RouteRow277Check j :=
  Scan338_345.checkRow (w := 62) RouteRow277 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (277, 277 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow278 : Array (Route 1) := #[⟨32211, []⟩, ⟨32212, []⟩, ⟨32213, []⟩, ⟨32214, []⟩, ⟨32215, []⟩, ⟨32216, []⟩, ⟨32217, []⟩, ⟨32218, []⟩, ⟨32219, []⟩, ⟨32220, []⟩, ⟨32221, []⟩, ⟨32222, []⟩, ⟨32223, []⟩, ⟨32224, []⟩, ⟨32225, []⟩, ⟨32226, []⟩, ⟨32227, []⟩, ⟨32228, []⟩, ⟨32229, []⟩, ⟨32230, []⟩, ⟨32231, []⟩, ⟨32232, []⟩, ⟨32233, []⟩, ⟨32234, []⟩, ⟨32235, []⟩, ⟨32236, []⟩, ⟨32237, []⟩, ⟨32238, []⟩, ⟨32239, []⟩, ⟨32240, []⟩, ⟨32241, []⟩, ⟨32242, []⟩, ⟨32243, []⟩, ⟨32244, []⟩, ⟨32245, []⟩, ⟨32246, []⟩, ⟨32247, []⟩, ⟨32248, []⟩, ⟨32249, []⟩, ⟨32250, []⟩, ⟨32251, []⟩, ⟨32252, []⟩, ⟨32253, []⟩, ⟨32254, []⟩, ⟨32255, []⟩, ⟨32256, []⟩, ⟨32257, []⟩, ⟨32258, []⟩, ⟨32259, []⟩, ⟨32260, []⟩, ⟨32261, []⟩, ⟨32262, []⟩, ⟨32263, []⟩, ⟨32264, []⟩, ⟨32265, []⟩, ⟨32266, []⟩, ⟨32267, []⟩, ⟨32268, []⟩, ⟨32269, []⟩, ⟨32270, []⟩, ⟨32271, []⟩]

abbrev RouteRow278Check (j : Fin 61) : Prop :=
  let route := (RouteRow278[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (278, 278 + j.val) = true

theorem RouteRow278OK : ∀ j : Fin 61, RouteRow278Check j :=
  Scan338_345.checkRow (w := 61) RouteRow278 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (278, 278 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow279 : Array (Route 1) := #[⟨32272, []⟩, ⟨32273, []⟩, ⟨32274, []⟩, ⟨32275, []⟩, ⟨32276, []⟩, ⟨32277, []⟩, ⟨32278, []⟩, ⟨32279, []⟩, ⟨32280, []⟩, ⟨32281, []⟩, ⟨32282, []⟩, ⟨32283, []⟩, ⟨32284, []⟩, ⟨32285, []⟩, ⟨32286, []⟩, ⟨32287, []⟩, ⟨32288, []⟩, ⟨32289, []⟩, ⟨32290, []⟩, ⟨32291, []⟩, ⟨32292, []⟩, ⟨32293, []⟩, ⟨32294, []⟩, ⟨32295, []⟩, ⟨32296, []⟩, ⟨32297, []⟩, ⟨32298, []⟩, ⟨32299, []⟩, ⟨32300, []⟩, ⟨32301, []⟩, ⟨32302, []⟩, ⟨32303, []⟩, ⟨32304, []⟩, ⟨32305, []⟩, ⟨32306, []⟩, ⟨32307, []⟩, ⟨32308, []⟩, ⟨32309, []⟩, ⟨32310, []⟩, ⟨32311, []⟩, ⟨32312, []⟩, ⟨32313, []⟩, ⟨32314, []⟩, ⟨32315, []⟩, ⟨32316, []⟩, ⟨32317, []⟩, ⟨32318, []⟩, ⟨32319, []⟩, ⟨32320, []⟩, ⟨32321, []⟩, ⟨32322, []⟩, ⟨32323, []⟩, ⟨32324, []⟩, ⟨32325, []⟩, ⟨32326, []⟩, ⟨32327, []⟩, ⟨32328, []⟩, ⟨32329, []⟩, ⟨32330, []⟩, ⟨32331, []⟩]

abbrev RouteRow279Check (j : Fin 60) : Prop :=
  let route := (RouteRow279[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (279, 279 + j.val) = true

theorem RouteRow279OK : ∀ j : Fin 60, RouteRow279Check j :=
  Scan338_345.checkRow (w := 60) RouteRow279 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (279, 279 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
end

section
namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow280 : Array (Route 1) := #[⟨32332, []⟩, ⟨32333, []⟩, ⟨32334, []⟩, ⟨32335, []⟩, ⟨32336, []⟩, ⟨32337, []⟩, ⟨32338, []⟩, ⟨32339, []⟩, ⟨32340, []⟩, ⟨32341, []⟩, ⟨32342, []⟩, ⟨32343, []⟩, ⟨32344, []⟩, ⟨32345, []⟩, ⟨32346, []⟩, ⟨32347, []⟩, ⟨32348, []⟩, ⟨32349, []⟩, ⟨32350, []⟩, ⟨32351, []⟩, ⟨32352, []⟩, ⟨32353, []⟩, ⟨32354, []⟩, ⟨32355, []⟩, ⟨32356, []⟩, ⟨32357, []⟩, ⟨32358, []⟩, ⟨32359, []⟩, ⟨32360, []⟩, ⟨32361, []⟩, ⟨32362, []⟩, ⟨32363, []⟩, ⟨32364, []⟩, ⟨32365, []⟩, ⟨32366, []⟩, ⟨32367, []⟩, ⟨32368, []⟩, ⟨32369, []⟩, ⟨32370, []⟩, ⟨32371, []⟩, ⟨32372, []⟩, ⟨32373, []⟩, ⟨32374, []⟩, ⟨32375, []⟩, ⟨32376, []⟩, ⟨32377, []⟩, ⟨32378, []⟩, ⟨32379, []⟩, ⟨32380, []⟩, ⟨32381, []⟩, ⟨32382, []⟩, ⟨32383, []⟩, ⟨32384, []⟩, ⟨32385, []⟩, ⟨32386, []⟩, ⟨32387, []⟩, ⟨32388, []⟩, ⟨32389, []⟩, ⟨32390, []⟩]

abbrev RouteRow280Check (j : Fin 59) : Prop :=
  let route := (RouteRow280[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (280, 280 + j.val) = true

theorem RouteRow280OK : ∀ j : Fin 59, RouteRow280Check j :=
  Scan338_345.checkRow (w := 59) RouteRow280 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (280, 280 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow281 : Array (Route 1) := #[⟨32391, []⟩, ⟨32392, []⟩, ⟨32393, []⟩, ⟨32394, []⟩, ⟨32395, []⟩, ⟨32396, []⟩, ⟨32397, []⟩, ⟨32398, []⟩, ⟨32399, []⟩, ⟨32400, []⟩, ⟨32401, []⟩, ⟨32402, []⟩, ⟨32403, []⟩, ⟨32404, []⟩, ⟨32405, []⟩, ⟨32406, []⟩, ⟨32407, []⟩, ⟨32408, []⟩, ⟨32409, []⟩, ⟨32410, []⟩, ⟨32411, []⟩, ⟨32412, []⟩, ⟨32413, []⟩, ⟨32414, []⟩, ⟨32415, []⟩, ⟨32416, []⟩, ⟨32417, []⟩, ⟨32418, []⟩, ⟨32419, []⟩, ⟨32420, []⟩, ⟨32421, []⟩, ⟨32422, []⟩, ⟨32423, []⟩, ⟨32424, []⟩, ⟨32425, []⟩, ⟨32426, []⟩, ⟨32427, []⟩, ⟨32428, []⟩, ⟨32429, []⟩, ⟨32430, []⟩, ⟨32431, []⟩, ⟨32432, []⟩, ⟨32433, []⟩, ⟨32434, []⟩, ⟨32435, []⟩, ⟨32436, []⟩, ⟨32437, []⟩, ⟨32438, []⟩, ⟨32439, []⟩, ⟨32440, []⟩, ⟨32441, []⟩, ⟨32442, []⟩, ⟨32443, []⟩, ⟨32444, []⟩, ⟨32445, []⟩, ⟨32446, []⟩, ⟨32447, []⟩, ⟨32448, []⟩]

abbrev RouteRow281Check (j : Fin 58) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (281, 281 + j.val) = true

theorem RouteRow281OK : ∀ j : Fin 58, RouteRow281Check j :=
  Scan338_345.checkRow (w := 58) RouteRow281 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (281, 281 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow282 : Array (Route 1) := #[⟨32449, []⟩, ⟨32450, []⟩, ⟨32451, []⟩, ⟨32452, []⟩, ⟨32453, []⟩, ⟨32454, []⟩, ⟨32455, []⟩, ⟨32456, []⟩, ⟨32457, []⟩, ⟨32458, []⟩, ⟨32459, []⟩, ⟨32460, []⟩, ⟨32461, []⟩, ⟨32462, []⟩, ⟨32463, []⟩, ⟨32464, []⟩, ⟨32465, []⟩, ⟨32466, []⟩, ⟨32467, []⟩, ⟨32468, []⟩, ⟨32469, []⟩, ⟨32470, []⟩, ⟨32471, []⟩, ⟨32472, []⟩, ⟨32473, []⟩, ⟨32474, []⟩, ⟨32475, []⟩, ⟨32476, []⟩, ⟨32477, []⟩, ⟨32478, []⟩, ⟨32479, []⟩, ⟨32480, []⟩, ⟨32481, []⟩, ⟨32482, []⟩, ⟨32483, []⟩, ⟨32484, []⟩, ⟨32485, []⟩, ⟨32486, []⟩, ⟨32487, []⟩, ⟨32488, []⟩, ⟨32489, []⟩, ⟨32490, []⟩, ⟨32491, []⟩, ⟨32492, []⟩, ⟨32493, []⟩, ⟨32494, []⟩, ⟨32495, []⟩, ⟨32496, []⟩, ⟨32497, []⟩, ⟨32498, []⟩, ⟨32499, []⟩, ⟨32500, []⟩, ⟨32501, []⟩, ⟨32502, []⟩, ⟨32503, []⟩, ⟨32504, []⟩, ⟨32505, []⟩]

abbrev RouteRow282Check (j : Fin 57) : Prop :=
  let route := (RouteRow282[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (282, 282 + j.val) = true

theorem RouteRow282OK : ∀ j : Fin 57, RouteRow282Check j :=
  Scan338_345.checkRow (w := 57) RouteRow282 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (282, 282 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow283 : Array (Route 1) := #[⟨32506, []⟩, ⟨32507, []⟩, ⟨32508, []⟩, ⟨32509, []⟩, ⟨32510, []⟩, ⟨32511, []⟩, ⟨32512, []⟩, ⟨32513, []⟩, ⟨32514, []⟩, ⟨32515, []⟩, ⟨32516, []⟩, ⟨32517, []⟩, ⟨32518, []⟩, ⟨32519, []⟩, ⟨32520, []⟩, ⟨32521, []⟩, ⟨32522, []⟩, ⟨32523, []⟩, ⟨32524, []⟩, ⟨32525, []⟩, ⟨32526, []⟩, ⟨32527, []⟩, ⟨32528, []⟩, ⟨32529, []⟩, ⟨32530, []⟩, ⟨32531, []⟩, ⟨32532, []⟩, ⟨32533, []⟩, ⟨32534, []⟩, ⟨32535, []⟩, ⟨32536, []⟩, ⟨32537, []⟩, ⟨32538, []⟩, ⟨32539, []⟩, ⟨32540, []⟩, ⟨32541, []⟩, ⟨32542, []⟩, ⟨32543, []⟩, ⟨32544, []⟩, ⟨32545, []⟩, ⟨32546, []⟩, ⟨32547, []⟩, ⟨32548, []⟩, ⟨32549, []⟩, ⟨32550, []⟩, ⟨32551, []⟩, ⟨32552, []⟩, ⟨32553, []⟩, ⟨32554, []⟩, ⟨32555, []⟩, ⟨32556, []⟩, ⟨32557, []⟩, ⟨32558, []⟩, ⟨32559, []⟩, ⟨32560, []⟩, ⟨32561, []⟩]

abbrev RouteRow283Check (j : Fin 56) : Prop :=
  let route := (RouteRow283[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (283, 283 + j.val) = true

theorem RouteRow283OK : ∀ j : Fin 56, RouteRow283Check j :=
  Scan338_345.checkRow (w := 56) RouteRow283 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (283, 283 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
end

section
namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow284 : Array (Route 1) := #[⟨32562, []⟩, ⟨32563, []⟩, ⟨32564, []⟩, ⟨32565, []⟩, ⟨32566, []⟩, ⟨32567, []⟩, ⟨32568, []⟩, ⟨32569, []⟩, ⟨32570, []⟩, ⟨32571, []⟩, ⟨32572, []⟩, ⟨32573, []⟩, ⟨32574, []⟩, ⟨32575, []⟩, ⟨32576, []⟩, ⟨32577, []⟩, ⟨32578, []⟩, ⟨32579, []⟩, ⟨32580, []⟩, ⟨32581, []⟩, ⟨32582, []⟩, ⟨32583, []⟩, ⟨32584, []⟩, ⟨32585, []⟩, ⟨32586, []⟩, ⟨32587, []⟩, ⟨32588, []⟩, ⟨32589, []⟩, ⟨32590, []⟩, ⟨32591, []⟩, ⟨32592, []⟩, ⟨32593, []⟩, ⟨32594, []⟩, ⟨32595, []⟩, ⟨32596, []⟩, ⟨32597, []⟩, ⟨32598, []⟩, ⟨32599, []⟩, ⟨32600, []⟩, ⟨32601, []⟩, ⟨32602, []⟩, ⟨32603, []⟩, ⟨32604, []⟩, ⟨32605, []⟩, ⟨32606, []⟩, ⟨32607, []⟩, ⟨32608, []⟩, ⟨32609, []⟩, ⟨32610, []⟩, ⟨32611, []⟩, ⟨32612, []⟩, ⟨32613, []⟩, ⟨32614, []⟩, ⟨32615, []⟩, ⟨32616, []⟩]

abbrev RouteRow284Check (j : Fin 55) : Prop :=
  let route := (RouteRow284[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (284, 284 + j.val) = true

theorem RouteRow284OK : ∀ j : Fin 55, RouteRow284Check j :=
  Scan338_345.checkRow (w := 55) RouteRow284 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (284, 284 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow285 : Array (Route 1) := #[⟨32617, []⟩, ⟨32618, []⟩, ⟨32619, []⟩, ⟨32620, []⟩, ⟨32621, []⟩, ⟨32622, []⟩, ⟨32623, []⟩, ⟨32624, []⟩, ⟨32625, []⟩, ⟨32626, []⟩, ⟨32627, []⟩, ⟨32628, []⟩, ⟨32629, []⟩, ⟨32630, []⟩, ⟨32631, []⟩, ⟨32632, []⟩, ⟨32633, []⟩, ⟨32634, []⟩, ⟨32635, []⟩, ⟨32636, []⟩, ⟨32637, []⟩, ⟨32638, []⟩, ⟨32639, []⟩, ⟨32640, []⟩, ⟨32641, []⟩, ⟨32642, []⟩, ⟨32643, []⟩, ⟨32644, []⟩, ⟨32645, []⟩, ⟨32646, []⟩, ⟨32647, []⟩, ⟨32648, []⟩, ⟨32649, []⟩, ⟨32650, []⟩, ⟨32651, []⟩, ⟨32652, []⟩, ⟨32653, []⟩, ⟨32654, []⟩, ⟨32655, []⟩, ⟨32656, []⟩, ⟨32657, []⟩, ⟨32658, []⟩, ⟨32659, []⟩, ⟨32660, []⟩, ⟨32661, []⟩, ⟨32662, []⟩, ⟨32663, []⟩, ⟨32664, []⟩, ⟨32665, []⟩, ⟨32666, []⟩, ⟨32667, []⟩, ⟨32668, []⟩, ⟨32669, []⟩, ⟨32670, []⟩]

abbrev RouteRow285Check (j : Fin 54) : Prop :=
  let route := (RouteRow285[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (285, 285 + j.val) = true

theorem RouteRow285OK : ∀ j : Fin 54, RouteRow285Check j :=
  Scan338_345.checkRow (w := 54) RouteRow285 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (285, 285 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow286 : Array (Route 1) := #[⟨32671, []⟩, ⟨32672, []⟩, ⟨32673, []⟩, ⟨32674, []⟩, ⟨32675, []⟩, ⟨32676, []⟩, ⟨32677, []⟩, ⟨32678, []⟩, ⟨32679, []⟩, ⟨32680, []⟩, ⟨32681, []⟩, ⟨32682, []⟩, ⟨32683, []⟩, ⟨32684, []⟩, ⟨32685, []⟩, ⟨32686, []⟩, ⟨32687, []⟩, ⟨32688, []⟩, ⟨32689, []⟩, ⟨32690, []⟩, ⟨32691, []⟩, ⟨32692, []⟩, ⟨32693, []⟩, ⟨32694, []⟩, ⟨32695, []⟩, ⟨32696, []⟩, ⟨32697, []⟩, ⟨32698, []⟩, ⟨32699, []⟩, ⟨32700, []⟩, ⟨32701, []⟩, ⟨32702, []⟩, ⟨32703, []⟩, ⟨32704, []⟩, ⟨32705, []⟩, ⟨32706, []⟩, ⟨32707, []⟩, ⟨32708, []⟩, ⟨32709, []⟩, ⟨32710, []⟩, ⟨32711, []⟩, ⟨32712, []⟩, ⟨32713, []⟩, ⟨32714, []⟩, ⟨32715, []⟩, ⟨32716, []⟩, ⟨32717, []⟩, ⟨32718, []⟩, ⟨32719, []⟩, ⟨32720, []⟩, ⟨32721, []⟩, ⟨32722, []⟩, ⟨32723, []⟩]

abbrev RouteRow286Check (j : Fin 53) : Prop :=
  let route := (RouteRow286[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (286, 286 + j.val) = true

theorem RouteRow286OK : ∀ j : Fin 53, RouteRow286Check j :=
  Scan338_345.checkRow (w := 53) RouteRow286 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (286, 286 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow287 : Array (Route 1) := #[⟨32724, []⟩, ⟨32725, []⟩, ⟨32726, []⟩, ⟨32727, []⟩, ⟨32728, []⟩, ⟨32729, []⟩, ⟨32730, []⟩, ⟨32731, []⟩, ⟨32732, []⟩, ⟨32733, []⟩, ⟨32734, []⟩, ⟨32735, []⟩, ⟨32736, []⟩, ⟨32737, []⟩, ⟨32738, []⟩, ⟨32739, []⟩, ⟨32740, []⟩, ⟨32741, []⟩, ⟨32742, []⟩, ⟨32743, []⟩, ⟨32744, []⟩, ⟨32745, []⟩, ⟨32746, []⟩, ⟨32747, []⟩, ⟨32748, []⟩, ⟨32749, []⟩, ⟨32750, []⟩, ⟨32751, []⟩, ⟨32752, []⟩, ⟨32753, []⟩, ⟨32754, []⟩, ⟨32755, []⟩, ⟨32756, []⟩, ⟨32757, []⟩, ⟨32758, []⟩, ⟨32759, []⟩, ⟨32760, []⟩, ⟨32761, []⟩, ⟨32762, []⟩, ⟨32763, []⟩, ⟨32764, []⟩, ⟨32765, []⟩, ⟨32766, []⟩, ⟨32767, []⟩, ⟨32768, []⟩, ⟨32769, []⟩, ⟨32770, []⟩, ⟨32771, []⟩, ⟨32772, []⟩, ⟨32773, []⟩, ⟨32774, []⟩, ⟨32775, []⟩]

abbrev RouteRow287Check (j : Fin 52) : Prop :=
  let route := (RouteRow287[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (287, 287 + j.val) = true

theorem RouteRow287OK : ∀ j : Fin 52, RouteRow287Check j :=
  Scan338_345.checkRow (w := 52) RouteRow287 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (287, 287 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
end

section
namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow288 : Array (Route 1) := #[⟨32776, []⟩, ⟨32777, []⟩, ⟨32778, []⟩, ⟨32779, []⟩, ⟨32780, []⟩, ⟨32781, []⟩, ⟨32782, []⟩, ⟨32783, []⟩, ⟨32784, []⟩, ⟨32785, []⟩, ⟨32786, []⟩, ⟨32787, []⟩, ⟨32788, []⟩, ⟨32789, []⟩, ⟨32790, []⟩, ⟨32791, []⟩, ⟨32792, []⟩, ⟨32793, []⟩, ⟨32794, []⟩, ⟨32795, []⟩, ⟨32796, []⟩, ⟨32797, []⟩, ⟨32798, []⟩, ⟨32799, []⟩, ⟨32800, []⟩, ⟨32801, []⟩, ⟨32802, []⟩, ⟨32803, []⟩, ⟨32804, []⟩, ⟨32805, []⟩, ⟨32806, []⟩, ⟨32807, []⟩, ⟨32808, []⟩, ⟨32809, []⟩, ⟨32810, []⟩, ⟨32811, []⟩, ⟨32812, []⟩, ⟨32813, []⟩, ⟨32814, []⟩, ⟨32815, []⟩, ⟨32816, []⟩, ⟨32817, []⟩, ⟨32818, []⟩, ⟨32819, []⟩, ⟨32820, []⟩, ⟨32821, []⟩, ⟨32822, []⟩, ⟨32823, []⟩, ⟨32824, []⟩, ⟨32825, []⟩, ⟨32826, []⟩]

abbrev RouteRow288Check (j : Fin 51) : Prop :=
  let route := (RouteRow288[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (288, 288 + j.val) = true

theorem RouteRow288OK : ∀ j : Fin 51, RouteRow288Check j :=
  Scan338_345.checkRow (w := 51) RouteRow288 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (288, 288 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow289 : Array (Route 1) := #[⟨32827, []⟩, ⟨32828, []⟩, ⟨32829, []⟩, ⟨32830, []⟩, ⟨32831, []⟩, ⟨32832, []⟩, ⟨32833, []⟩, ⟨32834, []⟩, ⟨32835, []⟩, ⟨32836, []⟩, ⟨32837, []⟩, ⟨32838, []⟩, ⟨32839, []⟩, ⟨32840, []⟩, ⟨32841, []⟩, ⟨32842, []⟩, ⟨32843, []⟩, ⟨32844, []⟩, ⟨32845, []⟩, ⟨32846, []⟩, ⟨32847, []⟩, ⟨32848, []⟩, ⟨32849, []⟩, ⟨32850, []⟩, ⟨32851, []⟩, ⟨32852, []⟩, ⟨32853, []⟩, ⟨32854, []⟩, ⟨32855, []⟩, ⟨32856, []⟩, ⟨32857, []⟩, ⟨32858, []⟩, ⟨32859, []⟩, ⟨32860, []⟩, ⟨32861, []⟩, ⟨32862, []⟩, ⟨32863, []⟩, ⟨32864, []⟩, ⟨32865, []⟩, ⟨32866, []⟩, ⟨32867, []⟩, ⟨32868, []⟩, ⟨32869, []⟩, ⟨32870, []⟩, ⟨32871, []⟩, ⟨32872, []⟩, ⟨32873, []⟩, ⟨32874, []⟩, ⟨32875, []⟩, ⟨32876, []⟩]

abbrev RouteRow289Check (j : Fin 50) : Prop :=
  let route := (RouteRow289[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (289, 289 + j.val) = true

theorem RouteRow289OK : ∀ j : Fin 50, RouteRow289Check j :=
  Scan338_345.checkRow (w := 50) RouteRow289 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (289, 289 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow290 : Array (Route 1) := #[⟨32877, []⟩, ⟨32878, []⟩, ⟨32879, []⟩, ⟨32880, []⟩, ⟨32881, []⟩, ⟨32882, []⟩, ⟨32883, []⟩, ⟨32884, []⟩, ⟨32885, []⟩, ⟨32886, []⟩, ⟨32887, []⟩, ⟨32888, []⟩, ⟨32889, []⟩, ⟨32890, []⟩, ⟨32891, []⟩, ⟨32892, []⟩, ⟨32893, []⟩, ⟨32894, []⟩, ⟨32895, []⟩, ⟨32896, []⟩, ⟨32897, []⟩, ⟨32898, []⟩, ⟨32899, []⟩, ⟨32900, []⟩, ⟨32901, []⟩, ⟨32902, []⟩, ⟨32903, []⟩, ⟨32904, []⟩, ⟨32905, []⟩, ⟨32906, []⟩, ⟨32907, []⟩, ⟨32908, []⟩, ⟨32909, []⟩, ⟨32910, []⟩, ⟨32911, []⟩, ⟨32912, []⟩, ⟨32913, []⟩, ⟨32914, []⟩, ⟨32915, []⟩, ⟨32916, []⟩, ⟨32917, []⟩, ⟨32918, []⟩, ⟨32919, []⟩, ⟨32920, []⟩, ⟨32921, []⟩, ⟨32922, []⟩, ⟨32923, []⟩, ⟨32924, []⟩, ⟨32925, []⟩]

abbrev RouteRow290Check (j : Fin 49) : Prop :=
  let route := (RouteRow290[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (290, 290 + j.val) = true

theorem RouteRow290OK : ∀ j : Fin 49, RouteRow290Check j :=
  Scan338_345.checkRow (w := 49) RouteRow290 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (290, 290 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow291 : Array (Route 1) := #[⟨32926, []⟩, ⟨32927, []⟩, ⟨32928, []⟩, ⟨32929, []⟩, ⟨32930, []⟩, ⟨32931, []⟩, ⟨32932, []⟩, ⟨32933, []⟩, ⟨32934, []⟩, ⟨32935, []⟩, ⟨32936, []⟩, ⟨32937, []⟩, ⟨32938, []⟩, ⟨32939, []⟩, ⟨32940, []⟩, ⟨32941, []⟩, ⟨32942, []⟩, ⟨32943, []⟩, ⟨32944, []⟩, ⟨32945, []⟩, ⟨32946, []⟩, ⟨32947, []⟩, ⟨32948, []⟩, ⟨32949, []⟩, ⟨32950, []⟩, ⟨32951, []⟩, ⟨32952, []⟩, ⟨32953, []⟩, ⟨32954, []⟩, ⟨32955, []⟩, ⟨32956, []⟩, ⟨32957, []⟩, ⟨32958, []⟩, ⟨32959, []⟩, ⟨32960, []⟩, ⟨32961, []⟩, ⟨32962, []⟩, ⟨32963, []⟩, ⟨32964, []⟩, ⟨32965, []⟩, ⟨32966, []⟩, ⟨32967, []⟩, ⟨32968, []⟩, ⟨32969, []⟩, ⟨32970, []⟩, ⟨32971, []⟩, ⟨32972, []⟩, ⟨32973, []⟩]

abbrev RouteRow291Check (j : Fin 48) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (291, 291 + j.val) = true

theorem RouteRow291OK : ∀ j : Fin 48, RouteRow291Check j :=
  Scan338_345.checkRow (w := 48) RouteRow291 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (291, 291 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
end

section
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
    (292, 292 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow293 : Array (Route 1) := #[⟨33021, []⟩, ⟨33022, []⟩, ⟨33023, []⟩, ⟨33024, []⟩, ⟨33025, []⟩, ⟨33026, []⟩, ⟨33027, []⟩, ⟨33028, []⟩, ⟨33029, []⟩, ⟨33030, []⟩, ⟨33031, []⟩, ⟨33032, []⟩, ⟨33033, []⟩, ⟨33034, []⟩, ⟨33035, []⟩, ⟨33036, []⟩, ⟨33037, []⟩, ⟨33038, []⟩, ⟨33039, []⟩, ⟨33040, []⟩, ⟨33041, []⟩, ⟨33042, []⟩, ⟨33043, []⟩, ⟨33044, []⟩, ⟨33045, []⟩, ⟨33046, []⟩, ⟨33047, []⟩, ⟨33048, []⟩, ⟨33049, []⟩, ⟨33050, []⟩, ⟨33051, []⟩, ⟨33052, []⟩, ⟨33053, []⟩, ⟨33054, []⟩, ⟨33055, []⟩, ⟨33056, []⟩, ⟨33057, []⟩, ⟨33058, []⟩, ⟨33059, []⟩, ⟨33060, []⟩, ⟨33061, []⟩, ⟨33062, []⟩, ⟨33063, []⟩, ⟨33064, []⟩, ⟨33065, []⟩, ⟨33066, []⟩]

abbrev RouteRow293Check (j : Fin 46) : Prop :=
  let route := (RouteRow293[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j.val) = true

theorem RouteRow293OK : ∀ j : Fin 46, RouteRow293Check j :=
  Scan338_345.checkRow (w := 46) RouteRow293 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (293, 293 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow294 : Array (Route 1) := #[⟨33067, []⟩, ⟨33068, []⟩, ⟨33069, []⟩, ⟨33070, []⟩, ⟨33071, []⟩, ⟨33072, []⟩, ⟨33073, []⟩, ⟨33074, []⟩, ⟨33075, []⟩, ⟨33076, []⟩, ⟨33077, []⟩, ⟨33078, []⟩, ⟨33079, []⟩, ⟨33080, []⟩, ⟨33081, []⟩, ⟨33082, []⟩, ⟨33083, []⟩, ⟨33084, []⟩, ⟨33085, []⟩, ⟨33086, []⟩, ⟨33087, []⟩, ⟨33088, []⟩, ⟨33089, []⟩, ⟨33090, []⟩, ⟨33091, []⟩, ⟨33092, []⟩, ⟨33093, []⟩, ⟨33094, []⟩, ⟨33095, []⟩, ⟨33096, []⟩, ⟨33097, []⟩, ⟨33098, []⟩, ⟨33099, []⟩, ⟨33100, []⟩, ⟨33101, []⟩, ⟨33102, []⟩, ⟨33103, []⟩, ⟨33104, []⟩, ⟨33105, []⟩, ⟨33106, []⟩, ⟨33107, []⟩, ⟨33108, []⟩, ⟨33109, []⟩, ⟨33110, []⟩, ⟨33111, []⟩]

abbrev RouteRow294Check (j : Fin 45) : Prop :=
  let route := (RouteRow294[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j.val) = true

theorem RouteRow294OK : ∀ j : Fin 45, RouteRow294Check j :=
  Scan338_345.checkRow (w := 45) RouteRow294 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (294, 294 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow295 : Array (Route 1) := #[⟨32022, [0]⟩, ⟨33112, []⟩, ⟨32024, [0]⟩, ⟨32023, [0]⟩, ⟨32025, [0]⟩, ⟨32028, [0]⟩, ⟨32026, [0]⟩, ⟨32027, [0]⟩, ⟨32030, [0]⟩, ⟨32029, [0]⟩, ⟨32032, [0]⟩, ⟨32031, [0]⟩, ⟨32034, [0]⟩, ⟨32033, [0]⟩, ⟨32035, [0]⟩, ⟨32036, [0]⟩, ⟨32039, [0]⟩, ⟨32037, [0]⟩, ⟨32038, [0]⟩, ⟨32041, [0]⟩, ⟨32040, [0]⟩, ⟨32064, [0]⟩, ⟨32063, [0]⟩, ⟨32066, [0]⟩, ⟨32065, [0]⟩, ⟨32067, [0]⟩, ⟨32070, [0]⟩, ⟨32071, [0]⟩, ⟨32068, [0]⟩, ⟨32069, [0]⟩, ⟨32073, [0]⟩, ⟨32072, [0]⟩, ⟨32075, [0]⟩, ⟨32074, [0]⟩, ⟨32077, [0]⟩, ⟨32076, [0]⟩, ⟨32078, [0]⟩, ⟨32079, [0]⟩, ⟨32082, [0]⟩, ⟨32083, [0]⟩, ⟨32080, [0]⟩, ⟨32081, [0]⟩, ⟨32085, [0]⟩, ⟨32084, [0]⟩]

abbrev RouteRow295Check (j : Fin 44) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j.val) = true

theorem RouteRow295OK : ∀ j : Fin 44, RouteRow295Check j :=
  Scan338_345.checkRow (w := 44) RouteRow295 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (295, 295 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
end

section
namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow296 : Array (Route 1) := #[⟨31957, [0]⟩, ⟨31960, [0]⟩, ⟨31959, [0]⟩, ⟨31961, [0]⟩, ⟨31964, [0]⟩, ⟨31962, [0]⟩, ⟨31963, [0]⟩, ⟨31966, [0]⟩, ⟨31965, [0]⟩, ⟨31968, [0]⟩, ⟨31967, [0]⟩, ⟨31970, [0]⟩, ⟨31969, [0]⟩, ⟨31971, [0]⟩, ⟨31972, [0]⟩, ⟨31975, [0]⟩, ⟨31973, [0]⟩, ⟨31974, [0]⟩, ⟨31977, [0]⟩, ⟨31976, [0]⟩, ⟨32000, [0]⟩, ⟨31999, [0]⟩, ⟨32002, [0]⟩, ⟨32001, [0]⟩, ⟨32003, [0]⟩, ⟨32006, [0]⟩, ⟨32007, [0]⟩, ⟨32004, [0]⟩, ⟨32005, [0]⟩, ⟨32009, [0]⟩, ⟨32008, [0]⟩, ⟨32011, [0]⟩, ⟨32010, [0]⟩, ⟨32013, [0]⟩, ⟨32012, [0]⟩, ⟨32014, [0]⟩, ⟨32015, [0]⟩, ⟨32018, [0]⟩, ⟨32019, [0]⟩, ⟨32016, [0]⟩, ⟨32017, [0]⟩, ⟨32021, [0]⟩, ⟨32020, [0]⟩]

abbrev RouteRow296Check (j : Fin 43) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (296, 296 + j.val) = true

theorem RouteRow296OK : ∀ j : Fin 43, RouteRow296Check j :=
  Scan338_345.checkRow (w := 43) RouteRow296 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (296, 296 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow297 : Array (Route 1) := #[⟨32149, [0]⟩, ⟨33113, []⟩, ⟨32150, [0]⟩, ⟨32153, [0]⟩, ⟨32151, [0]⟩, ⟨32152, [0]⟩, ⟨32155, [0]⟩, ⟨32154, [0]⟩, ⟨32157, [0]⟩, ⟨32156, [0]⟩, ⟨32159, [0]⟩, ⟨32158, [0]⟩, ⟨32160, [0]⟩, ⟨32161, [0]⟩, ⟨32164, [0]⟩, ⟨32162, [0]⟩, ⟨32163, [0]⟩, ⟨32166, [0]⟩, ⟨32165, [0]⟩, ⟨32189, [0]⟩, ⟨32188, [0]⟩, ⟨32191, [0]⟩, ⟨32190, [0]⟩, ⟨32192, [0]⟩, ⟨32195, [0]⟩, ⟨32196, [0]⟩, ⟨32193, [0]⟩, ⟨32194, [0]⟩, ⟨32198, [0]⟩, ⟨32197, [0]⟩, ⟨32200, [0]⟩, ⟨32199, [0]⟩, ⟨32202, [0]⟩, ⟨32201, [0]⟩, ⟨32203, [0]⟩, ⟨32204, [0]⟩, ⟨32207, [0]⟩, ⟨32208, [0]⟩, ⟨32205, [0]⟩, ⟨32206, [0]⟩, ⟨32210, [0]⟩, ⟨32209, [0]⟩]

abbrev RouteRow297Check (j : Fin 42) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (297, 297 + j.val) = true

theorem RouteRow297OK : ∀ j : Fin 42, RouteRow297Check j :=
  Scan338_345.checkRow (w := 42) RouteRow297 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (297, 297 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow298 : Array (Route 1) := #[⟨32086, [0]⟩, ⟨32088, [0]⟩, ⟨32091, [0]⟩, ⟨32089, [0]⟩, ⟨32090, [0]⟩, ⟨32093, [0]⟩, ⟨32092, [0]⟩, ⟨32095, [0]⟩, ⟨32094, [0]⟩, ⟨32097, [0]⟩, ⟨32096, [0]⟩, ⟨32098, [0]⟩, ⟨32099, [0]⟩, ⟨32102, [0]⟩, ⟨32100, [0]⟩, ⟨32101, [0]⟩, ⟨32104, [0]⟩, ⟨32103, [0]⟩, ⟨32127, [0]⟩, ⟨32126, [0]⟩, ⟨32129, [0]⟩, ⟨32128, [0]⟩, ⟨32130, [0]⟩, ⟨32133, [0]⟩, ⟨32134, [0]⟩, ⟨32131, [0]⟩, ⟨32132, [0]⟩, ⟨32136, [0]⟩, ⟨32135, [0]⟩, ⟨32138, [0]⟩, ⟨32137, [0]⟩, ⟨32140, [0]⟩, ⟨32139, [0]⟩, ⟨32141, [0]⟩, ⟨32142, [0]⟩, ⟨32145, [0]⟩, ⟨32146, [0]⟩, ⟨32143, [0]⟩, ⟨32144, [0]⟩, ⟨32148, [0]⟩, ⟨32147, [0]⟩]

abbrev RouteRow298Check (j : Fin 41) : Prop :=
  let route := (RouteRow298[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (298, 298 + j.val) = true

theorem RouteRow298OK : ∀ j : Fin 41, RouteRow298Check j :=
  Scan338_345.checkRow (w := 41) RouteRow298 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (298, 298 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




def RouteRow299 : Array (Route 1) := #[⟨32211, [0]⟩, ⟨32214, [0]⟩, ⟨32212, [0]⟩, ⟨32213, [0]⟩, ⟨32216, [0]⟩, ⟨32215, [0]⟩, ⟨32218, [0]⟩, ⟨32217, [0]⟩, ⟨32220, [0]⟩, ⟨32219, [0]⟩, ⟨32221, [0]⟩, ⟨32222, [0]⟩, ⟨32225, [0]⟩, ⟨32223, [0]⟩, ⟨32224, [0]⟩, ⟨32227, [0]⟩, ⟨32226, [0]⟩, ⟨32250, [0]⟩, ⟨32249, [0]⟩, ⟨32252, [0]⟩, ⟨32251, [0]⟩, ⟨32253, [0]⟩, ⟨32256, [0]⟩, ⟨32257, [0]⟩, ⟨32254, [0]⟩, ⟨32255, [0]⟩, ⟨32259, [0]⟩, ⟨32258, [0]⟩, ⟨32261, [0]⟩, ⟨32260, [0]⟩, ⟨32263, [0]⟩, ⟨32262, [0]⟩, ⟨32264, [0]⟩, ⟨32265, [0]⟩, ⟨32268, [0]⟩, ⟨32269, [0]⟩, ⟨32266, [0]⟩, ⟨32267, [0]⟩, ⟨32271, [0]⟩, ⟨32270, [0]⟩]

abbrev RouteRow299Check (j : Fin 40) : Prop :=
  let route := (RouteRow299[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (299, 299 + j.val) = true

theorem RouteRow299OK : ∀ j : Fin 40, RouteRow299Check j :=
  Scan338_345.checkRow (w := 40) RouteRow299 (fun j route =>
    numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (299, 299 + j)) (by decide +kernel) (by
      simp only [numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block345
end
