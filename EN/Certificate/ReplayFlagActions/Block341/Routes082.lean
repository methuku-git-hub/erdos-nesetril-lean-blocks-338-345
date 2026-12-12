module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow082 : Array (Route 2) := #[⟨6886, []⟩, ⟨6887, []⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨6890, []⟩, ⟨6889, [1, 0]⟩, ⟨6890, [1, 0]⟩, ⟨2113, [0]⟩, ⟨2417, [0]⟩, ⟨2113, [0, 1]⟩, ⟨2417, [0, 1]⟩, ⟨1681, [0]⟩, ⟨1873, [0]⟩, ⟨2671, [0]⟩, ⟨2853, [0]⟩, ⟨3777, [0]⟩, ⟨3947, [0]⟩, ⟨3075, [0]⟩, ⟨3361, [0]⟩, ⟨3075, [0, 1]⟩, ⟨3361, [0, 1]⟩, ⟨3605, [0]⟩, ⟨4313, [0]⟩, ⟨4313, [0, 1]⟩, ⟨4115, [0]⟩, ⟨4546, [0]⟩, ⟨4707, [0]⟩, ⟨5273, [0]⟩, ⟨4893, [0]⟩, ⟨4893, [0, 1]⟩, ⟨5119, [0]⟩, ⟨5429, [1]⟩, ⟨5664, [1]⟩, ⟨5447, [0]⟩, ⟨5811, [1]⟩, ⟨6104, [1]⟩, ⟨5956, [1]⟩, ⟨6329, [1]⟩, ⟨6117, [0]⟩, ⟨6340, [0]⟩, ⟨6548, [1]⟩, ⟨6759, [1]⟩, ⟨6557, [0]⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨5664, [0, 0]⟩, ⟨5429, [0, 0]⟩, ⟨5447, [0, 1]⟩, ⟨5811, [0, 0]⟩, ⟨6104, [0, 0]⟩, ⟨6117, [0, 1]⟩, ⟨5956, [0, 0]⟩, ⟨6329, [0, 0]⟩, ⟨6340, [0, 1]⟩, ⟨6759, [0, 0]⟩, ⟨6548, [0, 0]⟩, ⟨6557, [0, 1]⟩, ⟨6891, [0, 0]⟩, ⟨6892, [1, 0]⟩, ⟨6893, [1, 0]⟩, ⟨6896, [1, 0]⟩, ⟨6894, [1, 0]⟩, ⟨6895, [1, 0]⟩, ⟨6897, [1, 0]⟩, ⟨6898, []⟩, ⟨6898, [1, 0]⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6903, []⟩, ⟨6902, [1, 0]⟩, ⟨6903, [1, 0]⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6905, [1, 0]⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6910, [1, 0]⟩, ⟨6911, [1, 0]⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6913, [1, 0]⟩, ⟨6914, [1, 0]⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6921, [1, 0]⟩, ⟨6922, [1, 0]⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6924, [1, 0]⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6929, [1, 0]⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6932, [1, 0]⟩, ⟨6931, [1, 0]⟩, ⟨6933, [1, 0]⟩, ⟨6934, [1, 0]⟩, ⟨6935, [1, 0]⟩, ⟨6938, [1, 0]⟩, ⟨6936, [1, 0]⟩, ⟨6937, [1, 0]⟩, ⟨6939, [1, 0]⟩, ⟨6941, [1, 0]⟩, ⟨6940, [1, 0]⟩, ⟨6942, [1, 0]⟩, ⟨6943, [1, 0]⟩, ⟨6944, [1, 0]⟩, ⟨6945, [1, 0]⟩, ⟨6948, [1, 0]⟩, ⟨6946, [1, 0]⟩, ⟨6947, [1, 0]⟩, ⟨6949, [1, 0]⟩, ⟨6950, []⟩, ⟨6950, [1, 0]⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6954, [1, 0]⟩, ⟨6955, [1, 0]⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6957, [1, 0]⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6962, [1, 0]⟩, ⟨6963, [1, 0]⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6965, [1, 0]⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6969, [1, 0]⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6972, [1, 0]⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6977, [1, 0]⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨6981, [1, 0]⟩, ⟨6980, [1, 0]⟩, ⟨6982, [1, 0]⟩, ⟨6983, [1, 0]⟩, ⟨6984, [1, 0]⟩, ⟨6987, [1, 0]⟩, ⟨6985, [1, 0]⟩, ⟨6986, [1, 0]⟩, ⟨6988, [1, 0]⟩, ⟨6989, [1, 0]⟩, ⟨6991, [1, 0]⟩, ⟨6990, [1, 0]⟩, ⟨6992, [1, 0]⟩, ⟨6993, [1, 0]⟩, ⟨6994, [1, 0]⟩, ⟨6995, [1, 0]⟩, ⟨6998, [1, 0]⟩, ⟨6996, [1, 0]⟩, ⟨6997, [1, 0]⟩, ⟨6999, [1, 0]⟩, ⟨7000, [1, 0]⟩, ⟨7001, []⟩, ⟨7001, [1, 0]⟩, ⟨7002, []⟩, ⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7005, [1, 0]⟩, ⟨7006, [1, 0]⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7009, [1, 0]⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7014, [1, 0]⟩, ⟨7015, [1, 0]⟩, ⟨7016, []⟩, ⟨7017, []⟩]
def RouteRow082Reversals : ℕ := 9222254933040955264

abbrev RouteRow082Check (j : Fin 257) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 257 (0 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 257 (1 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 257 (2 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 257 (3 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 257 (4 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 257 (5 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 257 (6 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 257 (7 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 257 (8 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 257 (9 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section10 : ∀ j : Fin (indexSliceWidth 257 (10 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (10 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section11 : ∀ j : Fin (indexSliceWidth 257 (11 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (11 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section12 : ∀ j : Fin (indexSliceWidth 257 (12 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (12 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section13 : ∀ j : Fin (indexSliceWidth 257 (13 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (13 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section14 : ∀ j : Fin (indexSliceWidth 257 (14 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (14 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section15 : ∀ j : Fin (indexSliceWidth 257 (15 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (15 : Fin ((257 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section16 : ∀ j : Fin (indexSliceWidth 257 (16 : Fin ((257 + 15) / 16))),
    RouteRow082Check (indexFromSlice (16 : Fin ((257 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 257, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2
  · exact RouteRow082Section3
  · exact RouteRow082Section4
  · exact RouteRow082Section5
  · exact RouteRow082Section6
  · exact RouteRow082Section7
  · exact RouteRow082Section8
  · exact RouteRow082Section9
  · exact RouteRow082Section10
  · exact RouteRow082Section11
  · exact RouteRow082Section12
  · exact RouteRow082Section13
  · exact RouteRow082Section14
  · exact RouteRow082Section15
  · exact RouteRow082Section16



def RouteRow083 : Array (Route 2) := #[⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7020, [1, 0]⟩, ⟨7021, [1, 0]⟩, ⟨2114, [0]⟩, ⟨2418, [0]⟩, ⟨2114, [0, 1]⟩, ⟨2418, [0, 1]⟩, ⟨1682, [0]⟩, ⟨1874, [0]⟩, ⟨2672, [0]⟩, ⟨2854, [0]⟩, ⟨3778, [0]⟩, ⟨3948, [0]⟩, ⟨3076, [0]⟩, ⟨3362, [0]⟩, ⟨3076, [0, 1]⟩, ⟨3362, [0, 1]⟩, ⟨3606, [0]⟩, ⟨4314, [0]⟩, ⟨4314, [0, 1]⟩, ⟨4116, [0]⟩, ⟨4547, [0]⟩, ⟨4708, [0]⟩, ⟨5274, [0]⟩, ⟨4894, [0]⟩, ⟨4894, [0, 1]⟩, ⟨5120, [0]⟩, ⟨5430, [1]⟩, ⟨5665, [1]⟩, ⟨5448, [0]⟩, ⟨5812, [1]⟩, ⟨6105, [1]⟩, ⟨5957, [1]⟩, ⟨6330, [1]⟩, ⟨6118, [0]⟩, ⟨6341, [0]⟩, ⟨6549, [1]⟩, ⟨6760, [1]⟩, ⟨6558, [0]⟩, ⟨6892, [1]⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨5665, [0, 0]⟩, ⟨5430, [0, 0]⟩, ⟨5448, [0, 1]⟩, ⟨5812, [0, 0]⟩, ⟨6105, [0, 0]⟩, ⟨6118, [0, 1]⟩, ⟨5957, [0, 0]⟩, ⟨6330, [0, 0]⟩, ⟨6341, [0, 1]⟩, ⟨6760, [0, 0]⟩, ⟨6549, [0, 0]⟩, ⟨6558, [0, 1]⟩, ⟨6892, [0, 0]⟩, ⟨7022, [0, 0]⟩, ⟨7023, [1, 0]⟩, ⟨7026, [1, 0]⟩, ⟨7024, [1, 0]⟩, ⟨7025, [1, 0]⟩, ⟨7027, [1, 0]⟩, ⟨7028, []⟩, ⟨7028, [1, 0]⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7032, [1, 0]⟩, ⟨7033, [1, 0]⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7035, [1, 0]⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7040, [1, 0]⟩, ⟨7041, [1, 0]⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7043, [1, 0]⟩, ⟨7044, [1, 0]⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7051, [1, 0]⟩, ⟨7052, [1, 0]⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7054, [1, 0]⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7059, [1, 0]⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩, ⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7062, [1, 0]⟩, ⟨7061, [1, 0]⟩, ⟨7063, [1, 0]⟩, ⟨7064, [1, 0]⟩, ⟨7065, [1, 0]⟩, ⟨7068, [1, 0]⟩, ⟨7066, [1, 0]⟩, ⟨7067, [1, 0]⟩, ⟨7069, [1, 0]⟩, ⟨7071, [1, 0]⟩, ⟨7070, [1, 0]⟩, ⟨7072, [1, 0]⟩, ⟨7073, [1, 0]⟩, ⟨7074, [1, 0]⟩, ⟨7075, [1, 0]⟩, ⟨7078, [1, 0]⟩, ⟨7076, [1, 0]⟩, ⟨7077, [1, 0]⟩, ⟨7079, [1, 0]⟩, ⟨7080, []⟩, ⟨7080, [1, 0]⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7085, []⟩, ⟨7084, [1, 0]⟩, ⟨7085, [1, 0]⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7087, [1, 0]⟩, ⟨7088, []⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7092, [1, 0]⟩, ⟨7093, [1, 0]⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7095, [1, 0]⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7099, [1, 0]⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7102, [1, 0]⟩, ⟨7103, []⟩, ⟨7104, []⟩, ⟨7105, []⟩, ⟨7106, []⟩, ⟨7107, []⟩, ⟨7107, [1, 0]⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7111, [1, 0]⟩, ⟨7110, [1, 0]⟩, ⟨7112, [1, 0]⟩, ⟨7113, [1, 0]⟩, ⟨7114, [1, 0]⟩, ⟨7117, [1, 0]⟩, ⟨7115, [1, 0]⟩, ⟨7116, [1, 0]⟩, ⟨7118, [1, 0]⟩, ⟨7119, [1, 0]⟩, ⟨7121, [1, 0]⟩, ⟨7120, [1, 0]⟩, ⟨7122, [1, 0]⟩, ⟨7123, [1, 0]⟩, ⟨7124, [1, 0]⟩, ⟨7125, [1, 0]⟩, ⟨7128, [1, 0]⟩, ⟨7126, [1, 0]⟩, ⟨7127, [1, 0]⟩, ⟨7129, [1, 0]⟩, ⟨7130, [1, 0]⟩, ⟨7131, []⟩, ⟨7131, [1, 0]⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7135, [1, 0]⟩, ⟨7136, [1, 0]⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7139, [1, 0]⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨7144, [1, 0]⟩, ⟨7145, [1, 0]⟩, ⟨7146, []⟩, ⟨7147, []⟩]
def RouteRow083Reversals : ℕ := 9222817882994376640

abbrev RouteRow083Check (j : Fin 256) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow083Reversals j.val == 1)
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 256 (0 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 256 (1 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 256 (2 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 256 (3 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 256 (4 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 256 (5 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 256 (6 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 256 (7 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 256 (8 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 256 (9 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section10 : ∀ j : Fin (indexSliceWidth 256 (10 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (10 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section11 : ∀ j : Fin (indexSliceWidth 256 (11 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (11 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section12 : ∀ j : Fin (indexSliceWidth 256 (12 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (12 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section13 : ∀ j : Fin (indexSliceWidth 256 (13 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (13 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section14 : ∀ j : Fin (indexSliceWidth 256 (14 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (14 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section15 : ∀ j : Fin (indexSliceWidth 256 (15 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (15 : Fin ((256 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 256, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9
  · exact RouteRow083Section10
  · exact RouteRow083Section11
  · exact RouteRow083Section12
  · exact RouteRow083Section13
  · exact RouteRow083Section14
  · exact RouteRow083Section15



def RouteRow084 : Array (Route 2) := #[⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7149, [1, 0]⟩, ⟨7150, [1, 0]⟩, ⟨2117, [0]⟩, ⟨2421, [0]⟩, ⟨2117, [0, 1]⟩, ⟨2421, [0, 1]⟩, ⟨1684, [0]⟩, ⟨1876, [0]⟩, ⟨2674, [0]⟩, ⟨2856, [0]⟩, ⟨3780, [0]⟩, ⟨3950, [0]⟩, ⟨3079, [0]⟩, ⟨3365, [0]⟩, ⟨3079, [0, 1]⟩, ⟨3365, [0, 1]⟩, ⟨3608, [0]⟩, ⟨4317, [0]⟩, ⟨4317, [0, 1]⟩, ⟨4118, [0]⟩, ⟨4549, [0]⟩, ⟨4710, [0]⟩, ⟨5276, [0]⟩, ⟨4897, [0]⟩, ⟨4897, [0, 1]⟩, ⟨5122, [0]⟩, ⟨5432, [1]⟩, ⟨5667, [1]⟩, ⟨5451, [0]⟩, ⟨5814, [1]⟩, ⟨6107, [1]⟩, ⟨5959, [1]⟩, ⟨6332, [1]⟩, ⟨6121, [0]⟩, ⟨6344, [0]⟩, ⟨6551, [1]⟩, ⟨6762, [1]⟩, ⟨6561, [0]⟩, ⟨6894, [1]⟩, ⟨7024, [1]⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨5667, [0, 0]⟩, ⟨5432, [0, 0]⟩, ⟨5451, [0, 1]⟩, ⟨5814, [0, 0]⟩, ⟨6107, [0, 0]⟩, ⟨6121, [0, 1]⟩, ⟨5959, [0, 0]⟩, ⟨6332, [0, 0]⟩, ⟨6344, [0, 1]⟩, ⟨6762, [0, 0]⟩, ⟨6551, [0, 0]⟩, ⟨6561, [0, 1]⟩, ⟨6894, [0, 0]⟩, ⟨7024, [0, 0]⟩, ⟨7151, [1, 0]⟩, ⟨7154, [1, 0]⟩, ⟨7152, [0, 0]⟩, ⟨7153, [1, 0]⟩, ⟨7155, [1, 0]⟩, ⟨7156, []⟩, ⟨7156, [1, 0]⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7160, [1, 0]⟩, ⟨7161, [1, 0]⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7163, [1, 0]⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7168, [1, 0]⟩, ⟨7169, [1, 0]⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7171, [1, 0]⟩, ⟨7172, [1, 0]⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7179, [1, 0]⟩, ⟨7180, [1, 0]⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7182, [1, 0]⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7187, [1, 0]⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩, ⟨7198, []⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7190, [1, 0]⟩, ⟨7189, [1, 0]⟩, ⟨7191, [1, 0]⟩, ⟨7192, [1, 0]⟩, ⟨7193, [1, 0]⟩, ⟨7196, [1, 0]⟩, ⟨7194, [1, 0]⟩, ⟨7195, [1, 0]⟩, ⟨7197, [1, 0]⟩, ⟨7199, [1, 0]⟩, ⟨7198, [1, 0]⟩, ⟨7200, [1, 0]⟩, ⟨7201, [1, 0]⟩, ⟨7202, [1, 0]⟩, ⟨7203, [1, 0]⟩, ⟨7206, [1, 0]⟩, ⟨7204, [1, 0]⟩, ⟨7205, [1, 0]⟩, ⟨7207, [1, 0]⟩, ⟨7208, []⟩, ⟨7208, [1, 0]⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7212, [1, 0]⟩, ⟨7213, [1, 0]⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7215, [1, 0]⟩, ⟨7216, []⟩, ⟨7217, []⟩, ⟨7218, []⟩, ⟨7219, []⟩, ⟨7220, []⟩, ⟨7221, []⟩, ⟨7220, [1, 0]⟩, ⟨7221, [1, 0]⟩, ⟨7222, []⟩, ⟨7223, []⟩, ⟨7223, [1, 0]⟩, ⟨7224, []⟩, ⟨7225, []⟩, ⟨7226, []⟩, ⟨7227, []⟩, ⟨7227, [1, 0]⟩, ⟨7228, []⟩, ⟨7229, []⟩, ⟨7230, []⟩, ⟨7230, [1, 0]⟩, ⟨7231, []⟩, ⟨7232, []⟩, ⟨7233, []⟩, ⟨7234, []⟩, ⟨7235, []⟩, ⟨7235, [1, 0]⟩, ⟨7236, []⟩, ⟨7237, []⟩, ⟨7238, []⟩, ⟨7239, []⟩, ⟨7240, []⟩, ⟨7241, []⟩, ⟨7242, []⟩, ⟨7243, []⟩, ⟨7244, []⟩, ⟨7245, []⟩, ⟨7246, []⟩, ⟨7247, []⟩, ⟨7248, []⟩, ⟨7249, []⟩, ⟨7250, []⟩, ⟨7251, []⟩, ⟨7252, []⟩, ⟨7253, []⟩, ⟨7254, []⟩, ⟨7255, []⟩, ⟨7256, []⟩, ⟨7257, []⟩, ⟨7258, []⟩, ⟨7239, [1, 0]⟩, ⟨7238, [1, 0]⟩, ⟨7240, [1, 0]⟩, ⟨7241, [1, 0]⟩, ⟨7242, [1, 0]⟩, ⟨7245, [1, 0]⟩, ⟨7243, [1, 0]⟩, ⟨7244, [1, 0]⟩, ⟨7246, [1, 0]⟩, ⟨7247, [1, 0]⟩, ⟨7249, [1, 0]⟩, ⟨7248, [1, 0]⟩, ⟨7250, [1, 0]⟩, ⟨7251, [1, 0]⟩, ⟨7252, [1, 0]⟩, ⟨7253, [1, 0]⟩, ⟨7256, [1, 0]⟩, ⟨7254, [1, 0]⟩, ⟨7255, [1, 0]⟩, ⟨7257, [1, 0]⟩, ⟨7258, [1, 0]⟩, ⟨7259, []⟩, ⟨7259, [1, 0]⟩, ⟨7260, []⟩, ⟨7261, []⟩, ⟨7262, []⟩, ⟨7263, []⟩, ⟨7264, []⟩, ⟨7263, [1, 0]⟩, ⟨7264, [1, 0]⟩, ⟨7265, []⟩, ⟨7266, []⟩, ⟨7267, []⟩, ⟨7267, [1, 0]⟩, ⟨7268, []⟩, ⟨7269, []⟩, ⟨7270, []⟩, ⟨7271, []⟩, ⟨7272, []⟩, ⟨7273, []⟩, ⟨7272, [1, 0]⟩, ⟨7273, [1, 0]⟩, ⟨7274, []⟩, ⟨7275, []⟩]
def RouteRow084Reversals : ℕ := 23058157413253251040

abbrev RouteRow084Check (j : Fin 255) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow084Reversals j.val == 1)
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 255 (0 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 255 (1 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section2 : ∀ j : Fin (indexSliceWidth 255 (2 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (2 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section3 : ∀ j : Fin (indexSliceWidth 255 (3 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (3 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section4 : ∀ j : Fin (indexSliceWidth 255 (4 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (4 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section5 : ∀ j : Fin (indexSliceWidth 255 (5 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (5 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section6 : ∀ j : Fin (indexSliceWidth 255 (6 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (6 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section7 : ∀ j : Fin (indexSliceWidth 255 (7 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (7 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section8 : ∀ j : Fin (indexSliceWidth 255 (8 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (8 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section9 : ∀ j : Fin (indexSliceWidth 255 (9 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (9 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section10 : ∀ j : Fin (indexSliceWidth 255 (10 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (10 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section11 : ∀ j : Fin (indexSliceWidth 255 (11 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (11 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section12 : ∀ j : Fin (indexSliceWidth 255 (12 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (12 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section13 : ∀ j : Fin (indexSliceWidth 255 (13 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (13 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section14 : ∀ j : Fin (indexSliceWidth 255 (14 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (14 : Fin ((255 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section15 : ∀ j : Fin (indexSliceWidth 255 (15 : Fin ((255 + 15) / 16))),
    RouteRow084Check (indexFromSlice (15 : Fin ((255 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 255, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1
  · exact RouteRow084Section2
  · exact RouteRow084Section3
  · exact RouteRow084Section4
  · exact RouteRow084Section5
  · exact RouteRow084Section6
  · exact RouteRow084Section7
  · exact RouteRow084Section8
  · exact RouteRow084Section9
  · exact RouteRow084Section10
  · exact RouteRow084Section11
  · exact RouteRow084Section12
  · exact RouteRow084Section13
  · exact RouteRow084Section14
  · exact RouteRow084Section15



def RouteRow085 : Array (Route 2) := #[⟨7276, []⟩, ⟨7277, []⟩, ⟨7278, []⟩, ⟨7279, []⟩, ⟨2115, [0]⟩, ⟨2419, [0]⟩, ⟨2116, [0, 1]⟩, ⟨2420, [0, 1]⟩, ⟨1683, [0]⟩, ⟨1875, [0]⟩, ⟨2673, [0]⟩, ⟨2855, [0]⟩, ⟨3779, [0]⟩, ⟨3949, [0]⟩, ⟨3077, [0]⟩, ⟨3363, [0]⟩, ⟨3078, [0, 1]⟩, ⟨3364, [0, 1]⟩, ⟨3607, [0]⟩, ⟨4315, [0]⟩, ⟨4316, [0, 1]⟩, ⟨4117, [0]⟩, ⟨4548, [0]⟩, ⟨4709, [0]⟩, ⟨5275, [0]⟩, ⟨4895, [0]⟩, ⟨4896, [0, 1]⟩, ⟨5121, [0]⟩, ⟨5431, [1]⟩, ⟨5666, [1]⟩, ⟨5449, [0]⟩, ⟨5813, [1]⟩, ⟨6106, [1]⟩, ⟨5958, [1]⟩, ⟨6331, [1]⟩, ⟨6119, [0]⟩, ⟨6342, [0]⟩, ⟨6550, [1]⟩, ⟨6761, [1]⟩, ⟨6559, [0]⟩, ⟨6893, [1]⟩, ⟨7023, [1]⟩, ⟨7280, []⟩, ⟨7151, [1]⟩, ⟨7281, []⟩, ⟨7282, []⟩, ⟨7283, []⟩, ⟨5669, [0, 0]⟩, ⟨5434, [0, 0]⟩, ⟨5450, [0, 1]⟩, ⟨5816, [0, 0]⟩, ⟨6109, [0, 0]⟩, ⟨6120, [0, 1]⟩, ⟨5961, [0, 0]⟩, ⟨6334, [0, 0]⟩, ⟨6343, [0, 1]⟩, ⟨6764, [0, 0]⟩, ⟨6553, [0, 0]⟩, ⟨6560, [0, 1]⟩, ⟨6896, [0, 0]⟩, ⟨7026, [0, 0]⟩, ⟨7282, [0, 0]⟩, ⟨7284, []⟩, ⟨7154, [0, 0]⟩, ⟨7285, []⟩, ⟨7286, []⟩, ⟨7287, []⟩, ⟨7288, []⟩, ⟨7289, []⟩, ⟨7290, []⟩, ⟨7291, []⟩, ⟨7292, []⟩, ⟨7293, []⟩, ⟨7294, []⟩, ⟨7295, []⟩, ⟨7296, []⟩, ⟨7297, []⟩, ⟨7298, []⟩, ⟨7299, []⟩, ⟨7300, []⟩, ⟨7301, []⟩, ⟨7302, []⟩, ⟨7303, []⟩, ⟨7304, []⟩, ⟨7305, []⟩, ⟨7306, []⟩, ⟨7307, []⟩, ⟨7308, []⟩, ⟨7309, []⟩, ⟨7310, []⟩, ⟨7311, []⟩, ⟨7312, []⟩, ⟨7313, []⟩, ⟨7314, []⟩, ⟨7315, []⟩, ⟨7316, []⟩, ⟨7317, []⟩, ⟨7318, []⟩, ⟨7319, []⟩, ⟨7320, []⟩, ⟨7321, []⟩, ⟨7322, []⟩, ⟨7323, []⟩, ⟨7324, []⟩, ⟨7325, []⟩, ⟨7326, []⟩, ⟨7327, []⟩, ⟨7328, []⟩, ⟨7329, []⟩, ⟨7330, []⟩, ⟨7331, []⟩, ⟨7332, []⟩, ⟨7333, []⟩, ⟨7334, []⟩, ⟨7335, []⟩, ⟨7336, []⟩, ⟨7337, []⟩, ⟨7338, []⟩, ⟨7339, []⟩, ⟨7340, []⟩, ⟨7341, []⟩, ⟨7342, []⟩, ⟨7343, []⟩, ⟨7344, []⟩, ⟨7345, []⟩, ⟨7346, []⟩, ⟨7347, []⟩, ⟨7348, []⟩, ⟨7349, []⟩, ⟨7350, []⟩, ⟨7351, []⟩, ⟨7352, []⟩, ⟨7353, []⟩, ⟨7354, []⟩, ⟨7355, []⟩, ⟨7356, []⟩, ⟨7357, []⟩, ⟨7358, []⟩, ⟨7359, []⟩, ⟨7360, []⟩, ⟨7361, []⟩, ⟨7362, []⟩, ⟨7363, []⟩, ⟨7364, []⟩, ⟨7365, []⟩, ⟨7366, []⟩, ⟨7367, []⟩, ⟨7368, []⟩, ⟨7369, []⟩, ⟨7370, []⟩, ⟨7371, []⟩, ⟨7372, []⟩, ⟨7373, []⟩, ⟨7374, []⟩, ⟨7375, []⟩, ⟨7376, []⟩, ⟨7377, []⟩, ⟨7378, []⟩, ⟨7379, []⟩, ⟨7380, []⟩, ⟨7381, []⟩, ⟨7382, []⟩, ⟨7383, []⟩, ⟨7384, []⟩, ⟨7385, []⟩, ⟨7386, []⟩, ⟨7387, []⟩, ⟨7388, []⟩, ⟨7389, []⟩, ⟨7390, []⟩, ⟨7391, []⟩, ⟨7392, []⟩, ⟨7393, []⟩, ⟨7394, []⟩, ⟨7395, []⟩, ⟨7396, []⟩, ⟨7397, []⟩, ⟨7398, []⟩, ⟨7399, []⟩, ⟨7400, []⟩, ⟨7401, []⟩, ⟨7402, []⟩, ⟨7403, []⟩, ⟨7404, []⟩, ⟨7405, []⟩, ⟨7406, []⟩, ⟨7407, []⟩, ⟨7408, []⟩, ⟨7409, []⟩, ⟨7410, []⟩, ⟨7411, []⟩, ⟨7412, []⟩, ⟨7413, []⟩, ⟨7414, []⟩, ⟨7415, []⟩, ⟨7416, []⟩, ⟨7417, []⟩, ⟨7418, []⟩, ⟨7419, []⟩, ⟨7420, []⟩, ⟨7421, []⟩, ⟨7422, []⟩, ⟨7423, []⟩, ⟨7424, []⟩, ⟨7425, []⟩, ⟨7426, []⟩, ⟨7427, []⟩, ⟨7428, []⟩, ⟨7429, []⟩, ⟨7430, []⟩, ⟨7431, []⟩, ⟨7432, []⟩, ⟨7433, []⟩, ⟨7434, []⟩, ⟨7435, []⟩, ⟨7436, []⟩, ⟨7437, []⟩, ⟨7438, []⟩, ⟨7439, []⟩, ⟨7440, []⟩, ⟨7441, []⟩, ⟨7442, []⟩, ⟨7443, []⟩, ⟨7444, []⟩, ⟨7445, []⟩, ⟨7446, []⟩, ⟨7447, []⟩, ⟨7448, []⟩, ⟨7449, []⟩, ⟨7450, []⟩, ⟨7451, []⟩, ⟨7452, []⟩, ⟨7453, []⟩, ⟨7454, []⟩, ⟨7455, []⟩, ⟨7456, []⟩, ⟨7457, []⟩, ⟨7458, []⟩, ⟨7459, []⟩, ⟨7460, []⟩, ⟨7461, []⟩, ⟨7462, []⟩, ⟨7463, []⟩, ⟨7464, []⟩, ⟨7465, []⟩, ⟨7466, []⟩, ⟨7467, []⟩, ⟨7468, []⟩, ⟨7469, []⟩, ⟨7470, []⟩, ⟨7471, []⟩, ⟨7472, []⟩, ⟨7473, []⟩, ⟨7474, []⟩]
def RouteRow085Reversals : ℕ := 13834930511933341680

abbrev RouteRow085Check (j : Fin 254) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow085Reversals j.val == 1)
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 254 (0 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 254 (1 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section2 : ∀ j : Fin (indexSliceWidth 254 (2 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (2 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section3 : ∀ j : Fin (indexSliceWidth 254 (3 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (3 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section4 : ∀ j : Fin (indexSliceWidth 254 (4 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (4 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section5 : ∀ j : Fin (indexSliceWidth 254 (5 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (5 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section6 : ∀ j : Fin (indexSliceWidth 254 (6 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (6 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section7 : ∀ j : Fin (indexSliceWidth 254 (7 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (7 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section8 : ∀ j : Fin (indexSliceWidth 254 (8 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (8 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section9 : ∀ j : Fin (indexSliceWidth 254 (9 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (9 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section10 : ∀ j : Fin (indexSliceWidth 254 (10 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (10 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section11 : ∀ j : Fin (indexSliceWidth 254 (11 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (11 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section12 : ∀ j : Fin (indexSliceWidth 254 (12 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (12 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section13 : ∀ j : Fin (indexSliceWidth 254 (13 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (13 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section14 : ∀ j : Fin (indexSliceWidth 254 (14 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (14 : Fin ((254 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section15 : ∀ j : Fin (indexSliceWidth 254 (15 : Fin ((254 + 15) / 16))),
    RouteRow085Check (indexFromSlice (15 : Fin ((254 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 254, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1
  · exact RouteRow085Section2
  · exact RouteRow085Section3
  · exact RouteRow085Section4
  · exact RouteRow085Section5
  · exact RouteRow085Section6
  · exact RouteRow085Section7
  · exact RouteRow085Section8
  · exact RouteRow085Section9
  · exact RouteRow085Section10
  · exact RouteRow085Section11
  · exact RouteRow085Section12
  · exact RouteRow085Section13
  · exact RouteRow085Section14
  · exact RouteRow085Section15



end EN.Certificate.ReplayFlagActions.Block341
