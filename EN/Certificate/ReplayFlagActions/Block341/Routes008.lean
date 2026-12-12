module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨724, []⟩, ⟨522, [1, 0]⟩, ⟨725, []⟩, ⟨522, [0]⟩, ⟨725, [0]⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨729, [1]⟩, ⟨730, [1]⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨735, [1]⟩, ⟨736, [1]⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨739, [1]⟩, ⟨740, [1]⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨745, [1]⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨748, [1]⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨751, [1]⟩, ⟨752, [1]⟩, ⟨755, [1]⟩, ⟨756, [1]⟩, ⟨753, [1]⟩, ⟨754, [1]⟩, ⟨757, [1]⟩, ⟨758, [1]⟩, ⟨761, [1]⟩, ⟨762, [1]⟩, ⟨759, [1]⟩, ⟨760, [1]⟩, ⟨763, [1]⟩, ⟨764, [1]⟩, ⟨765, [1]⟩, ⟨766, [1]⟩, ⟨768, [1]⟩, ⟨767, [1]⟩, ⟨769, [1]⟩, ⟨770, [1]⟩, ⟨772, [1]⟩, ⟨771, [1]⟩, ⟨773, [1]⟩, ⟨774, [1]⟩, ⟨775, [1]⟩, ⟨777, [1]⟩, ⟨776, [1]⟩, ⟨778, [1]⟩, ⟨780, [1]⟩, ⟨779, [1]⟩, ⟨781, [1]⟩, ⟨782, [1]⟩, ⟨783, [1]⟩, ⟨784, [1]⟩, ⟨786, [1]⟩, ⟨785, [1]⟩, ⟨787, [1]⟩, ⟨788, [1]⟩, ⟨790, [1]⟩, ⟨789, [1]⟩, ⟨791, [1]⟩, ⟨792, [1]⟩, ⟨793, [1]⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨795, [1]⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨797, [1]⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨799, [1]⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨801, [1]⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨804, [1]⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨806, [1]⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨808, [1]⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨810, [1]⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨813, [1]⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨815, [1]⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨818, [1]⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨821, [1]⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨824, [1]⟩, ⟨825, [1]⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨828, [1]⟩, ⟨829, [1]⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨834, [1]⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨837, [1]⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨841, [1]⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨843, [1]⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨848, [1]⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨851, [1]⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨855, [1]⟩, ⟨857, [1]⟩, ⟨856, [1]⟩, ⟨858, [1]⟩, ⟨860, [1]⟩, ⟨859, [1]⟩, ⟨861, [1]⟩, ⟨862, [1]⟩, ⟨863, [1]⟩, ⟨864, [1]⟩, ⟨866, [1]⟩, ⟨865, [1]⟩, ⟨867, [1]⟩, ⟨868, [1]⟩, ⟨870, [1]⟩, ⟨869, [1]⟩, ⟨871, [1]⟩, ⟨872, [1]⟩, ⟨873, [1]⟩, ⟨874, [1]⟩, ⟨876, [1]⟩, ⟨875, [1]⟩, ⟨877, [1]⟩, ⟨879, [1]⟩, ⟨878, [1]⟩, ⟨880, [1]⟩, ⟨881, [1]⟩, ⟨882, [1]⟩, ⟨883, [1]⟩, ⟨884, [1]⟩, ⟨886, [1]⟩, ⟨885, [1]⟩, ⟨887, [1]⟩, ⟨888, [1]⟩, ⟨890, [1]⟩, ⟨889, [1]⟩, ⟨891, [1]⟩, ⟨892, [1]⟩, ⟨893, [1]⟩, ⟨894, [1]⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨896, [1]⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨898, [1]⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨900, [1]⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨903, [1]⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨906, [1]⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨908, [1]⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨911, [1]⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨913, [1]⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨916, [1]⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨919, [1]⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨922, [1]⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨925, [1]⟩, ⟨926, []⟩]
def RouteRow008Reversals : ℕ := 26

abbrev RouteRow008Check (j : Fin 331) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow008Reversals j.val == 1)
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 331 (0 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 331 (1 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 331 (2 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 331 (3 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 331 (4 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 331 (5 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section6 : ∀ j : Fin (indexSliceWidth 331 (6 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (6 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section7 : ∀ j : Fin (indexSliceWidth 331 (7 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (7 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section8 : ∀ j : Fin (indexSliceWidth 331 (8 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (8 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section9 : ∀ j : Fin (indexSliceWidth 331 (9 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (9 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section10 : ∀ j : Fin (indexSliceWidth 331 (10 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (10 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section11 : ∀ j : Fin (indexSliceWidth 331 (11 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (11 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section12 : ∀ j : Fin (indexSliceWidth 331 (12 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (12 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section13 : ∀ j : Fin (indexSliceWidth 331 (13 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (13 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section14 : ∀ j : Fin (indexSliceWidth 331 (14 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (14 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section15 : ∀ j : Fin (indexSliceWidth 331 (15 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (15 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section16 : ∀ j : Fin (indexSliceWidth 331 (16 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (16 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section17 : ∀ j : Fin (indexSliceWidth 331 (17 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (17 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section18 : ∀ j : Fin (indexSliceWidth 331 (18 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (18 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section19 : ∀ j : Fin (indexSliceWidth 331 (19 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (19 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section20 : ∀ j : Fin (indexSliceWidth 331 (20 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (20 : Fin ((331 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 331, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5
  · exact RouteRow008Section6
  · exact RouteRow008Section7
  · exact RouteRow008Section8
  · exact RouteRow008Section9
  · exact RouteRow008Section10
  · exact RouteRow008Section11
  · exact RouteRow008Section12
  · exact RouteRow008Section13
  · exact RouteRow008Section14
  · exact RouteRow008Section15
  · exact RouteRow008Section16
  · exact RouteRow008Section17
  · exact RouteRow008Section18
  · exact RouteRow008Section19
  · exact RouteRow008Section20



def RouteRow013 : Array (Route 2) := #[⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨930, [0]⟩, ⟨931, [0]⟩, ⟨930, [0, 0]⟩, ⟨931, [0, 0]⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨934, [1]⟩, ⟨935, [1]⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨938, [1]⟩, ⟨939, [1]⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨944, [1]⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨947, [1]⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨934, [1, 0]⟩, ⟨935, [1, 0]⟩, ⟨932, [0, 0]⟩, ⟨933, [0, 0]⟩, ⟨934, [0, 0]⟩, ⟨935, [0, 0]⟩, ⟨936, [0, 0]⟩, ⟨937, [0, 0]⟩, ⟨938, [1, 0]⟩, ⟨939, [1, 0]⟩, ⟨941, [0, 0]⟩, ⟨942, [0, 0]⟩, ⟨938, [0, 0]⟩, ⟨939, [0, 0]⟩, ⟨940, [0, 0]⟩, ⟨944, [1, 0]⟩, ⟨943, [0, 0]⟩, ⟨944, [0, 0]⟩, ⟨945, [0, 0]⟩, ⟨946, [0, 0]⟩, ⟨947, [1, 0]⟩, ⟨949, [0, 0]⟩, ⟨947, [0, 0]⟩, ⟨948, [0, 0]⟩, ⟨950, []⟩, ⟨950, [1, 0]⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨954, [1, 0]⟩, ⟨955, [1, 0]⟩, ⟨956, []⟩, ⟨956, [1, 0]⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨961, [1, 0]⟩, ⟨962, [1, 0]⟩, ⟨934, [0]⟩, ⟨935, [0]⟩, ⟨934, [0, 1]⟩, ⟨935, [0, 1]⟩, ⟨932, [0]⟩, ⟨933, [0]⟩, ⟨936, [0]⟩, ⟨937, [0]⟩, ⟨941, [0]⟩, ⟨942, [0]⟩, ⟨938, [0]⟩, ⟨939, [0]⟩, ⟨938, [0, 1]⟩, ⟨939, [0, 1]⟩, ⟨940, [0]⟩, ⟨944, [0]⟩, ⟨944, [0, 1]⟩, ⟨943, [0]⟩, ⟨945, [0]⟩, ⟨946, [0]⟩, ⟨949, [0]⟩, ⟨947, [0]⟩, ⟨947, [0, 1]⟩, ⟨948, [0]⟩, ⟨950, [1]⟩, ⟨951, [0]⟩, ⟨950, [0]⟩, ⟨952, [0]⟩, ⟨954, [1]⟩, ⟨953, [0]⟩, ⟨955, [1]⟩, ⟨954, [0]⟩, ⟨955, [0]⟩, ⟨956, [1]⟩, ⟨957, [0]⟩, ⟨956, [0]⟩, ⟨958, [0]⟩, ⟨959, [0]⟩, ⟨961, [1]⟩, ⟨960, [0]⟩, ⟨962, [1]⟩, ⟨961, [0]⟩, ⟨962, [0]⟩, ⟨951, [0, 0]⟩, ⟨950, [0, 0]⟩, ⟨950, [0, 1]⟩, ⟨952, [0, 0]⟩, ⟨954, [0, 0]⟩, ⟨954, [0, 1]⟩, ⟨953, [0, 0]⟩, ⟨955, [0, 0]⟩, ⟨955, [0, 1]⟩, ⟨957, [0, 0]⟩, ⟨956, [0, 0]⟩, ⟨956, [0, 1]⟩, ⟨958, [0, 0]⟩, ⟨959, [0, 0]⟩, ⟨961, [0, 0]⟩, ⟨961, [0, 1]⟩, ⟨960, [0, 0]⟩, ⟨962, [0, 0]⟩, ⟨962, [0, 1]⟩, ⟨963, []⟩, ⟨963, [0, 0]⟩, ⟨963, [0]⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨965, [0]⟩, ⟨966, []⟩, ⟨965, [0, 0]⟩, ⟨966, [0, 0]⟩, ⟨966, [0]⟩, ⟨967, []⟩, ⟨967, [0, 0]⟩, ⟨967, [0]⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨970, [0]⟩, ⟨971, []⟩, ⟨970, [0, 0]⟩, ⟨971, [0, 0]⟩, ⟨971, [0]⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨972, [0, 0]⟩, ⟨973, [0, 0]⟩, ⟨972, [0]⟩, ⟨973, [0]⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨976, [0]⟩, ⟨977, [0]⟩, ⟨976, [0, 0]⟩, ⟨977, [0, 0]⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨979, [0, 0]⟩, ⟨979, [0]⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨982, [0]⟩, ⟨982, [0, 0]⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨985, [1]⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨987, [1]⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨992, [1]⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨995, [1]⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨985, [1, 0]⟩, ⟨984, [0, 0]⟩, ⟨985, [0, 0]⟩, ⟨986, [0, 0]⟩, ⟨987, [1, 0]⟩, ⟨989, [0, 0]⟩, ⟨987, [0, 0]⟩, ⟨988, [0, 0]⟩, ⟨990, [0, 0]⟩, ⟨992, [1, 0]⟩, ⟨991, [0, 0]⟩, ⟨992, [0, 0]⟩, ⟨993, [0, 0]⟩, ⟨994, [0, 0]⟩, ⟨995, [1, 0]⟩, ⟨997, [0, 0]⟩, ⟨995, [0, 0]⟩, ⟨996, [0, 0]⟩, ⟨998, [0, 0]⟩, ⟨999, []⟩, ⟨999, [1, 0]⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1003, [1, 0]⟩, ⟨1004, [1, 0]⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1006, [1, 0]⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1011, [1, 0]⟩, ⟨1012, [1, 0]⟩, ⟨1013, []⟩, ⟨985, [0]⟩, ⟨985, [0, 1]⟩, ⟨984, [0]⟩, ⟨986, [0]⟩, ⟨989, [0]⟩, ⟨987, [0]⟩, ⟨987, [0, 1]⟩, ⟨988, [0]⟩, ⟨990, [0]⟩, ⟨992, [0]⟩, ⟨992, [0, 1]⟩, ⟨991, [0]⟩, ⟨993, [0]⟩, ⟨994, [0]⟩, ⟨997, [0]⟩, ⟨995, [0]⟩, ⟨995, [0, 1]⟩, ⟨996, [0]⟩, ⟨998, [0]⟩, ⟨999, [1]⟩, ⟨1000, [0]⟩, ⟨999, [0]⟩, ⟨1001, [0]⟩, ⟨1003, [1]⟩, ⟨1002, [0]⟩, ⟨1004, [1]⟩, ⟨1003, [0]⟩, ⟨1004, [0]⟩, ⟨1005, [0]⟩, ⟨1006, [1]⟩, ⟨1007, [0]⟩, ⟨1006, [0]⟩, ⟨1008, [0]⟩, ⟨1009, [0]⟩, ⟨1011, [1]⟩, ⟨1010, [0]⟩, ⟨1012, [1]⟩, ⟨1011, [0]⟩, ⟨1012, [0]⟩, ⟨1013, [0]⟩, ⟨1000, [0, 0]⟩, ⟨999, [0, 0]⟩, ⟨999, [0, 1]⟩, ⟨1001, [0, 0]⟩, ⟨1003, [0, 0]⟩, ⟨1003, [0, 1]⟩, ⟨1002, [0, 0]⟩, ⟨1004, [0, 0]⟩, ⟨1004, [0, 1]⟩, ⟨1005, [0, 0]⟩, ⟨1007, [0, 0]⟩, ⟨1006, [0, 0]⟩, ⟨1006, [0, 1]⟩, ⟨1008, [0, 0]⟩, ⟨1009, [0, 0]⟩, ⟨1011, [0, 0]⟩, ⟨1011, [0, 1]⟩, ⟨1010, [0, 0]⟩, ⟨1012, [0, 0]⟩, ⟨1012, [0, 1]⟩, ⟨1013, [0, 0]⟩, ⟨1014, []⟩, ⟨1014, [0, 0]⟩, ⟨1014, [0]⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1016, [0]⟩, ⟨1017, []⟩, ⟨1016, [0, 0]⟩, ⟨1017, [0, 0]⟩, ⟨1017, [0]⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1019, [0, 0]⟩, ⟨1019, [0]⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1022, [0]⟩, ⟨1023, []⟩, ⟨1022, [0, 0]⟩, ⟨1023, [0, 0]⟩, ⟨1023, [0]⟩, ⟨1024, []⟩]
def RouteRow013Reversals : ℕ := 0

abbrev RouteRow013Check (j : Fin 326) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 326 (0 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 326 (1 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 326 (2 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 326 (3 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 326 (4 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 326 (5 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 326 (6 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 326 (7 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section8 : ∀ j : Fin (indexSliceWidth 326 (8 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (8 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section9 : ∀ j : Fin (indexSliceWidth 326 (9 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (9 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section10 : ∀ j : Fin (indexSliceWidth 326 (10 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (10 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section11 : ∀ j : Fin (indexSliceWidth 326 (11 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (11 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section12 : ∀ j : Fin (indexSliceWidth 326 (12 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (12 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section13 : ∀ j : Fin (indexSliceWidth 326 (13 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (13 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section14 : ∀ j : Fin (indexSliceWidth 326 (14 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (14 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section15 : ∀ j : Fin (indexSliceWidth 326 (15 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (15 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section16 : ∀ j : Fin (indexSliceWidth 326 (16 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (16 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section17 : ∀ j : Fin (indexSliceWidth 326 (17 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (17 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section18 : ∀ j : Fin (indexSliceWidth 326 (18 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (18 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section19 : ∀ j : Fin (indexSliceWidth 326 (19 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (19 : Fin ((326 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section20 : ∀ j : Fin (indexSliceWidth 326 (20 : Fin ((326 + 15) / 16))),
    RouteRow013Check (indexFromSlice (20 : Fin ((326 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 326, RouteRow013Check j := by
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
  · exact RouteRow013Section10
  · exact RouteRow013Section11
  · exact RouteRow013Section12
  · exact RouteRow013Section13
  · exact RouteRow013Section14
  · exact RouteRow013Section15
  · exact RouteRow013Section16
  · exact RouteRow013Section17
  · exact RouteRow013Section18
  · exact RouteRow013Section19
  · exact RouteRow013Section20



def RouteRow014 : Array (Route 2) := #[⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1027, [0]⟩, ⟨1028, [0]⟩, ⟨1027, [0, 0]⟩, ⟨1028, [0, 0]⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1031, [1]⟩, ⟨1032, [1]⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1035, [1]⟩, ⟨1036, [1]⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1041, [1]⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1044, [1]⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1031, [1, 0]⟩, ⟨1032, [1, 0]⟩, ⟨1029, [0, 0]⟩, ⟨1030, [0, 0]⟩, ⟨1031, [0, 0]⟩, ⟨1032, [0, 0]⟩, ⟨1033, [0, 0]⟩, ⟨1034, [0, 0]⟩, ⟨1035, [1, 0]⟩, ⟨1036, [1, 0]⟩, ⟨1038, [0, 0]⟩, ⟨1039, [0, 0]⟩, ⟨1035, [0, 0]⟩, ⟨1036, [0, 0]⟩, ⟨1037, [0, 0]⟩, ⟨1041, [1, 0]⟩, ⟨1040, [0, 0]⟩, ⟨1041, [0, 0]⟩, ⟨1042, [0, 0]⟩, ⟨1043, [0, 0]⟩, ⟨1044, [1, 0]⟩, ⟨1046, [0, 0]⟩, ⟨1044, [0, 0]⟩, ⟨1045, [0, 0]⟩, ⟨1047, []⟩, ⟨1047, [1, 0]⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1051, [1, 0]⟩, ⟨1052, [1, 0]⟩, ⟨1053, []⟩, ⟨1053, [1, 0]⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1058, [1, 0]⟩, ⟨1059, [1, 0]⟩, ⟨1031, [0]⟩, ⟨1032, [0]⟩, ⟨1031, [0, 1]⟩, ⟨1032, [0, 1]⟩, ⟨1029, [0]⟩, ⟨1030, [0]⟩, ⟨1033, [0]⟩, ⟨1034, [0]⟩, ⟨1038, [0]⟩, ⟨1039, [0]⟩, ⟨1035, [0]⟩, ⟨1036, [0]⟩, ⟨1035, [0, 1]⟩, ⟨1036, [0, 1]⟩, ⟨1037, [0]⟩, ⟨1041, [0]⟩, ⟨1041, [0, 1]⟩, ⟨1040, [0]⟩, ⟨1042, [0]⟩, ⟨1043, [0]⟩, ⟨1046, [0]⟩, ⟨1044, [0]⟩, ⟨1044, [0, 1]⟩, ⟨1045, [0]⟩, ⟨1047, [1]⟩, ⟨1048, [0]⟩, ⟨1047, [0]⟩, ⟨1049, [0]⟩, ⟨1051, [1]⟩, ⟨1050, [0]⟩, ⟨1052, [1]⟩, ⟨1051, [0]⟩, ⟨1052, [0]⟩, ⟨1053, [1]⟩, ⟨1054, [0]⟩, ⟨1053, [0]⟩, ⟨1055, [0]⟩, ⟨1056, [0]⟩, ⟨1058, [1]⟩, ⟨1057, [0]⟩, ⟨1059, [1]⟩, ⟨1058, [0]⟩, ⟨1059, [0]⟩, ⟨1048, [0, 0]⟩, ⟨1047, [0, 0]⟩, ⟨1047, [0, 1]⟩, ⟨1049, [0, 0]⟩, ⟨1051, [0, 0]⟩, ⟨1051, [0, 1]⟩, ⟨1050, [0, 0]⟩, ⟨1052, [0, 0]⟩, ⟨1052, [0, 1]⟩, ⟨1054, [0, 0]⟩, ⟨1053, [0, 0]⟩, ⟨1053, [0, 1]⟩, ⟨1055, [0, 0]⟩, ⟨1056, [0, 0]⟩, ⟨1058, [0, 0]⟩, ⟨1058, [0, 1]⟩, ⟨1057, [0, 0]⟩, ⟨1059, [0, 0]⟩, ⟨1059, [0, 1]⟩, ⟨1060, []⟩, ⟨1060, [0, 0]⟩, ⟨1060, [0]⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1062, [0]⟩, ⟨1063, []⟩, ⟨1062, [0, 0]⟩, ⟨1063, [0, 0]⟩, ⟨1063, [0]⟩, ⟨1064, []⟩, ⟨1064, [0, 0]⟩, ⟨1064, [0]⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1067, [0]⟩, ⟨1068, []⟩, ⟨1067, [0, 0]⟩, ⟨1068, [0, 0]⟩, ⟨1068, [0]⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1069, [0, 0]⟩, ⟨1070, [0, 0]⟩, ⟨1069, [0]⟩, ⟨1070, [0]⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1073, [0]⟩, ⟨1074, [0]⟩, ⟨1073, [0, 0]⟩, ⟨1074, [0, 0]⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1076, [0, 0]⟩, ⟨1076, [0]⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1079, [0]⟩, ⟨1079, [0, 0]⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1082, [1]⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1084, [1]⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1089, [1]⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1092, [1]⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1082, [1, 0]⟩, ⟨1081, [0, 0]⟩, ⟨1082, [0, 0]⟩, ⟨1083, [0, 0]⟩, ⟨1084, [1, 0]⟩, ⟨1086, [0, 0]⟩, ⟨1084, [0, 0]⟩, ⟨1085, [0, 0]⟩, ⟨1087, [0, 0]⟩, ⟨1089, [1, 0]⟩, ⟨1088, [0, 0]⟩, ⟨1089, [0, 0]⟩, ⟨1090, [0, 0]⟩, ⟨1091, [0, 0]⟩, ⟨1092, [1, 0]⟩, ⟨1094, [0, 0]⟩, ⟨1092, [0, 0]⟩, ⟨1093, [0, 0]⟩, ⟨1095, [0, 0]⟩, ⟨1096, []⟩, ⟨1096, [1, 0]⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1100, [1, 0]⟩, ⟨1101, [1, 0]⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1103, [1, 0]⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1108, [1, 0]⟩, ⟨1109, [1, 0]⟩, ⟨1110, []⟩, ⟨1082, [0]⟩, ⟨1082, [0, 1]⟩, ⟨1081, [0]⟩, ⟨1083, [0]⟩, ⟨1086, [0]⟩, ⟨1084, [0]⟩, ⟨1084, [0, 1]⟩, ⟨1085, [0]⟩, ⟨1087, [0]⟩, ⟨1089, [0]⟩, ⟨1089, [0, 1]⟩, ⟨1088, [0]⟩, ⟨1090, [0]⟩, ⟨1091, [0]⟩, ⟨1094, [0]⟩, ⟨1092, [0]⟩, ⟨1092, [0, 1]⟩, ⟨1093, [0]⟩, ⟨1095, [0]⟩, ⟨1096, [1]⟩, ⟨1097, [0]⟩, ⟨1096, [0]⟩, ⟨1098, [0]⟩, ⟨1100, [1]⟩, ⟨1099, [0]⟩, ⟨1101, [1]⟩, ⟨1100, [0]⟩, ⟨1101, [0]⟩, ⟨1102, [0]⟩, ⟨1103, [1]⟩, ⟨1104, [0]⟩, ⟨1103, [0]⟩, ⟨1105, [0]⟩, ⟨1106, [0]⟩, ⟨1108, [1]⟩, ⟨1107, [0]⟩, ⟨1109, [1]⟩, ⟨1108, [0]⟩, ⟨1109, [0]⟩, ⟨1110, [0]⟩, ⟨1097, [0, 0]⟩, ⟨1096, [0, 0]⟩, ⟨1096, [0, 1]⟩, ⟨1098, [0, 0]⟩, ⟨1100, [0, 0]⟩, ⟨1100, [0, 1]⟩, ⟨1099, [0, 0]⟩, ⟨1101, [0, 0]⟩, ⟨1101, [0, 1]⟩, ⟨1102, [0, 0]⟩, ⟨1104, [0, 0]⟩, ⟨1103, [0, 0]⟩, ⟨1103, [0, 1]⟩, ⟨1105, [0, 0]⟩, ⟨1106, [0, 0]⟩, ⟨1108, [0, 0]⟩, ⟨1108, [0, 1]⟩, ⟨1107, [0, 0]⟩, ⟨1109, [0, 0]⟩, ⟨1109, [0, 1]⟩, ⟨1110, [0, 0]⟩, ⟨1111, []⟩, ⟨1111, [0, 0]⟩, ⟨1111, [0]⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1113, [0]⟩, ⟨1114, []⟩, ⟨1113, [0, 0]⟩, ⟨1114, [0, 0]⟩, ⟨1114, [0]⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1116, [0, 0]⟩, ⟨1116, [0]⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1119, [0]⟩, ⟨1120, []⟩, ⟨1119, [0, 0]⟩, ⟨1120, [0, 0]⟩, ⟨1120, [0]⟩, ⟨1121, []⟩]
def RouteRow014Reversals : ℕ := 0

abbrev RouteRow014Check (j : Fin 325) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 325 (0 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 325 (1 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 325 (2 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 325 (3 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 325 (4 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 325 (5 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 325 (6 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 325 (7 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 325 (8 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 325 (9 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 325 (10 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 325 (11 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 325 (12 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 325 (13 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section14 : ∀ j : Fin (indexSliceWidth 325 (14 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (14 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section15 : ∀ j : Fin (indexSliceWidth 325 (15 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (15 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section16 : ∀ j : Fin (indexSliceWidth 325 (16 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (16 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section17 : ∀ j : Fin (indexSliceWidth 325 (17 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (17 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section18 : ∀ j : Fin (indexSliceWidth 325 (18 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (18 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section19 : ∀ j : Fin (indexSliceWidth 325 (19 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (19 : Fin ((325 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section20 : ∀ j : Fin (indexSliceWidth 325 (20 : Fin ((325 + 15) / 16))),
    RouteRow014Check (indexFromSlice (20 : Fin ((325 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 325, RouteRow014Check j := by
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
  · exact RouteRow014Section9
  · exact RouteRow014Section10
  · exact RouteRow014Section11
  · exact RouteRow014Section12
  · exact RouteRow014Section13
  · exact RouteRow014Section14
  · exact RouteRow014Section15
  · exact RouteRow014Section16
  · exact RouteRow014Section17
  · exact RouteRow014Section18
  · exact RouteRow014Section19
  · exact RouteRow014Section20



def RouteRow015 : Array (Route 2) := #[⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1123, [0]⟩, ⟨1124, [0]⟩, ⟨1123, [0, 0]⟩, ⟨1124, [0, 0]⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1127, [1]⟩, ⟨1128, [1]⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1131, [1]⟩, ⟨1132, [1]⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1137, [1]⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1140, [1]⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1127, [1, 0]⟩, ⟨1128, [1, 0]⟩, ⟨1125, [0, 0]⟩, ⟨1126, [0, 0]⟩, ⟨1127, [0, 0]⟩, ⟨1128, [0, 0]⟩, ⟨1129, [0, 0]⟩, ⟨1130, [0, 0]⟩, ⟨1131, [1, 0]⟩, ⟨1132, [1, 0]⟩, ⟨1134, [0, 0]⟩, ⟨1135, [0, 0]⟩, ⟨1131, [0, 0]⟩, ⟨1132, [0, 0]⟩, ⟨1133, [0, 0]⟩, ⟨1137, [1, 0]⟩, ⟨1136, [0, 0]⟩, ⟨1137, [0, 0]⟩, ⟨1138, [0, 0]⟩, ⟨1139, [0, 0]⟩, ⟨1140, [1, 0]⟩, ⟨1142, [0, 0]⟩, ⟨1140, [0, 0]⟩, ⟨1141, [0, 0]⟩, ⟨1143, []⟩, ⟨1143, [1, 0]⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1147, [1, 0]⟩, ⟨1148, [1, 0]⟩, ⟨1149, []⟩, ⟨1149, [1, 0]⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1154, [1, 0]⟩, ⟨1155, [1, 0]⟩, ⟨1127, [0]⟩, ⟨1128, [0]⟩, ⟨1127, [0, 1]⟩, ⟨1128, [0, 1]⟩, ⟨1125, [0]⟩, ⟨1126, [0]⟩, ⟨1129, [0]⟩, ⟨1130, [0]⟩, ⟨1134, [0]⟩, ⟨1135, [0]⟩, ⟨1131, [0]⟩, ⟨1132, [0]⟩, ⟨1131, [0, 1]⟩, ⟨1132, [0, 1]⟩, ⟨1133, [0]⟩, ⟨1137, [0]⟩, ⟨1137, [0, 1]⟩, ⟨1136, [0]⟩, ⟨1138, [0]⟩, ⟨1139, [0]⟩, ⟨1142, [0]⟩, ⟨1140, [0]⟩, ⟨1140, [0, 1]⟩, ⟨1141, [0]⟩, ⟨1143, [1]⟩, ⟨1144, [0]⟩, ⟨1143, [0]⟩, ⟨1145, [0]⟩, ⟨1147, [1]⟩, ⟨1146, [0]⟩, ⟨1148, [1]⟩, ⟨1147, [0]⟩, ⟨1148, [0]⟩, ⟨1149, [1]⟩, ⟨1150, [0]⟩, ⟨1149, [0]⟩, ⟨1151, [0]⟩, ⟨1152, [0]⟩, ⟨1154, [1]⟩, ⟨1153, [0]⟩, ⟨1155, [1]⟩, ⟨1154, [0]⟩, ⟨1155, [0]⟩, ⟨1144, [0, 0]⟩, ⟨1143, [0, 0]⟩, ⟨1143, [0, 1]⟩, ⟨1145, [0, 0]⟩, ⟨1147, [0, 0]⟩, ⟨1147, [0, 1]⟩, ⟨1146, [0, 0]⟩, ⟨1148, [0, 0]⟩, ⟨1148, [0, 1]⟩, ⟨1150, [0, 0]⟩, ⟨1149, [0, 0]⟩, ⟨1149, [0, 1]⟩, ⟨1151, [0, 0]⟩, ⟨1152, [0, 0]⟩, ⟨1154, [0, 0]⟩, ⟨1154, [0, 1]⟩, ⟨1153, [0, 0]⟩, ⟨1155, [0, 0]⟩, ⟨1155, [0, 1]⟩, ⟨1156, []⟩, ⟨1156, [0, 0]⟩, ⟨1156, [0]⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1158, [0]⟩, ⟨1159, []⟩, ⟨1158, [0, 0]⟩, ⟨1159, [0, 0]⟩, ⟨1159, [0]⟩, ⟨1160, []⟩, ⟨1160, [0, 0]⟩, ⟨1160, [0]⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1163, [0]⟩, ⟨1164, []⟩, ⟨1163, [0, 0]⟩, ⟨1164, [0, 0]⟩, ⟨1164, [0]⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1165, [0, 0]⟩, ⟨1166, [0, 0]⟩, ⟨1165, [0]⟩, ⟨1166, [0]⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1169, [0]⟩, ⟨1170, [0]⟩, ⟨1169, [0, 0]⟩, ⟨1170, [0, 0]⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1172, [0, 0]⟩, ⟨1172, [0]⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1175, [0]⟩, ⟨1175, [0, 0]⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1178, [1]⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1180, [1]⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1185, [1]⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1188, [1]⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1178, [1, 0]⟩, ⟨1177, [0, 0]⟩, ⟨1178, [0, 0]⟩, ⟨1179, [0, 0]⟩, ⟨1180, [1, 0]⟩, ⟨1182, [0, 0]⟩, ⟨1180, [0, 0]⟩, ⟨1181, [0, 0]⟩, ⟨1183, [0, 0]⟩, ⟨1185, [1, 0]⟩, ⟨1184, [0, 0]⟩, ⟨1185, [0, 0]⟩, ⟨1186, [0, 0]⟩, ⟨1187, [0, 0]⟩, ⟨1188, [1, 0]⟩, ⟨1190, [0, 0]⟩, ⟨1188, [0, 0]⟩, ⟨1189, [0, 0]⟩, ⟨1191, [0, 0]⟩, ⟨1192, []⟩, ⟨1192, [1, 0]⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1196, [1, 0]⟩, ⟨1197, [1, 0]⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1199, [1, 0]⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1204, [1, 0]⟩, ⟨1205, [1, 0]⟩, ⟨1206, []⟩, ⟨1178, [0]⟩, ⟨1178, [0, 1]⟩, ⟨1177, [0]⟩, ⟨1179, [0]⟩, ⟨1182, [0]⟩, ⟨1180, [0]⟩, ⟨1180, [0, 1]⟩, ⟨1181, [0]⟩, ⟨1183, [0]⟩, ⟨1185, [0]⟩, ⟨1185, [0, 1]⟩, ⟨1184, [0]⟩, ⟨1186, [0]⟩, ⟨1187, [0]⟩, ⟨1190, [0]⟩, ⟨1188, [0]⟩, ⟨1188, [0, 1]⟩, ⟨1189, [0]⟩, ⟨1191, [0]⟩, ⟨1192, [1]⟩, ⟨1193, [0]⟩, ⟨1192, [0]⟩, ⟨1194, [0]⟩, ⟨1196, [1]⟩, ⟨1195, [0]⟩, ⟨1197, [1]⟩, ⟨1196, [0]⟩, ⟨1197, [0]⟩, ⟨1198, [0]⟩, ⟨1199, [1]⟩, ⟨1200, [0]⟩, ⟨1199, [0]⟩, ⟨1201, [0]⟩, ⟨1202, [0]⟩, ⟨1204, [1]⟩, ⟨1203, [0]⟩, ⟨1205, [1]⟩, ⟨1204, [0]⟩, ⟨1205, [0]⟩, ⟨1206, [0]⟩, ⟨1193, [0, 0]⟩, ⟨1192, [0, 0]⟩, ⟨1192, [0, 1]⟩, ⟨1194, [0, 0]⟩, ⟨1196, [0, 0]⟩, ⟨1196, [0, 1]⟩, ⟨1195, [0, 0]⟩, ⟨1197, [0, 0]⟩, ⟨1197, [0, 1]⟩, ⟨1198, [0, 0]⟩, ⟨1200, [0, 0]⟩, ⟨1199, [0, 0]⟩, ⟨1199, [0, 1]⟩, ⟨1201, [0, 0]⟩, ⟨1202, [0, 0]⟩, ⟨1204, [0, 0]⟩, ⟨1204, [0, 1]⟩, ⟨1203, [0, 0]⟩, ⟨1205, [0, 0]⟩, ⟨1205, [0, 1]⟩, ⟨1206, [0, 0]⟩, ⟨1207, []⟩, ⟨1207, [0, 0]⟩, ⟨1207, [0]⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1209, [0]⟩, ⟨1210, []⟩, ⟨1209, [0, 0]⟩, ⟨1210, [0, 0]⟩, ⟨1210, [0]⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1212, [0, 0]⟩, ⟨1212, [0]⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1215, [0]⟩, ⟨1216, []⟩, ⟨1215, [0, 0]⟩, ⟨1216, [0, 0]⟩, ⟨1216, [0]⟩, ⟨1217, []⟩]
def RouteRow015Reversals : ℕ := 0

abbrev RouteRow015Check (j : Fin 324) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow015Reversals j.val == 1)
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 324 (0 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 324 (1 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 324 (2 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 324 (3 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 324 (4 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 324 (5 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 324 (6 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section7 : ∀ j : Fin (indexSliceWidth 324 (7 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (7 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section8 : ∀ j : Fin (indexSliceWidth 324 (8 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (8 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section9 : ∀ j : Fin (indexSliceWidth 324 (9 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (9 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section10 : ∀ j : Fin (indexSliceWidth 324 (10 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (10 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section11 : ∀ j : Fin (indexSliceWidth 324 (11 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (11 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section12 : ∀ j : Fin (indexSliceWidth 324 (12 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (12 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section13 : ∀ j : Fin (indexSliceWidth 324 (13 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (13 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section14 : ∀ j : Fin (indexSliceWidth 324 (14 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (14 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section15 : ∀ j : Fin (indexSliceWidth 324 (15 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (15 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section16 : ∀ j : Fin (indexSliceWidth 324 (16 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (16 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section17 : ∀ j : Fin (indexSliceWidth 324 (17 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (17 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section18 : ∀ j : Fin (indexSliceWidth 324 (18 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (18 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section19 : ∀ j : Fin (indexSliceWidth 324 (19 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (19 : Fin ((324 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section20 : ∀ j : Fin (indexSliceWidth 324 (20 : Fin ((324 + 15) / 16))),
    RouteRow015Check (indexFromSlice (20 : Fin ((324 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 324, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6
  · exact RouteRow015Section7
  · exact RouteRow015Section8
  · exact RouteRow015Section9
  · exact RouteRow015Section10
  · exact RouteRow015Section11
  · exact RouteRow015Section12
  · exact RouteRow015Section13
  · exact RouteRow015Section14
  · exact RouteRow015Section15
  · exact RouteRow015Section16
  · exact RouteRow015Section17
  · exact RouteRow015Section18
  · exact RouteRow015Section19
  · exact RouteRow015Section20



end EN.Certificate.ReplayFlagActions.Block341
