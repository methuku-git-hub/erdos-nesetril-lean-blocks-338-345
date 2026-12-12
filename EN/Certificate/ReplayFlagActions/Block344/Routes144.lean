module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow144 : Array (Route 1) := #[⟨17726, []⟩, ⟨17727, []⟩, ⟨17728, []⟩, ⟨17729, []⟩, ⟨17730, []⟩, ⟨17731, []⟩, ⟨17732, []⟩, ⟨17733, []⟩, ⟨17734, []⟩, ⟨17735, []⟩, ⟨17736, []⟩, ⟨17737, []⟩, ⟨17738, []⟩, ⟨17739, []⟩, ⟨17740, []⟩, ⟨17741, []⟩, ⟨17742, []⟩, ⟨17743, []⟩, ⟨17744, []⟩, ⟨17745, []⟩, ⟨17746, []⟩, ⟨17747, []⟩, ⟨17748, []⟩, ⟨17749, []⟩, ⟨17750, []⟩, ⟨17751, []⟩, ⟨17752, []⟩, ⟨17753, []⟩, ⟨17754, []⟩, ⟨17755, []⟩, ⟨17756, []⟩, ⟨17757, []⟩, ⟨17758, []⟩, ⟨17759, []⟩, ⟨17760, []⟩, ⟨17761, []⟩, ⟨17762, []⟩, ⟨17763, []⟩, ⟨17764, []⟩, ⟨17765, []⟩, ⟨17766, []⟩, ⟨17767, []⟩, ⟨17768, []⟩, ⟨17769, []⟩, ⟨17770, []⟩, ⟨17771, []⟩, ⟨17772, []⟩, ⟨17773, []⟩, ⟨17774, []⟩, ⟨17775, []⟩, ⟨17776, []⟩, ⟨17777, []⟩, ⟨17778, []⟩, ⟨17779, []⟩, ⟨17780, []⟩, ⟨17781, []⟩, ⟨17782, []⟩, ⟨17783, []⟩, ⟨17784, []⟩, ⟨17785, []⟩, ⟨17786, []⟩, ⟨17787, []⟩, ⟨17788, []⟩, ⟨17789, []⟩, ⟨17790, []⟩, ⟨17791, []⟩, ⟨17792, []⟩, ⟨17793, []⟩, ⟨17794, []⟩, ⟨17795, []⟩, ⟨17796, []⟩, ⟨17797, []⟩, ⟨17798, []⟩, ⟨17799, []⟩, ⟨17800, []⟩, ⟨17801, []⟩, ⟨17802, []⟩, ⟨17803, []⟩, ⟨17804, []⟩, ⟨17805, []⟩, ⟨17806, []⟩, ⟨17807, []⟩, ⟨17808, []⟩, ⟨17809, []⟩, ⟨17810, []⟩, ⟨17811, []⟩, ⟨17812, []⟩, ⟨17813, []⟩, ⟨17814, []⟩, ⟨17815, []⟩, ⟨17816, []⟩, ⟨17817, []⟩, ⟨17818, []⟩, ⟨17819, []⟩, ⟨17820, []⟩, ⟨17821, []⟩, ⟨17822, []⟩, ⟨17823, []⟩, ⟨17824, []⟩, ⟨17825, []⟩, ⟨17826, []⟩, ⟨17827, []⟩, ⟨17828, []⟩, ⟨17829, []⟩, ⟨17830, []⟩, ⟨17831, []⟩, ⟨17832, []⟩, ⟨17833, []⟩, ⟨17834, []⟩, ⟨17835, []⟩, ⟨17836, []⟩, ⟨17837, []⟩, ⟨17838, []⟩, ⟨17839, []⟩, ⟨17840, []⟩, ⟨17841, []⟩, ⟨17842, []⟩, ⟨17843, []⟩, ⟨17844, []⟩, ⟨17845, []⟩, ⟨17846, []⟩, ⟨17847, []⟩, ⟨17848, []⟩, ⟨17849, []⟩, ⟨17850, []⟩, ⟨17851, []⟩, ⟨17852, []⟩, ⟨17853, []⟩, ⟨17854, []⟩, ⟨17855, []⟩, ⟨17856, []⟩, ⟨17857, []⟩, ⟨17858, []⟩, ⟨17859, []⟩, ⟨17860, []⟩, ⟨17861, []⟩, ⟨17862, []⟩, ⟨17863, []⟩, ⟨17864, []⟩, ⟨17865, []⟩, ⟨17866, []⟩, ⟨17867, []⟩, ⟨17868, []⟩, ⟨17869, []⟩, ⟨17870, []⟩, ⟨17871, []⟩, ⟨17872, []⟩, ⟨17873, []⟩, ⟨17874, []⟩, ⟨17875, []⟩, ⟨17876, []⟩, ⟨17877, []⟩, ⟨17878, []⟩, ⟨17879, []⟩, ⟨17880, []⟩, ⟨17881, []⟩, ⟨17882, []⟩, ⟨17883, []⟩]

abbrev RouteRow144Check (j : Fin 158) : Prop :=
  let route := (RouteRow144[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (144, 144 + j.val) = true

theorem RouteRow144Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow144Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow144OK : ∀ j : Fin 158, RouteRow144Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow144Section0
  · exact RouteRow144Section1
  · exact RouteRow144Section2
  · exact RouteRow144Section3
  · exact RouteRow144Section4
  · exact RouteRow144Section5
  · exact RouteRow144Section6
  · exact RouteRow144Section7
  · exact RouteRow144Section8
  · exact RouteRow144Section9



def RouteRow145 : Array (Route 1) := #[⟨17884, []⟩, ⟨17885, []⟩, ⟨17886, []⟩, ⟨17887, []⟩, ⟨17888, []⟩, ⟨17889, []⟩, ⟨17890, []⟩, ⟨17891, []⟩, ⟨17892, []⟩, ⟨17893, []⟩, ⟨17894, []⟩, ⟨17895, []⟩, ⟨17896, []⟩, ⟨17897, []⟩, ⟨17898, []⟩, ⟨17899, []⟩, ⟨17900, []⟩, ⟨17901, []⟩, ⟨17902, []⟩, ⟨17903, []⟩, ⟨17904, []⟩, ⟨17905, []⟩, ⟨17906, []⟩, ⟨17907, []⟩, ⟨17908, []⟩, ⟨17909, []⟩, ⟨17910, []⟩, ⟨17911, []⟩, ⟨17912, []⟩, ⟨17913, []⟩, ⟨17914, []⟩, ⟨17915, []⟩, ⟨17916, []⟩, ⟨17917, []⟩, ⟨17918, []⟩, ⟨17919, []⟩, ⟨17920, []⟩, ⟨17921, []⟩, ⟨17922, []⟩, ⟨17923, []⟩, ⟨17924, []⟩, ⟨17925, []⟩, ⟨17926, []⟩, ⟨17927, []⟩, ⟨17928, []⟩, ⟨17929, []⟩, ⟨17930, []⟩, ⟨17931, []⟩, ⟨17932, []⟩, ⟨17933, []⟩, ⟨17934, []⟩, ⟨17935, []⟩, ⟨17936, []⟩, ⟨17937, []⟩, ⟨17938, []⟩, ⟨17939, []⟩, ⟨17940, []⟩, ⟨17941, []⟩, ⟨17942, []⟩, ⟨17943, []⟩, ⟨17944, []⟩, ⟨17945, []⟩, ⟨17946, []⟩, ⟨17947, []⟩, ⟨17948, []⟩, ⟨17949, []⟩, ⟨17950, []⟩, ⟨17951, []⟩, ⟨17952, []⟩, ⟨17953, []⟩, ⟨17954, []⟩, ⟨17955, []⟩, ⟨17956, []⟩, ⟨17957, []⟩, ⟨17958, []⟩, ⟨17959, []⟩, ⟨17960, []⟩, ⟨17961, []⟩, ⟨17962, []⟩, ⟨17963, []⟩, ⟨17964, []⟩, ⟨17965, []⟩, ⟨17966, []⟩, ⟨17967, []⟩, ⟨17968, []⟩, ⟨17969, []⟩, ⟨17970, []⟩, ⟨17971, []⟩, ⟨17972, []⟩, ⟨17973, []⟩, ⟨17974, []⟩, ⟨17975, []⟩, ⟨17976, []⟩, ⟨17977, []⟩, ⟨17978, []⟩, ⟨17979, []⟩, ⟨17980, []⟩, ⟨17981, []⟩, ⟨17982, []⟩, ⟨17983, []⟩, ⟨17984, []⟩, ⟨17985, []⟩, ⟨17986, []⟩, ⟨17987, []⟩, ⟨17988, []⟩, ⟨17989, []⟩, ⟨17990, []⟩, ⟨17991, []⟩, ⟨17992, []⟩, ⟨17993, []⟩, ⟨17994, []⟩, ⟨17995, []⟩, ⟨17996, []⟩, ⟨17997, []⟩, ⟨17998, []⟩, ⟨17999, []⟩, ⟨18000, []⟩, ⟨18001, []⟩, ⟨18002, []⟩, ⟨18003, []⟩, ⟨18004, []⟩, ⟨18005, []⟩, ⟨18006, []⟩, ⟨18007, []⟩, ⟨18008, []⟩, ⟨18009, []⟩, ⟨18010, []⟩, ⟨18011, []⟩, ⟨18012, []⟩, ⟨18013, []⟩, ⟨18014, []⟩, ⟨18015, []⟩, ⟨18016, []⟩, ⟨18017, []⟩, ⟨18018, []⟩, ⟨18019, []⟩, ⟨18020, []⟩, ⟨18021, []⟩, ⟨18022, []⟩, ⟨18023, []⟩, ⟨18024, []⟩, ⟨18025, []⟩, ⟨18026, []⟩, ⟨18027, []⟩, ⟨18028, []⟩, ⟨18029, []⟩, ⟨18030, []⟩, ⟨18031, []⟩, ⟨18032, []⟩, ⟨18033, []⟩, ⟨18034, []⟩, ⟨18035, []⟩, ⟨18036, []⟩, ⟨18037, []⟩, ⟨18038, []⟩, ⟨18039, []⟩, ⟨18040, []⟩]

abbrev RouteRow145Check (j : Fin 157) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (145, 145 + j.val) = true

theorem RouteRow145Section0 : ∀ j : Fin (indexSliceWidth 157 (0 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (0 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section1 : ∀ j : Fin (indexSliceWidth 157 (1 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (1 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section2 : ∀ j : Fin (indexSliceWidth 157 (2 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (2 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section3 : ∀ j : Fin (indexSliceWidth 157 (3 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (3 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section4 : ∀ j : Fin (indexSliceWidth 157 (4 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (4 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section5 : ∀ j : Fin (indexSliceWidth 157 (5 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (5 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section6 : ∀ j : Fin (indexSliceWidth 157 (6 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (6 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section7 : ∀ j : Fin (indexSliceWidth 157 (7 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (7 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section8 : ∀ j : Fin (indexSliceWidth 157 (8 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (8 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section9 : ∀ j : Fin (indexSliceWidth 157 (9 : Fin ((157 + 15) / 16))),
    RouteRow145Check (indexFromSlice (9 : Fin ((157 + 15) / 16)) j) := by decide +kernel

theorem RouteRow145OK : ∀ j : Fin 157, RouteRow145Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow145Section0
  · exact RouteRow145Section1
  · exact RouteRow145Section2
  · exact RouteRow145Section3
  · exact RouteRow145Section4
  · exact RouteRow145Section5
  · exact RouteRow145Section6
  · exact RouteRow145Section7
  · exact RouteRow145Section8
  · exact RouteRow145Section9



def RouteRow146 : Array (Route 1) := #[⟨17567, [0]⟩, ⟨17568, [0]⟩, ⟨17569, [0]⟩, ⟨17573, [0]⟩, ⟨17575, [0]⟩, ⟨17574, [0]⟩, ⟨17576, [0]⟩, ⟨17577, [0]⟩, ⟨17582, [0]⟩, ⟨17583, [0]⟩, ⟨17584, [0]⟩, ⟨17585, [0]⟩, ⟨17578, [0]⟩, ⟨17579, [0]⟩, ⟨17580, [0]⟩, ⟨17581, [0]⟩, ⟨17586, [0]⟩, ⟨17587, [0]⟩, ⟨17588, [0]⟩, ⟨17597, [0]⟩, ⟨17600, [0]⟩, ⟨17601, [0]⟩, ⟨17602, [0]⟩, ⟨17598, [0]⟩, ⟨17599, [0]⟩, ⟨17603, [0]⟩, ⟨17604, [0]⟩, ⟨17589, [0]⟩, ⟨17593, [0]⟩, ⟨17594, [0]⟩, ⟨17590, [0]⟩, ⟨17591, [0]⟩, ⟨17592, [0]⟩, ⟨17595, [0]⟩, ⟨17596, [0]⟩, ⟨17605, [0]⟩, ⟨17609, [0]⟩, ⟨17610, [0]⟩, ⟨17611, [0]⟩, ⟨17606, [0]⟩, ⟨17607, [0]⟩, ⟨17608, [0]⟩, ⟨17612, [0]⟩, ⟨17613, [0]⟩, ⟨17650, [0]⟩, ⟨17653, [0]⟩, ⟨17654, [0]⟩, ⟨17651, [0]⟩, ⟨17652, [0]⟩, ⟨17655, [0]⟩, ⟨17656, [0]⟩, ⟨17657, [0]⟩, ⟨17667, [0]⟩, ⟨17670, [0]⟩, ⟨17671, [0]⟩, ⟨17672, [0]⟩, ⟨17668, [0]⟩, ⟨17669, [0]⟩, ⟨17673, [0]⟩, ⟨17674, [0]⟩, ⟨17675, [0]⟩, ⟨17658, [0]⟩, ⟨17662, [0]⟩, ⟨17663, [0]⟩, ⟨17659, [0]⟩, ⟨17660, [0]⟩, ⟨17661, [0]⟩, ⟨17664, [0]⟩, ⟨17665, [0]⟩, ⟨17666, [0]⟩, ⟨17676, [0]⟩, ⟨17680, [0]⟩, ⟨17681, [0]⟩, ⟨17682, [0]⟩, ⟨17677, [0]⟩, ⟨17678, [0]⟩, ⟨17679, [0]⟩, ⟨17683, [0]⟩, ⟨17684, [0]⟩, ⟨17685, [0]⟩, ⟨17614, [0]⟩, ⟨17617, [0]⟩, ⟨17618, [0]⟩, ⟨17615, [0]⟩, ⟨17616, [0]⟩, ⟨17619, [0]⟩, ⟨17620, [0]⟩, ⟨17621, [0]⟩, ⟨17631, [0]⟩, ⟨17634, [0]⟩, ⟨17635, [0]⟩, ⟨17636, [0]⟩, ⟨17632, [0]⟩, ⟨17633, [0]⟩, ⟨17637, [0]⟩, ⟨17638, [0]⟩, ⟨17639, [0]⟩, ⟨17622, [0]⟩, ⟨17626, [0]⟩, ⟨17627, [0]⟩, ⟨17623, [0]⟩, ⟨17624, [0]⟩, ⟨17625, [0]⟩, ⟨17628, [0]⟩, ⟨17629, [0]⟩, ⟨17630, [0]⟩, ⟨17640, [0]⟩, ⟨17644, [0]⟩, ⟨17645, [0]⟩, ⟨17646, [0]⟩, ⟨17641, [0]⟩, ⟨17642, [0]⟩, ⟨17643, [0]⟩, ⟨17647, [0]⟩, ⟨17648, [0]⟩, ⟨17649, [0]⟩, ⟨17686, [0]⟩, ⟨17689, [0]⟩, ⟨17690, [0]⟩, ⟨17687, [0]⟩, ⟨17688, [0]⟩, ⟨17691, [0]⟩, ⟨17693, [0]⟩, ⟨17692, [0]⟩, ⟨17694, [0]⟩, ⟨17705, [0]⟩, ⟨17708, [0]⟩, ⟨17709, [0]⟩, ⟨17710, [0]⟩, ⟨17706, [0]⟩, ⟨17707, [0]⟩, ⟨17711, [0]⟩, ⟨17713, [0]⟩, ⟨17712, [0]⟩, ⟨17714, [0]⟩, ⟨17695, [0]⟩, ⟨17699, [0]⟩, ⟨17700, [0]⟩, ⟨17696, [0]⟩, ⟨17697, [0]⟩, ⟨17698, [0]⟩, ⟨17701, [0]⟩, ⟨17703, [0]⟩, ⟨17702, [0]⟩, ⟨17704, [0]⟩, ⟨17715, [0]⟩, ⟨17719, [0]⟩, ⟨17720, [0]⟩, ⟨17721, [0]⟩, ⟨17716, [0]⟩, ⟨17717, [0]⟩, ⟨17718, [0]⟩, ⟨17722, [0]⟩, ⟨17724, [0]⟩, ⟨17723, [0]⟩, ⟨17725, [0]⟩]

abbrev RouteRow146Check (j : Fin 156) : Prop :=
  let route := (RouteRow146[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (146, 146 + j.val) = true

theorem RouteRow146Section0 : ∀ j : Fin (indexSliceWidth 156 (0 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (0 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section1 : ∀ j : Fin (indexSliceWidth 156 (1 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (1 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section2 : ∀ j : Fin (indexSliceWidth 156 (2 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (2 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section3 : ∀ j : Fin (indexSliceWidth 156 (3 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (3 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section4 : ∀ j : Fin (indexSliceWidth 156 (4 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (4 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section5 : ∀ j : Fin (indexSliceWidth 156 (5 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (5 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section6 : ∀ j : Fin (indexSliceWidth 156 (6 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (6 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section7 : ∀ j : Fin (indexSliceWidth 156 (7 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (7 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section8 : ∀ j : Fin (indexSliceWidth 156 (8 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (8 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow146Section9 : ∀ j : Fin (indexSliceWidth 156 (9 : Fin ((156 + 15) / 16))),
    RouteRow146Check (indexFromSlice (9 : Fin ((156 + 15) / 16)) j) := by decide +kernel

theorem RouteRow146OK : ∀ j : Fin 156, RouteRow146Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow146Section0
  · exact RouteRow146Section1
  · exact RouteRow146Section2
  · exact RouteRow146Section3
  · exact RouteRow146Section4
  · exact RouteRow146Section5
  · exact RouteRow146Section6
  · exact RouteRow146Section7
  · exact RouteRow146Section8
  · exact RouteRow146Section9



def RouteRow147 : Array (Route 1) := #[⟨17726, [0]⟩, ⟨17727, [0]⟩, ⟨17731, [0]⟩, ⟨17733, [0]⟩, ⟨17732, [0]⟩, ⟨17734, [0]⟩, ⟨17735, [0]⟩, ⟨17740, [0]⟩, ⟨17741, [0]⟩, ⟨17742, [0]⟩, ⟨17743, [0]⟩, ⟨17736, [0]⟩, ⟨17737, [0]⟩, ⟨17738, [0]⟩, ⟨17739, [0]⟩, ⟨17744, [0]⟩, ⟨17745, [0]⟩, ⟨17746, [0]⟩, ⟨17755, [0]⟩, ⟨17758, [0]⟩, ⟨17759, [0]⟩, ⟨17760, [0]⟩, ⟨17756, [0]⟩, ⟨17757, [0]⟩, ⟨17761, [0]⟩, ⟨17762, [0]⟩, ⟨17747, [0]⟩, ⟨17751, [0]⟩, ⟨17752, [0]⟩, ⟨17748, [0]⟩, ⟨17749, [0]⟩, ⟨17750, [0]⟩, ⟨17753, [0]⟩, ⟨17754, [0]⟩, ⟨17763, [0]⟩, ⟨17767, [0]⟩, ⟨17768, [0]⟩, ⟨17769, [0]⟩, ⟨17764, [0]⟩, ⟨17765, [0]⟩, ⟨17766, [0]⟩, ⟨17770, [0]⟩, ⟨17771, [0]⟩, ⟨17808, [0]⟩, ⟨17811, [0]⟩, ⟨17812, [0]⟩, ⟨17809, [0]⟩, ⟨17810, [0]⟩, ⟨17813, [0]⟩, ⟨17814, [0]⟩, ⟨17815, [0]⟩, ⟨17825, [0]⟩, ⟨17828, [0]⟩, ⟨17829, [0]⟩, ⟨17830, [0]⟩, ⟨17826, [0]⟩, ⟨17827, [0]⟩, ⟨17831, [0]⟩, ⟨17832, [0]⟩, ⟨17833, [0]⟩, ⟨17816, [0]⟩, ⟨17820, [0]⟩, ⟨17821, [0]⟩, ⟨17817, [0]⟩, ⟨17818, [0]⟩, ⟨17819, [0]⟩, ⟨17822, [0]⟩, ⟨17823, [0]⟩, ⟨17824, [0]⟩, ⟨17834, [0]⟩, ⟨17838, [0]⟩, ⟨17839, [0]⟩, ⟨17840, [0]⟩, ⟨17835, [0]⟩, ⟨17836, [0]⟩, ⟨17837, [0]⟩, ⟨17841, [0]⟩, ⟨17842, [0]⟩, ⟨17843, [0]⟩, ⟨17772, [0]⟩, ⟨17775, [0]⟩, ⟨17776, [0]⟩, ⟨17773, [0]⟩, ⟨17774, [0]⟩, ⟨17777, [0]⟩, ⟨17778, [0]⟩, ⟨17779, [0]⟩, ⟨17789, [0]⟩, ⟨17792, [0]⟩, ⟨17793, [0]⟩, ⟨17794, [0]⟩, ⟨17790, [0]⟩, ⟨17791, [0]⟩, ⟨17795, [0]⟩, ⟨17796, [0]⟩, ⟨17797, [0]⟩, ⟨17780, [0]⟩, ⟨17784, [0]⟩, ⟨17785, [0]⟩, ⟨17781, [0]⟩, ⟨17782, [0]⟩, ⟨17783, [0]⟩, ⟨17786, [0]⟩, ⟨17787, [0]⟩, ⟨17788, [0]⟩, ⟨17798, [0]⟩, ⟨17802, [0]⟩, ⟨17803, [0]⟩, ⟨17804, [0]⟩, ⟨17799, [0]⟩, ⟨17800, [0]⟩, ⟨17801, [0]⟩, ⟨17805, [0]⟩, ⟨17806, [0]⟩, ⟨17807, [0]⟩, ⟨17844, [0]⟩, ⟨17847, [0]⟩, ⟨17848, [0]⟩, ⟨17845, [0]⟩, ⟨17846, [0]⟩, ⟨17849, [0]⟩, ⟨17851, [0]⟩, ⟨17850, [0]⟩, ⟨17852, [0]⟩, ⟨17863, [0]⟩, ⟨17866, [0]⟩, ⟨17867, [0]⟩, ⟨17868, [0]⟩, ⟨17864, [0]⟩, ⟨17865, [0]⟩, ⟨17869, [0]⟩, ⟨17871, [0]⟩, ⟨17870, [0]⟩, ⟨17872, [0]⟩, ⟨17853, [0]⟩, ⟨17857, [0]⟩, ⟨17858, [0]⟩, ⟨17854, [0]⟩, ⟨17855, [0]⟩, ⟨17856, [0]⟩, ⟨17859, [0]⟩, ⟨17861, [0]⟩, ⟨17860, [0]⟩, ⟨17862, [0]⟩, ⟨17873, [0]⟩, ⟨17877, [0]⟩, ⟨17878, [0]⟩, ⟨17879, [0]⟩, ⟨17874, [0]⟩, ⟨17875, [0]⟩, ⟨17876, [0]⟩, ⟨17880, [0]⟩, ⟨17882, [0]⟩, ⟨17881, [0]⟩, ⟨17883, [0]⟩]

abbrev RouteRow147Check (j : Fin 155) : Prop :=
  let route := (RouteRow147[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (147, 147 + j.val) = true

theorem RouteRow147Section0 : ∀ j : Fin (indexSliceWidth 155 (0 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (0 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section1 : ∀ j : Fin (indexSliceWidth 155 (1 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (1 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section2 : ∀ j : Fin (indexSliceWidth 155 (2 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (2 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section3 : ∀ j : Fin (indexSliceWidth 155 (3 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (3 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section4 : ∀ j : Fin (indexSliceWidth 155 (4 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (4 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section5 : ∀ j : Fin (indexSliceWidth 155 (5 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (5 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section6 : ∀ j : Fin (indexSliceWidth 155 (6 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (6 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section7 : ∀ j : Fin (indexSliceWidth 155 (7 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (7 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section8 : ∀ j : Fin (indexSliceWidth 155 (8 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (8 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section9 : ∀ j : Fin (indexSliceWidth 155 (9 : Fin ((155 + 15) / 16))),
    RouteRow147Check (indexFromSlice (9 : Fin ((155 + 15) / 16)) j) := by decide +kernel

theorem RouteRow147OK : ∀ j : Fin 155, RouteRow147Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow147Section0
  · exact RouteRow147Section1
  · exact RouteRow147Section2
  · exact RouteRow147Section3
  · exact RouteRow147Section4
  · exact RouteRow147Section5
  · exact RouteRow147Section6
  · exact RouteRow147Section7
  · exact RouteRow147Section8
  · exact RouteRow147Section9



end EN.Certificate.ReplayFlagActions.Block344
