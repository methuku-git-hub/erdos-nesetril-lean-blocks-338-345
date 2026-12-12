module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow280 : Array (Route 1) := #[⟨32332, []⟩, ⟨32333, []⟩, ⟨32334, []⟩, ⟨32335, []⟩, ⟨32336, []⟩, ⟨32337, []⟩, ⟨32338, []⟩, ⟨32339, []⟩, ⟨32340, []⟩, ⟨32341, []⟩, ⟨32342, []⟩, ⟨32343, []⟩, ⟨32344, []⟩, ⟨32345, []⟩, ⟨32346, []⟩, ⟨32347, []⟩, ⟨32348, []⟩, ⟨32349, []⟩, ⟨32350, []⟩, ⟨32351, []⟩, ⟨32352, []⟩, ⟨32353, []⟩, ⟨32354, []⟩, ⟨32355, []⟩, ⟨32356, []⟩, ⟨32357, []⟩, ⟨32358, []⟩, ⟨32359, []⟩, ⟨32360, []⟩, ⟨32361, []⟩, ⟨32362, []⟩, ⟨32363, []⟩, ⟨32364, []⟩, ⟨32365, []⟩, ⟨32366, []⟩, ⟨32367, []⟩, ⟨32368, []⟩, ⟨32369, []⟩, ⟨32370, []⟩, ⟨32371, []⟩, ⟨32372, []⟩, ⟨32373, []⟩, ⟨32374, []⟩, ⟨32375, []⟩, ⟨32376, []⟩, ⟨32377, []⟩, ⟨32378, []⟩, ⟨32379, []⟩, ⟨32380, []⟩, ⟨32381, []⟩, ⟨32382, []⟩, ⟨32383, []⟩, ⟨32384, []⟩, ⟨32385, []⟩, ⟨32386, []⟩, ⟨32387, []⟩, ⟨32388, []⟩, ⟨32389, []⟩, ⟨32390, []⟩]

abbrev RouteRow280Check (j : Fin 59) : Prop :=
  let route := (RouteRow280[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (280, 280 + j.val) = true

theorem RouteRow280Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow280Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow280Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow280Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow280Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow280Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow280OK : ∀ j : Fin 59, RouteRow280Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow280Section0
  · exact RouteRow280Section1
  · exact RouteRow280Section2
  · exact RouteRow280Section3



def RouteRow281 : Array (Route 1) := #[⟨32391, []⟩, ⟨32392, []⟩, ⟨32393, []⟩, ⟨32394, []⟩, ⟨32395, []⟩, ⟨32396, []⟩, ⟨32397, []⟩, ⟨32398, []⟩, ⟨32399, []⟩, ⟨32400, []⟩, ⟨32401, []⟩, ⟨32402, []⟩, ⟨32403, []⟩, ⟨32404, []⟩, ⟨32405, []⟩, ⟨32406, []⟩, ⟨32407, []⟩, ⟨32408, []⟩, ⟨32409, []⟩, ⟨32410, []⟩, ⟨32411, []⟩, ⟨32412, []⟩, ⟨32413, []⟩, ⟨32414, []⟩, ⟨32415, []⟩, ⟨32416, []⟩, ⟨32417, []⟩, ⟨32418, []⟩, ⟨32419, []⟩, ⟨32420, []⟩, ⟨32421, []⟩, ⟨32422, []⟩, ⟨32423, []⟩, ⟨32424, []⟩, ⟨32425, []⟩, ⟨32426, []⟩, ⟨32427, []⟩, ⟨32428, []⟩, ⟨32429, []⟩, ⟨32430, []⟩, ⟨32431, []⟩, ⟨32432, []⟩, ⟨32433, []⟩, ⟨32434, []⟩, ⟨32435, []⟩, ⟨32436, []⟩, ⟨32437, []⟩, ⟨32438, []⟩, ⟨32439, []⟩, ⟨32440, []⟩, ⟨32441, []⟩, ⟨32442, []⟩, ⟨32443, []⟩, ⟨32444, []⟩, ⟨32445, []⟩, ⟨32446, []⟩, ⟨32447, []⟩, ⟨32448, []⟩]

abbrev RouteRow281Check (j : Fin 58) : Prop :=
  let route := (RouteRow281[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (281, 281 + j.val) = true

theorem RouteRow281Section0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    RouteRow281Check (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    RouteRow281Check (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    RouteRow281Check (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow281Section3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    RouteRow281Check (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by decide +kernel

theorem RouteRow281OK : ∀ j : Fin 58, RouteRow281Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow281Section0
  · exact RouteRow281Section1
  · exact RouteRow281Section2
  · exact RouteRow281Section3



def RouteRow282 : Array (Route 1) := #[⟨32449, []⟩, ⟨32450, []⟩, ⟨32451, []⟩, ⟨32452, []⟩, ⟨32453, []⟩, ⟨32454, []⟩, ⟨32455, []⟩, ⟨32456, []⟩, ⟨32457, []⟩, ⟨32458, []⟩, ⟨32459, []⟩, ⟨32460, []⟩, ⟨32461, []⟩, ⟨32462, []⟩, ⟨32463, []⟩, ⟨32464, []⟩, ⟨32465, []⟩, ⟨32466, []⟩, ⟨32467, []⟩, ⟨32468, []⟩, ⟨32469, []⟩, ⟨32470, []⟩, ⟨32471, []⟩, ⟨32472, []⟩, ⟨32473, []⟩, ⟨32474, []⟩, ⟨32475, []⟩, ⟨32476, []⟩, ⟨32477, []⟩, ⟨32478, []⟩, ⟨32479, []⟩, ⟨32480, []⟩, ⟨32481, []⟩, ⟨32482, []⟩, ⟨32483, []⟩, ⟨32484, []⟩, ⟨32485, []⟩, ⟨32486, []⟩, ⟨32487, []⟩, ⟨32488, []⟩, ⟨32489, []⟩, ⟨32490, []⟩, ⟨32491, []⟩, ⟨32492, []⟩, ⟨32493, []⟩, ⟨32494, []⟩, ⟨32495, []⟩, ⟨32496, []⟩, ⟨32497, []⟩, ⟨32498, []⟩, ⟨32499, []⟩, ⟨32500, []⟩, ⟨32501, []⟩, ⟨32502, []⟩, ⟨32503, []⟩, ⟨32504, []⟩, ⟨32505, []⟩]

abbrev RouteRow282Check (j : Fin 57) : Prop :=
  let route := (RouteRow282[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (282, 282 + j.val) = true

theorem RouteRow282Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow282Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow282Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow282Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow282Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow282Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow282OK : ∀ j : Fin 57, RouteRow282Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow282Section0
  · exact RouteRow282Section1
  · exact RouteRow282Section2
  · exact RouteRow282Section3



def RouteRow283 : Array (Route 1) := #[⟨32506, []⟩, ⟨32507, []⟩, ⟨32508, []⟩, ⟨32509, []⟩, ⟨32510, []⟩, ⟨32511, []⟩, ⟨32512, []⟩, ⟨32513, []⟩, ⟨32514, []⟩, ⟨32515, []⟩, ⟨32516, []⟩, ⟨32517, []⟩, ⟨32518, []⟩, ⟨32519, []⟩, ⟨32520, []⟩, ⟨32521, []⟩, ⟨32522, []⟩, ⟨32523, []⟩, ⟨32524, []⟩, ⟨32525, []⟩, ⟨32526, []⟩, ⟨32527, []⟩, ⟨32528, []⟩, ⟨32529, []⟩, ⟨32530, []⟩, ⟨32531, []⟩, ⟨32532, []⟩, ⟨32533, []⟩, ⟨32534, []⟩, ⟨32535, []⟩, ⟨32536, []⟩, ⟨32537, []⟩, ⟨32538, []⟩, ⟨32539, []⟩, ⟨32540, []⟩, ⟨32541, []⟩, ⟨32542, []⟩, ⟨32543, []⟩, ⟨32544, []⟩, ⟨32545, []⟩, ⟨32546, []⟩, ⟨32547, []⟩, ⟨32548, []⟩, ⟨32549, []⟩, ⟨32550, []⟩, ⟨32551, []⟩, ⟨32552, []⟩, ⟨32553, []⟩, ⟨32554, []⟩, ⟨32555, []⟩, ⟨32556, []⟩, ⟨32557, []⟩, ⟨32558, []⟩, ⟨32559, []⟩, ⟨32560, []⟩, ⟨32561, []⟩]

abbrev RouteRow283Check (j : Fin 56) : Prop :=
  let route := (RouteRow283[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (283, 283 + j.val) = true

theorem RouteRow283Section0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    RouteRow283Check (indexFromSlice (0 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    RouteRow283Check (indexFromSlice (1 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    RouteRow283Check (indexFromSlice (2 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow283Section3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    RouteRow283Check (indexFromSlice (3 : Fin ((56 + 15) / 16)) j) := by decide +kernel

theorem RouteRow283OK : ∀ j : Fin 56, RouteRow283Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow283Section0
  · exact RouteRow283Section1
  · exact RouteRow283Section2
  · exact RouteRow283Section3



end EN.Certificate.ReplayFlagActions.Block345
