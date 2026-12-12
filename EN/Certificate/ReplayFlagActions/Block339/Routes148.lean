module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow148 : Array (Route 1) := #[⟨17678, []⟩, ⟨17526, [0]⟩, ⟨17679, []⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩, ⟨17688, []⟩, ⟨17689, []⟩, ⟨17690, []⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17693, []⟩, ⟨17694, []⟩, ⟨17695, []⟩, ⟨17696, []⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17699, []⟩, ⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17703, []⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩, ⟨17715, []⟩, ⟨17716, []⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17721, []⟩, ⟨17722, []⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩, ⟨17726, []⟩, ⟨17727, []⟩, ⟨17728, []⟩, ⟨17729, []⟩, ⟨17730, []⟩, ⟨17731, []⟩, ⟨17732, []⟩, ⟨17733, []⟩, ⟨17734, []⟩, ⟨17735, []⟩, ⟨17736, []⟩, ⟨17737, []⟩, ⟨17738, []⟩, ⟨17739, []⟩, ⟨17740, []⟩, ⟨17741, []⟩, ⟨17742, []⟩, ⟨17743, []⟩, ⟨17744, []⟩, ⟨17745, []⟩, ⟨17746, []⟩, ⟨17747, []⟩, ⟨17748, []⟩, ⟨17749, []⟩, ⟨17750, []⟩, ⟨17751, []⟩, ⟨17752, []⟩, ⟨17753, []⟩, ⟨17754, []⟩, ⟨17755, []⟩, ⟨17756, []⟩, ⟨17757, []⟩, ⟨17758, []⟩, ⟨17759, []⟩, ⟨17760, []⟩, ⟨17761, []⟩, ⟨17762, []⟩, ⟨17763, []⟩, ⟨17764, []⟩, ⟨17765, []⟩, ⟨17766, []⟩, ⟨17767, []⟩, ⟨17768, []⟩, ⟨17769, []⟩, ⟨17770, []⟩, ⟨17771, []⟩, ⟨17772, []⟩, ⟨17773, []⟩, ⟨17774, []⟩, ⟨17775, []⟩, ⟨17776, []⟩, ⟨17777, []⟩, ⟨17778, []⟩, ⟨17779, []⟩, ⟨17780, []⟩, ⟨17781, []⟩, ⟨17782, []⟩, ⟨17783, []⟩, ⟨17784, []⟩, ⟨17785, []⟩, ⟨17786, []⟩, ⟨17787, []⟩, ⟨17788, []⟩, ⟨17789, []⟩, ⟨17790, []⟩, ⟨17791, []⟩, ⟨17792, []⟩, ⟨17793, []⟩, ⟨17794, []⟩, ⟨17795, []⟩, ⟨17796, []⟩, ⟨17797, []⟩, ⟨17798, []⟩, ⟨17799, []⟩, ⟨17800, []⟩, ⟨17801, []⟩, ⟨17802, []⟩, ⟨17803, []⟩, ⟨17804, []⟩, ⟨17805, []⟩, ⟨17806, []⟩, ⟨17807, []⟩, ⟨17808, []⟩, ⟨17809, []⟩, ⟨17810, []⟩, ⟨17811, []⟩, ⟨17812, []⟩, ⟨17813, []⟩, ⟨17814, []⟩, ⟨17815, []⟩, ⟨17816, []⟩, ⟨17817, []⟩, ⟨17818, []⟩, ⟨17819, []⟩, ⟨17820, []⟩, ⟨17821, []⟩, ⟨17822, []⟩, ⟨17823, []⟩, ⟨17824, []⟩, ⟨17825, []⟩, ⟨17826, []⟩, ⟨17827, []⟩, ⟨17828, []⟩, ⟨17829, []⟩, ⟨17830, []⟩]
def RouteRow148Reversals : ℕ := 2

abbrev RouteRow148Check (j : Fin 154) : Prop :=
  let route := (RouteRow148[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow148Reversals j.val == 1)
    (148, 148 + j.val) = true

theorem RouteRow148Section0 : ∀ j : Fin (indexSliceWidth 154 (0 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (0 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section1 : ∀ j : Fin (indexSliceWidth 154 (1 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (1 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section2 : ∀ j : Fin (indexSliceWidth 154 (2 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (2 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section3 : ∀ j : Fin (indexSliceWidth 154 (3 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (3 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section4 : ∀ j : Fin (indexSliceWidth 154 (4 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (4 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section5 : ∀ j : Fin (indexSliceWidth 154 (5 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (5 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section6 : ∀ j : Fin (indexSliceWidth 154 (6 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (6 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section7 : ∀ j : Fin (indexSliceWidth 154 (7 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (7 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section8 : ∀ j : Fin (indexSliceWidth 154 (8 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (8 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section9 : ∀ j : Fin (indexSliceWidth 154 (9 : Fin ((154 + 15) / 16))),
    RouteRow148Check (indexFromSlice (9 : Fin ((154 + 15) / 16)) j) := by decide +kernel

theorem RouteRow148OK : ∀ j : Fin 154, RouteRow148Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow148Section0
  · exact RouteRow148Section1
  · exact RouteRow148Section2
  · exact RouteRow148Section3
  · exact RouteRow148Section4
  · exact RouteRow148Section5
  · exact RouteRow148Section6
  · exact RouteRow148Section7
  · exact RouteRow148Section8
  · exact RouteRow148Section9



def RouteRow151 : Array (Route 1) := #[⟨17831, []⟩, ⟨17832, []⟩, ⟨17833, []⟩, ⟨17832, [0]⟩, ⟨17833, [0]⟩, ⟨17834, []⟩, ⟨17835, []⟩, ⟨17836, []⟩, ⟨17837, []⟩, ⟨17838, []⟩, ⟨17839, []⟩, ⟨17838, [0]⟩, ⟨17839, [0]⟩, ⟨17840, []⟩, ⟨17841, []⟩, ⟨17841, [0]⟩, ⟨17842, []⟩, ⟨17843, []⟩, ⟨17844, []⟩, ⟨17845, []⟩, ⟨17845, [0]⟩, ⟨17846, []⟩, ⟨17847, []⟩, ⟨17848, []⟩, ⟨17849, []⟩, ⟨17850, []⟩, ⟨17851, []⟩, ⟨17852, []⟩, ⟨17853, []⟩, ⟨17854, []⟩, ⟨17855, []⟩, ⟨17856, []⟩, ⟨17857, []⟩, ⟨17858, []⟩, ⟨17859, []⟩, ⟨17860, []⟩, ⟨17861, []⟩, ⟨17862, []⟩, ⟨17863, []⟩, ⟨17848, [0]⟩, ⟨17847, [0]⟩, ⟨17849, [0]⟩, ⟨17850, [0]⟩, ⟨17853, [0]⟩, ⟨17851, [0]⟩, ⟨17852, [0]⟩, ⟨17854, [0]⟩, ⟨17856, [0]⟩, ⟨17855, [0]⟩, ⟨17857, [0]⟩, ⟨17858, [0]⟩, ⟨17859, [0]⟩, ⟨17862, [0]⟩, ⟨17860, [0]⟩, ⟨17861, [0]⟩, ⟨17863, [0]⟩, ⟨17864, []⟩, ⟨17864, [0]⟩, ⟨17865, []⟩, ⟨17866, []⟩, ⟨17867, []⟩, ⟨17868, []⟩, ⟨17867, [0]⟩, ⟨17868, [0]⟩, ⟨17869, []⟩, ⟨17870, []⟩, ⟨17870, [0]⟩, ⟨17871, []⟩, ⟨17872, []⟩, ⟨17873, []⟩, ⟨17874, []⟩, ⟨17875, []⟩, ⟨17874, [0]⟩, ⟨17875, [0]⟩, ⟨17876, []⟩, ⟨17877, []⟩, ⟨17877, [0]⟩, ⟨17878, []⟩, ⟨17879, []⟩, ⟨17880, []⟩, ⟨17880, [0]⟩, ⟨17881, []⟩, ⟨17882, []⟩, ⟨17883, []⟩, ⟨17883, [0]⟩, ⟨17884, []⟩, ⟨17885, []⟩, ⟨17886, []⟩, ⟨17887, []⟩, ⟨17887, [0]⟩, ⟨17888, []⟩, ⟨17889, []⟩, ⟨17890, []⟩, ⟨17891, []⟩, ⟨17892, []⟩, ⟨17893, []⟩, ⟨17894, []⟩, ⟨17895, []⟩, ⟨17896, []⟩, ⟨17897, []⟩, ⟨17898, []⟩, ⟨17899, []⟩, ⟨17900, []⟩, ⟨17901, []⟩, ⟨17902, []⟩, ⟨17903, []⟩, ⟨17904, []⟩, ⟨17905, []⟩, ⟨17906, []⟩, ⟨17907, []⟩, ⟨17908, []⟩, ⟨17891, [0]⟩, ⟨17890, [0]⟩, ⟨17892, [0]⟩, ⟨17893, [0]⟩, ⟨17896, [0]⟩, ⟨17894, [0]⟩, ⟨17895, [0]⟩, ⟨17897, [0]⟩, ⟨17898, [0]⟩, ⟨17900, [0]⟩, ⟨17899, [0]⟩, ⟨17901, [0]⟩, ⟨17902, [0]⟩, ⟨17903, [0]⟩, ⟨17906, [0]⟩, ⟨17904, [0]⟩, ⟨17905, [0]⟩, ⟨17907, [0]⟩, ⟨17908, [0]⟩, ⟨17909, []⟩, ⟨17909, [0]⟩, ⟨17910, []⟩, ⟨17911, []⟩, ⟨17912, []⟩, ⟨17913, []⟩, ⟨17912, [0]⟩, ⟨17913, [0]⟩, ⟨17914, []⟩, ⟨17915, []⟩, ⟨17916, []⟩, ⟨17916, [0]⟩, ⟨17917, []⟩, ⟨17918, []⟩, ⟨17919, []⟩, ⟨17920, []⟩, ⟨17921, []⟩, ⟨17920, [0]⟩, ⟨17921, [0]⟩, ⟨17922, []⟩, ⟨17923, []⟩]
def RouteRow151Reversals : ℕ := 0

abbrev RouteRow151Check (j : Fin 151) : Prop :=
  let route := (RouteRow151[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow151Reversals j.val == 1)
    (151, 151 + j.val) = true

theorem RouteRow151Section0 : ∀ j : Fin (indexSliceWidth 151 (0 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (0 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section1 : ∀ j : Fin (indexSliceWidth 151 (1 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (1 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section2 : ∀ j : Fin (indexSliceWidth 151 (2 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (2 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section3 : ∀ j : Fin (indexSliceWidth 151 (3 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (3 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section4 : ∀ j : Fin (indexSliceWidth 151 (4 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (4 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section5 : ∀ j : Fin (indexSliceWidth 151 (5 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (5 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section6 : ∀ j : Fin (indexSliceWidth 151 (6 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (6 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section7 : ∀ j : Fin (indexSliceWidth 151 (7 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (7 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section8 : ∀ j : Fin (indexSliceWidth 151 (8 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (8 : Fin ((151 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section9 : ∀ j : Fin (indexSliceWidth 151 (9 : Fin ((151 + 15) / 16))),
    RouteRow151Check (indexFromSlice (9 : Fin ((151 + 15) / 16)) j) := by decide +kernel

theorem RouteRow151OK : ∀ j : Fin 151, RouteRow151Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow151Section0
  · exact RouteRow151Section1
  · exact RouteRow151Section2
  · exact RouteRow151Section3
  · exact RouteRow151Section4
  · exact RouteRow151Section5
  · exact RouteRow151Section6
  · exact RouteRow151Section7
  · exact RouteRow151Section8
  · exact RouteRow151Section9



def RouteRow152 : Array (Route 1) := #[⟨17924, []⟩, ⟨17925, []⟩, ⟨17926, []⟩, ⟨17927, []⟩, ⟨17928, []⟩, ⟨17929, []⟩, ⟨17930, []⟩, ⟨17931, []⟩, ⟨17932, []⟩, ⟨17933, []⟩, ⟨17934, []⟩, ⟨17935, []⟩, ⟨17936, []⟩, ⟨17937, []⟩, ⟨17938, []⟩, ⟨17939, []⟩, ⟨17940, []⟩, ⟨17941, []⟩, ⟨17942, []⟩, ⟨17943, []⟩, ⟨17944, []⟩, ⟨17945, []⟩, ⟨17946, []⟩, ⟨17947, []⟩, ⟨17948, []⟩, ⟨17949, []⟩, ⟨17950, []⟩, ⟨17951, []⟩, ⟨17952, []⟩, ⟨17953, []⟩, ⟨17954, []⟩, ⟨17955, []⟩, ⟨17956, []⟩, ⟨17957, []⟩, ⟨17958, []⟩, ⟨17959, []⟩, ⟨17960, []⟩, ⟨17961, []⟩, ⟨17962, []⟩, ⟨17963, []⟩, ⟨17964, []⟩, ⟨17965, []⟩, ⟨17966, []⟩, ⟨17967, []⟩, ⟨17968, []⟩, ⟨17969, []⟩, ⟨17970, []⟩, ⟨17971, []⟩, ⟨17972, []⟩, ⟨17973, []⟩, ⟨17974, []⟩, ⟨17975, []⟩, ⟨17976, []⟩, ⟨17977, []⟩, ⟨17978, []⟩, ⟨17979, []⟩, ⟨17980, []⟩, ⟨17981, []⟩, ⟨17982, []⟩, ⟨17983, []⟩, ⟨17984, []⟩, ⟨17985, []⟩, ⟨17986, []⟩, ⟨17987, []⟩, ⟨17988, []⟩, ⟨17989, []⟩, ⟨17990, []⟩, ⟨17991, []⟩, ⟨17992, []⟩, ⟨17993, []⟩, ⟨17994, []⟩, ⟨17995, []⟩, ⟨17996, []⟩, ⟨17997, []⟩, ⟨17998, []⟩, ⟨17999, []⟩, ⟨18000, []⟩, ⟨18001, []⟩, ⟨18002, []⟩, ⟨18003, []⟩, ⟨18004, []⟩, ⟨18005, []⟩, ⟨18006, []⟩, ⟨18007, []⟩, ⟨18008, []⟩, ⟨18009, []⟩, ⟨18010, []⟩, ⟨18011, []⟩, ⟨18012, []⟩, ⟨18013, []⟩, ⟨18014, []⟩, ⟨18015, []⟩, ⟨18016, []⟩, ⟨18017, []⟩, ⟨18018, []⟩, ⟨18019, []⟩, ⟨18020, []⟩, ⟨18021, []⟩, ⟨18022, []⟩, ⟨18023, []⟩, ⟨18024, []⟩, ⟨18025, []⟩, ⟨18026, []⟩, ⟨18027, []⟩, ⟨18028, []⟩, ⟨18029, []⟩, ⟨18030, []⟩, ⟨18031, []⟩, ⟨18032, []⟩, ⟨18033, []⟩, ⟨18034, []⟩, ⟨18035, []⟩, ⟨18036, []⟩, ⟨18037, []⟩, ⟨18038, []⟩, ⟨18039, []⟩, ⟨18040, []⟩, ⟨18041, []⟩, ⟨18042, []⟩, ⟨18043, []⟩, ⟨18044, []⟩, ⟨18045, []⟩, ⟨18046, []⟩, ⟨18047, []⟩, ⟨18048, []⟩, ⟨18049, []⟩, ⟨18050, []⟩, ⟨18051, []⟩, ⟨18052, []⟩, ⟨18053, []⟩, ⟨18054, []⟩, ⟨18055, []⟩, ⟨18056, []⟩, ⟨18057, []⟩, ⟨18058, []⟩, ⟨18059, []⟩, ⟨18060, []⟩, ⟨18061, []⟩, ⟨18062, []⟩, ⟨18063, []⟩, ⟨18064, []⟩, ⟨18065, []⟩, ⟨18066, []⟩, ⟨18067, []⟩, ⟨18068, []⟩, ⟨18069, []⟩, ⟨18070, []⟩, ⟨18071, []⟩, ⟨18072, []⟩, ⟨18073, []⟩]
def RouteRow152Reversals : ℕ := 0

abbrev RouteRow152Check (j : Fin 150) : Prop :=
  let route := (RouteRow152[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j.val == 1)
    (152, 152 + j.val) = true

theorem RouteRow152Section0 : ∀ j : Fin (indexSliceWidth 150 (0 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (0 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section1 : ∀ j : Fin (indexSliceWidth 150 (1 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (1 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section2 : ∀ j : Fin (indexSliceWidth 150 (2 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (2 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section3 : ∀ j : Fin (indexSliceWidth 150 (3 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (3 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section4 : ∀ j : Fin (indexSliceWidth 150 (4 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (4 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section5 : ∀ j : Fin (indexSliceWidth 150 (5 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (5 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section6 : ∀ j : Fin (indexSliceWidth 150 (6 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (6 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section7 : ∀ j : Fin (indexSliceWidth 150 (7 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (7 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section8 : ∀ j : Fin (indexSliceWidth 150 (8 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (8 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section9 : ∀ j : Fin (indexSliceWidth 150 (9 : Fin ((150 + 15) / 16))),
    RouteRow152Check (indexFromSlice (9 : Fin ((150 + 15) / 16)) j) := by decide +kernel

theorem RouteRow152OK : ∀ j : Fin 150, RouteRow152Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow152Section0
  · exact RouteRow152Section1
  · exact RouteRow152Section2
  · exact RouteRow152Section3
  · exact RouteRow152Section4
  · exact RouteRow152Section5
  · exact RouteRow152Section6
  · exact RouteRow152Section7
  · exact RouteRow152Section8
  · exact RouteRow152Section9



def RouteRow153 : Array (Route 1) := #[⟨18074, []⟩, ⟨17927, [0]⟩, ⟨18075, []⟩, ⟨18076, []⟩, ⟨18077, []⟩, ⟨18078, []⟩, ⟨18079, []⟩, ⟨18080, []⟩, ⟨18081, []⟩, ⟨18082, []⟩, ⟨18083, []⟩, ⟨18084, []⟩, ⟨18085, []⟩, ⟨18086, []⟩, ⟨18087, []⟩, ⟨18088, []⟩, ⟨18089, []⟩, ⟨18090, []⟩, ⟨18091, []⟩, ⟨18092, []⟩, ⟨18093, []⟩, ⟨18094, []⟩, ⟨18095, []⟩, ⟨18096, []⟩, ⟨18097, []⟩, ⟨18098, []⟩, ⟨18099, []⟩, ⟨18100, []⟩, ⟨18101, []⟩, ⟨18102, []⟩, ⟨18103, []⟩, ⟨18104, []⟩, ⟨18105, []⟩, ⟨18106, []⟩, ⟨18107, []⟩, ⟨18108, []⟩, ⟨18109, []⟩, ⟨18110, []⟩, ⟨18111, []⟩, ⟨18112, []⟩, ⟨18113, []⟩, ⟨18114, []⟩, ⟨18115, []⟩, ⟨18116, []⟩, ⟨18117, []⟩, ⟨18118, []⟩, ⟨18119, []⟩, ⟨18120, []⟩, ⟨18121, []⟩, ⟨18122, []⟩, ⟨18123, []⟩, ⟨18124, []⟩, ⟨18125, []⟩, ⟨18126, []⟩, ⟨18127, []⟩, ⟨18128, []⟩, ⟨18129, []⟩, ⟨18130, []⟩, ⟨18131, []⟩, ⟨18132, []⟩, ⟨18133, []⟩, ⟨18134, []⟩, ⟨18135, []⟩, ⟨18136, []⟩, ⟨18137, []⟩, ⟨18138, []⟩, ⟨18139, []⟩, ⟨18140, []⟩, ⟨18141, []⟩, ⟨18142, []⟩, ⟨18143, []⟩, ⟨18144, []⟩, ⟨18145, []⟩, ⟨18146, []⟩, ⟨18147, []⟩, ⟨18148, []⟩, ⟨18149, []⟩, ⟨18150, []⟩, ⟨18151, []⟩, ⟨18152, []⟩, ⟨18153, []⟩, ⟨18154, []⟩, ⟨18155, []⟩, ⟨18156, []⟩, ⟨18157, []⟩, ⟨18158, []⟩, ⟨18159, []⟩, ⟨18160, []⟩, ⟨18161, []⟩, ⟨18162, []⟩, ⟨18163, []⟩, ⟨18164, []⟩, ⟨18165, []⟩, ⟨18166, []⟩, ⟨18167, []⟩, ⟨18168, []⟩, ⟨18169, []⟩, ⟨18170, []⟩, ⟨18171, []⟩, ⟨18172, []⟩, ⟨18173, []⟩, ⟨18174, []⟩, ⟨18175, []⟩, ⟨18176, []⟩, ⟨18177, []⟩, ⟨18178, []⟩, ⟨18179, []⟩, ⟨18180, []⟩, ⟨18181, []⟩, ⟨18182, []⟩, ⟨18183, []⟩, ⟨18184, []⟩, ⟨18185, []⟩, ⟨18186, []⟩, ⟨18187, []⟩, ⟨18188, []⟩, ⟨18189, []⟩, ⟨18190, []⟩, ⟨18191, []⟩, ⟨18192, []⟩, ⟨18193, []⟩, ⟨18194, []⟩, ⟨18195, []⟩, ⟨18196, []⟩, ⟨18197, []⟩, ⟨18198, []⟩, ⟨18199, []⟩, ⟨18200, []⟩, ⟨18201, []⟩, ⟨18202, []⟩, ⟨18203, []⟩, ⟨18204, []⟩, ⟨18205, []⟩, ⟨18206, []⟩, ⟨18207, []⟩, ⟨18208, []⟩, ⟨18209, []⟩, ⟨18210, []⟩, ⟨18211, []⟩, ⟨18212, []⟩, ⟨18213, []⟩, ⟨18214, []⟩, ⟨18215, []⟩, ⟨18216, []⟩, ⟨18217, []⟩, ⟨18218, []⟩, ⟨18219, []⟩, ⟨18220, []⟩, ⟨18221, []⟩]
def RouteRow153Reversals : ℕ := 2

abbrev RouteRow153Check (j : Fin 149) : Prop :=
  let route := (RouteRow153[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow153Reversals j.val == 1)
    (153, 153 + j.val) = true

theorem RouteRow153Section0 : ∀ j : Fin (indexSliceWidth 149 (0 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (0 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section1 : ∀ j : Fin (indexSliceWidth 149 (1 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (1 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section2 : ∀ j : Fin (indexSliceWidth 149 (2 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (2 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section3 : ∀ j : Fin (indexSliceWidth 149 (3 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (3 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section4 : ∀ j : Fin (indexSliceWidth 149 (4 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (4 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section5 : ∀ j : Fin (indexSliceWidth 149 (5 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (5 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section6 : ∀ j : Fin (indexSliceWidth 149 (6 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (6 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section7 : ∀ j : Fin (indexSliceWidth 149 (7 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (7 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section8 : ∀ j : Fin (indexSliceWidth 149 (8 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (8 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section9 : ∀ j : Fin (indexSliceWidth 149 (9 : Fin ((149 + 15) / 16))),
    RouteRow153Check (indexFromSlice (9 : Fin ((149 + 15) / 16)) j) := by decide +kernel

theorem RouteRow153OK : ∀ j : Fin 149, RouteRow153Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow153Section0
  · exact RouteRow153Section1
  · exact RouteRow153Section2
  · exact RouteRow153Section3
  · exact RouteRow153Section4
  · exact RouteRow153Section5
  · exact RouteRow153Section6
  · exact RouteRow153Section7
  · exact RouteRow153Section8
  · exact RouteRow153Section9



end EN.Certificate.ReplayFlagActions.Block339
