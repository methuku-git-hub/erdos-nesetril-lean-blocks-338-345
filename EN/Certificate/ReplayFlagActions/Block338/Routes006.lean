module

public import EN.Certificate.ReplayFlagActions.Block338.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338 VerifiedFlagAction

def RouteRow006 : Array (Route 1) := #[⟨480, []⟩, ⟨351, [0]⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩]
def RouteRow006Reversals : ℕ := 2

abbrev RouteRow006Check (j : Fin 131) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 131, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6
  · exact RouteRow006Section7
  · exact RouteRow006Section8



def RouteRow009 : Array (Route 1) := #[⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨613, [0]⟩, ⟨614, [0]⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨617, [0]⟩, ⟨618, [0]⟩, ⟨615, [0]⟩, ⟨616, [0]⟩, ⟨619, [0]⟩, ⟨620, [0]⟩, ⟨624, [0]⟩, ⟨625, [0]⟩, ⟨621, [0]⟩, ⟨622, [0]⟩, ⟨623, [0]⟩, ⟨627, [0]⟩, ⟨626, [0]⟩, ⟨628, [0]⟩, ⟨629, [0]⟩, ⟨632, [0]⟩, ⟨630, [0]⟩, ⟨631, [0]⟩, ⟨633, []⟩, ⟨633, [0]⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨635, [0]⟩, ⟨636, [0]⟩, ⟨637, []⟩, ⟨637, [0]⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨642, [0]⟩, ⟨643, [0]⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨646, [0]⟩, ⟨647, [0]⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨649, [0]⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨652, [0]⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨655, [0]⟩, ⟨654, [0]⟩, ⟨656, [0]⟩, ⟨659, [0]⟩, ⟨657, [0]⟩, ⟨658, [0]⟩, ⟨660, [0]⟩, ⟨662, [0]⟩, ⟨661, [0]⟩, ⟨663, [0]⟩, ⟨664, [0]⟩, ⟨667, [0]⟩, ⟨665, [0]⟩, ⟨666, [0]⟩, ⟨668, [0]⟩, ⟨669, []⟩, ⟨669, [0]⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨671, [0]⟩, ⟨672, [0]⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨674, [0]⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨677, [0]⟩, ⟨678, [0]⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨680, [0]⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨682, [0]⟩]
def RouteRow009Reversals : ℕ := 0

abbrev RouteRow009Check (j : Fin 128) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow009Reversals j.val == 1)
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow009Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 128, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5
  · exact RouteRow009Section6
  · exact RouteRow009Section7



def RouteRow010 : Array (Route 1) := #[⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨685, [0]⟩, ⟨686, [0]⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨689, [0]⟩, ⟨690, [0]⟩, ⟨687, [0]⟩, ⟨688, [0]⟩, ⟨691, [0]⟩, ⟨692, [0]⟩, ⟨696, [0]⟩, ⟨697, [0]⟩, ⟨693, [0]⟩, ⟨694, [0]⟩, ⟨695, [0]⟩, ⟨699, [0]⟩, ⟨698, [0]⟩, ⟨700, [0]⟩, ⟨701, [0]⟩, ⟨704, [0]⟩, ⟨702, [0]⟩, ⟨703, [0]⟩, ⟨705, []⟩, ⟨705, [0]⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨707, [0]⟩, ⟨708, [0]⟩, ⟨709, []⟩, ⟨709, [0]⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨712, [0]⟩, ⟨713, [0]⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨714, [0]⟩, ⟨715, [0]⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨718, [0]⟩, ⟨719, [0]⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨721, [0]⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨724, [0]⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨727, [0]⟩, ⟨726, [0]⟩, ⟨728, [0]⟩, ⟨731, [0]⟩, ⟨729, [0]⟩, ⟨730, [0]⟩, ⟨732, [0]⟩, ⟨734, [0]⟩, ⟨733, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨739, [0]⟩, ⟨737, [0]⟩, ⟨738, [0]⟩, ⟨740, [0]⟩, ⟨741, []⟩, ⟨741, [0]⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨743, [0]⟩, ⟨744, [0]⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨746, [0]⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨749, [0]⟩, ⟨750, [0]⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨752, [0]⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨754, [0]⟩]
def RouteRow010Reversals : ℕ := 0

abbrev RouteRow010Check (j : Fin 127) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j.val == 1)
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow010Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 127, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6
  · exact RouteRow010Section7



def RouteRow011 : Array (Route 1) := #[⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨756, [0]⟩, ⟨757, [0]⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨760, [0]⟩, ⟨761, [0]⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨762, [0]⟩, ⟨763, [0]⟩, ⟨767, [0]⟩, ⟨768, [0]⟩, ⟨764, [0]⟩, ⟨765, [0]⟩, ⟨766, [0]⟩, ⟨770, [0]⟩, ⟨769, [0]⟩, ⟨771, [0]⟩, ⟨772, [0]⟩, ⟨775, [0]⟩, ⟨773, [0]⟩, ⟨774, [0]⟩, ⟨776, []⟩, ⟨776, [0]⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨778, [0]⟩, ⟨779, [0]⟩, ⟨780, []⟩, ⟨780, [0]⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨783, [0]⟩, ⟨784, [0]⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨785, [0]⟩, ⟨786, [0]⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨789, [0]⟩, ⟨790, [0]⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨792, [0]⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨795, [0]⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨798, [0]⟩, ⟨797, [0]⟩, ⟨799, [0]⟩, ⟨802, [0]⟩, ⟨800, [0]⟩, ⟨801, [0]⟩, ⟨803, [0]⟩, ⟨805, [0]⟩, ⟨804, [0]⟩, ⟨806, [0]⟩, ⟨807, [0]⟩, ⟨810, [0]⟩, ⟨808, [0]⟩, ⟨809, [0]⟩, ⟨811, [0]⟩, ⟨812, []⟩, ⟨812, [0]⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨814, [0]⟩, ⟨815, [0]⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨817, [0]⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨820, [0]⟩, ⟨821, [0]⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨823, [0]⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨825, [0]⟩]
def RouteRow011Reversals : ℕ := 0

abbrev RouteRow011Check (j : Fin 126) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j.val == 1)
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow011Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 126, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2
  · exact RouteRow011Section3
  · exact RouteRow011Section4
  · exact RouteRow011Section5
  · exact RouteRow011Section6
  · exact RouteRow011Section7



end EN.Certificate.ReplayFlagActions.Block338
