module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow012 : Array (Route 2) := #[⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨365, [0, 0]⟩, ⟨366, [0, 0]⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨369, [1]⟩, ⟨370, [1]⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨371, [1]⟩, ⟨372, [1]⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨377, [1]⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨379, [1]⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨369, [1, 0]⟩, ⟨370, [1, 0]⟩, ⟨367, [0, 0]⟩, ⟨368, [0, 0]⟩, ⟨369, [0, 0]⟩, ⟨370, [0, 0]⟩, ⟨371, [1, 0]⟩, ⟨372, [1, 0]⟩, ⟨374, [0, 0]⟩, ⟨375, [0, 0]⟩, ⟨371, [0, 0]⟩, ⟨372, [0, 0]⟩, ⟨373, [0, 0]⟩, ⟨377, [1, 0]⟩, ⟨376, [0, 0]⟩, ⟨377, [0, 0]⟩, ⟨378, [0, 0]⟩, ⟨379, [1, 0]⟩, ⟨381, [0, 0]⟩, ⟨379, [0, 0]⟩, ⟨380, [0, 0]⟩, ⟨382, []⟩, ⟨382, [1, 0]⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨385, [1, 0]⟩, ⟨386, [1, 0]⟩, ⟨387, []⟩, ⟨387, [1, 0]⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨391, [1, 0]⟩, ⟨392, [1, 0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨369, [0, 1]⟩, ⟨370, [0, 1]⟩, ⟨367, [0]⟩, ⟨368, [0]⟩, ⟨374, [0]⟩, ⟨375, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨371, [0, 1]⟩, ⟨372, [0, 1]⟩, ⟨373, [0]⟩, ⟨377, [0]⟩, ⟨377, [0, 1]⟩, ⟨376, [0]⟩, ⟨378, [0]⟩, ⟨381, [0]⟩, ⟨379, [0]⟩, ⟨379, [0, 1]⟩, ⟨380, [0]⟩, ⟨382, [1]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨385, [1]⟩, ⟨384, [0]⟩, ⟨386, [1]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨387, [1]⟩, ⟨388, [0]⟩, ⟨387, [0]⟩, ⟨389, [0]⟩, ⟨391, [1]⟩, ⟨390, [0]⟩, ⟨392, [1]⟩, ⟨391, [0]⟩, ⟨392, [0]⟩, ⟨383, [0, 0]⟩, ⟨382, [0, 0]⟩, ⟨382, [0, 1]⟩, ⟨385, [0, 0]⟩, ⟨385, [0, 1]⟩, ⟨384, [0, 0]⟩, ⟨386, [0, 0]⟩, ⟨386, [0, 1]⟩, ⟨388, [0, 0]⟩, ⟨387, [0, 0]⟩, ⟨387, [0, 1]⟩, ⟨389, [0, 0]⟩, ⟨391, [0, 0]⟩, ⟨391, [0, 1]⟩, ⟨390, [0, 0]⟩, ⟨392, [0, 0]⟩, ⟨392, [0, 1]⟩, ⟨393, []⟩, ⟨393, [0, 0]⟩, ⟨393, [0]⟩, ⟨394, []⟩, ⟨394, [0]⟩, ⟨395, []⟩, ⟨394, [0, 0]⟩, ⟨395, [0, 0]⟩, ⟨395, [0]⟩, ⟨396, []⟩, ⟨396, [0, 0]⟩, ⟨396, [0]⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨398, [0]⟩, ⟨399, []⟩, ⟨398, [0, 0]⟩, ⟨399, [0, 0]⟩, ⟨399, [0]⟩, ⟨400, []⟩, ⟨400, [0, 0]⟩, ⟨400, [0]⟩, ⟨401, []⟩, ⟨401, [0]⟩, ⟨401, [0, 0]⟩]
def RouteRow012Reversals : ℕ := 0

abbrev RouteRow012Check (j : Fin 146) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow012Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 146, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6
  · exact RouteRow012Section7
  · exact RouteRow012Section8
  · exact RouteRow012Section9



def RouteRow013 : Array (Route 2) := #[⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨404, [0, 0]⟩, ⟨405, [1, 0]⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨408, [1, 0]⟩, ⟨409, [1, 0]⟩, ⟨406, [1, 0]⟩, ⟨407, [1, 0]⟩, ⟨410, [1, 0]⟩, ⟨411, [1, 0]⟩, ⟨412, [1, 0]⟩, ⟨413, [1, 0]⟩, ⟨417, [1, 0]⟩, ⟨418, [1, 0]⟩, ⟨414, [1, 0]⟩, ⟨415, [1, 0]⟩, ⟨416, [1, 0]⟩, ⟨420, [1, 0]⟩, ⟨419, [1, 0]⟩, ⟨421, [1, 0]⟩, ⟨422, [1, 0]⟩, ⟨423, [1, 0]⟩, ⟨426, [1, 0]⟩, ⟨424, [1, 0]⟩, ⟨425, [1, 0]⟩, ⟨427, []⟩, ⟨427, [1, 0]⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨430, [1, 0]⟩, ⟨431, [1, 0]⟩, ⟨432, []⟩, ⟨432, [1, 0]⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨436, [1, 0]⟩, ⟨437, [1, 0]⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨438, [1, 0]⟩, ⟨439, [1, 0]⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨444, [1, 0]⟩, ⟨445, [1, 0]⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨447, [1, 0]⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨451, [1, 0]⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨454, [1, 0]⟩, ⟨453, [1, 0]⟩, ⟨455, [1, 0]⟩, ⟨456, [1, 0]⟩, ⟨459, [1, 0]⟩, ⟨457, [1, 0]⟩, ⟨458, [1, 0]⟩, ⟨460, [1, 0]⟩, ⟨462, [1, 0]⟩, ⟨461, [1, 0]⟩, ⟨463, [1, 0]⟩, ⟨464, [1, 0]⟩, ⟨465, [1, 0]⟩, ⟨468, [1, 0]⟩, ⟨466, [1, 0]⟩, ⟨467, [1, 0]⟩, ⟨469, [1, 0]⟩, ⟨470, []⟩, ⟨470, [1, 0]⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨473, [1, 0]⟩, ⟨474, [1, 0]⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨476, [1, 0]⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨480, [1, 0]⟩, ⟨481, [1, 0]⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨483, [1, 0]⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨486, [1, 0]⟩]
def RouteRow013Reversals : ℕ := 16

abbrev RouteRow013Check (j : Fin 145) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow013Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 145, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4
  · exact RouteRow013Section5
  · exact RouteRow013Section6
  · exact RouteRow013Section7
  · exact RouteRow013Section8
  · exact RouteRow013Section9



def RouteRow014 : Array (Route 2) := #[⟨487, []⟩, ⟨405, [1]⟩, ⟨488, []⟩, ⟨405, [0, 0]⟩, ⟨488, [0, 0]⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨491, [1, 0]⟩, ⟨492, [1, 0]⟩, ⟨489, [1, 0]⟩, ⟨490, [1, 0]⟩, ⟨493, [1, 0]⟩, ⟨494, [1, 0]⟩, ⟨495, [1, 0]⟩, ⟨496, [1, 0]⟩, ⟨500, [1, 0]⟩, ⟨501, [1, 0]⟩, ⟨497, [1, 0]⟩, ⟨498, [1, 0]⟩, ⟨499, [1, 0]⟩, ⟨503, [1, 0]⟩, ⟨502, [1, 0]⟩, ⟨504, [1, 0]⟩, ⟨505, [1, 0]⟩, ⟨506, [1, 0]⟩, ⟨509, [1, 0]⟩, ⟨507, [1, 0]⟩, ⟨508, [1, 0]⟩, ⟨510, []⟩, ⟨510, [1, 0]⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨513, [1, 0]⟩, ⟨514, [1, 0]⟩, ⟨515, []⟩, ⟨515, [1, 0]⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨519, [1, 0]⟩, ⟨520, [1, 0]⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨521, [1, 0]⟩, ⟨522, [1, 0]⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨527, [1, 0]⟩, ⟨528, [1, 0]⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨530, [1, 0]⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨534, [1, 0]⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨537, [1, 0]⟩, ⟨536, [1, 0]⟩, ⟨538, [1, 0]⟩, ⟨539, [1, 0]⟩, ⟨542, [1, 0]⟩, ⟨540, [1, 0]⟩, ⟨541, [1, 0]⟩, ⟨543, [1, 0]⟩, ⟨545, [1, 0]⟩, ⟨544, [1, 0]⟩, ⟨546, [1, 0]⟩, ⟨547, [1, 0]⟩, ⟨548, [1, 0]⟩, ⟨551, [1, 0]⟩, ⟨549, [1, 0]⟩, ⟨550, [1, 0]⟩, ⟨552, [1, 0]⟩, ⟨553, []⟩, ⟨553, [1, 0]⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨556, [1, 0]⟩, ⟨557, [1, 0]⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨559, [1, 0]⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨563, [1, 0]⟩, ⟨564, [1, 0]⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨566, [1, 0]⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨569, [1, 0]⟩]
def RouteRow014Reversals : ℕ := 26

abbrev RouteRow014Check (j : Fin 144) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 144, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6
  · exact RouteRow014Section7
  · exact RouteRow014Section8



def RouteRow019 : Array (Route 2) := #[⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨572, [1]⟩, ⟨573, [1]⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨574, [1]⟩, ⟨575, [1]⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨580, [1]⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨582, [1]⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨585, [1]⟩, ⟨586, [1]⟩, ⟨589, [1]⟩, ⟨590, [1]⟩, ⟨587, [0]⟩, ⟨588, [1]⟩, ⟨593, [1]⟩, ⟨594, [1]⟩, ⟨591, [1]⟩, ⟨592, [1]⟩, ⟨595, [1]⟩, ⟨596, [1]⟩, ⟨597, [1]⟩, ⟨598, [1]⟩, ⟨600, [1]⟩, ⟨599, [1]⟩, ⟨601, [1]⟩, ⟨603, [1]⟩, ⟨602, [1]⟩, ⟨604, [1]⟩, ⟨605, [1]⟩, ⟨606, [1]⟩, ⟨608, [1]⟩, ⟨607, [1]⟩, ⟨610, [1]⟩, ⟨609, [1]⟩, ⟨611, [1]⟩, ⟨612, [1]⟩, ⟨613, [1]⟩, ⟨614, [1]⟩, ⟨616, [1]⟩, ⟨615, [1]⟩, ⟨617, [1]⟩, ⟨619, [1]⟩, ⟨618, [1]⟩, ⟨620, [1]⟩, ⟨621, [1]⟩, ⟨622, [1]⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨624, [1]⟩, ⟨625, []⟩, ⟨625, [1]⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨627, [1]⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨629, [1]⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨631, [1]⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨633, [1]⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨635, [1]⟩, ⟨636, []⟩, ⟨636, [1]⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨639, [1]⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨641, [1]⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨643, [1]⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨646, [1]⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨648, [1]⟩, ⟨649, []⟩, ⟨649, [1]⟩, ⟨650, []⟩]
def RouteRow019Reversals : ℕ := 9223372036854775808

abbrev RouteRow019Check (j : Fin 139) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow019Reversals j.val == 1)
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow019Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 139, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4
  · exact RouteRow019Section5
  · exact RouteRow019Section6
  · exact RouteRow019Section7
  · exact RouteRow019Section8



end EN.Certificate.ReplayFlagActions.Block340
