module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨7687, [0]⟩, ⟨7688, [0]⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨7690, [0]⟩, ⟨7689, [0]⟩, ⟨7692, [0]⟩, ⟨7691, [0]⟩, ⟨7693, [0]⟩, ⟨7694, [0]⟩, ⟨7697, [0]⟩, ⟨7695, [0]⟩, ⟨7696, [0]⟩, ⟨7723, [0]⟩, ⟨7722, [0]⟩, ⟨7725, [0]⟩, ⟨7724, [0]⟩, ⟨7726, [0]⟩, ⟨7729, [0]⟩, ⟨7730, [0]⟩, ⟨7727, [0]⟩, ⟨7728, [0]⟩, ⟨7732, [0]⟩, ⟨7731, [0]⟩, ⟨7734, [0]⟩, ⟨7733, [0]⟩, ⟨7735, [0]⟩, ⟨7736, [0]⟩, ⟨7739, [0]⟩, ⟨7740, [0]⟩, ⟨7737, [0]⟩, ⟨7738, [0]⟩, ⟨7826, [0]⟩, ⟨7827, [0]⟩, ⟨7824, [0]⟩, ⟨7825, [0]⟩, ⟨7830, [0]⟩, ⟨7831, [0]⟩, ⟨7828, [0]⟩, ⟨7829, [0]⟩, ⟨7832, [0]⟩, ⟨7833, [0]⟩, ⟨7836, [0]⟩, ⟨7837, [0]⟩, ⟨7834, [0]⟩, ⟨7835, [0]⟩, ⟨7838, [0]⟩, ⟨7840, [0]⟩, ⟨7839, [0]⟩, ⟨7842, [0]⟩, ⟨7841, [0]⟩, ⟨7843, [0]⟩, ⟨7844, [0]⟩, ⟨7846, [0]⟩, ⟨7845, [0]⟩, ⟨7847, [0]⟩, ⟨7868, [0]⟩, ⟨7867, [0]⟩, ⟨7870, [0]⟩, ⟨7869, [0]⟩, ⟨7871, [0]⟩, ⟨7873, [0]⟩, ⟨7874, [0]⟩, ⟨7872, [0]⟩, ⟨7875, [0]⟩, ⟨7877, [0]⟩, ⟨7876, [0]⟩, ⟨7879, [0]⟩, ⟨7878, [0]⟩, ⟨7880, [0]⟩, ⟨7881, [0]⟩, ⟨7883, [0]⟩, ⟨7884, [0]⟩, ⟨7882, [0]⟩, ⟨7885, [0]⟩, ⟨7849, [0]⟩, ⟨7848, [0]⟩, ⟨7851, [0]⟩, ⟨7850, [0]⟩, ⟨7852, [0]⟩, ⟨7855, [0]⟩, ⟨7853, [0]⟩, ⟨7854, [0]⟩, ⟨7856, [0]⟩, ⟨7858, [0]⟩, ⟨7857, [0]⟩, ⟨7860, [0]⟩, ⟨7859, [0]⟩, ⟨7861, [0]⟩, ⟨7862, [0]⟩, ⟨7865, [0]⟩, ⟨7863, [0]⟩, ⟨7864, [0]⟩, ⟨7866, [0]⟩, ⟨7887, [0]⟩, ⟨7886, [0]⟩, ⟨7889, [0]⟩, ⟨7888, [0]⟩, ⟨7890, [0]⟩, ⟨7893, [0]⟩, ⟨7894, [0]⟩, ⟨7891, [0]⟩, ⟨7892, [0]⟩, ⟨7895, [0]⟩, ⟨7897, [0]⟩, ⟨7896, [0]⟩, ⟨7899, [0]⟩, ⟨7898, [0]⟩, ⟨7900, [0]⟩, ⟨7901, [0]⟩, ⟨7904, [0]⟩, ⟨7905, [0]⟩, ⟨7902, [0]⟩, ⟨7903, [0]⟩, ⟨7906, [0]⟩, ⟨7743, [0]⟩, ⟨7744, [0]⟩, ⟨7741, [0]⟩, ⟨7742, [0]⟩, ⟨7747, [0]⟩, ⟨7748, [0]⟩, ⟨7745, [0]⟩, ⟨7746, [0]⟩, ⟨7749, [0]⟩, ⟨7750, [0]⟩, ⟨7753, [0]⟩, ⟨7754, [0]⟩, ⟨7751, [0]⟩, ⟨7752, [0]⟩, ⟨7755, [0]⟩, ⟨7757, [0]⟩, ⟨7756, [0]⟩, ⟨7759, [0]⟩, ⟨7758, [0]⟩, ⟨7760, [0]⟩, ⟨7761, [0]⟩, ⟨7763, [0]⟩, ⟨7762, [0]⟩, ⟨7764, [0]⟩, ⟨7785, [0]⟩, ⟨7784, [0]⟩, ⟨7787, [0]⟩, ⟨7786, [0]⟩, ⟨7788, [0]⟩, ⟨7790, [0]⟩, ⟨7791, [0]⟩, ⟨7789, [0]⟩, ⟨7792, [0]⟩, ⟨7794, [0]⟩, ⟨7793, [0]⟩, ⟨7796, [0]⟩, ⟨7795, [0]⟩, ⟨7797, [0]⟩, ⟨7798, [0]⟩, ⟨7800, [0]⟩, ⟨7801, [0]⟩, ⟨7799, [0]⟩, ⟨7802, [0]⟩, ⟨7766, [0]⟩, ⟨7765, [0]⟩, ⟨7768, [0]⟩, ⟨7767, [0]⟩, ⟨7769, [0]⟩, ⟨7772, [0]⟩, ⟨7770, [0]⟩, ⟨7771, [0]⟩, ⟨7773, [0]⟩, ⟨7775, [0]⟩, ⟨7774, [0]⟩, ⟨7777, [0]⟩, ⟨7776, [0]⟩, ⟨7778, [0]⟩, ⟨7779, [0]⟩, ⟨7782, [0]⟩, ⟨7780, [0]⟩, ⟨7781, [0]⟩, ⟨7783, [0]⟩, ⟨7804, [0]⟩, ⟨7803, [0]⟩, ⟨7806, [0]⟩, ⟨7805, [0]⟩, ⟨7807, [0]⟩, ⟨7810, [0]⟩, ⟨7811, [0]⟩, ⟨7808, [0]⟩, ⟨7809, [0]⟩, ⟨7812, [0]⟩, ⟨7814, [0]⟩, ⟨7813, [0]⟩, ⟨7816, [0]⟩, ⟨7815, [0]⟩, ⟨7817, [0]⟩, ⟨7818, [0]⟩, ⟨7821, [0]⟩, ⟨7822, [0]⟩, ⟨7819, [0]⟩, ⟨7820, [0]⟩, ⟨7823, [0]⟩, ⟨7908, [0]⟩, ⟨7907, [0]⟩, ⟨7910, [0]⟩, ⟨7909, [0]⟩, ⟨7911, [0]⟩, ⟨7913, [0]⟩, ⟨7912, [0]⟩, ⟨7915, [0]⟩, ⟨7914, [0]⟩, ⟨7917, [0]⟩, ⟨7916, [0]⟩, ⟨7919, [0]⟩, ⟨7918, [0]⟩, ⟨7920, [0]⟩, ⟨7921, [0]⟩, ⟨7923, [0]⟩, ⟨7922, [0]⟩, ⟨7925, [0]⟩, ⟨7924, [0]⟩, ⟨7948, [0]⟩, ⟨7947, [0]⟩, ⟨7950, [0]⟩, ⟨7949, [0]⟩, ⟨7951, [0]⟩, ⟨7953, [0]⟩, ⟨7954, [0]⟩, ⟨7952, [0]⟩, ⟨7956, [0]⟩, ⟨7955, [0]⟩, ⟨7958, [0]⟩, ⟨7957, [0]⟩, ⟨7960, [0]⟩, ⟨7959, [0]⟩, ⟨7961, [0]⟩, ⟨7962, [0]⟩, ⟨7964, [0]⟩, ⟨7965, [0]⟩, ⟨7963, [0]⟩, ⟨7967, [0]⟩, ⟨7966, [0]⟩, ⟨7927, [0]⟩, ⟨7926, [0]⟩, ⟨7929, [0]⟩, ⟨7928, [0]⟩, ⟨7930, [0]⟩, ⟨7933, [0]⟩, ⟨7931, [0]⟩, ⟨7932, [0]⟩, ⟨7935, [0]⟩, ⟨7934, [0]⟩, ⟨7937, [0]⟩, ⟨7936, [0]⟩, ⟨7939, [0]⟩, ⟨7938, [0]⟩, ⟨7940, [0]⟩, ⟨7941, [0]⟩, ⟨7944, [0]⟩, ⟨7942, [0]⟩, ⟨7943, [0]⟩, ⟨7946, [0]⟩, ⟨7945, [0]⟩, ⟨7969, [0]⟩, ⟨7968, [0]⟩, ⟨7971, [0]⟩, ⟨7970, [0]⟩, ⟨7972, [0]⟩, ⟨7975, [0]⟩, ⟨7976, [0]⟩, ⟨7973, [0]⟩, ⟨7974, [0]⟩, ⟨7978, [0]⟩, ⟨7977, [0]⟩, ⟨7980, [0]⟩, ⟨7979, [0]⟩, ⟨7982, [0]⟩, ⟨7981, [0]⟩, ⟨7983, [0]⟩, ⟨7984, [0]⟩, ⟨7987, [0]⟩, ⟨7988, [0]⟩, ⟨7985, [0]⟩, ⟨7986, [0]⟩, ⟨7990, [0]⟩, ⟨7989, [0]⟩]

abbrev RouteRow056Check (j : Fin 283) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 283 (0 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 283 (1 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 283 (2 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section3 : ∀ j : Fin (indexSliceWidth 283 (3 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (3 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section4 : ∀ j : Fin (indexSliceWidth 283 (4 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (4 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section5 : ∀ j : Fin (indexSliceWidth 283 (5 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (5 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section6 : ∀ j : Fin (indexSliceWidth 283 (6 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (6 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section7 : ∀ j : Fin (indexSliceWidth 283 (7 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (7 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section8 : ∀ j : Fin (indexSliceWidth 283 (8 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (8 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section9 : ∀ j : Fin (indexSliceWidth 283 (9 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (9 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section10 : ∀ j : Fin (indexSliceWidth 283 (10 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (10 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section11 : ∀ j : Fin (indexSliceWidth 283 (11 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (11 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section12 : ∀ j : Fin (indexSliceWidth 283 (12 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (12 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section13 : ∀ j : Fin (indexSliceWidth 283 (13 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (13 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section14 : ∀ j : Fin (indexSliceWidth 283 (14 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (14 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section15 : ∀ j : Fin (indexSliceWidth 283 (15 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (15 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section16 : ∀ j : Fin (indexSliceWidth 283 (16 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (16 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section17 : ∀ j : Fin (indexSliceWidth 283 (17 : Fin ((283 + 15) / 16))),
    RouteRow056Check (indexFromSlice (17 : Fin ((283 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 283, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2
  · exact RouteRow056Section3
  · exact RouteRow056Section4
  · exact RouteRow056Section5
  · exact RouteRow056Section6
  · exact RouteRow056Section7
  · exact RouteRow056Section8
  · exact RouteRow056Section9
  · exact RouteRow056Section10
  · exact RouteRow056Section11
  · exact RouteRow056Section12
  · exact RouteRow056Section13
  · exact RouteRow056Section14
  · exact RouteRow056Section15
  · exact RouteRow056Section16
  · exact RouteRow056Section17



def RouteRow057 : Array (Route 1) := #[⟨7991, [0]⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨7993, [0]⟩, ⟨7992, [0]⟩, ⟨7995, [0]⟩, ⟨7994, [0]⟩, ⟨7996, [0]⟩, ⟨7997, [0]⟩, ⟨8000, [0]⟩, ⟨7998, [0]⟩, ⟨7999, [0]⟩, ⟨8026, [0]⟩, ⟨8025, [0]⟩, ⟨8028, [0]⟩, ⟨8027, [0]⟩, ⟨8029, [0]⟩, ⟨8032, [0]⟩, ⟨8033, [0]⟩, ⟨8030, [0]⟩, ⟨8031, [0]⟩, ⟨8035, [0]⟩, ⟨8034, [0]⟩, ⟨8037, [0]⟩, ⟨8036, [0]⟩, ⟨8038, [0]⟩, ⟨8039, [0]⟩, ⟨8042, [0]⟩, ⟨8043, [0]⟩, ⟨8040, [0]⟩, ⟨8041, [0]⟩, ⟨8129, [0]⟩, ⟨8130, [0]⟩, ⟨8127, [0]⟩, ⟨8128, [0]⟩, ⟨8133, [0]⟩, ⟨8134, [0]⟩, ⟨8131, [0]⟩, ⟨8132, [0]⟩, ⟨8135, [0]⟩, ⟨8136, [0]⟩, ⟨8139, [0]⟩, ⟨8140, [0]⟩, ⟨8137, [0]⟩, ⟨8138, [0]⟩, ⟨8141, [0]⟩, ⟨8143, [0]⟩, ⟨8142, [0]⟩, ⟨8145, [0]⟩, ⟨8144, [0]⟩, ⟨8146, [0]⟩, ⟨8147, [0]⟩, ⟨8149, [0]⟩, ⟨8148, [0]⟩, ⟨8150, [0]⟩, ⟨8171, [0]⟩, ⟨8170, [0]⟩, ⟨8173, [0]⟩, ⟨8172, [0]⟩, ⟨8174, [0]⟩, ⟨8176, [0]⟩, ⟨8177, [0]⟩, ⟨8175, [0]⟩, ⟨8178, [0]⟩, ⟨8180, [0]⟩, ⟨8179, [0]⟩, ⟨8182, [0]⟩, ⟨8181, [0]⟩, ⟨8183, [0]⟩, ⟨8184, [0]⟩, ⟨8186, [0]⟩, ⟨8187, [0]⟩, ⟨8185, [0]⟩, ⟨8188, [0]⟩, ⟨8152, [0]⟩, ⟨8151, [0]⟩, ⟨8154, [0]⟩, ⟨8153, [0]⟩, ⟨8155, [0]⟩, ⟨8158, [0]⟩, ⟨8156, [0]⟩, ⟨8157, [0]⟩, ⟨8159, [0]⟩, ⟨8161, [0]⟩, ⟨8160, [0]⟩, ⟨8163, [0]⟩, ⟨8162, [0]⟩, ⟨8164, [0]⟩, ⟨8165, [0]⟩, ⟨8168, [0]⟩, ⟨8166, [0]⟩, ⟨8167, [0]⟩, ⟨8169, [0]⟩, ⟨8190, [0]⟩, ⟨8189, [0]⟩, ⟨8192, [0]⟩, ⟨8191, [0]⟩, ⟨8193, [0]⟩, ⟨8196, [0]⟩, ⟨8197, [0]⟩, ⟨8194, [0]⟩, ⟨8195, [0]⟩, ⟨8198, [0]⟩, ⟨8200, [0]⟩, ⟨8199, [0]⟩, ⟨8202, [0]⟩, ⟨8201, [0]⟩, ⟨8203, [0]⟩, ⟨8204, [0]⟩, ⟨8207, [0]⟩, ⟨8208, [0]⟩, ⟨8205, [0]⟩, ⟨8206, [0]⟩, ⟨8209, [0]⟩, ⟨8046, [0]⟩, ⟨8047, [0]⟩, ⟨8044, [0]⟩, ⟨8045, [0]⟩, ⟨8050, [0]⟩, ⟨8051, [0]⟩, ⟨8048, [0]⟩, ⟨8049, [0]⟩, ⟨8052, [0]⟩, ⟨8053, [0]⟩, ⟨8056, [0]⟩, ⟨8057, [0]⟩, ⟨8054, [0]⟩, ⟨8055, [0]⟩, ⟨8058, [0]⟩, ⟨8060, [0]⟩, ⟨8059, [0]⟩, ⟨8062, [0]⟩, ⟨8061, [0]⟩, ⟨8063, [0]⟩, ⟨8064, [0]⟩, ⟨8066, [0]⟩, ⟨8065, [0]⟩, ⟨8067, [0]⟩, ⟨8088, [0]⟩, ⟨8087, [0]⟩, ⟨8090, [0]⟩, ⟨8089, [0]⟩, ⟨8091, [0]⟩, ⟨8093, [0]⟩, ⟨8094, [0]⟩, ⟨8092, [0]⟩, ⟨8095, [0]⟩, ⟨8097, [0]⟩, ⟨8096, [0]⟩, ⟨8099, [0]⟩, ⟨8098, [0]⟩, ⟨8100, [0]⟩, ⟨8101, [0]⟩, ⟨8103, [0]⟩, ⟨8104, [0]⟩, ⟨8102, [0]⟩, ⟨8105, [0]⟩, ⟨8069, [0]⟩, ⟨8068, [0]⟩, ⟨8071, [0]⟩, ⟨8070, [0]⟩, ⟨8072, [0]⟩, ⟨8075, [0]⟩, ⟨8073, [0]⟩, ⟨8074, [0]⟩, ⟨8076, [0]⟩, ⟨8078, [0]⟩, ⟨8077, [0]⟩, ⟨8080, [0]⟩, ⟨8079, [0]⟩, ⟨8081, [0]⟩, ⟨8082, [0]⟩, ⟨8085, [0]⟩, ⟨8083, [0]⟩, ⟨8084, [0]⟩, ⟨8086, [0]⟩, ⟨8107, [0]⟩, ⟨8106, [0]⟩, ⟨8109, [0]⟩, ⟨8108, [0]⟩, ⟨8110, [0]⟩, ⟨8113, [0]⟩, ⟨8114, [0]⟩, ⟨8111, [0]⟩, ⟨8112, [0]⟩, ⟨8115, [0]⟩, ⟨8117, [0]⟩, ⟨8116, [0]⟩, ⟨8119, [0]⟩, ⟨8118, [0]⟩, ⟨8120, [0]⟩, ⟨8121, [0]⟩, ⟨8124, [0]⟩, ⟨8125, [0]⟩, ⟨8122, [0]⟩, ⟨8123, [0]⟩, ⟨8126, [0]⟩, ⟨8211, [0]⟩, ⟨8210, [0]⟩, ⟨8213, [0]⟩, ⟨8212, [0]⟩, ⟨8214, [0]⟩, ⟨8216, [0]⟩, ⟨8215, [0]⟩, ⟨8218, [0]⟩, ⟨8217, [0]⟩, ⟨8220, [0]⟩, ⟨8219, [0]⟩, ⟨8222, [0]⟩, ⟨8221, [0]⟩, ⟨8223, [0]⟩, ⟨8224, [0]⟩, ⟨8226, [0]⟩, ⟨8225, [0]⟩, ⟨8228, [0]⟩, ⟨8227, [0]⟩, ⟨8251, [0]⟩, ⟨8250, [0]⟩, ⟨8253, [0]⟩, ⟨8252, [0]⟩, ⟨8254, [0]⟩, ⟨8256, [0]⟩, ⟨8257, [0]⟩, ⟨8255, [0]⟩, ⟨8259, [0]⟩, ⟨8258, [0]⟩, ⟨8261, [0]⟩, ⟨8260, [0]⟩, ⟨8263, [0]⟩, ⟨8262, [0]⟩, ⟨8264, [0]⟩, ⟨8265, [0]⟩, ⟨8267, [0]⟩, ⟨8268, [0]⟩, ⟨8266, [0]⟩, ⟨8270, [0]⟩, ⟨8269, [0]⟩, ⟨8230, [0]⟩, ⟨8229, [0]⟩, ⟨8232, [0]⟩, ⟨8231, [0]⟩, ⟨8233, [0]⟩, ⟨8236, [0]⟩, ⟨8234, [0]⟩, ⟨8235, [0]⟩, ⟨8238, [0]⟩, ⟨8237, [0]⟩, ⟨8240, [0]⟩, ⟨8239, [0]⟩, ⟨8242, [0]⟩, ⟨8241, [0]⟩, ⟨8243, [0]⟩, ⟨8244, [0]⟩, ⟨8247, [0]⟩, ⟨8245, [0]⟩, ⟨8246, [0]⟩, ⟨8249, [0]⟩, ⟨8248, [0]⟩, ⟨8272, [0]⟩, ⟨8271, [0]⟩, ⟨8274, [0]⟩, ⟨8273, [0]⟩, ⟨8275, [0]⟩, ⟨8278, [0]⟩, ⟨8279, [0]⟩, ⟨8276, [0]⟩, ⟨8277, [0]⟩, ⟨8281, [0]⟩, ⟨8280, [0]⟩, ⟨8283, [0]⟩, ⟨8282, [0]⟩, ⟨8285, [0]⟩, ⟨8284, [0]⟩, ⟨8286, [0]⟩, ⟨8287, [0]⟩, ⟨8290, [0]⟩, ⟨8291, [0]⟩, ⟨8288, [0]⟩, ⟨8289, [0]⟩, ⟨8293, [0]⟩, ⟨8292, [0]⟩]

abbrev RouteRow057Check (j : Fin 282) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 282 (0 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 282 (1 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 282 (2 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section3 : ∀ j : Fin (indexSliceWidth 282 (3 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (3 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section4 : ∀ j : Fin (indexSliceWidth 282 (4 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (4 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section5 : ∀ j : Fin (indexSliceWidth 282 (5 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (5 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section6 : ∀ j : Fin (indexSliceWidth 282 (6 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (6 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section7 : ∀ j : Fin (indexSliceWidth 282 (7 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (7 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section8 : ∀ j : Fin (indexSliceWidth 282 (8 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (8 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section9 : ∀ j : Fin (indexSliceWidth 282 (9 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (9 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section10 : ∀ j : Fin (indexSliceWidth 282 (10 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (10 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section11 : ∀ j : Fin (indexSliceWidth 282 (11 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (11 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section12 : ∀ j : Fin (indexSliceWidth 282 (12 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (12 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section13 : ∀ j : Fin (indexSliceWidth 282 (13 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (13 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section14 : ∀ j : Fin (indexSliceWidth 282 (14 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (14 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section15 : ∀ j : Fin (indexSliceWidth 282 (15 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (15 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section16 : ∀ j : Fin (indexSliceWidth 282 (16 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (16 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section17 : ∀ j : Fin (indexSliceWidth 282 (17 : Fin ((282 + 15) / 16))),
    RouteRow057Check (indexFromSlice (17 : Fin ((282 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 282, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2
  · exact RouteRow057Section3
  · exact RouteRow057Section4
  · exact RouteRow057Section5
  · exact RouteRow057Section6
  · exact RouteRow057Section7
  · exact RouteRow057Section8
  · exact RouteRow057Section9
  · exact RouteRow057Section10
  · exact RouteRow057Section11
  · exact RouteRow057Section12
  · exact RouteRow057Section13
  · exact RouteRow057Section14
  · exact RouteRow057Section15
  · exact RouteRow057Section16
  · exact RouteRow057Section17



def RouteRow058 : Array (Route 1) := #[⟨6769, [0]⟩, ⟨6770, [0]⟩, ⟨6771, [0]⟩, ⟨6775, [0]⟩, ⟨6774, [0]⟩, ⟨6777, [0]⟩, ⟨6776, [0]⟩, ⟨6778, [0]⟩, ⟨6779, [0]⟩, ⟨6782, [0]⟩, ⟨6780, [0]⟩, ⟨6781, [0]⟩, ⟨6808, [0]⟩, ⟨6807, [0]⟩, ⟨6810, [0]⟩, ⟨6809, [0]⟩, ⟨6811, [0]⟩, ⟨6814, [0]⟩, ⟨6815, [0]⟩, ⟨6812, [0]⟩, ⟨6813, [0]⟩, ⟨6817, [0]⟩, ⟨6816, [0]⟩, ⟨6819, [0]⟩, ⟨6818, [0]⟩, ⟨6820, [0]⟩, ⟨6821, [0]⟩, ⟨6824, [0]⟩, ⟨6825, [0]⟩, ⟨6822, [0]⟩, ⟨6823, [0]⟩, ⟨6911, [0]⟩, ⟨6912, [0]⟩, ⟨6909, [0]⟩, ⟨6910, [0]⟩, ⟨6915, [0]⟩, ⟨6916, [0]⟩, ⟨6913, [0]⟩, ⟨6914, [0]⟩, ⟨6917, [0]⟩, ⟨6918, [0]⟩, ⟨6921, [0]⟩, ⟨6922, [0]⟩, ⟨6919, [0]⟩, ⟨6920, [0]⟩, ⟨6923, [0]⟩, ⟨6925, [0]⟩, ⟨6924, [0]⟩, ⟨6927, [0]⟩, ⟨6926, [0]⟩, ⟨6928, [0]⟩, ⟨6929, [0]⟩, ⟨6931, [0]⟩, ⟨6930, [0]⟩, ⟨6932, [0]⟩, ⟨6953, [0]⟩, ⟨6952, [0]⟩, ⟨6955, [0]⟩, ⟨6954, [0]⟩, ⟨6956, [0]⟩, ⟨6958, [0]⟩, ⟨6959, [0]⟩, ⟨6957, [0]⟩, ⟨6960, [0]⟩, ⟨6962, [0]⟩, ⟨6961, [0]⟩, ⟨6964, [0]⟩, ⟨6963, [0]⟩, ⟨6965, [0]⟩, ⟨6966, [0]⟩, ⟨6968, [0]⟩, ⟨6969, [0]⟩, ⟨6967, [0]⟩, ⟨6970, [0]⟩, ⟨6934, [0]⟩, ⟨6933, [0]⟩, ⟨6936, [0]⟩, ⟨6935, [0]⟩, ⟨6937, [0]⟩, ⟨6940, [0]⟩, ⟨6938, [0]⟩, ⟨6939, [0]⟩, ⟨6941, [0]⟩, ⟨6943, [0]⟩, ⟨6942, [0]⟩, ⟨6945, [0]⟩, ⟨6944, [0]⟩, ⟨6946, [0]⟩, ⟨6947, [0]⟩, ⟨6950, [0]⟩, ⟨6948, [0]⟩, ⟨6949, [0]⟩, ⟨6951, [0]⟩, ⟨6972, [0]⟩, ⟨6971, [0]⟩, ⟨6974, [0]⟩, ⟨6973, [0]⟩, ⟨6975, [0]⟩, ⟨6978, [0]⟩, ⟨6979, [0]⟩, ⟨6976, [0]⟩, ⟨6977, [0]⟩, ⟨6980, [0]⟩, ⟨6982, [0]⟩, ⟨6981, [0]⟩, ⟨6984, [0]⟩, ⟨6983, [0]⟩, ⟨6985, [0]⟩, ⟨6986, [0]⟩, ⟨6989, [0]⟩, ⟨6990, [0]⟩, ⟨6987, [0]⟩, ⟨6988, [0]⟩, ⟨6991, [0]⟩, ⟨6828, [0]⟩, ⟨6829, [0]⟩, ⟨6826, [0]⟩, ⟨6827, [0]⟩, ⟨6832, [0]⟩, ⟨6833, [0]⟩, ⟨6830, [0]⟩, ⟨6831, [0]⟩, ⟨6834, [0]⟩, ⟨6835, [0]⟩, ⟨6838, [0]⟩, ⟨6839, [0]⟩, ⟨6836, [0]⟩, ⟨6837, [0]⟩, ⟨6840, [0]⟩, ⟨6842, [0]⟩, ⟨6841, [0]⟩, ⟨6844, [0]⟩, ⟨6843, [0]⟩, ⟨6845, [0]⟩, ⟨6846, [0]⟩, ⟨6848, [0]⟩, ⟨6847, [0]⟩, ⟨6849, [0]⟩, ⟨6870, [0]⟩, ⟨6869, [0]⟩, ⟨6872, [0]⟩, ⟨6871, [0]⟩, ⟨6873, [0]⟩, ⟨6875, [0]⟩, ⟨6876, [0]⟩, ⟨6874, [0]⟩, ⟨6877, [0]⟩, ⟨6879, [0]⟩, ⟨6878, [0]⟩, ⟨6881, [0]⟩, ⟨6880, [0]⟩, ⟨6882, [0]⟩, ⟨6883, [0]⟩, ⟨6885, [0]⟩, ⟨6886, [0]⟩, ⟨6884, [0]⟩, ⟨6887, [0]⟩, ⟨6851, [0]⟩, ⟨6850, [0]⟩, ⟨6853, [0]⟩, ⟨6852, [0]⟩, ⟨6854, [0]⟩, ⟨6857, [0]⟩, ⟨6855, [0]⟩, ⟨6856, [0]⟩, ⟨6858, [0]⟩, ⟨6860, [0]⟩, ⟨6859, [0]⟩, ⟨6862, [0]⟩, ⟨6861, [0]⟩, ⟨6863, [0]⟩, ⟨6864, [0]⟩, ⟨6867, [0]⟩, ⟨6865, [0]⟩, ⟨6866, [0]⟩, ⟨6868, [0]⟩, ⟨6889, [0]⟩, ⟨6888, [0]⟩, ⟨6891, [0]⟩, ⟨6890, [0]⟩, ⟨6892, [0]⟩, ⟨6895, [0]⟩, ⟨6896, [0]⟩, ⟨6893, [0]⟩, ⟨6894, [0]⟩, ⟨6897, [0]⟩, ⟨6899, [0]⟩, ⟨6898, [0]⟩, ⟨6901, [0]⟩, ⟨6900, [0]⟩, ⟨6902, [0]⟩, ⟨6903, [0]⟩, ⟨6906, [0]⟩, ⟨6907, [0]⟩, ⟨6904, [0]⟩, ⟨6905, [0]⟩, ⟨6908, [0]⟩, ⟨6993, [0]⟩, ⟨6992, [0]⟩, ⟨6995, [0]⟩, ⟨6994, [0]⟩, ⟨6996, [0]⟩, ⟨6998, [0]⟩, ⟨6997, [0]⟩, ⟨7000, [0]⟩, ⟨6999, [0]⟩, ⟨7002, [0]⟩, ⟨7001, [0]⟩, ⟨7004, [0]⟩, ⟨7003, [0]⟩, ⟨7005, [0]⟩, ⟨7006, [0]⟩, ⟨7008, [0]⟩, ⟨7007, [0]⟩, ⟨7010, [0]⟩, ⟨7009, [0]⟩, ⟨7033, [0]⟩, ⟨7032, [0]⟩, ⟨7035, [0]⟩, ⟨7034, [0]⟩, ⟨7036, [0]⟩, ⟨7038, [0]⟩, ⟨7039, [0]⟩, ⟨7037, [0]⟩, ⟨7041, [0]⟩, ⟨7040, [0]⟩, ⟨7043, [0]⟩, ⟨7042, [0]⟩, ⟨7045, [0]⟩, ⟨7044, [0]⟩, ⟨7046, [0]⟩, ⟨7047, [0]⟩, ⟨7049, [0]⟩, ⟨7050, [0]⟩, ⟨7048, [0]⟩, ⟨7052, [0]⟩, ⟨7051, [0]⟩, ⟨7012, [0]⟩, ⟨7011, [0]⟩, ⟨7014, [0]⟩, ⟨7013, [0]⟩, ⟨7015, [0]⟩, ⟨7018, [0]⟩, ⟨7016, [0]⟩, ⟨7017, [0]⟩, ⟨7020, [0]⟩, ⟨7019, [0]⟩, ⟨7022, [0]⟩, ⟨7021, [0]⟩, ⟨7024, [0]⟩, ⟨7023, [0]⟩, ⟨7025, [0]⟩, ⟨7026, [0]⟩, ⟨7029, [0]⟩, ⟨7027, [0]⟩, ⟨7028, [0]⟩, ⟨7031, [0]⟩, ⟨7030, [0]⟩, ⟨7054, [0]⟩, ⟨7053, [0]⟩, ⟨7056, [0]⟩, ⟨7055, [0]⟩, ⟨7057, [0]⟩, ⟨7060, [0]⟩, ⟨7061, [0]⟩, ⟨7058, [0]⟩, ⟨7059, [0]⟩, ⟨7063, [0]⟩, ⟨7062, [0]⟩, ⟨7065, [0]⟩, ⟨7064, [0]⟩, ⟨7067, [0]⟩, ⟨7066, [0]⟩, ⟨7068, [0]⟩, ⟨7069, [0]⟩, ⟨7072, [0]⟩, ⟨7073, [0]⟩, ⟨7070, [0]⟩, ⟨7071, [0]⟩, ⟨7075, [0]⟩, ⟨7074, [0]⟩]

abbrev RouteRow058Check (j : Fin 281) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 281 (0 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 281 (1 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 281 (2 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 281 (3 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section4 : ∀ j : Fin (indexSliceWidth 281 (4 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (4 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section5 : ∀ j : Fin (indexSliceWidth 281 (5 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (5 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section6 : ∀ j : Fin (indexSliceWidth 281 (6 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (6 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section7 : ∀ j : Fin (indexSliceWidth 281 (7 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (7 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section8 : ∀ j : Fin (indexSliceWidth 281 (8 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (8 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section9 : ∀ j : Fin (indexSliceWidth 281 (9 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (9 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section10 : ∀ j : Fin (indexSliceWidth 281 (10 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (10 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section11 : ∀ j : Fin (indexSliceWidth 281 (11 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (11 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section12 : ∀ j : Fin (indexSliceWidth 281 (12 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (12 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section13 : ∀ j : Fin (indexSliceWidth 281 (13 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (13 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section14 : ∀ j : Fin (indexSliceWidth 281 (14 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (14 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section15 : ∀ j : Fin (indexSliceWidth 281 (15 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (15 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section16 : ∀ j : Fin (indexSliceWidth 281 (16 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (16 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section17 : ∀ j : Fin (indexSliceWidth 281 (17 : Fin ((281 + 15) / 16))),
    RouteRow058Check (indexFromSlice (17 : Fin ((281 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 281, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3
  · exact RouteRow058Section4
  · exact RouteRow058Section5
  · exact RouteRow058Section6
  · exact RouteRow058Section7
  · exact RouteRow058Section8
  · exact RouteRow058Section9
  · exact RouteRow058Section10
  · exact RouteRow058Section11
  · exact RouteRow058Section12
  · exact RouteRow058Section13
  · exact RouteRow058Section14
  · exact RouteRow058Section15
  · exact RouteRow058Section16
  · exact RouteRow058Section17



def RouteRow059 : Array (Route 1) := #[⟨7076, [0]⟩, ⟨7077, [0]⟩, ⟨7081, [0]⟩, ⟨7080, [0]⟩, ⟨7083, [0]⟩, ⟨7082, [0]⟩, ⟨7084, [0]⟩, ⟨7085, [0]⟩, ⟨7088, [0]⟩, ⟨7086, [0]⟩, ⟨7087, [0]⟩, ⟨7114, [0]⟩, ⟨7113, [0]⟩, ⟨7116, [0]⟩, ⟨7115, [0]⟩, ⟨7117, [0]⟩, ⟨7120, [0]⟩, ⟨7121, [0]⟩, ⟨7118, [0]⟩, ⟨7119, [0]⟩, ⟨7123, [0]⟩, ⟨7122, [0]⟩, ⟨7125, [0]⟩, ⟨7124, [0]⟩, ⟨7126, [0]⟩, ⟨7127, [0]⟩, ⟨7130, [0]⟩, ⟨7131, [0]⟩, ⟨7128, [0]⟩, ⟨7129, [0]⟩, ⟨7217, [0]⟩, ⟨7218, [0]⟩, ⟨7215, [0]⟩, ⟨7216, [0]⟩, ⟨7221, [0]⟩, ⟨7222, [0]⟩, ⟨7219, [0]⟩, ⟨7220, [0]⟩, ⟨7223, [0]⟩, ⟨7224, [0]⟩, ⟨7227, [0]⟩, ⟨7228, [0]⟩, ⟨7225, [0]⟩, ⟨7226, [0]⟩, ⟨7229, [0]⟩, ⟨7231, [0]⟩, ⟨7230, [0]⟩, ⟨7233, [0]⟩, ⟨7232, [0]⟩, ⟨7234, [0]⟩, ⟨7235, [0]⟩, ⟨7237, [0]⟩, ⟨7236, [0]⟩, ⟨7238, [0]⟩, ⟨7259, [0]⟩, ⟨7258, [0]⟩, ⟨7261, [0]⟩, ⟨7260, [0]⟩, ⟨7262, [0]⟩, ⟨7264, [0]⟩, ⟨7265, [0]⟩, ⟨7263, [0]⟩, ⟨7266, [0]⟩, ⟨7268, [0]⟩, ⟨7267, [0]⟩, ⟨7270, [0]⟩, ⟨7269, [0]⟩, ⟨7271, [0]⟩, ⟨7272, [0]⟩, ⟨7274, [0]⟩, ⟨7275, [0]⟩, ⟨7273, [0]⟩, ⟨7276, [0]⟩, ⟨7240, [0]⟩, ⟨7239, [0]⟩, ⟨7242, [0]⟩, ⟨7241, [0]⟩, ⟨7243, [0]⟩, ⟨7246, [0]⟩, ⟨7244, [0]⟩, ⟨7245, [0]⟩, ⟨7247, [0]⟩, ⟨7249, [0]⟩, ⟨7248, [0]⟩, ⟨7251, [0]⟩, ⟨7250, [0]⟩, ⟨7252, [0]⟩, ⟨7253, [0]⟩, ⟨7256, [0]⟩, ⟨7254, [0]⟩, ⟨7255, [0]⟩, ⟨7257, [0]⟩, ⟨7278, [0]⟩, ⟨7277, [0]⟩, ⟨7280, [0]⟩, ⟨7279, [0]⟩, ⟨7281, [0]⟩, ⟨7284, [0]⟩, ⟨7285, [0]⟩, ⟨7282, [0]⟩, ⟨7283, [0]⟩, ⟨7286, [0]⟩, ⟨7288, [0]⟩, ⟨7287, [0]⟩, ⟨7290, [0]⟩, ⟨7289, [0]⟩, ⟨7291, [0]⟩, ⟨7292, [0]⟩, ⟨7295, [0]⟩, ⟨7296, [0]⟩, ⟨7293, [0]⟩, ⟨7294, [0]⟩, ⟨7297, [0]⟩, ⟨7134, [0]⟩, ⟨7135, [0]⟩, ⟨7132, [0]⟩, ⟨7133, [0]⟩, ⟨7138, [0]⟩, ⟨7139, [0]⟩, ⟨7136, [0]⟩, ⟨7137, [0]⟩, ⟨7140, [0]⟩, ⟨7141, [0]⟩, ⟨7144, [0]⟩, ⟨7145, [0]⟩, ⟨7142, [0]⟩, ⟨7143, [0]⟩, ⟨7146, [0]⟩, ⟨7148, [0]⟩, ⟨7147, [0]⟩, ⟨7150, [0]⟩, ⟨7149, [0]⟩, ⟨7151, [0]⟩, ⟨7152, [0]⟩, ⟨7154, [0]⟩, ⟨7153, [0]⟩, ⟨7155, [0]⟩, ⟨7176, [0]⟩, ⟨7175, [0]⟩, ⟨7178, [0]⟩, ⟨7177, [0]⟩, ⟨7179, [0]⟩, ⟨7181, [0]⟩, ⟨7182, [0]⟩, ⟨7180, [0]⟩, ⟨7183, [0]⟩, ⟨7185, [0]⟩, ⟨7184, [0]⟩, ⟨7187, [0]⟩, ⟨7186, [0]⟩, ⟨7188, [0]⟩, ⟨7189, [0]⟩, ⟨7191, [0]⟩, ⟨7192, [0]⟩, ⟨7190, [0]⟩, ⟨7193, [0]⟩, ⟨7157, [0]⟩, ⟨7156, [0]⟩, ⟨7159, [0]⟩, ⟨7158, [0]⟩, ⟨7160, [0]⟩, ⟨7163, [0]⟩, ⟨7161, [0]⟩, ⟨7162, [0]⟩, ⟨7164, [0]⟩, ⟨7166, [0]⟩, ⟨7165, [0]⟩, ⟨7168, [0]⟩, ⟨7167, [0]⟩, ⟨7169, [0]⟩, ⟨7170, [0]⟩, ⟨7173, [0]⟩, ⟨7171, [0]⟩, ⟨7172, [0]⟩, ⟨7174, [0]⟩, ⟨7195, [0]⟩, ⟨7194, [0]⟩, ⟨7197, [0]⟩, ⟨7196, [0]⟩, ⟨7198, [0]⟩, ⟨7201, [0]⟩, ⟨7202, [0]⟩, ⟨7199, [0]⟩, ⟨7200, [0]⟩, ⟨7203, [0]⟩, ⟨7205, [0]⟩, ⟨7204, [0]⟩, ⟨7207, [0]⟩, ⟨7206, [0]⟩, ⟨7208, [0]⟩, ⟨7209, [0]⟩, ⟨7212, [0]⟩, ⟨7213, [0]⟩, ⟨7210, [0]⟩, ⟨7211, [0]⟩, ⟨7214, [0]⟩, ⟨7299, [0]⟩, ⟨7298, [0]⟩, ⟨7301, [0]⟩, ⟨7300, [0]⟩, ⟨7302, [0]⟩, ⟨7304, [0]⟩, ⟨7303, [0]⟩, ⟨7306, [0]⟩, ⟨7305, [0]⟩, ⟨7308, [0]⟩, ⟨7307, [0]⟩, ⟨7310, [0]⟩, ⟨7309, [0]⟩, ⟨7311, [0]⟩, ⟨7312, [0]⟩, ⟨7314, [0]⟩, ⟨7313, [0]⟩, ⟨7316, [0]⟩, ⟨7315, [0]⟩, ⟨7339, [0]⟩, ⟨7338, [0]⟩, ⟨7341, [0]⟩, ⟨7340, [0]⟩, ⟨7342, [0]⟩, ⟨7344, [0]⟩, ⟨7345, [0]⟩, ⟨7343, [0]⟩, ⟨7347, [0]⟩, ⟨7346, [0]⟩, ⟨7349, [0]⟩, ⟨7348, [0]⟩, ⟨7351, [0]⟩, ⟨7350, [0]⟩, ⟨7352, [0]⟩, ⟨7353, [0]⟩, ⟨7355, [0]⟩, ⟨7356, [0]⟩, ⟨7354, [0]⟩, ⟨7358, [0]⟩, ⟨7357, [0]⟩, ⟨7318, [0]⟩, ⟨7317, [0]⟩, ⟨7320, [0]⟩, ⟨7319, [0]⟩, ⟨7321, [0]⟩, ⟨7324, [0]⟩, ⟨7322, [0]⟩, ⟨7323, [0]⟩, ⟨7326, [0]⟩, ⟨7325, [0]⟩, ⟨7328, [0]⟩, ⟨7327, [0]⟩, ⟨7330, [0]⟩, ⟨7329, [0]⟩, ⟨7331, [0]⟩, ⟨7332, [0]⟩, ⟨7335, [0]⟩, ⟨7333, [0]⟩, ⟨7334, [0]⟩, ⟨7337, [0]⟩, ⟨7336, [0]⟩, ⟨7360, [0]⟩, ⟨7359, [0]⟩, ⟨7362, [0]⟩, ⟨7361, [0]⟩, ⟨7363, [0]⟩, ⟨7366, [0]⟩, ⟨7367, [0]⟩, ⟨7364, [0]⟩, ⟨7365, [0]⟩, ⟨7369, [0]⟩, ⟨7368, [0]⟩, ⟨7371, [0]⟩, ⟨7370, [0]⟩, ⟨7373, [0]⟩, ⟨7372, [0]⟩, ⟨7374, [0]⟩, ⟨7375, [0]⟩, ⟨7378, [0]⟩, ⟨7379, [0]⟩, ⟨7376, [0]⟩, ⟨7377, [0]⟩, ⟨7381, [0]⟩, ⟨7380, [0]⟩]

abbrev RouteRow059Check (j : Fin 280) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 280 (0 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 280 (1 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 280 (2 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 280 (3 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 280 (4 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 280 (5 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 280 (6 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 280 (7 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 280 (8 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 280 (9 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 280 (10 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section11 : ∀ j : Fin (indexSliceWidth 280 (11 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (11 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section12 : ∀ j : Fin (indexSliceWidth 280 (12 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (12 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section13 : ∀ j : Fin (indexSliceWidth 280 (13 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (13 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section14 : ∀ j : Fin (indexSliceWidth 280 (14 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (14 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section15 : ∀ j : Fin (indexSliceWidth 280 (15 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (15 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section16 : ∀ j : Fin (indexSliceWidth 280 (16 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (16 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section17 : ∀ j : Fin (indexSliceWidth 280 (17 : Fin ((280 + 15) / 16))),
    RouteRow059Check (indexFromSlice (17 : Fin ((280 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 280, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10
  · exact RouteRow059Section11
  · exact RouteRow059Section12
  · exact RouteRow059Section13
  · exact RouteRow059Section14
  · exact RouteRow059Section15
  · exact RouteRow059Section16
  · exact RouteRow059Section17



end EN.Certificate.ReplayFlagActions.Block345
