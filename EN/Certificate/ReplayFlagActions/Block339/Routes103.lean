module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow103 : Array (Route 1) := #[⟨13889, []⟩, ⟨13890, []⟩, ⟨13891, []⟩, ⟨13892, []⟩, ⟨13893, []⟩, ⟨13894, []⟩, ⟨13895, []⟩, ⟨13896, []⟩, ⟨13897, []⟩, ⟨13898, []⟩, ⟨13899, []⟩, ⟨13900, []⟩, ⟨13901, []⟩, ⟨13312, [0]⟩, ⟨13111, [0]⟩, ⟨13511, [0]⟩, ⟨13708, [0]⟩, ⟨13902, []⟩, ⟨13903, []⟩, ⟨13904, []⟩, ⟨13905, []⟩, ⟨13906, []⟩, ⟨13907, []⟩, ⟨13908, []⟩, ⟨13909, []⟩, ⟨13910, []⟩, ⟨13911, []⟩, ⟨13912, []⟩, ⟨13913, []⟩, ⟨13914, []⟩, ⟨13915, []⟩, ⟨13916, []⟩, ⟨13917, []⟩, ⟨13918, []⟩, ⟨13919, []⟩, ⟨13920, []⟩, ⟨13921, []⟩, ⟨13922, []⟩, ⟨13923, []⟩, ⟨13924, []⟩, ⟨13925, []⟩, ⟨13926, []⟩, ⟨13927, []⟩, ⟨13928, []⟩, ⟨13929, []⟩, ⟨13930, []⟩, ⟨13931, []⟩, ⟨13932, []⟩, ⟨13933, []⟩, ⟨13934, []⟩, ⟨13935, []⟩, ⟨13936, []⟩, ⟨13937, []⟩, ⟨13938, []⟩, ⟨13939, []⟩, ⟨13940, []⟩, ⟨13941, []⟩, ⟨13942, []⟩, ⟨13943, []⟩, ⟨13944, []⟩, ⟨13945, []⟩, ⟨13946, []⟩, ⟨13947, []⟩, ⟨13948, []⟩, ⟨13949, []⟩, ⟨13950, []⟩, ⟨13951, []⟩, ⟨13952, []⟩, ⟨13953, []⟩, ⟨13954, []⟩, ⟨13955, []⟩, ⟨13956, []⟩, ⟨13957, []⟩, ⟨13958, []⟩, ⟨13959, []⟩, ⟨13960, []⟩, ⟨13961, []⟩, ⟨13962, []⟩, ⟨13963, []⟩, ⟨13964, []⟩, ⟨13965, []⟩, ⟨13966, []⟩, ⟨13967, []⟩, ⟨13968, []⟩, ⟨13969, []⟩, ⟨13970, []⟩, ⟨13971, []⟩, ⟨13972, []⟩, ⟨13973, []⟩, ⟨13974, []⟩, ⟨13975, []⟩, ⟨13976, []⟩, ⟨13977, []⟩, ⟨13978, []⟩, ⟨13979, []⟩, ⟨13980, []⟩, ⟨13981, []⟩, ⟨13982, []⟩, ⟨13983, []⟩, ⟨13984, []⟩, ⟨13985, []⟩, ⟨13986, []⟩, ⟨13987, []⟩, ⟨13988, []⟩, ⟨13989, []⟩, ⟨13990, []⟩, ⟨13991, []⟩, ⟨13992, []⟩, ⟨13993, []⟩, ⟨13994, []⟩, ⟨13995, []⟩, ⟨13996, []⟩, ⟨13997, []⟩, ⟨13998, []⟩, ⟨13999, []⟩, ⟨14000, []⟩, ⟨14001, []⟩, ⟨14002, []⟩, ⟨14003, []⟩, ⟨14004, []⟩, ⟨14005, []⟩, ⟨14006, []⟩, ⟨14007, []⟩, ⟨14008, []⟩, ⟨14009, []⟩, ⟨14010, []⟩, ⟨14011, []⟩, ⟨14012, []⟩, ⟨14013, []⟩, ⟨14014, []⟩, ⟨14015, []⟩, ⟨14016, []⟩, ⟨14017, []⟩, ⟨14018, []⟩, ⟨14019, []⟩, ⟨14020, []⟩, ⟨14021, []⟩, ⟨14022, []⟩, ⟨14023, []⟩, ⟨14024, []⟩, ⟨14025, []⟩, ⟨14026, []⟩, ⟨14027, []⟩, ⟨14028, []⟩, ⟨14029, []⟩, ⟨14030, []⟩, ⟨14031, []⟩, ⟨14032, []⟩, ⟨14033, []⟩, ⟨14034, []⟩, ⟨14035, []⟩, ⟨14036, []⟩, ⟨14037, []⟩, ⟨14038, []⟩, ⟨14039, []⟩, ⟨14040, []⟩, ⟨14041, []⟩, ⟨14042, []⟩, ⟨14043, []⟩, ⟨14044, []⟩, ⟨14045, []⟩, ⟨14046, []⟩, ⟨14047, []⟩, ⟨14048, []⟩, ⟨14049, []⟩, ⟨14050, []⟩, ⟨14051, []⟩, ⟨14052, []⟩, ⟨14053, []⟩, ⟨14054, []⟩, ⟨14055, []⟩, ⟨14056, []⟩, ⟨14057, []⟩, ⟨14058, []⟩, ⟨14059, []⟩, ⟨14060, []⟩, ⟨14061, []⟩, ⟨14062, []⟩, ⟨14063, []⟩, ⟨14064, []⟩, ⟨14065, []⟩, ⟨14066, []⟩, ⟨14067, []⟩, ⟨14068, []⟩, ⟨14069, []⟩, ⟨14070, []⟩, ⟨14071, []⟩, ⟨14072, []⟩, ⟨14073, []⟩, ⟨14074, []⟩, ⟨14075, []⟩, ⟨14076, []⟩, ⟨14077, []⟩, ⟨14078, []⟩, ⟨14079, []⟩, ⟨14080, []⟩, ⟨14081, []⟩, ⟨14082, []⟩, ⟨14083, []⟩]
def RouteRow103Reversals : ℕ := 122880

abbrev RouteRow103Check (j : Fin 199) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j.val == 1)
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 199 (0 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section1 : ∀ j : Fin (indexSliceWidth 199 (1 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (1 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section2 : ∀ j : Fin (indexSliceWidth 199 (2 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (2 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section3 : ∀ j : Fin (indexSliceWidth 199 (3 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (3 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section4 : ∀ j : Fin (indexSliceWidth 199 (4 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (4 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section5 : ∀ j : Fin (indexSliceWidth 199 (5 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (5 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section6 : ∀ j : Fin (indexSliceWidth 199 (6 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (6 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section7 : ∀ j : Fin (indexSliceWidth 199 (7 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (7 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section8 : ∀ j : Fin (indexSliceWidth 199 (8 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (8 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section9 : ∀ j : Fin (indexSliceWidth 199 (9 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (9 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section10 : ∀ j : Fin (indexSliceWidth 199 (10 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (10 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section11 : ∀ j : Fin (indexSliceWidth 199 (11 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (11 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section12 : ∀ j : Fin (indexSliceWidth 199 (12 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (12 : Fin ((199 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 199, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0
  · exact RouteRow103Section1
  · exact RouteRow103Section2
  · exact RouteRow103Section3
  · exact RouteRow103Section4
  · exact RouteRow103Section5
  · exact RouteRow103Section6
  · exact RouteRow103Section7
  · exact RouteRow103Section8
  · exact RouteRow103Section9
  · exact RouteRow103Section10
  · exact RouteRow103Section11
  · exact RouteRow103Section12



def RouteRow104 : Array (Route 1) := #[⟨14084, []⟩, ⟨14085, []⟩, ⟨14086, []⟩, ⟨14087, []⟩, ⟨14088, []⟩, ⟨14089, []⟩, ⟨14090, []⟩, ⟨14091, []⟩, ⟨14092, []⟩, ⟨14093, []⟩, ⟨14094, []⟩, ⟨14095, []⟩, ⟨13313, [0]⟩, ⟨13112, [0]⟩, ⟨13512, [0]⟩, ⟨13709, [0]⟩, ⟨14096, []⟩, ⟨13904, [0]⟩, ⟨14097, []⟩, ⟨14098, []⟩, ⟨14099, []⟩, ⟨14100, []⟩, ⟨14101, []⟩, ⟨14102, []⟩, ⟨14103, []⟩, ⟨14104, []⟩, ⟨14105, []⟩, ⟨14106, []⟩, ⟨14107, []⟩, ⟨14108, []⟩, ⟨14109, []⟩, ⟨14110, []⟩, ⟨14111, []⟩, ⟨14112, []⟩, ⟨14113, []⟩, ⟨14114, []⟩, ⟨14115, []⟩, ⟨14116, []⟩, ⟨14117, []⟩, ⟨14118, []⟩, ⟨14119, []⟩, ⟨14120, []⟩, ⟨14121, []⟩, ⟨14122, []⟩, ⟨14123, []⟩, ⟨14124, []⟩, ⟨14125, []⟩, ⟨14126, []⟩, ⟨14127, []⟩, ⟨14128, []⟩, ⟨14129, []⟩, ⟨14130, []⟩, ⟨14131, []⟩, ⟨14132, []⟩, ⟨14133, []⟩, ⟨14134, []⟩, ⟨14135, []⟩, ⟨14136, []⟩, ⟨14137, []⟩, ⟨14138, []⟩, ⟨14139, []⟩, ⟨14140, []⟩, ⟨14141, []⟩, ⟨14142, []⟩, ⟨14143, []⟩, ⟨14144, []⟩, ⟨14145, []⟩, ⟨14146, []⟩, ⟨14147, []⟩, ⟨14148, []⟩, ⟨14149, []⟩, ⟨14150, []⟩, ⟨14151, []⟩, ⟨14152, []⟩, ⟨14153, []⟩, ⟨14154, []⟩, ⟨14155, []⟩, ⟨14156, []⟩, ⟨14157, []⟩, ⟨14158, []⟩, ⟨14159, []⟩, ⟨14160, []⟩, ⟨14161, []⟩, ⟨14162, []⟩, ⟨14163, []⟩, ⟨14164, []⟩, ⟨14165, []⟩, ⟨14166, []⟩, ⟨14167, []⟩, ⟨14168, []⟩, ⟨14169, []⟩, ⟨14170, []⟩, ⟨14171, []⟩, ⟨14172, []⟩, ⟨14173, []⟩, ⟨14174, []⟩, ⟨14175, []⟩, ⟨14176, []⟩, ⟨14177, []⟩, ⟨14178, []⟩, ⟨14179, []⟩, ⟨14180, []⟩, ⟨14181, []⟩, ⟨14182, []⟩, ⟨14183, []⟩, ⟨14184, []⟩, ⟨14185, []⟩, ⟨14186, []⟩, ⟨14187, []⟩, ⟨14188, []⟩, ⟨14189, []⟩, ⟨14190, []⟩, ⟨14191, []⟩, ⟨14192, []⟩, ⟨14193, []⟩, ⟨14194, []⟩, ⟨14195, []⟩, ⟨14196, []⟩, ⟨14197, []⟩, ⟨14198, []⟩, ⟨14199, []⟩, ⟨14200, []⟩, ⟨14201, []⟩, ⟨14202, []⟩, ⟨14203, []⟩, ⟨14204, []⟩, ⟨14205, []⟩, ⟨14206, []⟩, ⟨14207, []⟩, ⟨14208, []⟩, ⟨14209, []⟩, ⟨14210, []⟩, ⟨14211, []⟩, ⟨14212, []⟩, ⟨14213, []⟩, ⟨14214, []⟩, ⟨14215, []⟩, ⟨14216, []⟩, ⟨14217, []⟩, ⟨14218, []⟩, ⟨14219, []⟩, ⟨14220, []⟩, ⟨14221, []⟩, ⟨14222, []⟩, ⟨14223, []⟩, ⟨14224, []⟩, ⟨14225, []⟩, ⟨14226, []⟩, ⟨14227, []⟩, ⟨14228, []⟩, ⟨14229, []⟩, ⟨14230, []⟩, ⟨14231, []⟩, ⟨14232, []⟩, ⟨14233, []⟩, ⟨14234, []⟩, ⟨14235, []⟩, ⟨14236, []⟩, ⟨14237, []⟩, ⟨14238, []⟩, ⟨14239, []⟩, ⟨14240, []⟩, ⟨14241, []⟩, ⟨14242, []⟩, ⟨14243, []⟩, ⟨14244, []⟩, ⟨14245, []⟩, ⟨14246, []⟩, ⟨14247, []⟩, ⟨14248, []⟩, ⟨14249, []⟩, ⟨14250, []⟩, ⟨14251, []⟩, ⟨14252, []⟩, ⟨14253, []⟩, ⟨14254, []⟩, ⟨14255, []⟩, ⟨14256, []⟩, ⟨14257, []⟩, ⟨14258, []⟩, ⟨14259, []⟩, ⟨14260, []⟩, ⟨14261, []⟩, ⟨14262, []⟩, ⟨14263, []⟩, ⟨14264, []⟩, ⟨14265, []⟩, ⟨14266, []⟩, ⟨14267, []⟩, ⟨14268, []⟩, ⟨14269, []⟩, ⟨14270, []⟩, ⟨14271, []⟩, ⟨14272, []⟩, ⟨14273, []⟩, ⟨14274, []⟩, ⟨14275, []⟩, ⟨14276, []⟩]
def RouteRow104Reversals : ℕ := 192512

abbrev RouteRow104Check (j : Fin 198) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow104Reversals j.val == 1)
    (104, 104 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 198 (0 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 198 (1 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 198 (2 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 198 (3 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 198 (4 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 198 (5 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 198 (6 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section7 : ∀ j : Fin (indexSliceWidth 198 (7 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (7 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section8 : ∀ j : Fin (indexSliceWidth 198 (8 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (8 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section9 : ∀ j : Fin (indexSliceWidth 198 (9 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (9 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section10 : ∀ j : Fin (indexSliceWidth 198 (10 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (10 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section11 : ∀ j : Fin (indexSliceWidth 198 (11 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (11 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section12 : ∀ j : Fin (indexSliceWidth 198 (12 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (12 : Fin ((198 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 198, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6
  · exact RouteRow104Section7
  · exact RouteRow104Section8
  · exact RouteRow104Section9
  · exact RouteRow104Section10
  · exact RouteRow104Section11
  · exact RouteRow104Section12



def RouteRow105 : Array (Route 1) := #[⟨14277, []⟩, ⟨14278, []⟩, ⟨14279, []⟩, ⟨14280, []⟩, ⟨14281, []⟩, ⟨14282, []⟩, ⟨14283, []⟩, ⟨14284, []⟩, ⟨14285, []⟩, ⟨14286, []⟩, ⟨14287, []⟩, ⟨13311, [0]⟩, ⟨13110, [0]⟩, ⟨13510, [0]⟩, ⟨13707, [0]⟩, ⟨14288, []⟩, ⟨13902, [0]⟩, ⟨14096, [0]⟩, ⟨14289, []⟩, ⟨14290, []⟩, ⟨14291, []⟩, ⟨14292, []⟩, ⟨14293, []⟩, ⟨14294, []⟩, ⟨14295, []⟩, ⟨14296, []⟩, ⟨14297, []⟩, ⟨14298, []⟩, ⟨14299, []⟩, ⟨14300, []⟩, ⟨14301, []⟩, ⟨14302, []⟩, ⟨14303, []⟩, ⟨14304, []⟩, ⟨14305, []⟩, ⟨14306, []⟩, ⟨14307, []⟩, ⟨14308, []⟩, ⟨14309, []⟩, ⟨14310, []⟩, ⟨14311, []⟩, ⟨14312, []⟩, ⟨14313, []⟩, ⟨14314, []⟩, ⟨14315, []⟩, ⟨14316, []⟩, ⟨14317, []⟩, ⟨14318, []⟩, ⟨14319, []⟩, ⟨14320, []⟩, ⟨14321, []⟩, ⟨14322, []⟩, ⟨14323, []⟩, ⟨14324, []⟩, ⟨14325, []⟩, ⟨14326, []⟩, ⟨14327, []⟩, ⟨14328, []⟩, ⟨14329, []⟩, ⟨14330, []⟩, ⟨14331, []⟩, ⟨14332, []⟩, ⟨14333, []⟩, ⟨14334, []⟩, ⟨14335, []⟩, ⟨14336, []⟩, ⟨14337, []⟩, ⟨14338, []⟩, ⟨14339, []⟩, ⟨14340, []⟩, ⟨14341, []⟩, ⟨14342, []⟩, ⟨14343, []⟩, ⟨14344, []⟩, ⟨14345, []⟩, ⟨14346, []⟩, ⟨14347, []⟩, ⟨14348, []⟩, ⟨14349, []⟩, ⟨14350, []⟩, ⟨14351, []⟩, ⟨14352, []⟩, ⟨14353, []⟩, ⟨14354, []⟩, ⟨14355, []⟩, ⟨14356, []⟩, ⟨14357, []⟩, ⟨14358, []⟩, ⟨14359, []⟩, ⟨14360, []⟩, ⟨14361, []⟩, ⟨14362, []⟩, ⟨14363, []⟩, ⟨14364, []⟩, ⟨14365, []⟩, ⟨14366, []⟩, ⟨14367, []⟩, ⟨14368, []⟩, ⟨14369, []⟩, ⟨14370, []⟩, ⟨14371, []⟩, ⟨14372, []⟩, ⟨14373, []⟩, ⟨14374, []⟩, ⟨14375, []⟩, ⟨14376, []⟩, ⟨14377, []⟩, ⟨14378, []⟩, ⟨14379, []⟩, ⟨14380, []⟩, ⟨14381, []⟩, ⟨14382, []⟩, ⟨14383, []⟩, ⟨14384, []⟩, ⟨14385, []⟩, ⟨14386, []⟩, ⟨14387, []⟩, ⟨14388, []⟩, ⟨14389, []⟩, ⟨14390, []⟩, ⟨14391, []⟩, ⟨14392, []⟩, ⟨14393, []⟩, ⟨14394, []⟩, ⟨14395, []⟩, ⟨14396, []⟩, ⟨14397, []⟩, ⟨14398, []⟩, ⟨14399, []⟩, ⟨14400, []⟩, ⟨14401, []⟩, ⟨14402, []⟩, ⟨14403, []⟩, ⟨14404, []⟩, ⟨14405, []⟩, ⟨14406, []⟩, ⟨14407, []⟩, ⟨14408, []⟩, ⟨14409, []⟩, ⟨14410, []⟩, ⟨14411, []⟩, ⟨14412, []⟩, ⟨14413, []⟩, ⟨14414, []⟩, ⟨14415, []⟩, ⟨14416, []⟩, ⟨14417, []⟩, ⟨14418, []⟩, ⟨14419, []⟩, ⟨14420, []⟩, ⟨14421, []⟩, ⟨14422, []⟩, ⟨14423, []⟩, ⟨14424, []⟩, ⟨14425, []⟩, ⟨14426, []⟩, ⟨14427, []⟩, ⟨14428, []⟩, ⟨14429, []⟩, ⟨14430, []⟩, ⟨14431, []⟩, ⟨14432, []⟩, ⟨14433, []⟩, ⟨14434, []⟩, ⟨14435, []⟩, ⟨14436, []⟩, ⟨14437, []⟩, ⟨14438, []⟩, ⟨14439, []⟩, ⟨14440, []⟩, ⟨14441, []⟩, ⟨14442, []⟩, ⟨14443, []⟩, ⟨14444, []⟩, ⟨14445, []⟩, ⟨14446, []⟩, ⟨14447, []⟩, ⟨14448, []⟩, ⟨14449, []⟩, ⟨14450, []⟩, ⟨14451, []⟩, ⟨14452, []⟩, ⟨14453, []⟩, ⟨14454, []⟩, ⟨14455, []⟩, ⟨14456, []⟩, ⟨14457, []⟩, ⟨14458, []⟩, ⟨14459, []⟩, ⟨14460, []⟩, ⟨14461, []⟩, ⟨14462, []⟩, ⟨14463, []⟩, ⟨14464, []⟩, ⟨14465, []⟩, ⟨14466, []⟩, ⟨14467, []⟩]
def RouteRow105Reversals : ℕ := 227328

abbrev RouteRow105Check (j : Fin 197) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 197 (0 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 197 (1 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section2 : ∀ j : Fin (indexSliceWidth 197 (2 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (2 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section3 : ∀ j : Fin (indexSliceWidth 197 (3 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (3 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section4 : ∀ j : Fin (indexSliceWidth 197 (4 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (4 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section5 : ∀ j : Fin (indexSliceWidth 197 (5 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (5 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section6 : ∀ j : Fin (indexSliceWidth 197 (6 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (6 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section7 : ∀ j : Fin (indexSliceWidth 197 (7 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (7 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section8 : ∀ j : Fin (indexSliceWidth 197 (8 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (8 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section9 : ∀ j : Fin (indexSliceWidth 197 (9 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (9 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section10 : ∀ j : Fin (indexSliceWidth 197 (10 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (10 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section11 : ∀ j : Fin (indexSliceWidth 197 (11 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (11 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section12 : ∀ j : Fin (indexSliceWidth 197 (12 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (12 : Fin ((197 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 197, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1
  · exact RouteRow105Section2
  · exact RouteRow105Section3
  · exact RouteRow105Section4
  · exact RouteRow105Section5
  · exact RouteRow105Section6
  · exact RouteRow105Section7
  · exact RouteRow105Section8
  · exact RouteRow105Section9
  · exact RouteRow105Section10
  · exact RouteRow105Section11
  · exact RouteRow105Section12



def RouteRow106 : Array (Route 1) := #[⟨14468, []⟩, ⟨14469, []⟩, ⟨14470, []⟩, ⟨14471, []⟩, ⟨14472, []⟩, ⟨14473, []⟩, ⟨14474, []⟩, ⟨14475, []⟩, ⟨14476, []⟩, ⟨14477, []⟩, ⟨13314, [0]⟩, ⟨13113, [0]⟩, ⟨13513, [0]⟩, ⟨13710, [0]⟩, ⟨14289, [0]⟩, ⟨13905, [0]⟩, ⟨14098, [0]⟩, ⟨14478, []⟩, ⟨14479, []⟩, ⟨14480, []⟩, ⟨14481, []⟩, ⟨14482, []⟩, ⟨14483, []⟩, ⟨14484, []⟩, ⟨14485, []⟩, ⟨14486, []⟩, ⟨14487, []⟩, ⟨14488, []⟩, ⟨14489, []⟩, ⟨14490, []⟩, ⟨14491, []⟩, ⟨14492, []⟩, ⟨14493, []⟩, ⟨14494, []⟩, ⟨14495, []⟩, ⟨14496, []⟩, ⟨14497, []⟩, ⟨14498, []⟩, ⟨14499, []⟩, ⟨14500, []⟩, ⟨14501, []⟩, ⟨14502, []⟩, ⟨14503, []⟩, ⟨14504, []⟩, ⟨14505, []⟩, ⟨14506, []⟩, ⟨14507, []⟩, ⟨14508, []⟩, ⟨14509, []⟩, ⟨14510, []⟩, ⟨14511, []⟩, ⟨14512, []⟩, ⟨14513, []⟩, ⟨14514, []⟩, ⟨14515, []⟩, ⟨14516, []⟩, ⟨14517, []⟩, ⟨14518, []⟩, ⟨14519, []⟩, ⟨14520, []⟩, ⟨14521, []⟩, ⟨14522, []⟩, ⟨14523, []⟩, ⟨14524, []⟩, ⟨14525, []⟩, ⟨14526, []⟩, ⟨14527, []⟩, ⟨14528, []⟩, ⟨14529, []⟩, ⟨14530, []⟩, ⟨14531, []⟩, ⟨14532, []⟩, ⟨14533, []⟩, ⟨14534, []⟩, ⟨14535, []⟩, ⟨14536, []⟩, ⟨14537, []⟩, ⟨14538, []⟩, ⟨14539, []⟩, ⟨14540, []⟩, ⟨14541, []⟩, ⟨14542, []⟩, ⟨14543, []⟩, ⟨14544, []⟩, ⟨14545, []⟩, ⟨14546, []⟩, ⟨14547, []⟩, ⟨14548, []⟩, ⟨14549, []⟩, ⟨14550, []⟩, ⟨14551, []⟩, ⟨14552, []⟩, ⟨14553, []⟩, ⟨14554, []⟩, ⟨14555, []⟩, ⟨14556, []⟩, ⟨14557, []⟩, ⟨14558, []⟩, ⟨14559, []⟩, ⟨14560, []⟩, ⟨14561, []⟩, ⟨14562, []⟩, ⟨14563, []⟩, ⟨14564, []⟩, ⟨14565, []⟩, ⟨14566, []⟩, ⟨14567, []⟩, ⟨14568, []⟩, ⟨14569, []⟩, ⟨14570, []⟩, ⟨14571, []⟩, ⟨14572, []⟩, ⟨14573, []⟩, ⟨14574, []⟩, ⟨14575, []⟩, ⟨14576, []⟩, ⟨14577, []⟩, ⟨14578, []⟩, ⟨14579, []⟩, ⟨14580, []⟩, ⟨14581, []⟩, ⟨14582, []⟩, ⟨14583, []⟩, ⟨14584, []⟩, ⟨14585, []⟩, ⟨14586, []⟩, ⟨14587, []⟩, ⟨14588, []⟩, ⟨14589, []⟩, ⟨14590, []⟩, ⟨14591, []⟩, ⟨14592, []⟩, ⟨14593, []⟩, ⟨14594, []⟩, ⟨14595, []⟩, ⟨14596, []⟩, ⟨14597, []⟩, ⟨14598, []⟩, ⟨14599, []⟩, ⟨14600, []⟩, ⟨14601, []⟩, ⟨14602, []⟩, ⟨14603, []⟩, ⟨14604, []⟩, ⟨14605, []⟩, ⟨14606, []⟩, ⟨14607, []⟩, ⟨14608, []⟩, ⟨14609, []⟩, ⟨14610, []⟩, ⟨14611, []⟩, ⟨14612, []⟩, ⟨14613, []⟩, ⟨14614, []⟩, ⟨14615, []⟩, ⟨14616, []⟩, ⟨14617, []⟩, ⟨14618, []⟩, ⟨14619, []⟩, ⟨14620, []⟩, ⟨14621, []⟩, ⟨14622, []⟩, ⟨14623, []⟩, ⟨14624, []⟩, ⟨14625, []⟩, ⟨14626, []⟩, ⟨14627, []⟩, ⟨14628, []⟩, ⟨14629, []⟩, ⟨14630, []⟩, ⟨14631, []⟩, ⟨14632, []⟩, ⟨14633, []⟩, ⟨14634, []⟩, ⟨14635, []⟩, ⟨14636, []⟩, ⟨14637, []⟩, ⟨14638, []⟩, ⟨14639, []⟩, ⟨14640, []⟩, ⟨14641, []⟩, ⟨14642, []⟩, ⟨14643, []⟩, ⟨14644, []⟩, ⟨14645, []⟩, ⟨14646, []⟩, ⟨14647, []⟩, ⟨14648, []⟩, ⟨14649, []⟩, ⟨14650, []⟩, ⟨14651, []⟩, ⟨14652, []⟩, ⟨14653, []⟩, ⟨14654, []⟩, ⟨14655, []⟩, ⟨14656, []⟩]
def RouteRow106Reversals : ℕ := 130048

abbrev RouteRow106Check (j : Fin 196) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow106Reversals j.val == 1)
    (106, 106 + j.val) = true

theorem RouteRow106Section0 : ∀ j : Fin (indexSliceWidth 196 (0 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (0 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section1 : ∀ j : Fin (indexSliceWidth 196 (1 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (1 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section2 : ∀ j : Fin (indexSliceWidth 196 (2 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (2 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section3 : ∀ j : Fin (indexSliceWidth 196 (3 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (3 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section4 : ∀ j : Fin (indexSliceWidth 196 (4 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (4 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section5 : ∀ j : Fin (indexSliceWidth 196 (5 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (5 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section6 : ∀ j : Fin (indexSliceWidth 196 (6 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (6 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section7 : ∀ j : Fin (indexSliceWidth 196 (7 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (7 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section8 : ∀ j : Fin (indexSliceWidth 196 (8 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (8 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section9 : ∀ j : Fin (indexSliceWidth 196 (9 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (9 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section10 : ∀ j : Fin (indexSliceWidth 196 (10 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (10 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section11 : ∀ j : Fin (indexSliceWidth 196 (11 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (11 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section12 : ∀ j : Fin (indexSliceWidth 196 (12 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (12 : Fin ((196 + 15) / 16)) j) := by decide +kernel

theorem RouteRow106OK : ∀ j : Fin 196, RouteRow106Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow106Section0
  · exact RouteRow106Section1
  · exact RouteRow106Section2
  · exact RouteRow106Section3
  · exact RouteRow106Section4
  · exact RouteRow106Section5
  · exact RouteRow106Section6
  · exact RouteRow106Section7
  · exact RouteRow106Section8
  · exact RouteRow106Section9
  · exact RouteRow106Section10
  · exact RouteRow106Section11
  · exact RouteRow106Section12



end EN.Certificate.ReplayFlagActions.Block339
