module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow071 : Array (Route 1) := #[⟨9755, []⟩, ⟨9756, []⟩, ⟨9757, []⟩, ⟨9758, []⟩, ⟨9759, []⟩, ⟨9758, [0]⟩, ⟨9759, [0]⟩, ⟨9760, []⟩, ⟨9761, []⟩, ⟨9760, [0]⟩, ⟨9761, [0]⟩, ⟨9762, []⟩, ⟨9763, []⟩, ⟨9764, []⟩, ⟨9765, []⟩, ⟨9766, []⟩, ⟨9767, []⟩, ⟨9766, [0]⟩, ⟨9767, [0]⟩, ⟨9768, []⟩, ⟨9769, []⟩, ⟨9769, [0]⟩, ⟨9770, []⟩, ⟨9771, []⟩, ⟨9772, []⟩, ⟨9773, []⟩, ⟨9773, [0]⟩, ⟨9774, []⟩, ⟨9775, []⟩, ⟨9776, []⟩, ⟨9777, []⟩, ⟨9778, []⟩, ⟨9779, []⟩, ⟨9780, []⟩, ⟨9781, []⟩, ⟨9782, []⟩, ⟨9783, []⟩, ⟨9784, []⟩, ⟨9785, []⟩, ⟨9786, []⟩, ⟨9787, []⟩, ⟨9788, []⟩, ⟨9789, []⟩, ⟨9790, []⟩, ⟨9791, []⟩, ⟨9776, [0]⟩, ⟨9775, [0]⟩, ⟨9777, [0]⟩, ⟨9778, [0]⟩, ⟨9781, [0]⟩, ⟨9779, [0]⟩, ⟨9780, [0]⟩, ⟨9782, [0]⟩, ⟨9784, [0]⟩, ⟨9783, [0]⟩, ⟨9785, [0]⟩, ⟨9786, [0]⟩, ⟨9787, [0]⟩, ⟨9790, [0]⟩, ⟨9788, [0]⟩, ⟨9789, [0]⟩, ⟨9791, [0]⟩, ⟨9792, []⟩, ⟨9792, [0]⟩, ⟨9793, []⟩, ⟨9794, []⟩, ⟨9795, []⟩, ⟨9796, []⟩, ⟨9795, [0]⟩, ⟨9796, [0]⟩, ⟨9797, []⟩, ⟨9798, []⟩, ⟨9798, [0]⟩, ⟨9799, []⟩, ⟨9800, []⟩, ⟨9801, []⟩, ⟨9802, []⟩, ⟨9803, []⟩, ⟨9802, [0]⟩, ⟨9803, [0]⟩, ⟨9804, []⟩, ⟨9805, []⟩, ⟨9806, []⟩, ⟨9805, [0]⟩, ⟨9806, [0]⟩, ⟨9807, []⟩, ⟨9808, []⟩, ⟨9809, []⟩, ⟨9810, []⟩, ⟨9811, []⟩, ⟨9812, []⟩, ⟨9811, [0]⟩, ⟨9812, [0]⟩, ⟨9813, []⟩, ⟨9814, []⟩, ⟨9814, [0]⟩, ⟨9815, []⟩, ⟨9816, []⟩, ⟨9817, []⟩, ⟨9818, []⟩, ⟨9818, [0]⟩, ⟨9819, []⟩, ⟨9820, []⟩, ⟨9821, []⟩, ⟨9822, []⟩, ⟨9823, []⟩, ⟨9824, []⟩, ⟨9825, []⟩, ⟨9826, []⟩, ⟨9827, []⟩, ⟨9828, []⟩, ⟨9829, []⟩, ⟨9830, []⟩, ⟨9831, []⟩, ⟨9832, []⟩, ⟨9833, []⟩, ⟨9834, []⟩, ⟨9835, []⟩, ⟨9836, []⟩, ⟨9821, [0]⟩, ⟨9820, [0]⟩, ⟨9822, [0]⟩, ⟨9823, [0]⟩, ⟨9826, [0]⟩, ⟨9824, [0]⟩, ⟨9825, [0]⟩, ⟨9827, [0]⟩, ⟨9829, [0]⟩, ⟨9828, [0]⟩, ⟨9830, [0]⟩, ⟨9831, [0]⟩, ⟨9832, [0]⟩, ⟨9835, [0]⟩, ⟨9833, [0]⟩, ⟨9834, [0]⟩, ⟨9836, [0]⟩, ⟨9837, []⟩, ⟨9837, [0]⟩, ⟨9838, []⟩, ⟨9839, []⟩, ⟨9840, []⟩, ⟨9841, []⟩, ⟨9840, [0]⟩, ⟨9841, [0]⟩, ⟨9842, []⟩, ⟨9843, []⟩, ⟨9843, [0]⟩, ⟨9844, []⟩, ⟨9845, []⟩, ⟨9846, []⟩, ⟨9847, []⟩, ⟨9848, []⟩, ⟨9847, [0]⟩, ⟨9848, [0]⟩, ⟨9849, []⟩, ⟨9850, []⟩, ⟨9850, [0]⟩, ⟨9851, []⟩, ⟨9852, []⟩, ⟨9853, []⟩, ⟨9853, [0]⟩, ⟨9854, []⟩, ⟨9855, []⟩, ⟨9856, []⟩, ⟨9856, [0]⟩, ⟨9857, []⟩, ⟨9858, []⟩, ⟨9859, []⟩, ⟨9860, []⟩, ⟨9860, [0]⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9875, []⟩, ⟨9876, []⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9864, [0]⟩, ⟨9863, [0]⟩, ⟨9865, [0]⟩, ⟨9866, [0]⟩, ⟨9869, [0]⟩, ⟨9867, [0]⟩, ⟨9868, [0]⟩, ⟨9870, [0]⟩, ⟨9871, [0]⟩, ⟨9873, [0]⟩, ⟨9872, [0]⟩, ⟨9874, [0]⟩, ⟨9875, [0]⟩, ⟨9876, [0]⟩, ⟨9879, [0]⟩, ⟨9877, [0]⟩, ⟨9878, [0]⟩, ⟨9880, [0]⟩, ⟨9881, [0]⟩, ⟨9882, []⟩, ⟨9882, [0]⟩, ⟨9883, []⟩, ⟨9884, []⟩, ⟨9885, []⟩, ⟨9886, []⟩, ⟨9885, [0]⟩, ⟨9886, [0]⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9889, []⟩, ⟨9889, [0]⟩, ⟨9890, []⟩, ⟨9891, []⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9894, []⟩, ⟨9893, [0]⟩, ⟨9894, [0]⟩, ⟨9895, []⟩, ⟨9896, []⟩]
def RouteRow071Reversals : ℕ := 0

abbrev RouteRow071Check (j : Fin 231) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 231 (0 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 231 (1 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 231 (2 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 231 (3 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 231 (4 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 231 (5 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 231 (6 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 231 (7 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 231 (8 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 231 (9 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section10 : ∀ j : Fin (indexSliceWidth 231 (10 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (10 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section11 : ∀ j : Fin (indexSliceWidth 231 (11 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (11 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section12 : ∀ j : Fin (indexSliceWidth 231 (12 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (12 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section13 : ∀ j : Fin (indexSliceWidth 231 (13 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (13 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section14 : ∀ j : Fin (indexSliceWidth 231 (14 : Fin ((231 + 15) / 16))),
    RouteRow071Check (indexFromSlice (14 : Fin ((231 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 231, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9
  · exact RouteRow071Section10
  · exact RouteRow071Section11
  · exact RouteRow071Section12
  · exact RouteRow071Section13
  · exact RouteRow071Section14



def RouteRow072 : Array (Route 1) := #[⟨9897, []⟩, ⟨9898, []⟩, ⟨9899, []⟩, ⟨9900, []⟩, ⟨9899, [0]⟩, ⟨9900, [0]⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9901, [0]⟩, ⟨9902, [0]⟩, ⟨9903, []⟩, ⟨9904, []⟩, ⟨9905, []⟩, ⟨9906, []⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9907, [0]⟩, ⟨9908, [0]⟩, ⟨9909, []⟩, ⟨9910, []⟩, ⟨9910, [0]⟩, ⟨9911, []⟩, ⟨9912, []⟩, ⟨9913, []⟩, ⟨9914, []⟩, ⟨9914, [0]⟩, ⟨9915, []⟩, ⟨9916, []⟩, ⟨9917, []⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9920, []⟩, ⟨9921, []⟩, ⟨9922, []⟩, ⟨9923, []⟩, ⟨9924, []⟩, ⟨9925, []⟩, ⟨9926, []⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9917, [0]⟩, ⟨9916, [0]⟩, ⟨9918, [0]⟩, ⟨9919, [0]⟩, ⟨9922, [0]⟩, ⟨9920, [0]⟩, ⟨9921, [0]⟩, ⟨9923, [0]⟩, ⟨9925, [0]⟩, ⟨9924, [0]⟩, ⟨9926, [0]⟩, ⟨9927, [0]⟩, ⟨9928, [0]⟩, ⟨9931, [0]⟩, ⟨9929, [0]⟩, ⟨9930, [0]⟩, ⟨9932, [0]⟩, ⟨9933, []⟩, ⟨9933, [0]⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9936, []⟩, ⟨9937, []⟩, ⟨9936, [0]⟩, ⟨9937, [0]⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9939, [0]⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9943, []⟩, ⟨9944, []⟩, ⟨9943, [0]⟩, ⟨9944, [0]⟩, ⟨9945, []⟩, ⟨9946, []⟩, ⟨9947, []⟩, ⟨9946, [0]⟩, ⟨9947, [0]⟩, ⟨9948, []⟩, ⟨9949, []⟩, ⟨9950, []⟩, ⟨9951, []⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9952, [0]⟩, ⟨9953, [0]⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9955, [0]⟩, ⟨9956, []⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9959, [0]⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9962, []⟩, ⟨9963, []⟩, ⟨9964, []⟩, ⟨9965, []⟩, ⟨9966, []⟩, ⟨9967, []⟩, ⟨9968, []⟩, ⟨9969, []⟩, ⟨9970, []⟩, ⟨9971, []⟩, ⟨9972, []⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9975, []⟩, ⟨9976, []⟩, ⟨9977, []⟩, ⟨9962, [0]⟩, ⟨9961, [0]⟩, ⟨9963, [0]⟩, ⟨9964, [0]⟩, ⟨9967, [0]⟩, ⟨9965, [0]⟩, ⟨9966, [0]⟩, ⟨9968, [0]⟩, ⟨9970, [0]⟩, ⟨9969, [0]⟩, ⟨9971, [0]⟩, ⟨9972, [0]⟩, ⟨9973, [0]⟩, ⟨9976, [0]⟩, ⟨9974, [0]⟩, ⟨9975, [0]⟩, ⟨9977, [0]⟩, ⟨9978, []⟩, ⟨9978, [0]⟩, ⟨9979, []⟩, ⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨9981, [0]⟩, ⟨9982, [0]⟩, ⟨9983, []⟩, ⟨9984, []⟩, ⟨9984, [0]⟩, ⟨9985, []⟩, ⟨9986, []⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9989, []⟩, ⟨9988, [0]⟩, ⟨9989, [0]⟩, ⟨9990, []⟩, ⟨9991, []⟩, ⟨9991, [0]⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9994, [0]⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9997, [0]⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨10001, []⟩, ⟨10001, [0]⟩, ⟨10002, []⟩, ⟨10003, []⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10006, []⟩, ⟨10007, []⟩, ⟨10008, []⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10012, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10005, [0]⟩, ⟨10004, [0]⟩, ⟨10006, [0]⟩, ⟨10007, [0]⟩, ⟨10010, [0]⟩, ⟨10008, [0]⟩, ⟨10009, [0]⟩, ⟨10011, [0]⟩, ⟨10012, [0]⟩, ⟨10014, [0]⟩, ⟨10013, [0]⟩, ⟨10015, [0]⟩, ⟨10016, [0]⟩, ⟨10017, [0]⟩, ⟨10020, [0]⟩, ⟨10018, [0]⟩, ⟨10019, [0]⟩, ⟨10021, [0]⟩, ⟨10022, [0]⟩, ⟨10023, []⟩, ⟨10023, [0]⟩, ⟨10024, []⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10027, []⟩, ⟨10026, [0]⟩, ⟨10027, [0]⟩, ⟨10028, []⟩, ⟨10029, []⟩, ⟨10030, []⟩, ⟨10030, [0]⟩, ⟨10031, []⟩, ⟨10032, []⟩, ⟨10033, []⟩, ⟨10034, []⟩, ⟨10035, []⟩, ⟨10034, [0]⟩, ⟨10035, [0]⟩, ⟨10036, []⟩, ⟨10037, []⟩]
def RouteRow072Reversals : ℕ := 0

abbrev RouteRow072Check (j : Fin 230) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 230 (0 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 230 (1 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 230 (2 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 230 (3 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 230 (4 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 230 (5 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section6 : ∀ j : Fin (indexSliceWidth 230 (6 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (6 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section7 : ∀ j : Fin (indexSliceWidth 230 (7 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (7 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section8 : ∀ j : Fin (indexSliceWidth 230 (8 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (8 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section9 : ∀ j : Fin (indexSliceWidth 230 (9 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (9 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section10 : ∀ j : Fin (indexSliceWidth 230 (10 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (10 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section11 : ∀ j : Fin (indexSliceWidth 230 (11 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (11 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section12 : ∀ j : Fin (indexSliceWidth 230 (12 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (12 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section13 : ∀ j : Fin (indexSliceWidth 230 (13 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (13 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section14 : ∀ j : Fin (indexSliceWidth 230 (14 : Fin ((230 + 15) / 16))),
    RouteRow072Check (indexFromSlice (14 : Fin ((230 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 230, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5
  · exact RouteRow072Section6
  · exact RouteRow072Section7
  · exact RouteRow072Section8
  · exact RouteRow072Section9
  · exact RouteRow072Section10
  · exact RouteRow072Section11
  · exact RouteRow072Section12
  · exact RouteRow072Section13
  · exact RouteRow072Section14



def RouteRow073 : Array (Route 1) := #[⟨10038, []⟩, ⟨10039, []⟩, ⟨10040, []⟩, ⟨10039, [0]⟩, ⟨10040, [0]⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10041, [0]⟩, ⟨10042, [0]⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10047, [0]⟩, ⟨10048, [0]⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10050, [0]⟩, ⟨10051, []⟩, ⟨10052, []⟩, ⟨10053, []⟩, ⟨10054, []⟩, ⟨10054, [0]⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨10058, []⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩, ⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10071, []⟩, ⟨10072, []⟩, ⟨10057, [0]⟩, ⟨10056, [0]⟩, ⟨10058, [0]⟩, ⟨10059, [0]⟩, ⟨10062, [0]⟩, ⟨10060, [0]⟩, ⟨10061, [0]⟩, ⟨10063, [0]⟩, ⟨10065, [0]⟩, ⟨10064, [0]⟩, ⟨10066, [0]⟩, ⟨10067, [0]⟩, ⟨10068, [0]⟩, ⟨10071, [0]⟩, ⟨10069, [0]⟩, ⟨10070, [0]⟩, ⟨10072, [0]⟩, ⟨10073, []⟩, ⟨10073, [0]⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10076, [0]⟩, ⟨10077, [0]⟩, ⟨10078, []⟩, ⟨10079, []⟩, ⟨10079, [0]⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10083, [0]⟩, ⟨10084, [0]⟩, ⟨10085, []⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10086, [0]⟩, ⟨10087, [0]⟩, ⟨10088, []⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨10092, []⟩, ⟨10093, []⟩, ⟨10092, [0]⟩, ⟨10093, [0]⟩, ⟨10094, []⟩, ⟨10095, []⟩, ⟨10095, [0]⟩, ⟨10096, []⟩, ⟨10097, []⟩, ⟨10098, []⟩, ⟨10099, []⟩, ⟨10099, [0]⟩, ⟨10100, []⟩, ⟨10101, []⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10104, []⟩, ⟨10105, []⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10116, []⟩, ⟨10117, []⟩, ⟨10102, [0]⟩, ⟨10101, [0]⟩, ⟨10103, [0]⟩, ⟨10104, [0]⟩, ⟨10107, [0]⟩, ⟨10105, [0]⟩, ⟨10106, [0]⟩, ⟨10108, [0]⟩, ⟨10110, [0]⟩, ⟨10109, [0]⟩, ⟨10111, [0]⟩, ⟨10112, [0]⟩, ⟨10113, [0]⟩, ⟨10116, [0]⟩, ⟨10114, [0]⟩, ⟨10115, [0]⟩, ⟨10117, [0]⟩, ⟨10118, []⟩, ⟨10118, [0]⟩, ⟨10119, []⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10122, []⟩, ⟨10121, [0]⟩, ⟨10122, [0]⟩, ⟨10123, []⟩, ⟨10124, []⟩, ⟨10124, [0]⟩, ⟨10125, []⟩, ⟨10126, []⟩, ⟨10127, []⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10128, [0]⟩, ⟨10129, [0]⟩, ⟨10130, []⟩, ⟨10131, []⟩, ⟨10131, [0]⟩, ⟨10132, []⟩, ⟨10133, []⟩, ⟨10134, []⟩, ⟨10134, [0]⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10137, [0]⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10141, []⟩, ⟨10141, [0]⟩, ⟨10142, []⟩, ⟨10143, []⟩, ⟨10144, []⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨10145, [0]⟩, ⟨10144, [0]⟩, ⟨10146, [0]⟩, ⟨10147, [0]⟩, ⟨10150, [0]⟩, ⟨10148, [0]⟩, ⟨10149, [0]⟩, ⟨10151, [0]⟩, ⟨10152, [0]⟩, ⟨10154, [0]⟩, ⟨10153, [0]⟩, ⟨10155, [0]⟩, ⟨10156, [0]⟩, ⟨10157, [0]⟩, ⟨10160, [0]⟩, ⟨10158, [0]⟩, ⟨10159, [0]⟩, ⟨10161, [0]⟩, ⟨10162, [0]⟩, ⟨10163, []⟩, ⟨10163, [0]⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨10167, []⟩, ⟨10166, [0]⟩, ⟨10167, [0]⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10170, [0]⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10174, [0]⟩, ⟨10175, [0]⟩, ⟨10176, []⟩, ⟨10177, []⟩]
def RouteRow073Reversals : ℕ := 0

abbrev RouteRow073Check (j : Fin 229) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 229 (0 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 229 (1 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 229 (2 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 229 (3 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 229 (4 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 229 (5 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section6 : ∀ j : Fin (indexSliceWidth 229 (6 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (6 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section7 : ∀ j : Fin (indexSliceWidth 229 (7 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (7 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section8 : ∀ j : Fin (indexSliceWidth 229 (8 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (8 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section9 : ∀ j : Fin (indexSliceWidth 229 (9 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (9 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section10 : ∀ j : Fin (indexSliceWidth 229 (10 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (10 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section11 : ∀ j : Fin (indexSliceWidth 229 (11 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (11 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section12 : ∀ j : Fin (indexSliceWidth 229 (12 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (12 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section13 : ∀ j : Fin (indexSliceWidth 229 (13 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (13 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section14 : ∀ j : Fin (indexSliceWidth 229 (14 : Fin ((229 + 15) / 16))),
    RouteRow073Check (indexFromSlice (14 : Fin ((229 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 229, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3
  · exact RouteRow073Section4
  · exact RouteRow073Section5
  · exact RouteRow073Section6
  · exact RouteRow073Section7
  · exact RouteRow073Section8
  · exact RouteRow073Section9
  · exact RouteRow073Section10
  · exact RouteRow073Section11
  · exact RouteRow073Section12
  · exact RouteRow073Section13
  · exact RouteRow073Section14



def RouteRow074 : Array (Route 1) := #[⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩, ⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩, ⟨10225, []⟩, ⟨10226, []⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩, ⟨10236, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10239, []⟩, ⟨10240, []⟩, ⟨10241, []⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨10245, []⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩, ⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10281, []⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10298, []⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10301, []⟩, ⟨10302, []⟩, ⟨10303, []⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10306, []⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10309, []⟩, ⟨10310, []⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10314, []⟩, ⟨10315, []⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10318, []⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10328, []⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨10334, []⟩, ⟨10335, []⟩, ⟨10336, []⟩, ⟨10337, []⟩, ⟨10338, []⟩, ⟨10339, []⟩, ⟨10340, []⟩, ⟨10341, []⟩, ⟨10342, []⟩, ⟨10343, []⟩, ⟨10344, []⟩, ⟨10345, []⟩, ⟨10346, []⟩, ⟨10347, []⟩, ⟨10348, []⟩, ⟨10349, []⟩, ⟨10350, []⟩, ⟨10351, []⟩, ⟨10352, []⟩, ⟨10353, []⟩, ⟨10354, []⟩, ⟨10355, []⟩, ⟨10356, []⟩, ⟨10357, []⟩, ⟨10358, []⟩, ⟨10359, []⟩, ⟨10360, []⟩, ⟨10361, []⟩, ⟨10362, []⟩, ⟨10363, []⟩, ⟨10364, []⟩, ⟨10365, []⟩, ⟨10366, []⟩, ⟨10367, []⟩, ⟨10368, []⟩, ⟨10369, []⟩, ⟨10370, []⟩, ⟨10371, []⟩, ⟨10372, []⟩, ⟨10373, []⟩, ⟨10374, []⟩, ⟨10375, []⟩, ⟨10376, []⟩, ⟨10377, []⟩, ⟨10378, []⟩, ⟨10379, []⟩, ⟨10380, []⟩, ⟨10381, []⟩, ⟨10382, []⟩, ⟨10383, []⟩, ⟨10384, []⟩, ⟨10385, []⟩, ⟨10386, []⟩, ⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10396, []⟩, ⟨10397, []⟩, ⟨10398, []⟩, ⟨10399, []⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10404, []⟩, ⟨10405, []⟩]
def RouteRow074Reversals : ℕ := 0

abbrev RouteRow074Check (j : Fin 228) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 228 (1 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 228 (2 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 228 (3 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 228 (4 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 228 (5 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section6 : ∀ j : Fin (indexSliceWidth 228 (6 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (6 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section7 : ∀ j : Fin (indexSliceWidth 228 (7 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (7 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section8 : ∀ j : Fin (indexSliceWidth 228 (8 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (8 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section9 : ∀ j : Fin (indexSliceWidth 228 (9 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (9 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section10 : ∀ j : Fin (indexSliceWidth 228 (10 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (10 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section11 : ∀ j : Fin (indexSliceWidth 228 (11 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (11 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section12 : ∀ j : Fin (indexSliceWidth 228 (12 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (12 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section13 : ∀ j : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (13 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section14 : ∀ j : Fin (indexSliceWidth 228 (14 : Fin ((228 + 15) / 16))),
    RouteRow074Check (indexFromSlice (14 : Fin ((228 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 228, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3
  · exact RouteRow074Section4
  · exact RouteRow074Section5
  · exact RouteRow074Section6
  · exact RouteRow074Section7
  · exact RouteRow074Section8
  · exact RouteRow074Section9
  · exact RouteRow074Section10
  · exact RouteRow074Section11
  · exact RouteRow074Section12
  · exact RouteRow074Section13
  · exact RouteRow074Section14



end EN.Certificate.ReplayFlagActions.Block339
