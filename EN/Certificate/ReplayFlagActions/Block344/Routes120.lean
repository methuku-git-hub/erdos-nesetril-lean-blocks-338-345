module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow120 : Array (Route 1) := #[⟨15443, [0]⟩, ⟨15446, [0]⟩, ⟨15448, [0]⟩, ⟨15447, [0]⟩, ⟨15458, [0]⟩, ⟨15461, [0]⟩, ⟨15462, [0]⟩, ⟨15463, [0]⟩, ⟨15459, [0]⟩, ⟨15460, [0]⟩, ⟨15464, [0]⟩, ⟨15466, [0]⟩, ⟨15465, [0]⟩, ⟨15449, [0]⟩, ⟨15453, [0]⟩, ⟨15454, [0]⟩, ⟨15450, [0]⟩, ⟨15451, [0]⟩, ⟨15452, [0]⟩, ⟨15455, [0]⟩, ⟨15457, [0]⟩, ⟨15456, [0]⟩, ⟨15467, [0]⟩, ⟨15471, [0]⟩, ⟨15472, [0]⟩, ⟨15473, [0]⟩, ⟨15468, [0]⟩, ⟨15469, [0]⟩, ⟨15470, [0]⟩, ⟨15474, [0]⟩, ⟨15476, [0]⟩, ⟨15475, [0]⟩, ⟨15477, [0]⟩, ⟨15478, [0]⟩, ⟨15483, [0]⟩, ⟨15484, [0]⟩, ⟨15485, [0]⟩, ⟨15486, [0]⟩, ⟨15479, [0]⟩, ⟨15480, [0]⟩, ⟨15481, [0]⟩, ⟨15482, [0]⟩, ⟨15487, [0]⟩, ⟨15488, [0]⟩, ⟨15489, [0]⟩, ⟨15498, [0]⟩, ⟨15501, [0]⟩, ⟨15502, [0]⟩, ⟨15503, [0]⟩, ⟨15499, [0]⟩, ⟨15500, [0]⟩, ⟨15504, [0]⟩, ⟨15505, [0]⟩, ⟨15490, [0]⟩, ⟨15494, [0]⟩, ⟨15495, [0]⟩, ⟨15491, [0]⟩, ⟨15492, [0]⟩, ⟨15493, [0]⟩, ⟨15496, [0]⟩, ⟨15497, [0]⟩, ⟨15506, [0]⟩, ⟨15510, [0]⟩, ⟨15511, [0]⟩, ⟨15512, [0]⟩, ⟨15507, [0]⟩, ⟨15508, [0]⟩, ⟨15509, [0]⟩, ⟨15513, [0]⟩, ⟨15514, [0]⟩, ⟨15551, [0]⟩, ⟨15554, [0]⟩, ⟨15555, [0]⟩, ⟨15552, [0]⟩, ⟨15553, [0]⟩, ⟨15556, [0]⟩, ⟨15557, [0]⟩, ⟨15558, [0]⟩, ⟨15568, [0]⟩, ⟨15571, [0]⟩, ⟨15572, [0]⟩, ⟨15573, [0]⟩, ⟨15569, [0]⟩, ⟨15570, [0]⟩, ⟨15574, [0]⟩, ⟨15575, [0]⟩, ⟨15576, [0]⟩, ⟨15559, [0]⟩, ⟨15563, [0]⟩, ⟨15564, [0]⟩, ⟨15560, [0]⟩, ⟨15561, [0]⟩, ⟨15562, [0]⟩, ⟨15565, [0]⟩, ⟨15566, [0]⟩, ⟨15567, [0]⟩, ⟨15577, [0]⟩, ⟨15581, [0]⟩, ⟨15582, [0]⟩, ⟨15583, [0]⟩, ⟨15578, [0]⟩, ⟨15579, [0]⟩, ⟨15580, [0]⟩, ⟨15584, [0]⟩, ⟨15585, [0]⟩, ⟨15586, [0]⟩, ⟨15515, [0]⟩, ⟨15518, [0]⟩, ⟨15519, [0]⟩, ⟨15516, [0]⟩, ⟨15517, [0]⟩, ⟨15520, [0]⟩, ⟨15521, [0]⟩, ⟨15522, [0]⟩, ⟨15532, [0]⟩, ⟨15535, [0]⟩, ⟨15536, [0]⟩, ⟨15537, [0]⟩, ⟨15533, [0]⟩, ⟨15534, [0]⟩, ⟨15538, [0]⟩, ⟨15539, [0]⟩, ⟨15540, [0]⟩, ⟨15523, [0]⟩, ⟨15527, [0]⟩, ⟨15528, [0]⟩, ⟨15524, [0]⟩, ⟨15525, [0]⟩, ⟨15526, [0]⟩, ⟨15529, [0]⟩, ⟨15530, [0]⟩, ⟨15531, [0]⟩, ⟨15541, [0]⟩, ⟨15545, [0]⟩, ⟨15546, [0]⟩, ⟨15547, [0]⟩, ⟨15542, [0]⟩, ⟨15543, [0]⟩, ⟨15544, [0]⟩, ⟨15548, [0]⟩, ⟨15549, [0]⟩, ⟨15550, [0]⟩, ⟨15587, [0]⟩, ⟨15590, [0]⟩, ⟨15591, [0]⟩, ⟨15588, [0]⟩, ⟨15589, [0]⟩, ⟨15592, [0]⟩, ⟨15594, [0]⟩, ⟨15593, [0]⟩, ⟨15595, [0]⟩, ⟨15606, [0]⟩, ⟨15609, [0]⟩, ⟨15610, [0]⟩, ⟨15611, [0]⟩, ⟨15607, [0]⟩, ⟨15608, [0]⟩, ⟨15612, [0]⟩, ⟨15614, [0]⟩, ⟨15613, [0]⟩, ⟨15615, [0]⟩, ⟨15596, [0]⟩, ⟨15600, [0]⟩, ⟨15601, [0]⟩, ⟨15597, [0]⟩, ⟨15598, [0]⟩, ⟨15599, [0]⟩, ⟨15602, [0]⟩, ⟨15604, [0]⟩, ⟨15603, [0]⟩, ⟨15605, [0]⟩, ⟨15616, [0]⟩, ⟨15620, [0]⟩, ⟨15621, [0]⟩, ⟨15622, [0]⟩, ⟨15617, [0]⟩, ⟨15618, [0]⟩, ⟨15619, [0]⟩, ⟨15623, [0]⟩, ⟨15625, [0]⟩, ⟨15624, [0]⟩, ⟨15626, [0]⟩]

abbrev RouteRow120Check (j : Fin 182) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (120, 120 + j.val) = true

theorem RouteRow120Section0 : ∀ j : Fin (indexSliceWidth 182 (0 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (0 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section1 : ∀ j : Fin (indexSliceWidth 182 (1 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (1 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section2 : ∀ j : Fin (indexSliceWidth 182 (2 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (2 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section3 : ∀ j : Fin (indexSliceWidth 182 (3 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (3 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section4 : ∀ j : Fin (indexSliceWidth 182 (4 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (4 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section5 : ∀ j : Fin (indexSliceWidth 182 (5 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (5 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section6 : ∀ j : Fin (indexSliceWidth 182 (6 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (6 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section7 : ∀ j : Fin (indexSliceWidth 182 (7 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (7 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section8 : ∀ j : Fin (indexSliceWidth 182 (8 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (8 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section9 : ∀ j : Fin (indexSliceWidth 182 (9 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (9 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section10 : ∀ j : Fin (indexSliceWidth 182 (10 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (10 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section11 : ∀ j : Fin (indexSliceWidth 182 (11 : Fin ((182 + 15) / 16))),
    RouteRow120Check (indexFromSlice (11 : Fin ((182 + 15) / 16)) j) := by decide +kernel

theorem RouteRow120OK : ∀ j : Fin 182, RouteRow120Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow120Section0
  · exact RouteRow120Section1
  · exact RouteRow120Section2
  · exact RouteRow120Section3
  · exact RouteRow120Section4
  · exact RouteRow120Section5
  · exact RouteRow120Section6
  · exact RouteRow120Section7
  · exact RouteRow120Section8
  · exact RouteRow120Section9
  · exact RouteRow120Section10
  · exact RouteRow120Section11



def RouteRow121 : Array (Route 1) := #[⟨15627, []⟩, ⟨15628, []⟩, ⟨15628, [0]⟩, ⟨15629, []⟩, ⟨15630, []⟩, ⟨15631, []⟩, ⟨15632, []⟩, ⟨15633, []⟩, ⟨15634, []⟩, ⟨15635, []⟩, ⟨15636, []⟩, ⟨15637, []⟩, ⟨15629, [0]⟩, ⟨15633, [0]⟩, ⟨15634, [0]⟩, ⟨15630, [0]⟩, ⟨15631, [0]⟩, ⟨15632, [0]⟩, ⟨15635, [0]⟩, ⟨15637, [0]⟩, ⟨15636, [0]⟩, ⟨15638, []⟩, ⟨15639, []⟩, ⟨15640, []⟩, ⟨15641, []⟩, ⟨15639, [0]⟩, ⟨15640, [0]⟩, ⟨15641, [0]⟩, ⟨15642, []⟩, ⟨15643, []⟩, ⟨15643, [0]⟩, ⟨15644, []⟩, ⟨15645, []⟩, ⟨15646, []⟩, ⟨15647, []⟩, ⟨15648, []⟩, ⟨15649, []⟩, ⟨15646, [0]⟩, ⟨15647, [0]⟩, ⟨15648, [0]⟩, ⟨15649, [0]⟩, ⟨15650, []⟩, ⟨15651, []⟩, ⟨15652, []⟩, ⟨15653, []⟩, ⟨15654, []⟩, ⟨15655, []⟩, ⟨15656, []⟩, ⟨15657, []⟩, ⟨15658, []⟩, ⟨15659, []⟩, ⟨15660, []⟩, ⟨15653, [0]⟩, ⟨15657, [0]⟩, ⟨15658, [0]⟩, ⟨15654, [0]⟩, ⟨15655, [0]⟩, ⟨15656, [0]⟩, ⟨15659, [0]⟩, ⟨15660, [0]⟩, ⟨15661, []⟩, ⟨15662, []⟩, ⟨15663, []⟩, ⟨15664, []⟩, ⟨15662, [0]⟩, ⟨15663, [0]⟩, ⟨15664, [0]⟩, ⟨15665, []⟩, ⟨15666, []⟩, ⟨15667, []⟩, ⟨15668, []⟩, ⟨15669, []⟩, ⟨15670, []⟩, ⟨15671, []⟩, ⟨15672, []⟩, ⟨15673, []⟩, ⟨15674, []⟩, ⟨15675, []⟩, ⟨15676, []⟩, ⟨15677, []⟩, ⟨15678, []⟩, ⟨15679, []⟩, ⟨15680, []⟩, ⟨15681, []⟩, ⟨15682, []⟩, ⟨15683, []⟩, ⟨15684, []⟩, ⟨15685, []⟩, ⟨15686, []⟩, ⟨15687, []⟩, ⟨15688, []⟩, ⟨15689, []⟩, ⟨15690, []⟩, ⟨15691, []⟩, ⟨15692, []⟩, ⟨15693, []⟩, ⟨15694, []⟩, ⟨15695, []⟩, ⟨15696, []⟩, ⟨15697, []⟩, ⟨15698, []⟩, ⟨15699, []⟩, ⟨15700, []⟩, ⟨15701, []⟩, ⟨15702, []⟩, ⟨15667, [0]⟩, ⟨15670, [0]⟩, ⟨15671, [0]⟩, ⟨15668, [0]⟩, ⟨15669, [0]⟩, ⟨15672, [0]⟩, ⟨15673, [0]⟩, ⟨15674, [0]⟩, ⟨15684, [0]⟩, ⟨15687, [0]⟩, ⟨15688, [0]⟩, ⟨15689, [0]⟩, ⟨15685, [0]⟩, ⟨15686, [0]⟩, ⟨15690, [0]⟩, ⟨15691, [0]⟩, ⟨15692, [0]⟩, ⟨15675, [0]⟩, ⟨15679, [0]⟩, ⟨15680, [0]⟩, ⟨15676, [0]⟩, ⟨15677, [0]⟩, ⟨15678, [0]⟩, ⟨15681, [0]⟩, ⟨15682, [0]⟩, ⟨15683, [0]⟩, ⟨15693, [0]⟩, ⟨15697, [0]⟩, ⟨15698, [0]⟩, ⟨15699, [0]⟩, ⟨15694, [0]⟩, ⟨15695, [0]⟩, ⟨15696, [0]⟩, ⟨15700, [0]⟩, ⟨15701, [0]⟩, ⟨15702, [0]⟩, ⟨15703, []⟩, ⟨15704, []⟩, ⟨15705, []⟩, ⟨15704, [0]⟩, ⟨15705, [0]⟩, ⟨15706, []⟩, ⟨15707, []⟩, ⟨15707, [0]⟩, ⟨15708, []⟩, ⟨15709, []⟩, ⟨15710, []⟩, ⟨15711, []⟩, ⟨15712, []⟩, ⟨15713, []⟩, ⟨15714, []⟩, ⟨15715, []⟩, ⟨15716, []⟩, ⟨15717, []⟩, ⟨15718, []⟩, ⟨15709, [0]⟩, ⟨15713, [0]⟩, ⟨15714, [0]⟩, ⟨15710, [0]⟩, ⟨15711, [0]⟩, ⟨15712, [0]⟩, ⟨15715, [0]⟩, ⟨15717, [0]⟩, ⟨15716, [0]⟩, ⟨15718, [0]⟩, ⟨15719, []⟩, ⟨15720, []⟩, ⟨15721, []⟩, ⟨15722, []⟩, ⟨15720, [0]⟩, ⟨15721, [0]⟩, ⟨15722, [0]⟩, ⟨15723, []⟩, ⟨15724, []⟩, ⟨15724, [0]⟩, ⟨15725, []⟩]

abbrev RouteRow121Check (j : Fin 181) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (121, 121 + j.val) = true

theorem RouteRow121Section0 : ∀ j : Fin (indexSliceWidth 181 (0 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (0 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section1 : ∀ j : Fin (indexSliceWidth 181 (1 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (1 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section2 : ∀ j : Fin (indexSliceWidth 181 (2 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (2 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section3 : ∀ j : Fin (indexSliceWidth 181 (3 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (3 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section4 : ∀ j : Fin (indexSliceWidth 181 (4 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (4 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section5 : ∀ j : Fin (indexSliceWidth 181 (5 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (5 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section6 : ∀ j : Fin (indexSliceWidth 181 (6 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (6 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section7 : ∀ j : Fin (indexSliceWidth 181 (7 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (7 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section8 : ∀ j : Fin (indexSliceWidth 181 (8 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (8 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section9 : ∀ j : Fin (indexSliceWidth 181 (9 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (9 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section10 : ∀ j : Fin (indexSliceWidth 181 (10 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (10 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section11 : ∀ j : Fin (indexSliceWidth 181 (11 : Fin ((181 + 15) / 16))),
    RouteRow121Check (indexFromSlice (11 : Fin ((181 + 15) / 16)) j) := by decide +kernel

theorem RouteRow121OK : ∀ j : Fin 181, RouteRow121Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow121Section0
  · exact RouteRow121Section1
  · exact RouteRow121Section2
  · exact RouteRow121Section3
  · exact RouteRow121Section4
  · exact RouteRow121Section5
  · exact RouteRow121Section6
  · exact RouteRow121Section7
  · exact RouteRow121Section8
  · exact RouteRow121Section9
  · exact RouteRow121Section10
  · exact RouteRow121Section11



def RouteRow122 : Array (Route 1) := #[⟨15726, []⟩, ⟨15727, []⟩, ⟨15728, []⟩, ⟨15729, []⟩, ⟨15730, []⟩, ⟨15731, []⟩, ⟨15732, []⟩, ⟨15733, []⟩, ⟨15734, []⟩, ⟨15735, []⟩, ⟨15736, []⟩, ⟨15737, []⟩, ⟨15738, []⟩, ⟨15739, []⟩, ⟨15740, []⟩, ⟨15741, []⟩, ⟨15742, []⟩, ⟨15743, []⟩, ⟨15744, []⟩, ⟨15745, []⟩, ⟨15746, []⟩, ⟨15747, []⟩, ⟨15748, []⟩, ⟨15749, []⟩, ⟨15750, []⟩, ⟨15751, []⟩, ⟨15752, []⟩, ⟨15753, []⟩, ⟨15754, []⟩, ⟨15755, []⟩, ⟨15756, []⟩, ⟨15757, []⟩, ⟨15758, []⟩, ⟨15759, []⟩, ⟨15760, []⟩, ⟨15761, []⟩, ⟨15762, []⟩, ⟨15763, []⟩, ⟨15764, []⟩, ⟨15765, []⟩, ⟨15766, []⟩, ⟨15767, []⟩, ⟨15768, []⟩, ⟨15769, []⟩, ⟨15770, []⟩, ⟨15771, []⟩, ⟨15772, []⟩, ⟨15773, []⟩, ⟨15774, []⟩, ⟨15775, []⟩, ⟨15776, []⟩, ⟨15777, []⟩, ⟨15778, []⟩, ⟨15779, []⟩, ⟨15780, []⟩, ⟨15781, []⟩, ⟨15782, []⟩, ⟨15783, []⟩, ⟨15784, []⟩, ⟨15785, []⟩, ⟨15786, []⟩, ⟨15787, []⟩, ⟨15788, []⟩, ⟨15789, []⟩, ⟨15790, []⟩, ⟨15791, []⟩, ⟨15792, []⟩, ⟨15793, []⟩, ⟨15794, []⟩, ⟨15795, []⟩, ⟨15796, []⟩, ⟨15797, []⟩, ⟨15798, []⟩, ⟨15799, []⟩, ⟨15800, []⟩, ⟨15801, []⟩, ⟨15802, []⟩, ⟨15803, []⟩, ⟨15804, []⟩, ⟨15805, []⟩, ⟨15806, []⟩, ⟨15807, []⟩, ⟨15808, []⟩, ⟨15809, []⟩, ⟨15810, []⟩, ⟨15811, []⟩, ⟨15812, []⟩, ⟨15813, []⟩, ⟨15814, []⟩, ⟨15815, []⟩, ⟨15816, []⟩, ⟨15817, []⟩, ⟨15818, []⟩, ⟨15819, []⟩, ⟨15820, []⟩, ⟨15821, []⟩, ⟨15822, []⟩, ⟨15823, []⟩, ⟨15824, []⟩, ⟨15825, []⟩, ⟨15826, []⟩, ⟨15827, []⟩, ⟨15828, []⟩, ⟨15829, []⟩, ⟨15830, []⟩, ⟨15831, []⟩, ⟨15832, []⟩, ⟨15833, []⟩, ⟨15834, []⟩, ⟨15835, []⟩, ⟨15836, []⟩, ⟨15837, []⟩, ⟨15838, []⟩, ⟨15839, []⟩, ⟨15840, []⟩, ⟨15841, []⟩, ⟨15842, []⟩, ⟨15843, []⟩, ⟨15844, []⟩, ⟨15845, []⟩, ⟨15846, []⟩, ⟨15847, []⟩, ⟨15848, []⟩, ⟨15849, []⟩, ⟨15850, []⟩, ⟨15851, []⟩, ⟨15852, []⟩, ⟨15853, []⟩, ⟨15854, []⟩, ⟨15855, []⟩, ⟨15856, []⟩, ⟨15857, []⟩, ⟨15858, []⟩, ⟨15859, []⟩, ⟨15860, []⟩, ⟨15861, []⟩, ⟨15862, []⟩, ⟨15863, []⟩, ⟨15864, []⟩, ⟨15865, []⟩, ⟨15866, []⟩, ⟨15867, []⟩, ⟨15868, []⟩, ⟨15869, []⟩, ⟨15870, []⟩, ⟨15871, []⟩, ⟨15872, []⟩, ⟨15873, []⟩, ⟨15874, []⟩, ⟨15875, []⟩, ⟨15876, []⟩, ⟨15877, []⟩, ⟨15878, []⟩, ⟨15879, []⟩, ⟨15880, []⟩, ⟨15881, []⟩, ⟨15882, []⟩, ⟨15883, []⟩, ⟨15884, []⟩, ⟨15885, []⟩, ⟨15886, []⟩, ⟨15887, []⟩, ⟨15888, []⟩, ⟨15889, []⟩, ⟨15890, []⟩, ⟨15891, []⟩, ⟨15892, []⟩, ⟨15893, []⟩, ⟨15894, []⟩, ⟨15895, []⟩, ⟨15896, []⟩, ⟨15897, []⟩, ⟨15898, []⟩, ⟨15899, []⟩, ⟨15900, []⟩, ⟨15901, []⟩, ⟨15902, []⟩, ⟨15903, []⟩, ⟨15904, []⟩, ⟨15905, []⟩]

abbrev RouteRow122Check (j : Fin 180) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (122, 122 + j.val) = true

theorem RouteRow122Section0 : ∀ j : Fin (indexSliceWidth 180 (0 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (0 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section1 : ∀ j : Fin (indexSliceWidth 180 (1 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (1 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section2 : ∀ j : Fin (indexSliceWidth 180 (2 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (2 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section3 : ∀ j : Fin (indexSliceWidth 180 (3 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (3 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section4 : ∀ j : Fin (indexSliceWidth 180 (4 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (4 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section5 : ∀ j : Fin (indexSliceWidth 180 (5 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (5 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section6 : ∀ j : Fin (indexSliceWidth 180 (6 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (6 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section7 : ∀ j : Fin (indexSliceWidth 180 (7 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (7 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section8 : ∀ j : Fin (indexSliceWidth 180 (8 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (8 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section9 : ∀ j : Fin (indexSliceWidth 180 (9 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (9 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section10 : ∀ j : Fin (indexSliceWidth 180 (10 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (10 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section11 : ∀ j : Fin (indexSliceWidth 180 (11 : Fin ((180 + 15) / 16))),
    RouteRow122Check (indexFromSlice (11 : Fin ((180 + 15) / 16)) j) := by decide +kernel

theorem RouteRow122OK : ∀ j : Fin 180, RouteRow122Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow122Section0
  · exact RouteRow122Section1
  · exact RouteRow122Section2
  · exact RouteRow122Section3
  · exact RouteRow122Section4
  · exact RouteRow122Section5
  · exact RouteRow122Section6
  · exact RouteRow122Section7
  · exact RouteRow122Section8
  · exact RouteRow122Section9
  · exact RouteRow122Section10
  · exact RouteRow122Section11



def RouteRow123 : Array (Route 1) := #[⟨15726, [0]⟩, ⟨15737, [0]⟩, ⟨15740, [0]⟩, ⟨15741, [0]⟩, ⟨15742, [0]⟩, ⟨15738, [0]⟩, ⟨15739, [0]⟩, ⟨15743, [0]⟩, ⟨15745, [0]⟩, ⟨15744, [0]⟩, ⟨15728, [0]⟩, ⟨15732, [0]⟩, ⟨15733, [0]⟩, ⟨15729, [0]⟩, ⟨15730, [0]⟩, ⟨15731, [0]⟩, ⟨15734, [0]⟩, ⟨15736, [0]⟩, ⟨15735, [0]⟩, ⟨15746, [0]⟩, ⟨15750, [0]⟩, ⟨15751, [0]⟩, ⟨15752, [0]⟩, ⟨15747, [0]⟩, ⟨15748, [0]⟩, ⟨15749, [0]⟩, ⟨15753, [0]⟩, ⟨15755, [0]⟩, ⟨15754, [0]⟩, ⟨15756, [0]⟩, ⟨15757, [0]⟩, ⟨15762, [0]⟩, ⟨15763, [0]⟩, ⟨15764, [0]⟩, ⟨15765, [0]⟩, ⟨15758, [0]⟩, ⟨15759, [0]⟩, ⟨15760, [0]⟩, ⟨15761, [0]⟩, ⟨15766, [0]⟩, ⟨15767, [0]⟩, ⟨15768, [0]⟩, ⟨15777, [0]⟩, ⟨15780, [0]⟩, ⟨15781, [0]⟩, ⟨15782, [0]⟩, ⟨15778, [0]⟩, ⟨15779, [0]⟩, ⟨15783, [0]⟩, ⟨15784, [0]⟩, ⟨15769, [0]⟩, ⟨15773, [0]⟩, ⟨15774, [0]⟩, ⟨15770, [0]⟩, ⟨15771, [0]⟩, ⟨15772, [0]⟩, ⟨15775, [0]⟩, ⟨15776, [0]⟩, ⟨15785, [0]⟩, ⟨15789, [0]⟩, ⟨15790, [0]⟩, ⟨15791, [0]⟩, ⟨15786, [0]⟩, ⟨15787, [0]⟩, ⟨15788, [0]⟩, ⟨15792, [0]⟩, ⟨15793, [0]⟩, ⟨15830, [0]⟩, ⟨15833, [0]⟩, ⟨15834, [0]⟩, ⟨15831, [0]⟩, ⟨15832, [0]⟩, ⟨15835, [0]⟩, ⟨15836, [0]⟩, ⟨15837, [0]⟩, ⟨15847, [0]⟩, ⟨15850, [0]⟩, ⟨15851, [0]⟩, ⟨15852, [0]⟩, ⟨15848, [0]⟩, ⟨15849, [0]⟩, ⟨15853, [0]⟩, ⟨15854, [0]⟩, ⟨15855, [0]⟩, ⟨15838, [0]⟩, ⟨15842, [0]⟩, ⟨15843, [0]⟩, ⟨15839, [0]⟩, ⟨15840, [0]⟩, ⟨15841, [0]⟩, ⟨15844, [0]⟩, ⟨15845, [0]⟩, ⟨15846, [0]⟩, ⟨15856, [0]⟩, ⟨15860, [0]⟩, ⟨15861, [0]⟩, ⟨15862, [0]⟩, ⟨15857, [0]⟩, ⟨15858, [0]⟩, ⟨15859, [0]⟩, ⟨15863, [0]⟩, ⟨15864, [0]⟩, ⟨15865, [0]⟩, ⟨15794, [0]⟩, ⟨15797, [0]⟩, ⟨15798, [0]⟩, ⟨15795, [0]⟩, ⟨15796, [0]⟩, ⟨15799, [0]⟩, ⟨15800, [0]⟩, ⟨15801, [0]⟩, ⟨15811, [0]⟩, ⟨15814, [0]⟩, ⟨15815, [0]⟩, ⟨15816, [0]⟩, ⟨15812, [0]⟩, ⟨15813, [0]⟩, ⟨15817, [0]⟩, ⟨15818, [0]⟩, ⟨15819, [0]⟩, ⟨15802, [0]⟩, ⟨15806, [0]⟩, ⟨15807, [0]⟩, ⟨15803, [0]⟩, ⟨15804, [0]⟩, ⟨15805, [0]⟩, ⟨15808, [0]⟩, ⟨15809, [0]⟩, ⟨15810, [0]⟩, ⟨15820, [0]⟩, ⟨15824, [0]⟩, ⟨15825, [0]⟩, ⟨15826, [0]⟩, ⟨15821, [0]⟩, ⟨15822, [0]⟩, ⟨15823, [0]⟩, ⟨15827, [0]⟩, ⟨15828, [0]⟩, ⟨15829, [0]⟩, ⟨15866, [0]⟩, ⟨15869, [0]⟩, ⟨15870, [0]⟩, ⟨15867, [0]⟩, ⟨15868, [0]⟩, ⟨15871, [0]⟩, ⟨15873, [0]⟩, ⟨15872, [0]⟩, ⟨15874, [0]⟩, ⟨15885, [0]⟩, ⟨15888, [0]⟩, ⟨15889, [0]⟩, ⟨15890, [0]⟩, ⟨15886, [0]⟩, ⟨15887, [0]⟩, ⟨15891, [0]⟩, ⟨15893, [0]⟩, ⟨15892, [0]⟩, ⟨15894, [0]⟩, ⟨15875, [0]⟩, ⟨15879, [0]⟩, ⟨15880, [0]⟩, ⟨15876, [0]⟩, ⟨15877, [0]⟩, ⟨15878, [0]⟩, ⟨15881, [0]⟩, ⟨15883, [0]⟩, ⟨15882, [0]⟩, ⟨15884, [0]⟩, ⟨15895, [0]⟩, ⟨15899, [0]⟩, ⟨15900, [0]⟩, ⟨15901, [0]⟩, ⟨15896, [0]⟩, ⟨15897, [0]⟩, ⟨15898, [0]⟩, ⟨15902, [0]⟩, ⟨15904, [0]⟩, ⟨15903, [0]⟩, ⟨15905, [0]⟩]

abbrev RouteRow123Check (j : Fin 179) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (123, 123 + j.val) = true

theorem RouteRow123Section0 : ∀ j : Fin (indexSliceWidth 179 (0 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (0 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section1 : ∀ j : Fin (indexSliceWidth 179 (1 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (1 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section2 : ∀ j : Fin (indexSliceWidth 179 (2 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (2 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section3 : ∀ j : Fin (indexSliceWidth 179 (3 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (3 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section4 : ∀ j : Fin (indexSliceWidth 179 (4 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (4 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section5 : ∀ j : Fin (indexSliceWidth 179 (5 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (5 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section6 : ∀ j : Fin (indexSliceWidth 179 (6 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (6 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section7 : ∀ j : Fin (indexSliceWidth 179 (7 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (7 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section8 : ∀ j : Fin (indexSliceWidth 179 (8 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (8 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section9 : ∀ j : Fin (indexSliceWidth 179 (9 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (9 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section10 : ∀ j : Fin (indexSliceWidth 179 (10 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (10 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section11 : ∀ j : Fin (indexSliceWidth 179 (11 : Fin ((179 + 15) / 16))),
    RouteRow123Check (indexFromSlice (11 : Fin ((179 + 15) / 16)) j) := by decide +kernel

theorem RouteRow123OK : ∀ j : Fin 179, RouteRow123Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow123Section0
  · exact RouteRow123Section1
  · exact RouteRow123Section2
  · exact RouteRow123Section3
  · exact RouteRow123Section4
  · exact RouteRow123Section5
  · exact RouteRow123Section6
  · exact RouteRow123Section7
  · exact RouteRow123Section8
  · exact RouteRow123Section9
  · exact RouteRow123Section10
  · exact RouteRow123Section11



end EN.Certificate.ReplayFlagActions.Block344
