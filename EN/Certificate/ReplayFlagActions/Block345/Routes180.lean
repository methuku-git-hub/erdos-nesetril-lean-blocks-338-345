module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow180 : Array (Route 1) := #[⟨15454, [0]⟩, ⟨15455, [0]⟩, ⟨15458, [0]⟩, ⟨15459, [0]⟩, ⟨15456, [0]⟩, ⟨15457, [0]⟩, ⟨15460, [0]⟩, ⟨15462, [0]⟩, ⟨15461, [0]⟩, ⟨15464, [0]⟩, ⟨15463, [0]⟩, ⟨15465, [0]⟩, ⟨15466, [0]⟩, ⟨15468, [0]⟩, ⟨15467, [0]⟩, ⟨15469, [0]⟩, ⟨15490, [0]⟩, ⟨15489, [0]⟩, ⟨15492, [0]⟩, ⟨15491, [0]⟩, ⟨15493, [0]⟩, ⟨15495, [0]⟩, ⟨15496, [0]⟩, ⟨15494, [0]⟩, ⟨15497, [0]⟩, ⟨15499, [0]⟩, ⟨15498, [0]⟩, ⟨15501, [0]⟩, ⟨15500, [0]⟩, ⟨15502, [0]⟩, ⟨15503, [0]⟩, ⟨15505, [0]⟩, ⟨15506, [0]⟩, ⟨15504, [0]⟩, ⟨15507, [0]⟩, ⟨15471, [0]⟩, ⟨15470, [0]⟩, ⟨15473, [0]⟩, ⟨15472, [0]⟩, ⟨15474, [0]⟩, ⟨15477, [0]⟩, ⟨15475, [0]⟩, ⟨15476, [0]⟩, ⟨15478, [0]⟩, ⟨15480, [0]⟩, ⟨15479, [0]⟩, ⟨15482, [0]⟩, ⟨15481, [0]⟩, ⟨15483, [0]⟩, ⟨15484, [0]⟩, ⟨15487, [0]⟩, ⟨15485, [0]⟩, ⟨15486, [0]⟩, ⟨15488, [0]⟩, ⟨15509, [0]⟩, ⟨15508, [0]⟩, ⟨15511, [0]⟩, ⟨15510, [0]⟩, ⟨15512, [0]⟩, ⟨15515, [0]⟩, ⟨15516, [0]⟩, ⟨15513, [0]⟩, ⟨15514, [0]⟩, ⟨15517, [0]⟩, ⟨15519, [0]⟩, ⟨15518, [0]⟩, ⟨15521, [0]⟩, ⟨15520, [0]⟩, ⟨15522, [0]⟩, ⟨15523, [0]⟩, ⟨15526, [0]⟩, ⟨15527, [0]⟩, ⟨15524, [0]⟩, ⟨15525, [0]⟩, ⟨15528, [0]⟩, ⟨15613, [0]⟩, ⟨15612, [0]⟩, ⟨15615, [0]⟩, ⟨15614, [0]⟩, ⟨15616, [0]⟩, ⟨15618, [0]⟩, ⟨15617, [0]⟩, ⟨15620, [0]⟩, ⟨15619, [0]⟩, ⟨15622, [0]⟩, ⟨15621, [0]⟩, ⟨15624, [0]⟩, ⟨15623, [0]⟩, ⟨15625, [0]⟩, ⟨15626, [0]⟩, ⟨15628, [0]⟩, ⟨15627, [0]⟩, ⟨15630, [0]⟩, ⟨15629, [0]⟩, ⟨15653, [0]⟩, ⟨15652, [0]⟩, ⟨15655, [0]⟩, ⟨15654, [0]⟩, ⟨15656, [0]⟩, ⟨15658, [0]⟩, ⟨15659, [0]⟩, ⟨15657, [0]⟩, ⟨15661, [0]⟩, ⟨15660, [0]⟩, ⟨15663, [0]⟩, ⟨15662, [0]⟩, ⟨15665, [0]⟩, ⟨15664, [0]⟩, ⟨15666, [0]⟩, ⟨15667, [0]⟩, ⟨15669, [0]⟩, ⟨15670, [0]⟩, ⟨15668, [0]⟩, ⟨15672, [0]⟩, ⟨15671, [0]⟩, ⟨15632, [0]⟩, ⟨15631, [0]⟩, ⟨15634, [0]⟩, ⟨15633, [0]⟩, ⟨15635, [0]⟩, ⟨15638, [0]⟩, ⟨15636, [0]⟩, ⟨15637, [0]⟩, ⟨15640, [0]⟩, ⟨15639, [0]⟩, ⟨15642, [0]⟩, ⟨15641, [0]⟩, ⟨15644, [0]⟩, ⟨15643, [0]⟩, ⟨15645, [0]⟩, ⟨15646, [0]⟩, ⟨15649, [0]⟩, ⟨15647, [0]⟩, ⟨15648, [0]⟩, ⟨15651, [0]⟩, ⟨15650, [0]⟩, ⟨15674, [0]⟩, ⟨15673, [0]⟩, ⟨15676, [0]⟩, ⟨15675, [0]⟩, ⟨15677, [0]⟩, ⟨15680, [0]⟩, ⟨15681, [0]⟩, ⟨15678, [0]⟩, ⟨15679, [0]⟩, ⟨15683, [0]⟩, ⟨15682, [0]⟩, ⟨15685, [0]⟩, ⟨15684, [0]⟩, ⟨15687, [0]⟩, ⟨15686, [0]⟩, ⟨15688, [0]⟩, ⟨15689, [0]⟩, ⟨15692, [0]⟩, ⟨15693, [0]⟩, ⟨15690, [0]⟩, ⟨15691, [0]⟩, ⟨15695, [0]⟩, ⟨15694, [0]⟩]

abbrev RouteRow180Check (j : Fin 159) : Prop :=
  let route := (RouteRow180[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (180, 180 + j.val) = true

theorem RouteRow180Section0 : ∀ j : Fin (indexSliceWidth 159 (0 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (0 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section1 : ∀ j : Fin (indexSliceWidth 159 (1 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (1 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section2 : ∀ j : Fin (indexSliceWidth 159 (2 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (2 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section3 : ∀ j : Fin (indexSliceWidth 159 (3 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (3 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section4 : ∀ j : Fin (indexSliceWidth 159 (4 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (4 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section5 : ∀ j : Fin (indexSliceWidth 159 (5 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (5 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section6 : ∀ j : Fin (indexSliceWidth 159 (6 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (6 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section7 : ∀ j : Fin (indexSliceWidth 159 (7 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (7 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section8 : ∀ j : Fin (indexSliceWidth 159 (8 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (8 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section9 : ∀ j : Fin (indexSliceWidth 159 (9 : Fin ((159 + 15) / 16))),
    RouteRow180Check (indexFromSlice (9 : Fin ((159 + 15) / 16)) j) := by decide +kernel

theorem RouteRow180OK : ∀ j : Fin 159, RouteRow180Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow180Section0
  · exact RouteRow180Section1
  · exact RouteRow180Section2
  · exact RouteRow180Section3
  · exact RouteRow180Section4
  · exact RouteRow180Section5
  · exact RouteRow180Section6
  · exact RouteRow180Section7
  · exact RouteRow180Section8
  · exact RouteRow180Section9



def RouteRow181 : Array (Route 1) := #[⟨15696, [0]⟩, ⟨15699, [0]⟩, ⟨15700, [0]⟩, ⟨15697, [0]⟩, ⟨15698, [0]⟩, ⟨15701, [0]⟩, ⟨15703, [0]⟩, ⟨15702, [0]⟩, ⟨15705, [0]⟩, ⟨15704, [0]⟩, ⟨15706, [0]⟩, ⟨15707, [0]⟩, ⟨15709, [0]⟩, ⟨15708, [0]⟩, ⟨15710, [0]⟩, ⟨15731, [0]⟩, ⟨15730, [0]⟩, ⟨15733, [0]⟩, ⟨15732, [0]⟩, ⟨15734, [0]⟩, ⟨15736, [0]⟩, ⟨15737, [0]⟩, ⟨15735, [0]⟩, ⟨15738, [0]⟩, ⟨15740, [0]⟩, ⟨15739, [0]⟩, ⟨15742, [0]⟩, ⟨15741, [0]⟩, ⟨15743, [0]⟩, ⟨15744, [0]⟩, ⟨15746, [0]⟩, ⟨15747, [0]⟩, ⟨15745, [0]⟩, ⟨15748, [0]⟩, ⟨15712, [0]⟩, ⟨15711, [0]⟩, ⟨15714, [0]⟩, ⟨15713, [0]⟩, ⟨15715, [0]⟩, ⟨15718, [0]⟩, ⟨15716, [0]⟩, ⟨15717, [0]⟩, ⟨15719, [0]⟩, ⟨15721, [0]⟩, ⟨15720, [0]⟩, ⟨15723, [0]⟩, ⟨15722, [0]⟩, ⟨15724, [0]⟩, ⟨15725, [0]⟩, ⟨15728, [0]⟩, ⟨15726, [0]⟩, ⟨15727, [0]⟩, ⟨15729, [0]⟩, ⟨15750, [0]⟩, ⟨15749, [0]⟩, ⟨15752, [0]⟩, ⟨15751, [0]⟩, ⟨15753, [0]⟩, ⟨15756, [0]⟩, ⟨15757, [0]⟩, ⟨15754, [0]⟩, ⟨15755, [0]⟩, ⟨15758, [0]⟩, ⟨15760, [0]⟩, ⟨15759, [0]⟩, ⟨15762, [0]⟩, ⟨15761, [0]⟩, ⟨15763, [0]⟩, ⟨15764, [0]⟩, ⟨15767, [0]⟩, ⟨15768, [0]⟩, ⟨15765, [0]⟩, ⟨15766, [0]⟩, ⟨15769, [0]⟩, ⟨15854, [0]⟩, ⟨15853, [0]⟩, ⟨15856, [0]⟩, ⟨15855, [0]⟩, ⟨15857, [0]⟩, ⟨15859, [0]⟩, ⟨15858, [0]⟩, ⟨15861, [0]⟩, ⟨15860, [0]⟩, ⟨15863, [0]⟩, ⟨15862, [0]⟩, ⟨15865, [0]⟩, ⟨15864, [0]⟩, ⟨15866, [0]⟩, ⟨15867, [0]⟩, ⟨15869, [0]⟩, ⟨15868, [0]⟩, ⟨15871, [0]⟩, ⟨15870, [0]⟩, ⟨15894, [0]⟩, ⟨15893, [0]⟩, ⟨15896, [0]⟩, ⟨15895, [0]⟩, ⟨15897, [0]⟩, ⟨15899, [0]⟩, ⟨15900, [0]⟩, ⟨15898, [0]⟩, ⟨15902, [0]⟩, ⟨15901, [0]⟩, ⟨15904, [0]⟩, ⟨15903, [0]⟩, ⟨15906, [0]⟩, ⟨15905, [0]⟩, ⟨15907, [0]⟩, ⟨15908, [0]⟩, ⟨15910, [0]⟩, ⟨15911, [0]⟩, ⟨15909, [0]⟩, ⟨15913, [0]⟩, ⟨15912, [0]⟩, ⟨15873, [0]⟩, ⟨15872, [0]⟩, ⟨15875, [0]⟩, ⟨15874, [0]⟩, ⟨15876, [0]⟩, ⟨15879, [0]⟩, ⟨15877, [0]⟩, ⟨15878, [0]⟩, ⟨15881, [0]⟩, ⟨15880, [0]⟩, ⟨15883, [0]⟩, ⟨15882, [0]⟩, ⟨15885, [0]⟩, ⟨15884, [0]⟩, ⟨15886, [0]⟩, ⟨15887, [0]⟩, ⟨15890, [0]⟩, ⟨15888, [0]⟩, ⟨15889, [0]⟩, ⟨15892, [0]⟩, ⟨15891, [0]⟩, ⟨15915, [0]⟩, ⟨15914, [0]⟩, ⟨15917, [0]⟩, ⟨15916, [0]⟩, ⟨15918, [0]⟩, ⟨15921, [0]⟩, ⟨15922, [0]⟩, ⟨15919, [0]⟩, ⟨15920, [0]⟩, ⟨15924, [0]⟩, ⟨15923, [0]⟩, ⟨15926, [0]⟩, ⟨15925, [0]⟩, ⟨15928, [0]⟩, ⟨15927, [0]⟩, ⟨15929, [0]⟩, ⟨15930, [0]⟩, ⟨15933, [0]⟩, ⟨15934, [0]⟩, ⟨15931, [0]⟩, ⟨15932, [0]⟩, ⟨15936, [0]⟩, ⟨15935, [0]⟩]

abbrev RouteRow181Check (j : Fin 158) : Prop :=
  let route := (RouteRow181[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (181, 181 + j.val) = true

theorem RouteRow181Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow181Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow181OK : ∀ j : Fin 158, RouteRow181Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow181Section0
  · exact RouteRow181Section1
  · exact RouteRow181Section2
  · exact RouteRow181Section3
  · exact RouteRow181Section4
  · exact RouteRow181Section5
  · exact RouteRow181Section6
  · exact RouteRow181Section7
  · exact RouteRow181Section8
  · exact RouteRow181Section9



def RouteRow182 : Array (Route 1) := #[⟨16416, [0]⟩, ⟨16417, [0]⟩, ⟨30837, []⟩, ⟨30838, []⟩, ⟨16418, [0]⟩, ⟨16420, [0]⟩, ⟨16419, [0]⟩, ⟨16422, [0]⟩, ⟨16421, [0]⟩, ⟨16423, [0]⟩, ⟨16424, [0]⟩, ⟨16426, [0]⟩, ⟨16425, [0]⟩, ⟨16427, [0]⟩, ⟨16448, [0]⟩, ⟨16447, [0]⟩, ⟨16450, [0]⟩, ⟨16449, [0]⟩, ⟨16451, [0]⟩, ⟨16453, [0]⟩, ⟨16454, [0]⟩, ⟨16452, [0]⟩, ⟨16455, [0]⟩, ⟨16457, [0]⟩, ⟨16456, [0]⟩, ⟨16459, [0]⟩, ⟨16458, [0]⟩, ⟨16460, [0]⟩, ⟨16461, [0]⟩, ⟨16463, [0]⟩, ⟨16464, [0]⟩, ⟨16462, [0]⟩, ⟨16465, [0]⟩, ⟨16429, [0]⟩, ⟨16428, [0]⟩, ⟨16431, [0]⟩, ⟨16430, [0]⟩, ⟨16432, [0]⟩, ⟨16435, [0]⟩, ⟨16433, [0]⟩, ⟨16434, [0]⟩, ⟨16436, [0]⟩, ⟨16438, [0]⟩, ⟨16437, [0]⟩, ⟨16440, [0]⟩, ⟨16439, [0]⟩, ⟨16441, [0]⟩, ⟨16442, [0]⟩, ⟨16445, [0]⟩, ⟨16443, [0]⟩, ⟨16444, [0]⟩, ⟨16446, [0]⟩, ⟨16467, [0]⟩, ⟨16466, [0]⟩, ⟨16469, [0]⟩, ⟨16468, [0]⟩, ⟨16470, [0]⟩, ⟨16473, [0]⟩, ⟨16474, [0]⟩, ⟨16471, [0]⟩, ⟨16472, [0]⟩, ⟨16475, [0]⟩, ⟨16477, [0]⟩, ⟨16476, [0]⟩, ⟨16479, [0]⟩, ⟨16478, [0]⟩, ⟨16480, [0]⟩, ⟨16481, [0]⟩, ⟨16484, [0]⟩, ⟨16485, [0]⟩, ⟨16482, [0]⟩, ⟨16483, [0]⟩, ⟨16486, [0]⟩, ⟨16571, [0]⟩, ⟨16570, [0]⟩, ⟨16573, [0]⟩, ⟨16572, [0]⟩, ⟨16574, [0]⟩, ⟨16576, [0]⟩, ⟨16575, [0]⟩, ⟨16578, [0]⟩, ⟨16577, [0]⟩, ⟨16580, [0]⟩, ⟨16579, [0]⟩, ⟨16582, [0]⟩, ⟨16581, [0]⟩, ⟨16583, [0]⟩, ⟨16584, [0]⟩, ⟨16586, [0]⟩, ⟨16585, [0]⟩, ⟨16588, [0]⟩, ⟨16587, [0]⟩, ⟨16611, [0]⟩, ⟨16610, [0]⟩, ⟨16613, [0]⟩, ⟨16612, [0]⟩, ⟨16614, [0]⟩, ⟨16616, [0]⟩, ⟨16617, [0]⟩, ⟨16615, [0]⟩, ⟨16619, [0]⟩, ⟨16618, [0]⟩, ⟨16621, [0]⟩, ⟨16620, [0]⟩, ⟨16623, [0]⟩, ⟨16622, [0]⟩, ⟨16624, [0]⟩, ⟨16625, [0]⟩, ⟨16627, [0]⟩, ⟨16628, [0]⟩, ⟨16626, [0]⟩, ⟨16630, [0]⟩, ⟨16629, [0]⟩, ⟨16590, [0]⟩, ⟨16589, [0]⟩, ⟨16592, [0]⟩, ⟨16591, [0]⟩, ⟨16593, [0]⟩, ⟨16596, [0]⟩, ⟨16594, [0]⟩, ⟨16595, [0]⟩, ⟨16598, [0]⟩, ⟨16597, [0]⟩, ⟨16600, [0]⟩, ⟨16599, [0]⟩, ⟨16602, [0]⟩, ⟨16601, [0]⟩, ⟨16603, [0]⟩, ⟨16604, [0]⟩, ⟨16607, [0]⟩, ⟨16605, [0]⟩, ⟨16606, [0]⟩, ⟨16609, [0]⟩, ⟨16608, [0]⟩, ⟨16632, [0]⟩, ⟨16631, [0]⟩, ⟨16634, [0]⟩, ⟨16633, [0]⟩, ⟨16635, [0]⟩, ⟨16638, [0]⟩, ⟨16639, [0]⟩, ⟨16636, [0]⟩, ⟨16637, [0]⟩, ⟨16641, [0]⟩, ⟨16640, [0]⟩, ⟨16643, [0]⟩, ⟨16642, [0]⟩, ⟨16645, [0]⟩, ⟨16644, [0]⟩, ⟨16646, [0]⟩, ⟨16647, [0]⟩, ⟨16650, [0]⟩, ⟨16651, [0]⟩, ⟨16648, [0]⟩, ⟨16649, [0]⟩, ⟨16653, [0]⟩, ⟨16652, [0]⟩]

abbrev RouteRow182Check (j : Fin 157) : Prop :=
  let route := (RouteRow182[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (182, 182 + j.val) = true

theorem RouteRow182Section0 : ∀ j : Fin (indexSliceWidth 157 (0 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (0 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section1 : ∀ j : Fin (indexSliceWidth 157 (1 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (1 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section2 : ∀ j : Fin (indexSliceWidth 157 (2 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (2 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section3 : ∀ j : Fin (indexSliceWidth 157 (3 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (3 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section4 : ∀ j : Fin (indexSliceWidth 157 (4 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (4 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section5 : ∀ j : Fin (indexSliceWidth 157 (5 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (5 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section6 : ∀ j : Fin (indexSliceWidth 157 (6 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (6 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section7 : ∀ j : Fin (indexSliceWidth 157 (7 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (7 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section8 : ∀ j : Fin (indexSliceWidth 157 (8 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (8 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section9 : ∀ j : Fin (indexSliceWidth 157 (9 : Fin ((157 + 15) / 16))),
    RouteRow182Check (indexFromSlice (9 : Fin ((157 + 15) / 16)) j) := by decide +kernel

theorem RouteRow182OK : ∀ j : Fin 157, RouteRow182Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow182Section0
  · exact RouteRow182Section1
  · exact RouteRow182Section2
  · exact RouteRow182Section3
  · exact RouteRow182Section4
  · exact RouteRow182Section5
  · exact RouteRow182Section6
  · exact RouteRow182Section7
  · exact RouteRow182Section8
  · exact RouteRow182Section9



def RouteRow183 : Array (Route 1) := #[⟨16654, [0]⟩, ⟨30839, []⟩, ⟨30840, []⟩, ⟨16655, [0]⟩, ⟨16657, [0]⟩, ⟨16656, [0]⟩, ⟨16659, [0]⟩, ⟨16658, [0]⟩, ⟨16660, [0]⟩, ⟨16661, [0]⟩, ⟨16663, [0]⟩, ⟨16662, [0]⟩, ⟨16664, [0]⟩, ⟨16685, [0]⟩, ⟨16684, [0]⟩, ⟨16687, [0]⟩, ⟨16686, [0]⟩, ⟨16688, [0]⟩, ⟨16690, [0]⟩, ⟨16691, [0]⟩, ⟨16689, [0]⟩, ⟨16692, [0]⟩, ⟨16694, [0]⟩, ⟨16693, [0]⟩, ⟨16696, [0]⟩, ⟨16695, [0]⟩, ⟨16697, [0]⟩, ⟨16698, [0]⟩, ⟨16700, [0]⟩, ⟨16701, [0]⟩, ⟨16699, [0]⟩, ⟨16702, [0]⟩, ⟨16666, [0]⟩, ⟨16665, [0]⟩, ⟨16668, [0]⟩, ⟨16667, [0]⟩, ⟨16669, [0]⟩, ⟨16672, [0]⟩, ⟨16670, [0]⟩, ⟨16671, [0]⟩, ⟨16673, [0]⟩, ⟨16675, [0]⟩, ⟨16674, [0]⟩, ⟨16677, [0]⟩, ⟨16676, [0]⟩, ⟨16678, [0]⟩, ⟨16679, [0]⟩, ⟨16682, [0]⟩, ⟨16680, [0]⟩, ⟨16681, [0]⟩, ⟨16683, [0]⟩, ⟨16704, [0]⟩, ⟨16703, [0]⟩, ⟨16706, [0]⟩, ⟨16705, [0]⟩, ⟨16707, [0]⟩, ⟨16710, [0]⟩, ⟨16711, [0]⟩, ⟨16708, [0]⟩, ⟨16709, [0]⟩, ⟨16712, [0]⟩, ⟨16714, [0]⟩, ⟨16713, [0]⟩, ⟨16716, [0]⟩, ⟨16715, [0]⟩, ⟨16717, [0]⟩, ⟨16718, [0]⟩, ⟨16721, [0]⟩, ⟨16722, [0]⟩, ⟨16719, [0]⟩, ⟨16720, [0]⟩, ⟨16723, [0]⟩, ⟨16808, [0]⟩, ⟨16807, [0]⟩, ⟨16810, [0]⟩, ⟨16809, [0]⟩, ⟨16811, [0]⟩, ⟨16813, [0]⟩, ⟨16812, [0]⟩, ⟨16815, [0]⟩, ⟨16814, [0]⟩, ⟨16817, [0]⟩, ⟨16816, [0]⟩, ⟨16819, [0]⟩, ⟨16818, [0]⟩, ⟨16820, [0]⟩, ⟨16821, [0]⟩, ⟨16823, [0]⟩, ⟨16822, [0]⟩, ⟨16825, [0]⟩, ⟨16824, [0]⟩, ⟨16848, [0]⟩, ⟨16847, [0]⟩, ⟨16850, [0]⟩, ⟨16849, [0]⟩, ⟨16851, [0]⟩, ⟨16853, [0]⟩, ⟨16854, [0]⟩, ⟨16852, [0]⟩, ⟨16856, [0]⟩, ⟨16855, [0]⟩, ⟨16858, [0]⟩, ⟨16857, [0]⟩, ⟨16860, [0]⟩, ⟨16859, [0]⟩, ⟨16861, [0]⟩, ⟨16862, [0]⟩, ⟨16864, [0]⟩, ⟨16865, [0]⟩, ⟨16863, [0]⟩, ⟨16867, [0]⟩, ⟨16866, [0]⟩, ⟨16827, [0]⟩, ⟨16826, [0]⟩, ⟨16829, [0]⟩, ⟨16828, [0]⟩, ⟨16830, [0]⟩, ⟨16833, [0]⟩, ⟨16831, [0]⟩, ⟨16832, [0]⟩, ⟨16835, [0]⟩, ⟨16834, [0]⟩, ⟨16837, [0]⟩, ⟨16836, [0]⟩, ⟨16839, [0]⟩, ⟨16838, [0]⟩, ⟨16840, [0]⟩, ⟨16841, [0]⟩, ⟨16844, [0]⟩, ⟨16842, [0]⟩, ⟨16843, [0]⟩, ⟨16846, [0]⟩, ⟨16845, [0]⟩, ⟨16869, [0]⟩, ⟨16868, [0]⟩, ⟨16871, [0]⟩, ⟨16870, [0]⟩, ⟨16872, [0]⟩, ⟨16875, [0]⟩, ⟨16876, [0]⟩, ⟨16873, [0]⟩, ⟨16874, [0]⟩, ⟨16878, [0]⟩, ⟨16877, [0]⟩, ⟨16880, [0]⟩, ⟨16879, [0]⟩, ⟨16882, [0]⟩, ⟨16881, [0]⟩, ⟨16883, [0]⟩, ⟨16884, [0]⟩, ⟨16887, [0]⟩, ⟨16888, [0]⟩, ⟨16885, [0]⟩, ⟨16886, [0]⟩, ⟨16890, [0]⟩, ⟨16889, [0]⟩]

abbrev RouteRow183Check (j : Fin 156) : Prop :=
  let route := (RouteRow183[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (183, 183 + j.val) = true

theorem RouteRow183Section0 : ∀ j : Fin (indexSliceWidth 156 (0 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (0 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section1 : ∀ j : Fin (indexSliceWidth 156 (1 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (1 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section2 : ∀ j : Fin (indexSliceWidth 156 (2 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (2 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section3 : ∀ j : Fin (indexSliceWidth 156 (3 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (3 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section4 : ∀ j : Fin (indexSliceWidth 156 (4 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (4 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section5 : ∀ j : Fin (indexSliceWidth 156 (5 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (5 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section6 : ∀ j : Fin (indexSliceWidth 156 (6 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (6 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section7 : ∀ j : Fin (indexSliceWidth 156 (7 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (7 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section8 : ∀ j : Fin (indexSliceWidth 156 (8 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (8 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section9 : ∀ j : Fin (indexSliceWidth 156 (9 : Fin ((156 + 15) / 16))),
    RouteRow183Check (indexFromSlice (9 : Fin ((156 + 15) / 16)) j) := by decide +kernel

theorem RouteRow183OK : ∀ j : Fin 156, RouteRow183Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow183Section0
  · exact RouteRow183Section1
  · exact RouteRow183Section2
  · exact RouteRow183Section3
  · exact RouteRow183Section4
  · exact RouteRow183Section5
  · exact RouteRow183Section6
  · exact RouteRow183Section7
  · exact RouteRow183Section8
  · exact RouteRow183Section9



end EN.Certificate.ReplayFlagActions.Block345
