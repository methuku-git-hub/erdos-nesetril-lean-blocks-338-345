module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow111 : Array (Route 1) := #[⟨15393, []⟩, ⟨15394, []⟩, ⟨15395, []⟩, ⟨15396, []⟩, ⟨15397, []⟩, ⟨13319, [0]⟩, ⟨13118, [0]⟩, ⟨13518, [0]⟩, ⟨13715, [0]⟩, ⟨14294, [0]⟩, ⟨13910, [0]⟩, ⟨14103, [0]⟩, ⟨14483, [0]⟩, ⟨14855, [0]⟩, ⟨14670, [0]⟩, ⟨15038, [0]⟩, ⟨15219, [0]⟩, ⟨15398, []⟩, ⟨15399, []⟩, ⟨15400, []⟩, ⟨15401, []⟩, ⟨15402, []⟩, ⟨15403, []⟩, ⟨15404, []⟩, ⟨15405, []⟩, ⟨15406, []⟩, ⟨15407, []⟩, ⟨15408, []⟩, ⟨15409, []⟩, ⟨15410, []⟩, ⟨15411, []⟩, ⟨15412, []⟩, ⟨15413, []⟩, ⟨15414, []⟩, ⟨15415, []⟩, ⟨15416, []⟩, ⟨15417, []⟩, ⟨15418, []⟩, ⟨15419, []⟩, ⟨15420, []⟩, ⟨15421, []⟩, ⟨15422, []⟩, ⟨15423, []⟩, ⟨15424, []⟩, ⟨15425, []⟩, ⟨15426, []⟩, ⟨15427, []⟩, ⟨15428, []⟩, ⟨15429, []⟩, ⟨15430, []⟩, ⟨15431, []⟩, ⟨15432, []⟩, ⟨15433, []⟩, ⟨15434, []⟩, ⟨15435, []⟩, ⟨15436, []⟩, ⟨15437, []⟩, ⟨15438, []⟩, ⟨15439, []⟩, ⟨15440, []⟩, ⟨15441, []⟩, ⟨15442, []⟩, ⟨15443, []⟩, ⟨15444, []⟩, ⟨15445, []⟩, ⟨15446, []⟩, ⟨15447, []⟩, ⟨15448, []⟩, ⟨15449, []⟩, ⟨15450, []⟩, ⟨15451, []⟩, ⟨15452, []⟩, ⟨15453, []⟩, ⟨15454, []⟩, ⟨15455, []⟩, ⟨15456, []⟩, ⟨15457, []⟩, ⟨15458, []⟩, ⟨15459, []⟩, ⟨15460, []⟩, ⟨15461, []⟩, ⟨15462, []⟩, ⟨15463, []⟩, ⟨15464, []⟩, ⟨15465, []⟩, ⟨15466, []⟩, ⟨15467, []⟩, ⟨15468, []⟩, ⟨15469, []⟩, ⟨15470, []⟩, ⟨15471, []⟩, ⟨15472, []⟩, ⟨15473, []⟩, ⟨15474, []⟩, ⟨15475, []⟩, ⟨15476, []⟩, ⟨15477, []⟩, ⟨15478, []⟩, ⟨15479, []⟩, ⟨15480, []⟩, ⟨15481, []⟩, ⟨15482, []⟩, ⟨15483, []⟩, ⟨15484, []⟩, ⟨15485, []⟩, ⟨15486, []⟩, ⟨15487, []⟩, ⟨15488, []⟩, ⟨15489, []⟩, ⟨15490, []⟩, ⟨15491, []⟩, ⟨15492, []⟩, ⟨15493, []⟩, ⟨15494, []⟩, ⟨15495, []⟩, ⟨15496, []⟩, ⟨15497, []⟩, ⟨15498, []⟩, ⟨15499, []⟩, ⟨15500, []⟩, ⟨15501, []⟩, ⟨15502, []⟩, ⟨15503, []⟩, ⟨15504, []⟩, ⟨15505, []⟩, ⟨15506, []⟩, ⟨15507, []⟩, ⟨15508, []⟩, ⟨15509, []⟩, ⟨15510, []⟩, ⟨15511, []⟩, ⟨15512, []⟩, ⟨15513, []⟩, ⟨15514, []⟩, ⟨15515, []⟩, ⟨15516, []⟩, ⟨15517, []⟩, ⟨15518, []⟩, ⟨15519, []⟩, ⟨15520, []⟩, ⟨15521, []⟩, ⟨15522, []⟩, ⟨15523, []⟩, ⟨15524, []⟩, ⟨15525, []⟩, ⟨15526, []⟩, ⟨15527, []⟩, ⟨15528, []⟩, ⟨15529, []⟩, ⟨15530, []⟩, ⟨15531, []⟩, ⟨15532, []⟩, ⟨15533, []⟩, ⟨15534, []⟩, ⟨15535, []⟩, ⟨15536, []⟩, ⟨15537, []⟩, ⟨15538, []⟩, ⟨15539, []⟩, ⟨15540, []⟩, ⟨15541, []⟩, ⟨15542, []⟩, ⟨15543, []⟩, ⟨15544, []⟩, ⟨15545, []⟩, ⟨15546, []⟩, ⟨15547, []⟩, ⟨15548, []⟩, ⟨15549, []⟩, ⟨15550, []⟩, ⟨15551, []⟩, ⟨15552, []⟩, ⟨15553, []⟩, ⟨15554, []⟩, ⟨15555, []⟩, ⟨15556, []⟩, ⟨15557, []⟩, ⟨15558, []⟩, ⟨15559, []⟩, ⟨15560, []⟩, ⟨15561, []⟩, ⟨15562, []⟩, ⟨15563, []⟩, ⟨15564, []⟩, ⟨15565, []⟩, ⟨15566, []⟩, ⟨15567, []⟩, ⟨15568, []⟩, ⟨15569, []⟩, ⟨15570, []⟩, ⟨15571, []⟩]
def RouteRow111Reversals : ℕ := 131040

abbrev RouteRow111Check (j : Fin 191) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 191 (0 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section1 : ∀ j : Fin (indexSliceWidth 191 (1 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (1 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section2 : ∀ j : Fin (indexSliceWidth 191 (2 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (2 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section3 : ∀ j : Fin (indexSliceWidth 191 (3 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (3 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section4 : ∀ j : Fin (indexSliceWidth 191 (4 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (4 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section5 : ∀ j : Fin (indexSliceWidth 191 (5 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (5 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section6 : ∀ j : Fin (indexSliceWidth 191 (6 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (6 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section7 : ∀ j : Fin (indexSliceWidth 191 (7 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (7 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section8 : ∀ j : Fin (indexSliceWidth 191 (8 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (8 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section9 : ∀ j : Fin (indexSliceWidth 191 (9 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (9 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section10 : ∀ j : Fin (indexSliceWidth 191 (10 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (10 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section11 : ∀ j : Fin (indexSliceWidth 191 (11 : Fin ((191 + 15) / 16))),
    RouteRow111Check (indexFromSlice (11 : Fin ((191 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 191, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0
  · exact RouteRow111Section1
  · exact RouteRow111Section2
  · exact RouteRow111Section3
  · exact RouteRow111Section4
  · exact RouteRow111Section5
  · exact RouteRow111Section6
  · exact RouteRow111Section7
  · exact RouteRow111Section8
  · exact RouteRow111Section9
  · exact RouteRow111Section10
  · exact RouteRow111Section11



def RouteRow112 : Array (Route 1) := #[⟨15572, []⟩, ⟨15573, []⟩, ⟨15574, []⟩, ⟨15575, []⟩, ⟨13321, [0]⟩, ⟨13120, [0]⟩, ⟨13520, [0]⟩, ⟨13717, [0]⟩, ⟨14296, [0]⟩, ⟨13912, [0]⟩, ⟨14105, [0]⟩, ⟨14485, [0]⟩, ⟨14857, [0]⟩, ⟨14672, [0]⟩, ⟨15040, [0]⟩, ⟨15221, [0]⟩, ⟨15400, [0]⟩, ⟨15576, []⟩, ⟨15577, []⟩, ⟨15578, []⟩, ⟨15579, []⟩, ⟨15580, []⟩, ⟨15581, []⟩, ⟨15582, []⟩, ⟨15583, []⟩, ⟨15584, []⟩, ⟨15585, []⟩, ⟨15586, []⟩, ⟨15587, []⟩, ⟨15588, []⟩, ⟨15589, []⟩, ⟨15590, []⟩, ⟨15591, []⟩, ⟨15592, []⟩, ⟨15593, []⟩, ⟨15594, []⟩, ⟨15595, []⟩, ⟨15596, []⟩, ⟨15597, []⟩, ⟨15598, []⟩, ⟨15599, []⟩, ⟨15600, []⟩, ⟨15601, []⟩, ⟨15602, []⟩, ⟨15603, []⟩, ⟨15604, []⟩, ⟨15605, []⟩, ⟨15606, []⟩, ⟨15607, []⟩, ⟨15608, []⟩, ⟨15609, []⟩, ⟨15610, []⟩, ⟨15611, []⟩, ⟨15612, []⟩, ⟨15613, []⟩, ⟨15614, []⟩, ⟨15615, []⟩, ⟨15616, []⟩, ⟨15617, []⟩, ⟨15618, []⟩, ⟨15619, []⟩, ⟨15620, []⟩, ⟨15621, []⟩, ⟨15622, []⟩, ⟨15623, []⟩, ⟨15624, []⟩, ⟨15625, []⟩, ⟨15626, []⟩, ⟨15627, []⟩, ⟨15628, []⟩, ⟨15629, []⟩, ⟨15630, []⟩, ⟨15631, []⟩, ⟨15632, []⟩, ⟨15633, []⟩, ⟨15634, []⟩, ⟨15635, []⟩, ⟨15636, []⟩, ⟨15637, []⟩, ⟨15638, []⟩, ⟨15639, []⟩, ⟨15640, []⟩, ⟨15641, []⟩, ⟨15642, []⟩, ⟨15643, []⟩, ⟨15644, []⟩, ⟨15645, []⟩, ⟨15646, []⟩, ⟨15647, []⟩, ⟨15648, []⟩, ⟨15649, []⟩, ⟨15650, []⟩, ⟨15651, []⟩, ⟨15652, []⟩, ⟨15653, []⟩, ⟨15654, []⟩, ⟨15655, []⟩, ⟨15656, []⟩, ⟨15657, []⟩, ⟨15658, []⟩, ⟨15659, []⟩, ⟨15660, []⟩, ⟨15661, []⟩, ⟨15662, []⟩, ⟨15663, []⟩, ⟨15664, []⟩, ⟨15665, []⟩, ⟨15666, []⟩, ⟨15667, []⟩, ⟨15668, []⟩, ⟨15669, []⟩, ⟨15670, []⟩, ⟨15671, []⟩, ⟨15672, []⟩, ⟨15673, []⟩, ⟨15674, []⟩, ⟨15675, []⟩, ⟨15676, []⟩, ⟨15677, []⟩, ⟨15678, []⟩, ⟨15679, []⟩, ⟨15680, []⟩, ⟨15681, []⟩, ⟨15682, []⟩, ⟨15683, []⟩, ⟨15684, []⟩, ⟨15685, []⟩, ⟨15686, []⟩, ⟨15687, []⟩, ⟨15688, []⟩, ⟨15689, []⟩, ⟨15690, []⟩, ⟨15691, []⟩, ⟨15692, []⟩, ⟨15693, []⟩, ⟨15694, []⟩, ⟨15695, []⟩, ⟨15696, []⟩, ⟨15697, []⟩, ⟨15698, []⟩, ⟨15699, []⟩, ⟨15700, []⟩, ⟨15701, []⟩, ⟨15702, []⟩, ⟨15703, []⟩, ⟨15704, []⟩, ⟨15705, []⟩, ⟨15706, []⟩, ⟨15707, []⟩, ⟨15708, []⟩, ⟨15709, []⟩, ⟨15710, []⟩, ⟨15711, []⟩, ⟨15712, []⟩, ⟨15713, []⟩, ⟨15714, []⟩, ⟨15715, []⟩, ⟨15716, []⟩, ⟨15717, []⟩, ⟨15718, []⟩, ⟨15719, []⟩, ⟨15720, []⟩, ⟨15721, []⟩, ⟨15722, []⟩, ⟨15723, []⟩, ⟨15724, []⟩, ⟨15725, []⟩, ⟨15726, []⟩, ⟨15727, []⟩, ⟨15728, []⟩, ⟨15729, []⟩, ⟨15730, []⟩, ⟨15731, []⟩, ⟨15732, []⟩, ⟨15733, []⟩, ⟨15734, []⟩, ⟨15735, []⟩, ⟨15736, []⟩, ⟨15737, []⟩, ⟨15738, []⟩, ⟨15739, []⟩, ⟨15740, []⟩, ⟨15741, []⟩, ⟨15742, []⟩, ⟨15743, []⟩, ⟨15744, []⟩, ⟨15745, []⟩, ⟨15746, []⟩, ⟨15747, []⟩, ⟨15748, []⟩]
def RouteRow112Reversals : ℕ := 131056

abbrev RouteRow112Check (j : Fin 190) : Prop :=
  let route := (RouteRow112[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow112Reversals j.val == 1)
    (112, 112 + j.val) = true

theorem RouteRow112Section0 : ∀ j : Fin (indexSliceWidth 190 (0 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (0 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section1 : ∀ j : Fin (indexSliceWidth 190 (1 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (1 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section2 : ∀ j : Fin (indexSliceWidth 190 (2 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (2 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section3 : ∀ j : Fin (indexSliceWidth 190 (3 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (3 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section4 : ∀ j : Fin (indexSliceWidth 190 (4 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (4 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section5 : ∀ j : Fin (indexSliceWidth 190 (5 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (5 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section6 : ∀ j : Fin (indexSliceWidth 190 (6 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (6 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section7 : ∀ j : Fin (indexSliceWidth 190 (7 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (7 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section8 : ∀ j : Fin (indexSliceWidth 190 (8 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (8 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section9 : ∀ j : Fin (indexSliceWidth 190 (9 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (9 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section10 : ∀ j : Fin (indexSliceWidth 190 (10 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (10 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section11 : ∀ j : Fin (indexSliceWidth 190 (11 : Fin ((190 + 15) / 16))),
    RouteRow112Check (indexFromSlice (11 : Fin ((190 + 15) / 16)) j) := by decide +kernel

theorem RouteRow112OK : ∀ j : Fin 190, RouteRow112Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow112Section0
  · exact RouteRow112Section1
  · exact RouteRow112Section2
  · exact RouteRow112Section3
  · exact RouteRow112Section4
  · exact RouteRow112Section5
  · exact RouteRow112Section6
  · exact RouteRow112Section7
  · exact RouteRow112Section8
  · exact RouteRow112Section9
  · exact RouteRow112Section10
  · exact RouteRow112Section11



def RouteRow113 : Array (Route 1) := #[⟨15749, []⟩, ⟨15750, []⟩, ⟨15751, []⟩, ⟨13322, [0]⟩, ⟨13121, [0]⟩, ⟨13521, [0]⟩, ⟨13718, [0]⟩, ⟨14297, [0]⟩, ⟨13913, [0]⟩, ⟨14106, [0]⟩, ⟨14486, [0]⟩, ⟨14858, [0]⟩, ⟨14673, [0]⟩, ⟨15041, [0]⟩, ⟨15222, [0]⟩, ⟨15401, [0]⟩, ⟨15752, []⟩, ⟨15578, [0]⟩, ⟨15753, []⟩, ⟨15754, []⟩, ⟨15755, []⟩, ⟨15756, []⟩, ⟨15757, []⟩, ⟨15758, []⟩, ⟨15759, []⟩, ⟨15760, []⟩, ⟨15761, []⟩, ⟨15762, []⟩, ⟨15763, []⟩, ⟨15764, []⟩, ⟨15765, []⟩, ⟨15766, []⟩, ⟨15767, []⟩, ⟨15768, []⟩, ⟨15769, []⟩, ⟨15770, []⟩, ⟨15771, []⟩, ⟨15772, []⟩, ⟨15773, []⟩, ⟨15774, []⟩, ⟨15775, []⟩, ⟨15776, []⟩, ⟨15777, []⟩, ⟨15778, []⟩, ⟨15779, []⟩, ⟨15780, []⟩, ⟨15781, []⟩, ⟨15782, []⟩, ⟨15783, []⟩, ⟨15784, []⟩, ⟨15785, []⟩, ⟨15786, []⟩, ⟨15787, []⟩, ⟨15788, []⟩, ⟨15789, []⟩, ⟨15790, []⟩, ⟨15791, []⟩, ⟨15792, []⟩, ⟨15793, []⟩, ⟨15794, []⟩, ⟨15795, []⟩, ⟨15796, []⟩, ⟨15797, []⟩, ⟨15798, []⟩, ⟨15799, []⟩, ⟨15800, []⟩, ⟨15801, []⟩, ⟨15802, []⟩, ⟨15803, []⟩, ⟨15804, []⟩, ⟨15805, []⟩, ⟨15806, []⟩, ⟨15807, []⟩, ⟨15808, []⟩, ⟨15809, []⟩, ⟨15810, []⟩, ⟨15811, []⟩, ⟨15812, []⟩, ⟨15813, []⟩, ⟨15814, []⟩, ⟨15815, []⟩, ⟨15816, []⟩, ⟨15817, []⟩, ⟨15818, []⟩, ⟨15819, []⟩, ⟨15820, []⟩, ⟨15821, []⟩, ⟨15822, []⟩, ⟨15823, []⟩, ⟨15824, []⟩, ⟨15825, []⟩, ⟨15826, []⟩, ⟨15827, []⟩, ⟨15828, []⟩, ⟨15829, []⟩, ⟨15830, []⟩, ⟨15831, []⟩, ⟨15832, []⟩, ⟨15833, []⟩, ⟨15834, []⟩, ⟨15835, []⟩, ⟨15836, []⟩, ⟨15837, []⟩, ⟨15838, []⟩, ⟨15839, []⟩, ⟨15840, []⟩, ⟨15841, []⟩, ⟨15842, []⟩, ⟨15843, []⟩, ⟨15844, []⟩, ⟨15845, []⟩, ⟨15846, []⟩, ⟨15847, []⟩, ⟨15848, []⟩, ⟨15849, []⟩, ⟨15850, []⟩, ⟨15851, []⟩, ⟨15852, []⟩, ⟨15853, []⟩, ⟨15854, []⟩, ⟨15855, []⟩, ⟨15856, []⟩, ⟨15857, []⟩, ⟨15858, []⟩, ⟨15859, []⟩, ⟨15860, []⟩, ⟨15861, []⟩, ⟨15862, []⟩, ⟨15863, []⟩, ⟨15864, []⟩, ⟨15865, []⟩, ⟨15866, []⟩, ⟨15867, []⟩, ⟨15868, []⟩, ⟨15869, []⟩, ⟨15870, []⟩, ⟨15871, []⟩, ⟨15872, []⟩, ⟨15873, []⟩, ⟨15874, []⟩, ⟨15875, []⟩, ⟨15876, []⟩, ⟨15877, []⟩, ⟨15878, []⟩, ⟨15879, []⟩, ⟨15880, []⟩, ⟨15881, []⟩, ⟨15882, []⟩, ⟨15883, []⟩, ⟨15884, []⟩, ⟨15885, []⟩, ⟨15886, []⟩, ⟨15887, []⟩, ⟨15888, []⟩, ⟨15889, []⟩, ⟨15890, []⟩, ⟨15891, []⟩, ⟨15892, []⟩, ⟨15893, []⟩, ⟨15894, []⟩, ⟨15895, []⟩, ⟨15896, []⟩, ⟨15897, []⟩, ⟨15898, []⟩, ⟨15899, []⟩, ⟨15900, []⟩, ⟨15901, []⟩, ⟨15902, []⟩, ⟨15903, []⟩, ⟨15904, []⟩, ⟨15905, []⟩, ⟨15906, []⟩, ⟨15907, []⟩, ⟨15908, []⟩, ⟨15909, []⟩, ⟨15910, []⟩, ⟨15911, []⟩, ⟨15912, []⟩, ⟨15913, []⟩, ⟨15914, []⟩, ⟨15915, []⟩, ⟨15916, []⟩, ⟨15917, []⟩, ⟨15918, []⟩, ⟨15919, []⟩, ⟨15920, []⟩, ⟨15921, []⟩, ⟨15922, []⟩, ⟨15923, []⟩]
def RouteRow113Reversals : ℕ := 196600

abbrev RouteRow113Check (j : Fin 189) : Prop :=
  let route := (RouteRow113[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j.val == 1)
    (113, 113 + j.val) = true

theorem RouteRow113Section0 : ∀ j : Fin (indexSliceWidth 189 (0 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (0 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section1 : ∀ j : Fin (indexSliceWidth 189 (1 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (1 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section2 : ∀ j : Fin (indexSliceWidth 189 (2 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (2 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section3 : ∀ j : Fin (indexSliceWidth 189 (3 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (3 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section4 : ∀ j : Fin (indexSliceWidth 189 (4 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (4 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section5 : ∀ j : Fin (indexSliceWidth 189 (5 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (5 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section6 : ∀ j : Fin (indexSliceWidth 189 (6 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (6 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section7 : ∀ j : Fin (indexSliceWidth 189 (7 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (7 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section8 : ∀ j : Fin (indexSliceWidth 189 (8 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (8 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section9 : ∀ j : Fin (indexSliceWidth 189 (9 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (9 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section10 : ∀ j : Fin (indexSliceWidth 189 (10 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (10 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section11 : ∀ j : Fin (indexSliceWidth 189 (11 : Fin ((189 + 15) / 16))),
    RouteRow113Check (indexFromSlice (11 : Fin ((189 + 15) / 16)) j) := by decide +kernel

theorem RouteRow113OK : ∀ j : Fin 189, RouteRow113Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow113Section0
  · exact RouteRow113Section1
  · exact RouteRow113Section2
  · exact RouteRow113Section3
  · exact RouteRow113Section4
  · exact RouteRow113Section5
  · exact RouteRow113Section6
  · exact RouteRow113Section7
  · exact RouteRow113Section8
  · exact RouteRow113Section9
  · exact RouteRow113Section10
  · exact RouteRow113Section11



def RouteRow114 : Array (Route 1) := #[⟨15924, []⟩, ⟨15925, []⟩, ⟨13320, [0]⟩, ⟨13119, [0]⟩, ⟨13519, [0]⟩, ⟨13716, [0]⟩, ⟨14295, [0]⟩, ⟨13911, [0]⟩, ⟨14104, [0]⟩, ⟨14484, [0]⟩, ⟨14856, [0]⟩, ⟨14671, [0]⟩, ⟨15039, [0]⟩, ⟨15220, [0]⟩, ⟨15399, [0]⟩, ⟨15926, []⟩, ⟨15576, [0]⟩, ⟨15752, [0]⟩, ⟨15927, []⟩, ⟨15928, []⟩, ⟨15929, []⟩, ⟨15930, []⟩, ⟨15931, []⟩, ⟨15932, []⟩, ⟨15933, []⟩, ⟨15934, []⟩, ⟨15935, []⟩, ⟨15936, []⟩, ⟨15937, []⟩, ⟨15938, []⟩, ⟨15939, []⟩, ⟨15940, []⟩, ⟨15941, []⟩, ⟨15942, []⟩, ⟨15943, []⟩, ⟨15944, []⟩, ⟨15945, []⟩, ⟨15946, []⟩, ⟨15947, []⟩, ⟨15948, []⟩, ⟨15949, []⟩, ⟨15950, []⟩, ⟨15951, []⟩, ⟨15952, []⟩, ⟨15953, []⟩, ⟨15954, []⟩, ⟨15955, []⟩, ⟨15956, []⟩, ⟨15957, []⟩, ⟨15958, []⟩, ⟨15959, []⟩, ⟨15960, []⟩, ⟨15961, []⟩, ⟨15962, []⟩, ⟨15963, []⟩, ⟨15964, []⟩, ⟨15965, []⟩, ⟨15966, []⟩, ⟨15967, []⟩, ⟨15968, []⟩, ⟨15969, []⟩, ⟨15970, []⟩, ⟨15971, []⟩, ⟨15972, []⟩, ⟨15973, []⟩, ⟨15974, []⟩, ⟨15975, []⟩, ⟨15976, []⟩, ⟨15977, []⟩, ⟨15978, []⟩, ⟨15979, []⟩, ⟨15980, []⟩, ⟨15981, []⟩, ⟨15982, []⟩, ⟨15983, []⟩, ⟨15984, []⟩, ⟨15985, []⟩, ⟨15986, []⟩, ⟨15987, []⟩, ⟨15988, []⟩, ⟨15989, []⟩, ⟨15990, []⟩, ⟨15991, []⟩, ⟨15992, []⟩, ⟨15993, []⟩, ⟨15994, []⟩, ⟨15995, []⟩, ⟨15996, []⟩, ⟨15997, []⟩, ⟨15998, []⟩, ⟨15999, []⟩, ⟨16000, []⟩, ⟨16001, []⟩, ⟨16002, []⟩, ⟨16003, []⟩, ⟨16004, []⟩, ⟨16005, []⟩, ⟨16006, []⟩, ⟨16007, []⟩, ⟨16008, []⟩, ⟨16009, []⟩, ⟨16010, []⟩, ⟨16011, []⟩, ⟨16012, []⟩, ⟨16013, []⟩, ⟨16014, []⟩, ⟨16015, []⟩, ⟨16016, []⟩, ⟨16017, []⟩, ⟨16018, []⟩, ⟨16019, []⟩, ⟨16020, []⟩, ⟨16021, []⟩, ⟨16022, []⟩, ⟨16023, []⟩, ⟨16024, []⟩, ⟨16025, []⟩, ⟨16026, []⟩, ⟨16027, []⟩, ⟨16028, []⟩, ⟨16029, []⟩, ⟨16030, []⟩, ⟨16031, []⟩, ⟨16032, []⟩, ⟨16033, []⟩, ⟨16034, []⟩, ⟨16035, []⟩, ⟨16036, []⟩, ⟨16037, []⟩, ⟨16038, []⟩, ⟨16039, []⟩, ⟨16040, []⟩, ⟨16041, []⟩, ⟨16042, []⟩, ⟨16043, []⟩, ⟨16044, []⟩, ⟨16045, []⟩, ⟨16046, []⟩, ⟨16047, []⟩, ⟨16048, []⟩, ⟨16049, []⟩, ⟨16050, []⟩, ⟨16051, []⟩, ⟨16052, []⟩, ⟨16053, []⟩, ⟨16054, []⟩, ⟨16055, []⟩, ⟨16056, []⟩, ⟨16057, []⟩, ⟨16058, []⟩, ⟨16059, []⟩, ⟨16060, []⟩, ⟨16061, []⟩, ⟨16062, []⟩, ⟨16063, []⟩, ⟨16064, []⟩, ⟨16065, []⟩, ⟨16066, []⟩, ⟨16067, []⟩, ⟨16068, []⟩, ⟨16069, []⟩, ⟨16070, []⟩, ⟨16071, []⟩, ⟨16072, []⟩, ⟨16073, []⟩, ⟨16074, []⟩, ⟨16075, []⟩, ⟨16076, []⟩, ⟨16077, []⟩, ⟨16078, []⟩, ⟨16079, []⟩, ⟨16080, []⟩, ⟨16081, []⟩, ⟨16082, []⟩, ⟨16083, []⟩, ⟨16084, []⟩, ⟨16085, []⟩, ⟨16086, []⟩, ⟨16087, []⟩, ⟨16088, []⟩, ⟨16089, []⟩, ⟨16090, []⟩, ⟨16091, []⟩, ⟨16092, []⟩, ⟨16093, []⟩, ⟨16094, []⟩, ⟨16095, []⟩, ⟨16096, []⟩]
def RouteRow114Reversals : ℕ := 229372

abbrev RouteRow114Check (j : Fin 188) : Prop :=
  let route := (RouteRow114[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow114Reversals j.val == 1)
    (114, 114 + j.val) = true

theorem RouteRow114Section0 : ∀ j : Fin (indexSliceWidth 188 (0 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (0 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section1 : ∀ j : Fin (indexSliceWidth 188 (1 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (1 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section2 : ∀ j : Fin (indexSliceWidth 188 (2 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (2 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section3 : ∀ j : Fin (indexSliceWidth 188 (3 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (3 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section4 : ∀ j : Fin (indexSliceWidth 188 (4 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (4 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section5 : ∀ j : Fin (indexSliceWidth 188 (5 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (5 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section6 : ∀ j : Fin (indexSliceWidth 188 (6 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (6 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section7 : ∀ j : Fin (indexSliceWidth 188 (7 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (7 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section8 : ∀ j : Fin (indexSliceWidth 188 (8 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (8 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section9 : ∀ j : Fin (indexSliceWidth 188 (9 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (9 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section10 : ∀ j : Fin (indexSliceWidth 188 (10 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (10 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow114Section11 : ∀ j : Fin (indexSliceWidth 188 (11 : Fin ((188 + 15) / 16))),
    RouteRow114Check (indexFromSlice (11 : Fin ((188 + 15) / 16)) j) := by decide +kernel

theorem RouteRow114OK : ∀ j : Fin 188, RouteRow114Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow114Section0
  · exact RouteRow114Section1
  · exact RouteRow114Section2
  · exact RouteRow114Section3
  · exact RouteRow114Section4
  · exact RouteRow114Section5
  · exact RouteRow114Section6
  · exact RouteRow114Section7
  · exact RouteRow114Section8
  · exact RouteRow114Section9
  · exact RouteRow114Section10
  · exact RouteRow114Section11



end EN.Certificate.ReplayFlagActions.Block339
