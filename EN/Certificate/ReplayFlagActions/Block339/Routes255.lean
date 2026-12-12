module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow255 : Array (Route 1) := #[⟨23569, []⟩, ⟨23570, []⟩, ⟨23571, []⟩, ⟨23572, []⟩, ⟨23573, []⟩, ⟨23574, []⟩, ⟨23575, []⟩, ⟨23081, [0]⟩, ⟨23024, [0]⟩, ⟨23136, [0]⟩, ⟨23189, [0]⟩, ⟨23336, [0]⟩, ⟨23240, [0]⟩, ⟨23289, [0]⟩, ⟨23381, [0]⟩, ⟨23424, [0]⟩, ⟨23504, [0]⟩, ⟨23465, [0]⟩, ⟨23541, [0]⟩, ⟨23576, []⟩, ⟨23577, []⟩, ⟨23578, []⟩, ⟨23579, []⟩, ⟨23580, []⟩, ⟨23581, []⟩, ⟨23582, []⟩, ⟨23583, []⟩, ⟨23584, []⟩, ⟨23585, []⟩, ⟨23586, []⟩, ⟨23587, []⟩, ⟨23588, []⟩, ⟨23589, []⟩, ⟨23590, []⟩, ⟨23591, []⟩, ⟨23592, []⟩, ⟨23593, []⟩, ⟨23594, []⟩, ⟨23595, []⟩, ⟨23596, []⟩, ⟨23597, []⟩, ⟨23598, []⟩, ⟨23599, []⟩, ⟨23600, []⟩, ⟨23601, []⟩, ⟨23602, []⟩, ⟨23603, []⟩]
def RouteRow255Reversals : ℕ := 524160

abbrev RouteRow255Check (j : Fin 47) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow255Reversals j.val == 1)
    (255, 255 + j.val) = true

theorem RouteRow255Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow255Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow255Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow255Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow255OK : ∀ j : Fin 47, RouteRow255Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow255Section0
  · exact RouteRow255Section1
  · exact RouteRow255Section2



def RouteRow256 : Array (Route 1) := #[⟨23604, []⟩, ⟨23605, []⟩, ⟨23606, []⟩, ⟨23607, []⟩, ⟨23608, []⟩, ⟨23609, []⟩, ⟨23082, [0]⟩, ⟨23025, [0]⟩, ⟨23137, [0]⟩, ⟨23190, [0]⟩, ⟨23337, [0]⟩, ⟨23241, [0]⟩, ⟨23290, [0]⟩, ⟨23382, [0]⟩, ⟨23425, [0]⟩, ⟨23505, [0]⟩, ⟨23466, [0]⟩, ⟨23542, [0]⟩, ⟨23577, [0]⟩, ⟨23610, []⟩, ⟨23611, []⟩, ⟨23612, []⟩, ⟨23613, []⟩, ⟨23614, []⟩, ⟨23615, []⟩, ⟨23616, []⟩, ⟨23617, []⟩, ⟨23618, []⟩, ⟨23619, []⟩, ⟨23620, []⟩, ⟨23621, []⟩, ⟨23622, []⟩, ⟨23623, []⟩, ⟨23624, []⟩, ⟨23625, []⟩, ⟨23626, []⟩, ⟨23627, []⟩, ⟨23628, []⟩, ⟨23629, []⟩, ⟨23630, []⟩, ⟨23631, []⟩, ⟨23632, []⟩, ⟨23633, []⟩, ⟨23634, []⟩, ⟨23635, []⟩, ⟨23636, []⟩]
def RouteRow256Reversals : ℕ := 524224

abbrev RouteRow256Check (j : Fin 46) : Prop :=
  let route := (RouteRow256[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow256Reversals j.val == 1)
    (256, 256 + j.val) = true

theorem RouteRow256Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow256Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow256Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow256Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow256Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow256OK : ∀ j : Fin 46, RouteRow256Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow256Section0
  · exact RouteRow256Section1
  · exact RouteRow256Section2



def RouteRow257 : Array (Route 1) := #[⟨23637, []⟩, ⟨23638, []⟩, ⟨23639, []⟩, ⟨23640, []⟩, ⟨23641, []⟩, ⟨23084, [0]⟩, ⟨23027, [0]⟩, ⟨23139, [0]⟩, ⟨23192, [0]⟩, ⟨23339, [0]⟩, ⟨23243, [0]⟩, ⟨23292, [0]⟩, ⟨23384, [0]⟩, ⟨23427, [0]⟩, ⟨23507, [0]⟩, ⟨23468, [0]⟩, ⟨23544, [0]⟩, ⟨23579, [0]⟩, ⟨23612, [0]⟩, ⟨23642, []⟩, ⟨23643, []⟩, ⟨23644, []⟩, ⟨23645, []⟩, ⟨23646, []⟩, ⟨23647, []⟩, ⟨23648, []⟩, ⟨23649, []⟩, ⟨23650, []⟩, ⟨23651, []⟩, ⟨23652, []⟩, ⟨23653, []⟩, ⟨23654, []⟩, ⟨23655, []⟩, ⟨23656, []⟩, ⟨23657, []⟩, ⟨23658, []⟩, ⟨23659, []⟩, ⟨23660, []⟩, ⟨23661, []⟩, ⟨23662, []⟩, ⟨23663, []⟩, ⟨23664, []⟩, ⟨23665, []⟩, ⟨23666, []⟩, ⟨23667, []⟩]
def RouteRow257Reversals : ℕ := 524256

abbrev RouteRow257Check (j : Fin 45) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j.val == 1)
    (257, 257 + j.val) = true

theorem RouteRow257Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow257Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow257Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow257Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow257OK : ∀ j : Fin 45, RouteRow257Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow257Section0
  · exact RouteRow257Section1
  · exact RouteRow257Section2



def RouteRow258 : Array (Route 1) := #[⟨23668, []⟩, ⟨23669, []⟩, ⟨23670, []⟩, ⟨23671, []⟩, ⟨23085, [0]⟩, ⟨23028, [0]⟩, ⟨23140, [0]⟩, ⟨23193, [0]⟩, ⟨23340, [0]⟩, ⟨23244, [0]⟩, ⟨23293, [0]⟩, ⟨23385, [0]⟩, ⟨23428, [0]⟩, ⟨23508, [0]⟩, ⟨23469, [0]⟩, ⟨23545, [0]⟩, ⟨23580, [0]⟩, ⟨23613, [0]⟩, ⟨23672, []⟩, ⟨23644, [0]⟩, ⟨23673, []⟩, ⟨23674, []⟩, ⟨23675, []⟩, ⟨23676, []⟩, ⟨23677, []⟩, ⟨23678, []⟩, ⟨23679, []⟩, ⟨23680, []⟩, ⟨23681, []⟩, ⟨23682, []⟩, ⟨23683, []⟩, ⟨23684, []⟩, ⟨23685, []⟩, ⟨23686, []⟩, ⟨23687, []⟩, ⟨23688, []⟩, ⟨23689, []⟩, ⟨23690, []⟩, ⟨23691, []⟩, ⟨23692, []⟩, ⟨23693, []⟩, ⟨23694, []⟩, ⟨23695, []⟩, ⟨23696, []⟩]
def RouteRow258Reversals : ℕ := 786416

abbrev RouteRow258Check (j : Fin 44) : Prop :=
  let route := (RouteRow258[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j.val == 1)
    (258, 258 + j.val) = true

theorem RouteRow258Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow258Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow258Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow258Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow258Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow258OK : ∀ j : Fin 44, RouteRow258Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow258Section0
  · exact RouteRow258Section1
  · exact RouteRow258Section2



end EN.Certificate.ReplayFlagActions.Block339
