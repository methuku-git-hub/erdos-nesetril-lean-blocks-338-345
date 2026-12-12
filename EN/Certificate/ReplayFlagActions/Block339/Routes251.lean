module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow251 : Array (Route 1) := #[⟨23409, []⟩, ⟨23410, []⟩, ⟨23411, []⟩, ⟨23412, []⟩, ⟨23413, []⟩, ⟨23414, []⟩, ⟨23415, []⟩, ⟨23416, []⟩, ⟨23417, []⟩, ⟨23418, []⟩, ⟨23419, []⟩, ⟨23077, [0]⟩, ⟨23020, [0]⟩, ⟨23132, [0]⟩, ⟨23185, [0]⟩, ⟨23332, [0]⟩, ⟨23236, [0]⟩, ⟨23285, [0]⟩, ⟨23377, [0]⟩, ⟨23420, []⟩, ⟨23421, []⟩, ⟨23422, []⟩, ⟨23423, []⟩, ⟨23424, []⟩, ⟨23425, []⟩, ⟨23426, []⟩, ⟨23427, []⟩, ⟨23428, []⟩, ⟨23429, []⟩, ⟨23430, []⟩, ⟨23431, []⟩, ⟨23432, []⟩, ⟨23433, []⟩, ⟨23434, []⟩, ⟨23435, []⟩, ⟨23436, []⟩, ⟨23437, []⟩, ⟨23438, []⟩, ⟨23439, []⟩, ⟨23440, []⟩, ⟨23441, []⟩, ⟨23442, []⟩, ⟨23443, []⟩, ⟨23444, []⟩, ⟨23445, []⟩, ⟨23446, []⟩, ⟨23447, []⟩, ⟨23448, []⟩, ⟨23449, []⟩, ⟨23450, []⟩, ⟨23451, []⟩]
def RouteRow251Reversals : ℕ := 522240

abbrev RouteRow251Check (j : Fin 51) : Prop :=
  let route := (RouteRow251[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow251Reversals j.val == 1)
    (251, 251 + j.val) = true

theorem RouteRow251Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow251Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow251Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow251OK : ∀ j : Fin 51, RouteRow251Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow251Section0
  · exact RouteRow251Section1
  · exact RouteRow251Section2
  · exact RouteRow251Section3



def RouteRow252 : Array (Route 1) := #[⟨23452, []⟩, ⟨23453, []⟩, ⟨23454, []⟩, ⟨23455, []⟩, ⟨23456, []⟩, ⟨23457, []⟩, ⟨23458, []⟩, ⟨23459, []⟩, ⟨23460, []⟩, ⟨23461, []⟩, ⟨23079, [0]⟩, ⟨23022, [0]⟩, ⟨23134, [0]⟩, ⟨23187, [0]⟩, ⟨23334, [0]⟩, ⟨23238, [0]⟩, ⟨23287, [0]⟩, ⟨23379, [0]⟩, ⟨23422, [0]⟩, ⟨23462, []⟩, ⟨23463, []⟩, ⟨23464, []⟩, ⟨23465, []⟩, ⟨23466, []⟩, ⟨23467, []⟩, ⟨23468, []⟩, ⟨23469, []⟩, ⟨23470, []⟩, ⟨23471, []⟩, ⟨23472, []⟩, ⟨23473, []⟩, ⟨23474, []⟩, ⟨23475, []⟩, ⟨23476, []⟩, ⟨23477, []⟩, ⟨23478, []⟩, ⟨23479, []⟩, ⟨23480, []⟩, ⟨23481, []⟩, ⟨23482, []⟩, ⟨23483, []⟩, ⟨23484, []⟩, ⟨23485, []⟩, ⟨23486, []⟩, ⟨23487, []⟩, ⟨23488, []⟩, ⟨23489, []⟩, ⟨23490, []⟩, ⟨23491, []⟩, ⟨23492, []⟩]
def RouteRow252Reversals : ℕ := 523264

abbrev RouteRow252Check (j : Fin 50) : Prop :=
  let route := (RouteRow252[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow252Reversals j.val == 1)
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



def RouteRow253 : Array (Route 1) := #[⟨23493, []⟩, ⟨23494, []⟩, ⟨23495, []⟩, ⟨23496, []⟩, ⟨23497, []⟩, ⟨23498, []⟩, ⟨23499, []⟩, ⟨23500, []⟩, ⟨23501, []⟩, ⟨23078, [0]⟩, ⟨23021, [0]⟩, ⟨23133, [0]⟩, ⟨23186, [0]⟩, ⟨23333, [0]⟩, ⟨23237, [0]⟩, ⟨23286, [0]⟩, ⟨23378, [0]⟩, ⟨23421, [0]⟩, ⟨23502, []⟩, ⟨23462, [0]⟩, ⟨23503, []⟩, ⟨23504, []⟩, ⟨23505, []⟩, ⟨23506, []⟩, ⟨23507, []⟩, ⟨23508, []⟩, ⟨23509, []⟩, ⟨23510, []⟩, ⟨23511, []⟩, ⟨23512, []⟩, ⟨23513, []⟩, ⟨23514, []⟩, ⟨23515, []⟩, ⟨23516, []⟩, ⟨23517, []⟩, ⟨23518, []⟩, ⟨23519, []⟩, ⟨23520, []⟩, ⟨23521, []⟩, ⟨23522, []⟩, ⟨23523, []⟩, ⟨23524, []⟩, ⟨23525, []⟩, ⟨23526, []⟩, ⟨23527, []⟩, ⟨23528, []⟩, ⟨23529, []⟩, ⟨23530, []⟩, ⟨23531, []⟩]
def RouteRow253Reversals : ℕ := 785920

abbrev RouteRow253Check (j : Fin 49) : Prop :=
  let route := (RouteRow253[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow253Reversals j.val == 1)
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



def RouteRow254 : Array (Route 1) := #[⟨23532, []⟩, ⟨23533, []⟩, ⟨23534, []⟩, ⟨23535, []⟩, ⟨23536, []⟩, ⟨23537, []⟩, ⟨23538, []⟩, ⟨23539, []⟩, ⟨23080, [0]⟩, ⟨23023, [0]⟩, ⟨23135, [0]⟩, ⟨23188, [0]⟩, ⟨23335, [0]⟩, ⟨23239, [0]⟩, ⟨23288, [0]⟩, ⟨23380, [0]⟩, ⟨23423, [0]⟩, ⟨23503, [0]⟩, ⟨23464, [0]⟩, ⟨23540, []⟩, ⟨23541, []⟩, ⟨23542, []⟩, ⟨23543, []⟩, ⟨23544, []⟩, ⟨23545, []⟩, ⟨23546, []⟩, ⟨23547, []⟩, ⟨23548, []⟩, ⟨23549, []⟩, ⟨23550, []⟩, ⟨23551, []⟩, ⟨23552, []⟩, ⟨23553, []⟩, ⟨23554, []⟩, ⟨23555, []⟩, ⟨23556, []⟩, ⟨23557, []⟩, ⟨23558, []⟩, ⟨23559, []⟩, ⟨23560, []⟩, ⟨23561, []⟩, ⟨23562, []⟩, ⟨23563, []⟩, ⟨23564, []⟩, ⟨23565, []⟩, ⟨23566, []⟩, ⟨23567, []⟩, ⟨23568, []⟩]
def RouteRow254Reversals : ℕ := 524032

abbrev RouteRow254Check (j : Fin 48) : Prop :=
  let route := (RouteRow254[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow254Reversals j.val == 1)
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



end EN.Certificate.ReplayFlagActions.Block339
