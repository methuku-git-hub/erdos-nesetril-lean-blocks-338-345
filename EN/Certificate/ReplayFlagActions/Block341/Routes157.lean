module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow157 : Array (Route 2) := #[⟨7966, []⟩, ⟨7852, [0, 0]⟩, ⟨7967, []⟩, ⟨7967, [0]⟩, ⟨7968, []⟩, ⟨7969, []⟩, ⟨7969, [1]⟩, ⟨7970, []⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7972, [1]⟩, ⟨7973, []⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7975, [1]⟩, ⟨7976, []⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7979, []⟩, ⟨7978, [1]⟩, ⟨7979, [1]⟩, ⟨7980, []⟩, ⟨7981, []⟩, ⟨7982, []⟩, ⟨7983, []⟩, ⟨7982, [1]⟩, ⟨7983, [1]⟩, ⟨7984, []⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7988, [1]⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7991, [1]⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7995, [1]⟩, ⟨7996, []⟩, ⟨7997, []⟩, ⟨7997, [1]⟩, ⟨7998, []⟩, ⟨7999, []⟩, ⟨8000, []⟩, ⟨8001, []⟩, ⟨8002, []⟩, ⟨8002, [1]⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8005, [1]⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨8012, []⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩, ⟨8017, []⟩, ⟨8018, []⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8022, []⟩, ⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8029, []⟩, ⟨8030, []⟩, ⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8034, []⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8039, []⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨8042, []⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨8048, []⟩, ⟨8009, [1]⟩, ⟨8011, [1]⟩, ⟨8010, [1]⟩, ⟨8012, [1]⟩, ⟨8014, [1]⟩, ⟨8013, [1]⟩, ⟨8015, [1]⟩, ⟨8016, [1]⟩, ⟨8017, [1]⟩, ⟨8018, [1]⟩, ⟨8020, [1]⟩, ⟨8019, [1]⟩, ⟨8021, [1]⟩, ⟨8022, [1]⟩, ⟨8024, [1]⟩, ⟨8023, [1]⟩, ⟨8025, [1]⟩, ⟨8026, [1]⟩, ⟨8027, [1]⟩, ⟨8028, [1]⟩, ⟨8030, [1]⟩, ⟨8029, [1]⟩, ⟨8031, [1]⟩, ⟨8033, [1]⟩, ⟨8032, [1]⟩, ⟨8034, [1]⟩, ⟨8035, [1]⟩, ⟨8036, [1]⟩, ⟨8037, [1]⟩, ⟨8038, [1]⟩, ⟨8040, [1]⟩, ⟨8039, [1]⟩, ⟨8041, [1]⟩, ⟨8042, [1]⟩, ⟨8044, [1]⟩, ⟨8043, [1]⟩, ⟨8045, [1]⟩, ⟨8046, [1]⟩, ⟨8047, [1]⟩, ⟨8048, [1]⟩, ⟨8049, []⟩, ⟨8050, []⟩, ⟨8050, [1]⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8052, [1]⟩, ⟨8053, []⟩, ⟨8054, []⟩, ⟨8054, [1]⟩, ⟨8055, []⟩, ⟨8056, []⟩, ⟨8057, []⟩, ⟨8057, [1]⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8060, []⟩, ⟨8060, [1]⟩, ⟨8061, []⟩, ⟨8062, []⟩, ⟨8062, [1]⟩, ⟨8063, []⟩, ⟨8064, []⟩, ⟨8065, []⟩, ⟨8065, [1]⟩, ⟨8066, []⟩, ⟨8067, []⟩, ⟨8067, [1]⟩, ⟨8068, []⟩, ⟨8069, []⟩, ⟨8070, []⟩, ⟨8070, [1]⟩, ⟨8071, []⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨8073, [1]⟩, ⟨8074, []⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8076, [1]⟩, ⟨8077, []⟩, ⟨8078, []⟩, ⟨8079, []⟩, ⟨8079, [1]⟩, ⟨8080, []⟩]
def RouteRow157Reversals : ℕ := 10

abbrev RouteRow157Check (j : Fin 182) : Prop :=
  let route := (RouteRow157[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow157Reversals j.val == 1)
    (157, 157 + j.val) = true

theorem RouteRow157Section0 : ∀ j : Fin (indexSliceWidth 182 (0 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (0 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section1 : ∀ j : Fin (indexSliceWidth 182 (1 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (1 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section2 : ∀ j : Fin (indexSliceWidth 182 (2 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (2 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section3 : ∀ j : Fin (indexSliceWidth 182 (3 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (3 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section4 : ∀ j : Fin (indexSliceWidth 182 (4 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (4 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section5 : ∀ j : Fin (indexSliceWidth 182 (5 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (5 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section6 : ∀ j : Fin (indexSliceWidth 182 (6 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (6 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section7 : ∀ j : Fin (indexSliceWidth 182 (7 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (7 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section8 : ∀ j : Fin (indexSliceWidth 182 (8 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (8 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section9 : ∀ j : Fin (indexSliceWidth 182 (9 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (9 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section10 : ∀ j : Fin (indexSliceWidth 182 (10 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (10 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow157Section11 : ∀ j : Fin (indexSliceWidth 182 (11 : Fin ((182 + 15) / 16))),
    RouteRow157Check (indexFromSlice (11 : Fin ((182 + 15) / 16)) j) := by decide +kernel

theorem RouteRow157OK : ∀ j : Fin 182, RouteRow157Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow157Section0
  · exact RouteRow157Section1
  · exact RouteRow157Section2
  · exact RouteRow157Section3
  · exact RouteRow157Section4
  · exact RouteRow157Section5
  · exact RouteRow157Section6
  · exact RouteRow157Section7
  · exact RouteRow157Section8
  · exact RouteRow157Section9
  · exact RouteRow157Section10
  · exact RouteRow157Section11



def RouteRow161 : Array (Route 2) := #[⟨8081, []⟩, ⟨8082, []⟩, ⟨8082, [0]⟩, ⟨8083, []⟩, ⟨8084, []⟩, ⟨8085, []⟩, ⟨8085, [1]⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8088, [1]⟩, ⟨8089, []⟩, ⟨8090, []⟩, ⟨8091, []⟩, ⟨8092, []⟩, ⟨8091, [1]⟩, ⟨8092, [1]⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨8095, [1]⟩, ⟨8096, [1]⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8101, [1]⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨8104, [1]⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8108, []⟩, ⟨8108, [1]⟩, ⟨8109, []⟩, ⟨8110, []⟩, ⟨8110, [1]⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8115, [1]⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨8118, []⟩, ⟨8118, [1]⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8142, []⟩, ⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8151, []⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩, ⟨8160, []⟩, ⟨8161, []⟩, ⟨8122, [1]⟩, ⟨8124, [1]⟩, ⟨8123, [1]⟩, ⟨8125, [1]⟩, ⟨8127, [1]⟩, ⟨8126, [1]⟩, ⟨8128, [1]⟩, ⟨8129, [1]⟩, ⟨8130, [1]⟩, ⟨8131, [1]⟩, ⟨8133, [1]⟩, ⟨8132, [1]⟩, ⟨8134, [1]⟩, ⟨8135, [1]⟩, ⟨8137, [1]⟩, ⟨8136, [1]⟩, ⟨8138, [1]⟩, ⟨8139, [1]⟩, ⟨8140, [1]⟩, ⟨8141, [1]⟩, ⟨8143, [1]⟩, ⟨8142, [1]⟩, ⟨8144, [1]⟩, ⟨8146, [1]⟩, ⟨8145, [1]⟩, ⟨8147, [1]⟩, ⟨8148, [1]⟩, ⟨8149, [1]⟩, ⟨8150, [1]⟩, ⟨8151, [1]⟩, ⟨8153, [1]⟩, ⟨8152, [1]⟩, ⟨8154, [1]⟩, ⟨8155, [1]⟩, ⟨8157, [1]⟩, ⟨8156, [1]⟩, ⟨8158, [1]⟩, ⟨8159, [1]⟩, ⟨8160, [1]⟩, ⟨8161, [1]⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8163, [1]⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8165, [1]⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8167, [1]⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8170, [1]⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8173, [1]⟩, ⟨8174, []⟩, ⟨8175, []⟩, ⟨8175, [1]⟩, ⟨8176, []⟩, ⟨8177, []⟩, ⟨8178, []⟩, ⟨8178, [1]⟩, ⟨8179, []⟩, ⟨8180, []⟩, ⟨8180, [1]⟩, ⟨8181, []⟩, ⟨8182, []⟩, ⟨8183, []⟩, ⟨8183, [1]⟩, ⟨8184, []⟩, ⟨8185, []⟩, ⟨8186, []⟩, ⟨8186, [1]⟩, ⟨8187, []⟩, ⟨8188, []⟩, ⟨8189, []⟩, ⟨8189, [1]⟩, ⟨8190, []⟩, ⟨8191, []⟩, ⟨8192, []⟩, ⟨8192, [1]⟩, ⟨8193, []⟩]
def RouteRow161Reversals : ℕ := 4

abbrev RouteRow161Check (j : Fin 178) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow161Reversals j.val == 1)
    (161, 161 + j.val) = true

theorem RouteRow161Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow161Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow161Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow161OK : ∀ j : Fin 178, RouteRow161Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow161Section0
  · exact RouteRow161Section1
  · exact RouteRow161Section2
  · exact RouteRow161Section3
  · exact RouteRow161Section4
  · exact RouteRow161Section5
  · exact RouteRow161Section6
  · exact RouteRow161Section7
  · exact RouteRow161Section8
  · exact RouteRow161Section9
  · exact RouteRow161Section10
  · exact RouteRow161Section11



def RouteRow164 : Array (Route 2) := #[⟨8194, []⟩, ⟨8195, []⟩, ⟨8196, []⟩, ⟨8196, [0]⟩, ⟨8197, []⟩, ⟨8196, [0, 0]⟩, ⟨8197, [0, 0]⟩, ⟨8197, [0]⟩, ⟨8198, []⟩, ⟨8199, []⟩, ⟨8198, [0, 0]⟩, ⟨8199, [0, 0]⟩, ⟨8198, [0]⟩, ⟨8199, [0]⟩, ⟨8200, []⟩, ⟨8201, []⟩, ⟨8202, []⟩, ⟨8203, []⟩, ⟨8202, [0]⟩, ⟨8203, [0]⟩, ⟨8202, [0, 0]⟩, ⟨8203, [0, 0]⟩, ⟨8204, []⟩, ⟨8205, []⟩, ⟨8205, [0, 0]⟩, ⟨8205, [0]⟩, ⟨8206, []⟩, ⟨8207, []⟩, ⟨8208, []⟩, ⟨8208, [0]⟩, ⟨8208, [0, 0]⟩, ⟨8209, []⟩, ⟨8210, []⟩, ⟨8211, []⟩, ⟨8211, [1]⟩, ⟨8212, []⟩, ⟨8213, []⟩, ⟨8213, [1]⟩, ⟨8214, []⟩, ⟨8215, []⟩, ⟨8216, []⟩, ⟨8217, []⟩, ⟨8218, []⟩, ⟨8218, [1]⟩, ⟨8219, []⟩, ⟨8220, []⟩, ⟨8221, []⟩, ⟨8221, [1]⟩, ⟨8222, []⟩, ⟨8223, []⟩, ⟨8224, []⟩, ⟨8211, [1, 0]⟩, ⟨8210, [0, 0]⟩, ⟨8211, [0, 0]⟩, ⟨8212, [0, 0]⟩, ⟨8213, [1, 0]⟩, ⟨8215, [0, 0]⟩, ⟨8213, [0, 0]⟩, ⟨8214, [0, 0]⟩, ⟨8216, [0, 0]⟩, ⟨8218, [1, 0]⟩, ⟨8217, [0, 0]⟩, ⟨8218, [0, 0]⟩, ⟨8219, [0, 0]⟩, ⟨8220, [0, 0]⟩, ⟨8221, [1, 0]⟩, ⟨8223, [0, 0]⟩, ⟨8221, [0, 0]⟩, ⟨8222, [0, 0]⟩, ⟨8224, [0, 0]⟩, ⟨8225, []⟩, ⟨8225, [1, 0]⟩, ⟨8226, []⟩, ⟨8227, []⟩, ⟨8228, []⟩, ⟨8229, []⟩, ⟨8230, []⟩, ⟨8229, [1, 0]⟩, ⟨8230, [1, 0]⟩, ⟨8231, []⟩, ⟨8232, []⟩, ⟨8232, [1, 0]⟩, ⟨8233, []⟩, ⟨8234, []⟩, ⟨8235, []⟩, ⟨8236, []⟩, ⟨8237, []⟩, ⟨8238, []⟩, ⟨8237, [1, 0]⟩, ⟨8238, [1, 0]⟩, ⟨8239, []⟩, ⟨8211, [0]⟩, ⟨8211, [0, 1]⟩, ⟨8210, [0]⟩, ⟨8212, [0]⟩, ⟨8215, [0]⟩, ⟨8213, [0]⟩, ⟨8213, [0, 1]⟩, ⟨8214, [0]⟩, ⟨8216, [0]⟩, ⟨8218, [0]⟩, ⟨8218, [0, 1]⟩, ⟨8217, [0]⟩, ⟨8219, [0]⟩, ⟨8220, [0]⟩, ⟨8223, [0]⟩, ⟨8221, [0]⟩, ⟨8221, [0, 1]⟩, ⟨8222, [0]⟩, ⟨8224, [0]⟩, ⟨8225, [1]⟩, ⟨8226, [0]⟩, ⟨8225, [0]⟩, ⟨8227, [0]⟩, ⟨8229, [1]⟩, ⟨8228, [0]⟩, ⟨8230, [1]⟩, ⟨8229, [0]⟩, ⟨8230, [0]⟩, ⟨8231, [0]⟩, ⟨8232, [1]⟩, ⟨8233, [0]⟩, ⟨8232, [0]⟩, ⟨8234, [0]⟩, ⟨8235, [0]⟩, ⟨8237, [1]⟩, ⟨8236, [0]⟩, ⟨8238, [1]⟩, ⟨8237, [0]⟩, ⟨8238, [0]⟩, ⟨8239, [0]⟩, ⟨8226, [0, 0]⟩, ⟨8225, [0, 0]⟩, ⟨8225, [0, 1]⟩, ⟨8227, [0, 0]⟩, ⟨8229, [0, 0]⟩, ⟨8229, [0, 1]⟩, ⟨8228, [0, 0]⟩, ⟨8230, [0, 0]⟩, ⟨8230, [0, 1]⟩, ⟨8231, [0, 0]⟩, ⟨8233, [0, 0]⟩, ⟨8232, [0, 0]⟩, ⟨8232, [0, 1]⟩, ⟨8234, [0, 0]⟩, ⟨8235, [0, 0]⟩, ⟨8237, [0, 0]⟩, ⟨8237, [0, 1]⟩, ⟨8236, [0, 0]⟩, ⟨8238, [0, 0]⟩, ⟨8238, [0, 1]⟩, ⟨8239, [0, 0]⟩, ⟨8240, []⟩, ⟨8240, [0, 0]⟩, ⟨8240, [0]⟩, ⟨8241, []⟩, ⟨8242, []⟩, ⟨8242, [0]⟩, ⟨8243, []⟩, ⟨8242, [0, 0]⟩, ⟨8243, [0, 0]⟩, ⟨8243, [0]⟩, ⟨8244, []⟩, ⟨8245, []⟩, ⟨8245, [0, 0]⟩, ⟨8245, [0]⟩, ⟨8246, []⟩, ⟨8247, []⟩, ⟨8248, []⟩, ⟨8248, [0]⟩, ⟨8249, []⟩, ⟨8248, [0, 0]⟩, ⟨8249, [0, 0]⟩, ⟨8249, [0]⟩, ⟨8250, []⟩]
def RouteRow164Reversals : ℕ := 0

abbrev RouteRow164Check (j : Fin 175) : Prop :=
  let route := (RouteRow164[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow164Reversals j.val == 1)
    (164, 164 + j.val) = true

theorem RouteRow164Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow164Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow164Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow164OK : ∀ j : Fin 175, RouteRow164Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow164Section0
  · exact RouteRow164Section1
  · exact RouteRow164Section2
  · exact RouteRow164Section3
  · exact RouteRow164Section4
  · exact RouteRow164Section5
  · exact RouteRow164Section6
  · exact RouteRow164Section7
  · exact RouteRow164Section8
  · exact RouteRow164Section9
  · exact RouteRow164Section10



def RouteRow165 : Array (Route 2) := #[⟨8251, []⟩, ⟨8252, []⟩, ⟨8252, [0]⟩, ⟨8253, []⟩, ⟨8252, [0, 0]⟩, ⟨8253, [0, 0]⟩, ⟨8253, [0]⟩, ⟨8254, []⟩, ⟨8255, []⟩, ⟨8254, [0, 0]⟩, ⟨8255, [0, 0]⟩, ⟨8254, [0]⟩, ⟨8255, [0]⟩, ⟨8256, []⟩, ⟨8257, []⟩, ⟨8258, []⟩, ⟨8259, []⟩, ⟨8258, [0]⟩, ⟨8259, [0]⟩, ⟨8258, [0, 0]⟩, ⟨8259, [0, 0]⟩, ⟨8260, []⟩, ⟨8261, []⟩, ⟨8261, [0, 0]⟩, ⟨8261, [0]⟩, ⟨8262, []⟩, ⟨8263, []⟩, ⟨8264, []⟩, ⟨8264, [0]⟩, ⟨8264, [0, 0]⟩, ⟨8265, []⟩, ⟨8266, []⟩, ⟨8267, []⟩, ⟨8267, [1]⟩, ⟨8268, []⟩, ⟨8269, []⟩, ⟨8269, [1]⟩, ⟨8270, []⟩, ⟨8271, []⟩, ⟨8272, []⟩, ⟨8273, []⟩, ⟨8274, []⟩, ⟨8274, [1]⟩, ⟨8275, []⟩, ⟨8276, []⟩, ⟨8277, []⟩, ⟨8277, [1]⟩, ⟨8278, []⟩, ⟨8279, []⟩, ⟨8280, []⟩, ⟨8267, [1, 0]⟩, ⟨8266, [0, 0]⟩, ⟨8267, [0, 0]⟩, ⟨8268, [0, 0]⟩, ⟨8269, [1, 0]⟩, ⟨8271, [0, 0]⟩, ⟨8269, [0, 0]⟩, ⟨8270, [0, 0]⟩, ⟨8272, [0, 0]⟩, ⟨8274, [1, 0]⟩, ⟨8273, [0, 0]⟩, ⟨8274, [0, 0]⟩, ⟨8275, [0, 0]⟩, ⟨8276, [0, 0]⟩, ⟨8277, [1, 0]⟩, ⟨8279, [0, 0]⟩, ⟨8277, [0, 0]⟩, ⟨8278, [0, 0]⟩, ⟨8280, [0, 0]⟩, ⟨8281, []⟩, ⟨8281, [1, 0]⟩, ⟨8282, []⟩, ⟨8283, []⟩, ⟨8284, []⟩, ⟨8285, []⟩, ⟨8286, []⟩, ⟨8285, [1, 0]⟩, ⟨8286, [1, 0]⟩, ⟨8287, []⟩, ⟨8288, []⟩, ⟨8288, [1, 0]⟩, ⟨8289, []⟩, ⟨8290, []⟩, ⟨8291, []⟩, ⟨8292, []⟩, ⟨8293, []⟩, ⟨8294, []⟩, ⟨8293, [1, 0]⟩, ⟨8294, [1, 0]⟩, ⟨8295, []⟩, ⟨8267, [0]⟩, ⟨8267, [0, 1]⟩, ⟨8266, [0]⟩, ⟨8268, [0]⟩, ⟨8271, [0]⟩, ⟨8269, [0]⟩, ⟨8269, [0, 1]⟩, ⟨8270, [0]⟩, ⟨8272, [0]⟩, ⟨8274, [0]⟩, ⟨8274, [0, 1]⟩, ⟨8273, [0]⟩, ⟨8275, [0]⟩, ⟨8276, [0]⟩, ⟨8279, [0]⟩, ⟨8277, [0]⟩, ⟨8277, [0, 1]⟩, ⟨8278, [0]⟩, ⟨8280, [0]⟩, ⟨8281, [1]⟩, ⟨8282, [0]⟩, ⟨8281, [0]⟩, ⟨8283, [0]⟩, ⟨8285, [1]⟩, ⟨8284, [0]⟩, ⟨8286, [1]⟩, ⟨8285, [0]⟩, ⟨8286, [0]⟩, ⟨8287, [0]⟩, ⟨8288, [1]⟩, ⟨8289, [0]⟩, ⟨8288, [0]⟩, ⟨8290, [0]⟩, ⟨8291, [0]⟩, ⟨8293, [1]⟩, ⟨8292, [0]⟩, ⟨8294, [1]⟩, ⟨8293, [0]⟩, ⟨8294, [0]⟩, ⟨8295, [0]⟩, ⟨8282, [0, 0]⟩, ⟨8281, [0, 0]⟩, ⟨8281, [0, 1]⟩, ⟨8283, [0, 0]⟩, ⟨8285, [0, 0]⟩, ⟨8285, [0, 1]⟩, ⟨8284, [0, 0]⟩, ⟨8286, [0, 0]⟩, ⟨8286, [0, 1]⟩, ⟨8287, [0, 0]⟩, ⟨8289, [0, 0]⟩, ⟨8288, [0, 0]⟩, ⟨8288, [0, 1]⟩, ⟨8290, [0, 0]⟩, ⟨8291, [0, 0]⟩, ⟨8293, [0, 0]⟩, ⟨8293, [0, 1]⟩, ⟨8292, [0, 0]⟩, ⟨8294, [0, 0]⟩, ⟨8294, [0, 1]⟩, ⟨8295, [0, 0]⟩, ⟨8296, []⟩, ⟨8296, [0, 0]⟩, ⟨8296, [0]⟩, ⟨8297, []⟩, ⟨8298, []⟩, ⟨8298, [0]⟩, ⟨8299, []⟩, ⟨8298, [0, 0]⟩, ⟨8299, [0, 0]⟩, ⟨8299, [0]⟩, ⟨8300, []⟩, ⟨8301, []⟩, ⟨8301, [0, 0]⟩, ⟨8301, [0]⟩, ⟨8302, []⟩, ⟨8303, []⟩, ⟨8304, []⟩, ⟨8304, [0]⟩, ⟨8305, []⟩, ⟨8304, [0, 0]⟩, ⟨8305, [0, 0]⟩, ⟨8305, [0]⟩, ⟨8306, []⟩]
def RouteRow165Reversals : ℕ := 0

abbrev RouteRow165Check (j : Fin 174) : Prop :=
  let route := (RouteRow165[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow165Reversals j.val == 1)
    (165, 165 + j.val) = true

theorem RouteRow165Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow165Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow165OK : ∀ j : Fin 174, RouteRow165Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow165Section0
  · exact RouteRow165Section1
  · exact RouteRow165Section2
  · exact RouteRow165Section3
  · exact RouteRow165Section4
  · exact RouteRow165Section5
  · exact RouteRow165Section6
  · exact RouteRow165Section7
  · exact RouteRow165Section8
  · exact RouteRow165Section9
  · exact RouteRow165Section10



end EN.Certificate.ReplayFlagActions.Block341
