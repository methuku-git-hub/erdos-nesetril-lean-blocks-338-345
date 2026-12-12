module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow176 : Array (Route 1) := #[⟨19388, [0]⟩, ⟨19389, [0]⟩, ⟨19390, [0]⟩, ⟨19393, [0]⟩, ⟨19394, [0]⟩, ⟨19403, [0]⟩, ⟨19407, [0]⟩, ⟨19408, [0]⟩, ⟨19409, [0]⟩, ⟨19404, [0]⟩, ⟨19405, [0]⟩, ⟨19406, [0]⟩, ⟨19410, [0]⟩, ⟨19411, [0]⟩, ⟨19448, [0]⟩, ⟨19451, [0]⟩, ⟨19452, [0]⟩, ⟨19449, [0]⟩, ⟨19450, [0]⟩, ⟨19453, [0]⟩, ⟨19454, [0]⟩, ⟨19455, [0]⟩, ⟨19465, [0]⟩, ⟨19468, [0]⟩, ⟨19469, [0]⟩, ⟨19470, [0]⟩, ⟨19466, [0]⟩, ⟨19467, [0]⟩, ⟨19471, [0]⟩, ⟨19472, [0]⟩, ⟨19473, [0]⟩, ⟨19456, [0]⟩, ⟨19460, [0]⟩, ⟨19461, [0]⟩, ⟨19457, [0]⟩, ⟨19458, [0]⟩, ⟨19459, [0]⟩, ⟨19462, [0]⟩, ⟨19463, [0]⟩, ⟨19464, [0]⟩, ⟨19474, [0]⟩, ⟨19478, [0]⟩, ⟨19479, [0]⟩, ⟨19480, [0]⟩, ⟨19475, [0]⟩, ⟨19476, [0]⟩, ⟨19477, [0]⟩, ⟨19481, [0]⟩, ⟨19482, [0]⟩, ⟨19483, [0]⟩, ⟨19412, [0]⟩, ⟨19415, [0]⟩, ⟨19416, [0]⟩, ⟨19413, [0]⟩, ⟨19414, [0]⟩, ⟨19417, [0]⟩, ⟨19418, [0]⟩, ⟨19419, [0]⟩, ⟨19429, [0]⟩, ⟨19432, [0]⟩, ⟨19433, [0]⟩, ⟨19434, [0]⟩, ⟨19430, [0]⟩, ⟨19431, [0]⟩, ⟨19435, [0]⟩, ⟨19436, [0]⟩, ⟨19437, [0]⟩, ⟨19420, [0]⟩, ⟨19424, [0]⟩, ⟨19425, [0]⟩, ⟨19421, [0]⟩, ⟨19422, [0]⟩, ⟨19423, [0]⟩, ⟨19426, [0]⟩, ⟨19427, [0]⟩, ⟨19428, [0]⟩, ⟨19438, [0]⟩, ⟨19442, [0]⟩, ⟨19443, [0]⟩, ⟨19444, [0]⟩, ⟨19439, [0]⟩, ⟨19440, [0]⟩, ⟨19441, [0]⟩, ⟨19445, [0]⟩, ⟨19446, [0]⟩, ⟨19447, [0]⟩, ⟨19484, [0]⟩, ⟨19487, [0]⟩, ⟨19488, [0]⟩, ⟨19485, [0]⟩, ⟨19486, [0]⟩, ⟨19489, [0]⟩, ⟨19491, [0]⟩, ⟨19490, [0]⟩, ⟨19492, [0]⟩, ⟨19503, [0]⟩, ⟨19506, [0]⟩, ⟨19507, [0]⟩, ⟨19508, [0]⟩, ⟨19504, [0]⟩, ⟨19505, [0]⟩, ⟨19509, [0]⟩, ⟨19511, [0]⟩, ⟨19510, [0]⟩, ⟨19512, [0]⟩, ⟨19493, [0]⟩, ⟨19497, [0]⟩, ⟨19498, [0]⟩, ⟨19494, [0]⟩, ⟨19495, [0]⟩, ⟨19496, [0]⟩, ⟨19499, [0]⟩, ⟨19501, [0]⟩, ⟨19500, [0]⟩, ⟨19502, [0]⟩, ⟨19513, [0]⟩, ⟨19517, [0]⟩, ⟨19518, [0]⟩, ⟨19519, [0]⟩, ⟨19514, [0]⟩, ⟨19515, [0]⟩, ⟨19516, [0]⟩, ⟨19520, [0]⟩, ⟨19522, [0]⟩, ⟨19521, [0]⟩, ⟨19523, [0]⟩]

abbrev RouteRow176Check (j : Fin 126) : Prop :=
  let route := (RouteRow176[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (176, 176 + j.val) = true

theorem RouteRow176Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow176Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow176OK : ∀ j : Fin 126, RouteRow176Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow176Section0
  · exact RouteRow176Section1
  · exact RouteRow176Section2
  · exact RouteRow176Section3
  · exact RouteRow176Section4
  · exact RouteRow176Section5
  · exact RouteRow176Section6
  · exact RouteRow176Section7



def RouteRow177 : Array (Route 1) := #[⟨19524, [0]⟩, ⟨19525, [0]⟩, ⟨19528, [0]⟩, ⟨19529, [0]⟩, ⟨19538, [0]⟩, ⟨19542, [0]⟩, ⟨19543, [0]⟩, ⟨19544, [0]⟩, ⟨19539, [0]⟩, ⟨19540, [0]⟩, ⟨19541, [0]⟩, ⟨19545, [0]⟩, ⟨19546, [0]⟩, ⟨19583, [0]⟩, ⟨19586, [0]⟩, ⟨19587, [0]⟩, ⟨19584, [0]⟩, ⟨19585, [0]⟩, ⟨19588, [0]⟩, ⟨19589, [0]⟩, ⟨19590, [0]⟩, ⟨19600, [0]⟩, ⟨19603, [0]⟩, ⟨19604, [0]⟩, ⟨19605, [0]⟩, ⟨19601, [0]⟩, ⟨19602, [0]⟩, ⟨19606, [0]⟩, ⟨19607, [0]⟩, ⟨19608, [0]⟩, ⟨19591, [0]⟩, ⟨19595, [0]⟩, ⟨19596, [0]⟩, ⟨19592, [0]⟩, ⟨19593, [0]⟩, ⟨19594, [0]⟩, ⟨19597, [0]⟩, ⟨19598, [0]⟩, ⟨19599, [0]⟩, ⟨19609, [0]⟩, ⟨19613, [0]⟩, ⟨19614, [0]⟩, ⟨19615, [0]⟩, ⟨19610, [0]⟩, ⟨19611, [0]⟩, ⟨19612, [0]⟩, ⟨19616, [0]⟩, ⟨19617, [0]⟩, ⟨19618, [0]⟩, ⟨19547, [0]⟩, ⟨19550, [0]⟩, ⟨19551, [0]⟩, ⟨19548, [0]⟩, ⟨19549, [0]⟩, ⟨19552, [0]⟩, ⟨19553, [0]⟩, ⟨19554, [0]⟩, ⟨19564, [0]⟩, ⟨19567, [0]⟩, ⟨19568, [0]⟩, ⟨19569, [0]⟩, ⟨19565, [0]⟩, ⟨19566, [0]⟩, ⟨19570, [0]⟩, ⟨19571, [0]⟩, ⟨19572, [0]⟩, ⟨19555, [0]⟩, ⟨19559, [0]⟩, ⟨19560, [0]⟩, ⟨19556, [0]⟩, ⟨19557, [0]⟩, ⟨19558, [0]⟩, ⟨19561, [0]⟩, ⟨19562, [0]⟩, ⟨19563, [0]⟩, ⟨19573, [0]⟩, ⟨19577, [0]⟩, ⟨19578, [0]⟩, ⟨19579, [0]⟩, ⟨19574, [0]⟩, ⟨19575, [0]⟩, ⟨19576, [0]⟩, ⟨19580, [0]⟩, ⟨19581, [0]⟩, ⟨19582, [0]⟩, ⟨19619, [0]⟩, ⟨19622, [0]⟩, ⟨19623, [0]⟩, ⟨19620, [0]⟩, ⟨19621, [0]⟩, ⟨19624, [0]⟩, ⟨19626, [0]⟩, ⟨19625, [0]⟩, ⟨19627, [0]⟩, ⟨19638, [0]⟩, ⟨19641, [0]⟩, ⟨19642, [0]⟩, ⟨19643, [0]⟩, ⟨19639, [0]⟩, ⟨19640, [0]⟩, ⟨19644, [0]⟩, ⟨19646, [0]⟩, ⟨19645, [0]⟩, ⟨19647, [0]⟩, ⟨19628, [0]⟩, ⟨19632, [0]⟩, ⟨19633, [0]⟩, ⟨19629, [0]⟩, ⟨19630, [0]⟩, ⟨19631, [0]⟩, ⟨19634, [0]⟩, ⟨19636, [0]⟩, ⟨19635, [0]⟩, ⟨19637, [0]⟩, ⟨19648, [0]⟩, ⟨19652, [0]⟩, ⟨19653, [0]⟩, ⟨19654, [0]⟩, ⟨19649, [0]⟩, ⟨19650, [0]⟩, ⟨19651, [0]⟩, ⟨19655, [0]⟩, ⟨19657, [0]⟩, ⟨19656, [0]⟩, ⟨19658, [0]⟩]

abbrev RouteRow177Check (j : Fin 125) : Prop :=
  let route := (RouteRow177[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (177, 177 + j.val) = true

theorem RouteRow177Section0 : ∀ j : Fin (indexSliceWidth 125 (0 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (0 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section1 : ∀ j : Fin (indexSliceWidth 125 (1 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (1 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section2 : ∀ j : Fin (indexSliceWidth 125 (2 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (2 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section3 : ∀ j : Fin (indexSliceWidth 125 (3 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (3 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section4 : ∀ j : Fin (indexSliceWidth 125 (4 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (4 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section5 : ∀ j : Fin (indexSliceWidth 125 (5 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (5 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section6 : ∀ j : Fin (indexSliceWidth 125 (6 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (6 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section7 : ∀ j : Fin (indexSliceWidth 125 (7 : Fin ((125 + 15) / 16))),
    RouteRow177Check (indexFromSlice (7 : Fin ((125 + 15) / 16)) j) := by decide +kernel

theorem RouteRow177OK : ∀ j : Fin 125, RouteRow177Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow177Section0
  · exact RouteRow177Section1
  · exact RouteRow177Section2
  · exact RouteRow177Section3
  · exact RouteRow177Section4
  · exact RouteRow177Section5
  · exact RouteRow177Section6
  · exact RouteRow177Section7



def RouteRow178 : Array (Route 1) := #[⟨19659, [0]⟩, ⟨19662, [0]⟩, ⟨19663, [0]⟩, ⟨19672, [0]⟩, ⟨19676, [0]⟩, ⟨19677, [0]⟩, ⟨19678, [0]⟩, ⟨19673, [0]⟩, ⟨19674, [0]⟩, ⟨19675, [0]⟩, ⟨19679, [0]⟩, ⟨19680, [0]⟩, ⟨19717, [0]⟩, ⟨19720, [0]⟩, ⟨19721, [0]⟩, ⟨19718, [0]⟩, ⟨19719, [0]⟩, ⟨19722, [0]⟩, ⟨19723, [0]⟩, ⟨19724, [0]⟩, ⟨19734, [0]⟩, ⟨19737, [0]⟩, ⟨19738, [0]⟩, ⟨19739, [0]⟩, ⟨19735, [0]⟩, ⟨19736, [0]⟩, ⟨19740, [0]⟩, ⟨19741, [0]⟩, ⟨19742, [0]⟩, ⟨19725, [0]⟩, ⟨19729, [0]⟩, ⟨19730, [0]⟩, ⟨19726, [0]⟩, ⟨19727, [0]⟩, ⟨19728, [0]⟩, ⟨19731, [0]⟩, ⟨19732, [0]⟩, ⟨19733, [0]⟩, ⟨19743, [0]⟩, ⟨19747, [0]⟩, ⟨19748, [0]⟩, ⟨19749, [0]⟩, ⟨19744, [0]⟩, ⟨19745, [0]⟩, ⟨19746, [0]⟩, ⟨19750, [0]⟩, ⟨19751, [0]⟩, ⟨19752, [0]⟩, ⟨19681, [0]⟩, ⟨19684, [0]⟩, ⟨19685, [0]⟩, ⟨19682, [0]⟩, ⟨19683, [0]⟩, ⟨19686, [0]⟩, ⟨19687, [0]⟩, ⟨19688, [0]⟩, ⟨19698, [0]⟩, ⟨19701, [0]⟩, ⟨19702, [0]⟩, ⟨19703, [0]⟩, ⟨19699, [0]⟩, ⟨19700, [0]⟩, ⟨19704, [0]⟩, ⟨19705, [0]⟩, ⟨19706, [0]⟩, ⟨19689, [0]⟩, ⟨19693, [0]⟩, ⟨19694, [0]⟩, ⟨19690, [0]⟩, ⟨19691, [0]⟩, ⟨19692, [0]⟩, ⟨19695, [0]⟩, ⟨19696, [0]⟩, ⟨19697, [0]⟩, ⟨19707, [0]⟩, ⟨19711, [0]⟩, ⟨19712, [0]⟩, ⟨19713, [0]⟩, ⟨19708, [0]⟩, ⟨19709, [0]⟩, ⟨19710, [0]⟩, ⟨19714, [0]⟩, ⟨19715, [0]⟩, ⟨19716, [0]⟩, ⟨19753, [0]⟩, ⟨19756, [0]⟩, ⟨19757, [0]⟩, ⟨19754, [0]⟩, ⟨19755, [0]⟩, ⟨19758, [0]⟩, ⟨19760, [0]⟩, ⟨19759, [0]⟩, ⟨19761, [0]⟩, ⟨19772, [0]⟩, ⟨19775, [0]⟩, ⟨19776, [0]⟩, ⟨19777, [0]⟩, ⟨19773, [0]⟩, ⟨19774, [0]⟩, ⟨19778, [0]⟩, ⟨19780, [0]⟩, ⟨19779, [0]⟩, ⟨19781, [0]⟩, ⟨19762, [0]⟩, ⟨19766, [0]⟩, ⟨19767, [0]⟩, ⟨19763, [0]⟩, ⟨19764, [0]⟩, ⟨19765, [0]⟩, ⟨19768, [0]⟩, ⟨19770, [0]⟩, ⟨19769, [0]⟩, ⟨19771, [0]⟩, ⟨19782, [0]⟩, ⟨19786, [0]⟩, ⟨19787, [0]⟩, ⟨19788, [0]⟩, ⟨19783, [0]⟩, ⟨19784, [0]⟩, ⟨19785, [0]⟩, ⟨19789, [0]⟩, ⟨19791, [0]⟩, ⟨19790, [0]⟩, ⟨19792, [0]⟩]

abbrev RouteRow178Check (j : Fin 124) : Prop :=
  let route := (RouteRow178[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (178, 178 + j.val) = true

theorem RouteRow178Section0 : ∀ j : Fin (indexSliceWidth 124 (0 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (0 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section1 : ∀ j : Fin (indexSliceWidth 124 (1 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (1 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section2 : ∀ j : Fin (indexSliceWidth 124 (2 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (2 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section3 : ∀ j : Fin (indexSliceWidth 124 (3 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (3 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section4 : ∀ j : Fin (indexSliceWidth 124 (4 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (4 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section5 : ∀ j : Fin (indexSliceWidth 124 (5 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (5 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section6 : ∀ j : Fin (indexSliceWidth 124 (6 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (6 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section7 : ∀ j : Fin (indexSliceWidth 124 (7 : Fin ((124 + 15) / 16))),
    RouteRow178Check (indexFromSlice (7 : Fin ((124 + 15) / 16)) j) := by decide +kernel

theorem RouteRow178OK : ∀ j : Fin 124, RouteRow178Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow178Section0
  · exact RouteRow178Section1
  · exact RouteRow178Section2
  · exact RouteRow178Section3
  · exact RouteRow178Section4
  · exact RouteRow178Section5
  · exact RouteRow178Section6
  · exact RouteRow178Section7



def RouteRow179 : Array (Route 1) := #[⟨20058, [0]⟩, ⟨20059, [0]⟩, ⟨20068, [0]⟩, ⟨20072, [0]⟩, ⟨20073, [0]⟩, ⟨20074, [0]⟩, ⟨20069, [0]⟩, ⟨20070, [0]⟩, ⟨20071, [0]⟩, ⟨20075, [0]⟩, ⟨20076, [0]⟩, ⟨20113, [0]⟩, ⟨20116, [0]⟩, ⟨20117, [0]⟩, ⟨20114, [0]⟩, ⟨20115, [0]⟩, ⟨20118, [0]⟩, ⟨20119, [0]⟩, ⟨20120, [0]⟩, ⟨20130, [0]⟩, ⟨20133, [0]⟩, ⟨20134, [0]⟩, ⟨20135, [0]⟩, ⟨20131, [0]⟩, ⟨20132, [0]⟩, ⟨20136, [0]⟩, ⟨20137, [0]⟩, ⟨20138, [0]⟩, ⟨20121, [0]⟩, ⟨20125, [0]⟩, ⟨20126, [0]⟩, ⟨20122, [0]⟩, ⟨20123, [0]⟩, ⟨20124, [0]⟩, ⟨20127, [0]⟩, ⟨20128, [0]⟩, ⟨20129, [0]⟩, ⟨20139, [0]⟩, ⟨20143, [0]⟩, ⟨20144, [0]⟩, ⟨20145, [0]⟩, ⟨20140, [0]⟩, ⟨20141, [0]⟩, ⟨20142, [0]⟩, ⟨20146, [0]⟩, ⟨20147, [0]⟩, ⟨20148, [0]⟩, ⟨20077, [0]⟩, ⟨20080, [0]⟩, ⟨20081, [0]⟩, ⟨20078, [0]⟩, ⟨20079, [0]⟩, ⟨20082, [0]⟩, ⟨20083, [0]⟩, ⟨20084, [0]⟩, ⟨20094, [0]⟩, ⟨20097, [0]⟩, ⟨20098, [0]⟩, ⟨20099, [0]⟩, ⟨20095, [0]⟩, ⟨20096, [0]⟩, ⟨20100, [0]⟩, ⟨20101, [0]⟩, ⟨20102, [0]⟩, ⟨20085, [0]⟩, ⟨20089, [0]⟩, ⟨20090, [0]⟩, ⟨20086, [0]⟩, ⟨20087, [0]⟩, ⟨20088, [0]⟩, ⟨20091, [0]⟩, ⟨20092, [0]⟩, ⟨20093, [0]⟩, ⟨20103, [0]⟩, ⟨20107, [0]⟩, ⟨20108, [0]⟩, ⟨20109, [0]⟩, ⟨20104, [0]⟩, ⟨20105, [0]⟩, ⟨20106, [0]⟩, ⟨20110, [0]⟩, ⟨20111, [0]⟩, ⟨20112, [0]⟩, ⟨20149, [0]⟩, ⟨20152, [0]⟩, ⟨20153, [0]⟩, ⟨20150, [0]⟩, ⟨20151, [0]⟩, ⟨20154, [0]⟩, ⟨20156, [0]⟩, ⟨20155, [0]⟩, ⟨20157, [0]⟩, ⟨20168, [0]⟩, ⟨20171, [0]⟩, ⟨20172, [0]⟩, ⟨20173, [0]⟩, ⟨20169, [0]⟩, ⟨20170, [0]⟩, ⟨20174, [0]⟩, ⟨20176, [0]⟩, ⟨20175, [0]⟩, ⟨20177, [0]⟩, ⟨20158, [0]⟩, ⟨20162, [0]⟩, ⟨20163, [0]⟩, ⟨20159, [0]⟩, ⟨20160, [0]⟩, ⟨20161, [0]⟩, ⟨20164, [0]⟩, ⟨20166, [0]⟩, ⟨20165, [0]⟩, ⟨20167, [0]⟩, ⟨20178, [0]⟩, ⟨20182, [0]⟩, ⟨20183, [0]⟩, ⟨20184, [0]⟩, ⟨20179, [0]⟩, ⟨20180, [0]⟩, ⟨20181, [0]⟩, ⟨20185, [0]⟩, ⟨20187, [0]⟩, ⟨20186, [0]⟩, ⟨20188, [0]⟩]

abbrev RouteRow179Check (j : Fin 123) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (179, 179 + j.val) = true

theorem RouteRow179Section0 : ∀ j : Fin (indexSliceWidth 123 (0 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (0 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section1 : ∀ j : Fin (indexSliceWidth 123 (1 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (1 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section2 : ∀ j : Fin (indexSliceWidth 123 (2 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (2 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section3 : ∀ j : Fin (indexSliceWidth 123 (3 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (3 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section4 : ∀ j : Fin (indexSliceWidth 123 (4 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (4 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section5 : ∀ j : Fin (indexSliceWidth 123 (5 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (5 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section6 : ∀ j : Fin (indexSliceWidth 123 (6 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (6 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section7 : ∀ j : Fin (indexSliceWidth 123 (7 : Fin ((123 + 15) / 16))),
    RouteRow179Check (indexFromSlice (7 : Fin ((123 + 15) / 16)) j) := by decide +kernel

theorem RouteRow179OK : ∀ j : Fin 123, RouteRow179Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow179Section0
  · exact RouteRow179Section1
  · exact RouteRow179Section2
  · exact RouteRow179Section3
  · exact RouteRow179Section4
  · exact RouteRow179Section5
  · exact RouteRow179Section6
  · exact RouteRow179Section7



end EN.Certificate.ReplayFlagActions.Block344
