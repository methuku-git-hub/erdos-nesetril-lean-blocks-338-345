module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow204 : Array (Route 2) := #[⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨9982, [1]⟩, ⟨9983, []⟩, ⟨9984, []⟩, ⟨9985, []⟩, ⟨9985, [1]⟩, ⟨9986, []⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9502, [1, 0]⟩, ⟨9413, [1, 0]⟩, ⟨9540, [0, 0]⟩, ⟨9634, [1, 0]⟩, ⟨9717, [1, 0]⟩, ⟨9916, [1, 0]⟩, ⟨9752, [0, 0]⟩, ⟨9841, [1, 0]⟩, ⟨9989, []⟩, ⟨9990, []⟩, ⟨9991, []⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨10001, []⟩, ⟨10002, []⟩, ⟨10003, []⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10006, []⟩, ⟨10007, []⟩, ⟨10008, []⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10012, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨9502, [0]⟩, ⟨9540, [0, 1]⟩, ⟨9413, [0]⟩, ⟨9634, [0]⟩, ⟨9916, [0]⟩, ⟨9717, [0]⟩, ⟨9752, [0, 1]⟩, ⟨9841, [0]⟩, ⟨9989, [0]⟩, ⟨9990, [1]⟩, ⟨9992, [1]⟩, ⟨9991, [1]⟩, ⟨9993, [1]⟩, ⟨9994, [1]⟩, ⟨9996, [1]⟩, ⟨9995, [1]⟩, ⟨9997, [1]⟩, ⟨9998, [1]⟩, ⟨9999, [1]⟩, ⟨10000, [1]⟩, ⟨10002, [1]⟩, ⟨10001, [1]⟩, ⟨10003, [1]⟩, ⟨10005, [1]⟩, ⟨10004, [1]⟩, ⟨10006, [1]⟩, ⟨10007, [1]⟩, ⟨10008, [1]⟩, ⟨10009, [1]⟩, ⟨10010, [1]⟩, ⟨10012, [1]⟩, ⟨10011, [1]⟩, ⟨10013, [1]⟩, ⟨10014, [1]⟩, ⟨10016, [1]⟩, ⟨10015, [1]⟩, ⟨10017, [1]⟩, ⟨10018, [1]⟩, ⟨10019, [1]⟩, ⟨10020, [1]⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10022, [1]⟩, ⟨10023, []⟩, ⟨10024, []⟩, ⟨10024, [1]⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10026, [1]⟩, ⟨10027, []⟩, ⟨10028, []⟩, ⟨10029, []⟩, ⟨10029, [1]⟩, ⟨10030, []⟩, ⟨10031, []⟩, ⟨10032, []⟩, ⟨10032, [1]⟩, ⟨10033, []⟩, ⟨10034, []⟩, ⟨10034, [1]⟩, ⟨10035, []⟩, ⟨10036, []⟩, ⟨10037, []⟩, ⟨10037, [1]⟩, ⟨10038, []⟩, ⟨10039, []⟩, ⟨10039, [1]⟩, ⟨10040, []⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10042, [1]⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10045, [1]⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10048, [1]⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10051, []⟩, ⟨10051, [1]⟩, ⟨10052, []⟩]
def RouteRow204Reversals : ℕ := 1150669704793683968

abbrev RouteRow204Check (j : Fin 135) : Prop :=
  let route := (RouteRow204[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow204Reversals j.val == 1)
    (204, 204 + j.val) = true

theorem RouteRow204Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow204Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow204OK : ∀ j : Fin 135, RouteRow204Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow204Section0
  · exact RouteRow204Section1
  · exact RouteRow204Section2
  · exact RouteRow204Section3
  · exact RouteRow204Section4
  · exact RouteRow204Section5
  · exact RouteRow204Section6
  · exact RouteRow204Section7
  · exact RouteRow204Section8



def RouteRow205 : Array (Route 2) := #[⟨10053, []⟩, ⟨10054, []⟩, ⟨10054, [1]⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨10057, [1]⟩, ⟨10058, []⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨9504, [1, 0]⟩, ⟨9415, [1, 0]⟩, ⟨9543, [0, 0]⟩, ⟨9636, [1, 0]⟩, ⟨9719, [1, 0]⟩, ⟨9918, [1, 0]⟩, ⟨9755, [0, 0]⟩, ⟨9843, [1, 0]⟩, ⟨9991, [1, 0]⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩, ⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10071, []⟩, ⟨10072, []⟩, ⟨10073, []⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10078, []⟩, ⟨10079, []⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10085, []⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10088, []⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨9504, [0]⟩, ⟨9543, [0, 1]⟩, ⟨9415, [0]⟩, ⟨9636, [0]⟩, ⟨9918, [0]⟩, ⟨9719, [0]⟩, ⟨9755, [0, 1]⟩, ⟨9843, [0]⟩, ⟨9991, [0]⟩, ⟨10061, [1]⟩, ⟨10063, [1]⟩, ⟨10062, [0]⟩, ⟨10064, [1]⟩, ⟨10065, [1]⟩, ⟨10067, [1]⟩, ⟨10066, [1]⟩, ⟨10068, [1]⟩, ⟨10069, [1]⟩, ⟨10070, [1]⟩, ⟨10071, [1]⟩, ⟨10073, [1]⟩, ⟨10072, [1]⟩, ⟨10074, [1]⟩, ⟨10076, [1]⟩, ⟨10075, [1]⟩, ⟨10077, [1]⟩, ⟨10078, [1]⟩, ⟨10079, [1]⟩, ⟨10080, [1]⟩, ⟨10081, [1]⟩, ⟨10083, [1]⟩, ⟨10082, [1]⟩, ⟨10084, [1]⟩, ⟨10085, [1]⟩, ⟨10087, [1]⟩, ⟨10086, [1]⟩, ⟨10088, [1]⟩, ⟨10089, [1]⟩, ⟨10090, [1]⟩, ⟨10091, [1]⟩, ⟨10092, []⟩, ⟨10093, []⟩, ⟨10093, [1]⟩, ⟨10094, []⟩, ⟨10095, []⟩, ⟨10095, [1]⟩, ⟨10096, []⟩, ⟨10097, []⟩, ⟨10097, [1]⟩, ⟨10098, []⟩, ⟨10099, []⟩, ⟨10100, []⟩, ⟨10100, [1]⟩, ⟨10101, []⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10103, [1]⟩, ⟨10104, []⟩, ⟨10105, []⟩, ⟨10105, [1]⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10108, [1]⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10110, [1]⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10113, [1]⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10116, []⟩, ⟨10116, [1]⟩, ⟨10117, []⟩, ⟨10118, []⟩, ⟨10119, []⟩, ⟨10119, [1]⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10122, []⟩, ⟨10122, [1]⟩, ⟨10123, []⟩]
def RouteRow205Reversals : ℕ := 2881177861610798080

abbrev RouteRow205Check (j : Fin 134) : Prop :=
  let route := (RouteRow205[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow205Reversals j.val == 1)
    (205, 205 + j.val) = true

theorem RouteRow205Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow205OK : ∀ j : Fin 134, RouteRow205Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow205Section0
  · exact RouteRow205Section1
  · exact RouteRow205Section2
  · exact RouteRow205Section3
  · exact RouteRow205Section4
  · exact RouteRow205Section5
  · exact RouteRow205Section6
  · exact RouteRow205Section7
  · exact RouteRow205Section8



def RouteRow206 : Array (Route 2) := #[⟨10124, []⟩, ⟨10125, []⟩, ⟨10126, []⟩, ⟨10127, []⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10130, []⟩, ⟨10131, []⟩, ⟨10132, []⟩, ⟨9503, [1, 0]⟩, ⟨9414, [1, 0]⟩, ⟨9541, [0, 0]⟩, ⟨9635, [1, 0]⟩, ⟨9718, [1, 0]⟩, ⟨9917, [1, 0]⟩, ⟨9753, [0, 0]⟩, ⟨9842, [1, 0]⟩, ⟨9990, [1, 0]⟩, ⟨10133, []⟩, ⟨10061, [1, 0]⟩, ⟨10134, []⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10141, []⟩, ⟨10142, []⟩, ⟨10143, []⟩, ⟨10144, []⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨9505, [0]⟩, ⟨9542, [0, 1]⟩, ⟨9416, [0]⟩, ⟨9637, [0]⟩, ⟨9919, [0]⟩, ⟨9720, [0]⟩, ⟨9754, [0, 1]⟩, ⟨9844, [0]⟩, ⟨9992, [0]⟩, ⟨10134, [0]⟩, ⟨10163, []⟩, ⟨10063, [0]⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨10167, []⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10176, []⟩, ⟨10177, []⟩, ⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩, ⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩, ⟨10225, []⟩, ⟨10226, []⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩]
def RouteRow206Reversals : ℕ := 1728819306957635072

abbrev RouteRow206Check (j : Fin 133) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow206Reversals j.val == 1)
    (206, 206 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow206Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 133, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1
  · exact RouteRow206Section2
  · exact RouteRow206Section3
  · exact RouteRow206Section4
  · exact RouteRow206Section5
  · exact RouteRow206Section6
  · exact RouteRow206Section7
  · exact RouteRow206Section8



def RouteRow208 : Array (Route 2) := #[⟨10236, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10238, [1]⟩, ⟨10239, []⟩, ⟨10240, []⟩, ⟨10241, []⟩, ⟨9506, [1, 0]⟩, ⟨9417, [1, 0]⟩, ⟨9544, [0, 0]⟩, ⟨9638, [1, 0]⟩, ⟨9721, [1, 0]⟩, ⟨9920, [1, 0]⟩, ⟨9756, [0, 0]⟩, ⟨9845, [1, 0]⟩, ⟨9993, [1, 0]⟩, ⟨10135, [1, 0]⟩, ⟨10064, [1, 0]⟩, ⟨10164, [0, 0]⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨10245, []⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩, ⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨9506, [0]⟩, ⟨9544, [0, 1]⟩, ⟨9417, [0]⟩, ⟨9638, [0]⟩, ⟨9920, [0]⟩, ⟨9721, [0]⟩, ⟨9756, [0, 1]⟩, ⟨9845, [0]⟩, ⟨9993, [0]⟩, ⟨10135, [0]⟩, ⟨10164, [0, 1]⟩, ⟨10064, [0]⟩, ⟨10242, [0]⟩, ⟨10243, [1]⟩, ⟨10245, [1]⟩, ⟨10244, [1]⟩, ⟨10246, [1]⟩, ⟨10247, [1]⟩, ⟨10248, [1]⟩, ⟨10249, [1]⟩, ⟨10251, [1]⟩, ⟨10250, [1]⟩, ⟨10252, [1]⟩, ⟨10254, [1]⟩, ⟨10253, [1]⟩, ⟨10255, [1]⟩, ⟨10256, [1]⟩, ⟨10257, [1]⟩, ⟨10258, [1]⟩, ⟨10259, [1]⟩, ⟨10261, [1]⟩, ⟨10260, [1]⟩, ⟨10262, [1]⟩, ⟨10263, [1]⟩, ⟨10265, [1]⟩, ⟨10264, [1]⟩, ⟨10266, [1]⟩, ⟨10267, [1]⟩, ⟨10268, [1]⟩, ⟨10269, [1]⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10271, [1]⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨10273, [1]⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10275, [1]⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10278, [1]⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10281, []⟩, ⟨10281, [1]⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10283, [1]⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10286, [1]⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10288, [1]⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨10291, [1]⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10294, [1]⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10297, [1]⟩, ⟨10298, []⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10300, [1]⟩, ⟨10301, []⟩]
def RouteRow208Reversals : ℕ := 1152780767119015808

abbrev RouteRow208Check (j : Fin 131) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j.val == 1)
    (208, 208 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 131, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1
  · exact RouteRow208Section2
  · exact RouteRow208Section3
  · exact RouteRow208Section4
  · exact RouteRow208Section5
  · exact RouteRow208Section6
  · exact RouteRow208Section7
  · exact RouteRow208Section8



end EN.Certificate.ReplayFlagActions.Block341
