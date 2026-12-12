module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨8904, []⟩, ⟨8905, []⟩, ⟨8906, []⟩, ⟨8905, [0]⟩, ⟨8906, [0]⟩, ⟨8907, []⟩, ⟨8907, [0]⟩, ⟨8908, []⟩, ⟨8909, []⟩, ⟨8910, []⟩, ⟨8911, []⟩, ⟨8912, []⟩, ⟨8911, [0]⟩, ⟨8912, [0]⟩, ⟨8913, []⟩, ⟨8914, []⟩, ⟨8913, [0]⟩, ⟨8914, [0]⟩, ⟨8915, []⟩, ⟨8916, []⟩, ⟨8917, []⟩, ⟨8918, []⟩, ⟨8919, []⟩, ⟨8920, []⟩, ⟨8919, [0]⟩, ⟨8920, [0]⟩, ⟨8921, []⟩, ⟨8922, []⟩, ⟨8922, [0]⟩, ⟨8923, []⟩, ⟨8924, []⟩, ⟨8925, []⟩, ⟨8926, []⟩, ⟨8926, [0]⟩, ⟨8927, []⟩, ⟨8928, []⟩, ⟨8929, []⟩, ⟨8930, []⟩, ⟨8931, []⟩, ⟨8932, []⟩, ⟨8933, []⟩, ⟨8934, []⟩, ⟨8935, []⟩, ⟨8936, []⟩, ⟨8937, []⟩, ⟨8938, []⟩, ⟨8939, []⟩, ⟨8940, []⟩, ⟨8941, []⟩, ⟨8942, []⟩, ⟨8943, []⟩, ⟨8944, []⟩, ⟨8929, [0]⟩, ⟨8928, [0]⟩, ⟨8930, [0]⟩, ⟨8931, [0]⟩, ⟨8934, [0]⟩, ⟨8932, [0]⟩, ⟨8933, [0]⟩, ⟨8935, [0]⟩, ⟨8937, [0]⟩, ⟨8936, [0]⟩, ⟨8938, [0]⟩, ⟨8939, [0]⟩, ⟨8940, [0]⟩, ⟨8943, [0]⟩, ⟨8941, [0]⟩, ⟨8942, [0]⟩, ⟨8944, [0]⟩, ⟨8945, []⟩, ⟨8945, [0]⟩, ⟨8946, []⟩, ⟨8947, []⟩, ⟨8948, []⟩, ⟨8949, []⟩, ⟨8948, [0]⟩, ⟨8949, [0]⟩, ⟨8950, []⟩, ⟨8951, []⟩, ⟨8951, [0]⟩, ⟨8952, []⟩, ⟨8953, []⟩, ⟨8954, []⟩, ⟨8955, []⟩, ⟨8956, []⟩, ⟨8955, [0]⟩, ⟨8956, [0]⟩, ⟨8957, []⟩, ⟨8958, []⟩, ⟨8959, []⟩, ⟨8958, [0]⟩, ⟨8959, [0]⟩, ⟨8960, []⟩, ⟨8961, []⟩, ⟨8962, []⟩, ⟨8963, []⟩, ⟨8964, []⟩, ⟨8965, []⟩, ⟨8964, [0]⟩, ⟨8965, [0]⟩, ⟨8966, []⟩, ⟨8967, []⟩, ⟨8967, [0]⟩, ⟨8968, []⟩, ⟨8969, []⟩, ⟨8970, []⟩, ⟨8971, []⟩, ⟨8971, [0]⟩, ⟨8972, []⟩, ⟨8973, []⟩, ⟨8974, []⟩, ⟨8975, []⟩, ⟨8976, []⟩, ⟨8977, []⟩, ⟨8978, []⟩, ⟨8979, []⟩, ⟨8980, []⟩, ⟨8981, []⟩, ⟨8982, []⟩, ⟨8983, []⟩, ⟨8984, []⟩, ⟨8985, []⟩, ⟨8986, []⟩, ⟨8987, []⟩, ⟨8988, []⟩, ⟨8989, []⟩, ⟨8974, [0]⟩, ⟨8973, [0]⟩, ⟨8975, [0]⟩, ⟨8976, [0]⟩, ⟨8979, [0]⟩, ⟨8977, [0]⟩, ⟨8978, [0]⟩, ⟨8980, [0]⟩, ⟨8982, [0]⟩, ⟨8981, [0]⟩, ⟨8983, [0]⟩, ⟨8984, [0]⟩, ⟨8985, [0]⟩, ⟨8988, [0]⟩, ⟨8986, [0]⟩, ⟨8987, [0]⟩, ⟨8989, [0]⟩, ⟨8990, []⟩, ⟨8990, [0]⟩, ⟨8991, []⟩, ⟨8992, []⟩, ⟨8993, []⟩, ⟨8994, []⟩, ⟨8993, [0]⟩, ⟨8994, [0]⟩, ⟨8995, []⟩, ⟨8996, []⟩, ⟨8996, [0]⟩, ⟨8997, []⟩, ⟨8998, []⟩, ⟨8999, []⟩, ⟨9000, []⟩, ⟨9001, []⟩, ⟨9000, [0]⟩, ⟨9001, [0]⟩, ⟨9002, []⟩, ⟨9003, []⟩, ⟨9003, [0]⟩, ⟨9004, []⟩, ⟨9005, []⟩, ⟨9006, []⟩, ⟨9006, [0]⟩, ⟨9007, []⟩, ⟨9008, []⟩, ⟨9009, []⟩, ⟨9009, [0]⟩, ⟨9010, []⟩, ⟨9011, []⟩, ⟨9012, []⟩, ⟨9013, []⟩, ⟨9013, [0]⟩, ⟨9014, []⟩, ⟨9015, []⟩, ⟨9016, []⟩, ⟨9017, []⟩, ⟨9018, []⟩, ⟨9019, []⟩, ⟨9020, []⟩, ⟨9021, []⟩, ⟨9022, []⟩, ⟨9023, []⟩, ⟨9024, []⟩, ⟨9025, []⟩, ⟨9026, []⟩, ⟨9027, []⟩, ⟨9028, []⟩, ⟨9029, []⟩, ⟨9030, []⟩, ⟨9031, []⟩, ⟨9032, []⟩, ⟨9033, []⟩, ⟨9034, []⟩, ⟨9017, [0]⟩, ⟨9016, [0]⟩, ⟨9018, [0]⟩, ⟨9019, [0]⟩, ⟨9022, [0]⟩, ⟨9020, [0]⟩, ⟨9021, [0]⟩, ⟨9023, [0]⟩, ⟨9024, [0]⟩, ⟨9026, [0]⟩, ⟨9025, [0]⟩, ⟨9027, [0]⟩, ⟨9028, [0]⟩, ⟨9029, [0]⟩, ⟨9032, [0]⟩, ⟨9030, [0]⟩, ⟨9031, [0]⟩, ⟨9033, [0]⟩, ⟨9034, [0]⟩, ⟨9035, []⟩, ⟨9035, [0]⟩, ⟨9036, []⟩, ⟨9037, []⟩, ⟨9038, []⟩, ⟨9039, []⟩, ⟨9038, [0]⟩, ⟨9039, [0]⟩, ⟨9040, []⟩, ⟨9041, []⟩, ⟨9042, []⟩, ⟨9042, [0]⟩, ⟨9043, []⟩, ⟨9044, []⟩, ⟨9045, []⟩, ⟨9046, []⟩, ⟨9047, []⟩, ⟨9046, [0]⟩, ⟨9047, [0]⟩, ⟨9048, []⟩, ⟨9049, []⟩]
def RouteRow064Reversals : ℕ := 0

abbrev RouteRow064Check (j : Fin 238) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 238 (0 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 238 (1 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 238 (2 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 238 (3 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 238 (4 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 238 (5 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section6 : ∀ j : Fin (indexSliceWidth 238 (6 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (6 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section7 : ∀ j : Fin (indexSliceWidth 238 (7 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (7 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section8 : ∀ j : Fin (indexSliceWidth 238 (8 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (8 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section9 : ∀ j : Fin (indexSliceWidth 238 (9 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (9 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section10 : ∀ j : Fin (indexSliceWidth 238 (10 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (10 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section11 : ∀ j : Fin (indexSliceWidth 238 (11 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (11 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section12 : ∀ j : Fin (indexSliceWidth 238 (12 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (12 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section13 : ∀ j : Fin (indexSliceWidth 238 (13 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (13 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section14 : ∀ j : Fin (indexSliceWidth 238 (14 : Fin ((238 + 15) / 16))),
    RouteRow064Check (indexFromSlice (14 : Fin ((238 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 238, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5
  · exact RouteRow064Section6
  · exact RouteRow064Section7
  · exact RouteRow064Section8
  · exact RouteRow064Section9
  · exact RouteRow064Section10
  · exact RouteRow064Section11
  · exact RouteRow064Section12
  · exact RouteRow064Section13
  · exact RouteRow064Section14



def RouteRow065 : Array (Route 1) := #[⟨9050, []⟩, ⟨9051, []⟩, ⟨9052, []⟩, ⟨9053, []⟩, ⟨9054, []⟩, ⟨9055, []⟩, ⟨9056, []⟩, ⟨9057, []⟩, ⟨9058, []⟩, ⟨9059, []⟩, ⟨9060, []⟩, ⟨9061, []⟩, ⟨9062, []⟩, ⟨9063, []⟩, ⟨9064, []⟩, ⟨9065, []⟩, ⟨9066, []⟩, ⟨9067, []⟩, ⟨9068, []⟩, ⟨9069, []⟩, ⟨9070, []⟩, ⟨9071, []⟩, ⟨9072, []⟩, ⟨9073, []⟩, ⟨9074, []⟩, ⟨9075, []⟩, ⟨9076, []⟩, ⟨9077, []⟩, ⟨9078, []⟩, ⟨9079, []⟩, ⟨9080, []⟩, ⟨9081, []⟩, ⟨9082, []⟩, ⟨9083, []⟩, ⟨9084, []⟩, ⟨9085, []⟩, ⟨9086, []⟩, ⟨9087, []⟩, ⟨9088, []⟩, ⟨9089, []⟩, ⟨9090, []⟩, ⟨9091, []⟩, ⟨9092, []⟩, ⟨9093, []⟩, ⟨9094, []⟩, ⟨9095, []⟩, ⟨9096, []⟩, ⟨9097, []⟩, ⟨9098, []⟩, ⟨9099, []⟩, ⟨9100, []⟩, ⟨9101, []⟩, ⟨9102, []⟩, ⟨9103, []⟩, ⟨9104, []⟩, ⟨9105, []⟩, ⟨9106, []⟩, ⟨9107, []⟩, ⟨9108, []⟩, ⟨9109, []⟩, ⟨9110, []⟩, ⟨9111, []⟩, ⟨9112, []⟩, ⟨9113, []⟩, ⟨9114, []⟩, ⟨9115, []⟩, ⟨9116, []⟩, ⟨9117, []⟩, ⟨9118, []⟩, ⟨9119, []⟩, ⟨9120, []⟩, ⟨9121, []⟩, ⟨9122, []⟩, ⟨9123, []⟩, ⟨9124, []⟩, ⟨9125, []⟩, ⟨9126, []⟩, ⟨9127, []⟩, ⟨9128, []⟩, ⟨9129, []⟩, ⟨9130, []⟩, ⟨9131, []⟩, ⟨9132, []⟩, ⟨9133, []⟩, ⟨9134, []⟩, ⟨9135, []⟩, ⟨9136, []⟩, ⟨9137, []⟩, ⟨9138, []⟩, ⟨9139, []⟩, ⟨9140, []⟩, ⟨9141, []⟩, ⟨9142, []⟩, ⟨9143, []⟩, ⟨9144, []⟩, ⟨9145, []⟩, ⟨9146, []⟩, ⟨9147, []⟩, ⟨9148, []⟩, ⟨9149, []⟩, ⟨9150, []⟩, ⟨9151, []⟩, ⟨9152, []⟩, ⟨9153, []⟩, ⟨9154, []⟩, ⟨9155, []⟩, ⟨9156, []⟩, ⟨9157, []⟩, ⟨9158, []⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩, ⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩, ⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9198, []⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9205, []⟩, ⟨9206, []⟩, ⟨9207, []⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨9216, []⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨9224, []⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩, ⟨9230, []⟩, ⟨9231, []⟩, ⟨9232, []⟩, ⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9238, []⟩, ⟨9239, []⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9244, []⟩, ⟨9245, []⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨9254, []⟩, ⟨9255, []⟩, ⟨9256, []⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9259, []⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9280, []⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩]
def RouteRow065Reversals : ℕ := 0

abbrev RouteRow065Check (j : Fin 237) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 237 (0 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 237 (1 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 237 (2 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 237 (3 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 237 (4 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 237 (5 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 237 (6 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 237 (7 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 237 (8 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 237 (9 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 237 (10 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section11 : ∀ j : Fin (indexSliceWidth 237 (11 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (11 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section12 : ∀ j : Fin (indexSliceWidth 237 (12 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (12 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section13 : ∀ j : Fin (indexSliceWidth 237 (13 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (13 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section14 : ∀ j : Fin (indexSliceWidth 237 (14 : Fin ((237 + 15) / 16))),
    RouteRow065Check (indexFromSlice (14 : Fin ((237 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 237, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5
  · exact RouteRow065Section6
  · exact RouteRow065Section7
  · exact RouteRow065Section8
  · exact RouteRow065Section9
  · exact RouteRow065Section10
  · exact RouteRow065Section11
  · exact RouteRow065Section12
  · exact RouteRow065Section13
  · exact RouteRow065Section14



def RouteRow066 : Array (Route 1) := #[⟨9287, []⟩, ⟨9053, [0]⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9295, []⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9331, []⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9401, []⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9438, []⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9452, []⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9456, []⟩, ⟨9457, []⟩, ⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9461, []⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9511, []⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9521, []⟩]
def RouteRow066Reversals : ℕ := 2

abbrev RouteRow066Check (j : Fin 236) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 236 (0 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 236 (1 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 236 (2 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 236 (3 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 236 (4 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 236 (5 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 236 (6 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 236 (7 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 236 (8 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 236 (9 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 236 (10 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section11 : ∀ j : Fin (indexSliceWidth 236 (11 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (11 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section12 : ∀ j : Fin (indexSliceWidth 236 (12 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (12 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section13 : ∀ j : Fin (indexSliceWidth 236 (13 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (13 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section14 : ∀ j : Fin (indexSliceWidth 236 (14 : Fin ((236 + 15) / 16))),
    RouteRow066Check (indexFromSlice (14 : Fin ((236 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 236, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5
  · exact RouteRow066Section6
  · exact RouteRow066Section7
  · exact RouteRow066Section8
  · exact RouteRow066Section9
  · exact RouteRow066Section10
  · exact RouteRow066Section11
  · exact RouteRow066Section12
  · exact RouteRow066Section13
  · exact RouteRow066Section14



def RouteRow069 : Array (Route 1) := #[⟨9522, []⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9531, []⟩, ⟨9532, []⟩, ⟨9533, []⟩, ⟨9534, []⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9546, []⟩, ⟨9547, []⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9559, []⟩, ⟨9560, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9563, []⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9568, []⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩, ⟨9573, []⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩, ⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨9588, []⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9597, []⟩, ⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9605, []⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9610, []⟩, ⟨9611, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨9615, []⟩, ⟨9616, []⟩, ⟨9617, []⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9685, []⟩, ⟨9686, []⟩, ⟨9687, []⟩, ⟨9688, []⟩, ⟨9689, []⟩, ⟨9690, []⟩, ⟨9691, []⟩, ⟨9692, []⟩, ⟨9693, []⟩, ⟨9694, []⟩, ⟨9695, []⟩, ⟨9696, []⟩, ⟨9697, []⟩, ⟨9698, []⟩, ⟨9699, []⟩, ⟨9700, []⟩, ⟨9701, []⟩, ⟨9702, []⟩, ⟨9703, []⟩, ⟨9704, []⟩, ⟨9705, []⟩, ⟨9706, []⟩, ⟨9707, []⟩, ⟨9708, []⟩, ⟨9709, []⟩, ⟨9710, []⟩, ⟨9711, []⟩, ⟨9712, []⟩, ⟨9713, []⟩, ⟨9714, []⟩, ⟨9715, []⟩, ⟨9716, []⟩, ⟨9717, []⟩, ⟨9718, []⟩, ⟨9719, []⟩, ⟨9720, []⟩, ⟨9721, []⟩, ⟨9722, []⟩, ⟨9723, []⟩, ⟨9724, []⟩, ⟨9725, []⟩, ⟨9726, []⟩, ⟨9727, []⟩, ⟨9728, []⟩, ⟨9729, []⟩, ⟨9730, []⟩, ⟨9731, []⟩, ⟨9732, []⟩, ⟨9733, []⟩, ⟨9734, []⟩, ⟨9735, []⟩, ⟨9736, []⟩, ⟨9737, []⟩, ⟨9738, []⟩, ⟨9739, []⟩, ⟨9740, []⟩, ⟨9741, []⟩, ⟨9742, []⟩, ⟨9743, []⟩, ⟨9744, []⟩, ⟨9745, []⟩, ⟨9746, []⟩, ⟨9747, []⟩, ⟨9748, []⟩, ⟨9749, []⟩, ⟨9750, []⟩, ⟨9751, []⟩, ⟨9752, []⟩, ⟨9753, []⟩, ⟨9754, []⟩]
def RouteRow069Reversals : ℕ := 0

abbrev RouteRow069Check (j : Fin 233) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 233 (0 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 233 (1 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 233 (2 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 233 (3 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 233 (4 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 233 (5 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 233 (6 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 233 (7 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 233 (8 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 233 (9 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 233 (10 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 233 (11 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 233 (12 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 233 (13 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 233 (14 : Fin ((233 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((233 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 233, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9
  · exact RouteRow069Section10
  · exact RouteRow069Section11
  · exact RouteRow069Section12
  · exact RouteRow069Section13
  · exact RouteRow069Section14



end EN.Certificate.ReplayFlagActions.Block339
