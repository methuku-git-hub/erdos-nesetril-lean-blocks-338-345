module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow160 : Array (Route 1) := #[⟨28747, []⟩, ⟨28748, []⟩, ⟨28749, []⟩, ⟨28750, []⟩, ⟨28751, []⟩, ⟨28752, []⟩, ⟨28753, []⟩, ⟨28754, []⟩, ⟨28755, []⟩, ⟨28756, []⟩, ⟨28757, []⟩, ⟨28758, []⟩, ⟨28759, []⟩, ⟨28760, []⟩, ⟨28761, []⟩, ⟨28762, []⟩, ⟨28763, []⟩, ⟨28764, []⟩, ⟨28765, []⟩, ⟨28766, []⟩, ⟨28767, []⟩, ⟨28768, []⟩, ⟨28769, []⟩, ⟨28770, []⟩, ⟨28771, []⟩, ⟨28772, []⟩, ⟨28773, []⟩, ⟨28774, []⟩, ⟨28775, []⟩, ⟨28776, []⟩, ⟨28777, []⟩, ⟨28778, []⟩, ⟨28779, []⟩, ⟨28780, []⟩, ⟨28781, []⟩, ⟨28782, []⟩, ⟨28783, []⟩, ⟨28784, []⟩, ⟨28785, []⟩, ⟨28786, []⟩, ⟨28787, []⟩, ⟨28788, []⟩, ⟨28789, []⟩, ⟨28790, []⟩, ⟨28791, []⟩, ⟨28792, []⟩, ⟨28793, []⟩, ⟨28794, []⟩, ⟨28795, []⟩, ⟨28796, []⟩, ⟨28797, []⟩, ⟨28798, []⟩, ⟨28799, []⟩, ⟨28800, []⟩, ⟨28801, []⟩, ⟨28802, []⟩, ⟨28803, []⟩, ⟨28804, []⟩, ⟨28805, []⟩, ⟨28806, []⟩, ⟨28807, []⟩, ⟨28808, []⟩, ⟨28809, []⟩, ⟨28810, []⟩, ⟨28811, []⟩, ⟨28812, []⟩, ⟨28813, []⟩, ⟨28814, []⟩, ⟨28815, []⟩, ⟨28816, []⟩, ⟨28817, []⟩, ⟨28818, []⟩, ⟨28819, []⟩, ⟨28820, []⟩, ⟨28821, []⟩, ⟨28822, []⟩, ⟨28823, []⟩, ⟨28824, []⟩, ⟨28825, []⟩, ⟨28826, []⟩, ⟨28827, []⟩, ⟨28828, []⟩, ⟨28829, []⟩, ⟨28830, []⟩, ⟨28831, []⟩, ⟨28832, []⟩, ⟨28833, []⟩, ⟨28834, []⟩, ⟨28835, []⟩, ⟨28836, []⟩, ⟨28837, []⟩, ⟨28838, []⟩, ⟨28839, []⟩, ⟨28840, []⟩, ⟨28841, []⟩, ⟨28842, []⟩, ⟨28843, []⟩, ⟨28844, []⟩, ⟨28845, []⟩, ⟨28846, []⟩, ⟨28847, []⟩, ⟨28848, []⟩, ⟨28849, []⟩, ⟨28850, []⟩, ⟨28851, []⟩, ⟨28852, []⟩, ⟨28853, []⟩, ⟨28854, []⟩, ⟨28855, []⟩, ⟨28856, []⟩, ⟨28857, []⟩, ⟨28858, []⟩, ⟨28859, []⟩, ⟨28860, []⟩, ⟨28861, []⟩, ⟨28862, []⟩, ⟨28863, []⟩, ⟨28864, []⟩, ⟨28865, []⟩, ⟨28866, []⟩, ⟨28867, []⟩, ⟨28868, []⟩, ⟨28869, []⟩, ⟨28870, []⟩, ⟨28871, []⟩, ⟨28872, []⟩, ⟨28873, []⟩, ⟨28874, []⟩, ⟨28875, []⟩, ⟨28876, []⟩, ⟨28877, []⟩, ⟨28878, []⟩, ⟨28879, []⟩, ⟨28880, []⟩, ⟨28881, []⟩, ⟨28882, []⟩, ⟨28883, []⟩, ⟨28884, []⟩, ⟨28885, []⟩, ⟨28886, []⟩, ⟨28887, []⟩, ⟨28888, []⟩, ⟨28889, []⟩, ⟨28890, []⟩, ⟨28891, []⟩, ⟨28892, []⟩, ⟨28893, []⟩, ⟨28894, []⟩, ⟨28895, []⟩, ⟨28896, []⟩, ⟨28897, []⟩, ⟨28898, []⟩, ⟨28899, []⟩, ⟨28900, []⟩, ⟨28901, []⟩, ⟨28902, []⟩, ⟨28903, []⟩, ⟨28904, []⟩, ⟨28905, []⟩, ⟨28906, []⟩, ⟨28907, []⟩, ⟨28908, []⟩, ⟨28909, []⟩, ⟨28910, []⟩, ⟨28911, []⟩, ⟨28912, []⟩, ⟨28913, []⟩, ⟨28914, []⟩, ⟨28915, []⟩, ⟨28916, []⟩, ⟨28917, []⟩, ⟨28918, []⟩, ⟨28919, []⟩, ⟨28920, []⟩, ⟨28921, []⟩, ⟨28922, []⟩, ⟨28923, []⟩, ⟨28924, []⟩, ⟨28925, []⟩]

abbrev RouteRow160Check (j : Fin 179) : Prop :=
  let route := (RouteRow160[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (160, 160 + j.val) = true

theorem RouteRow160Section0 : ∀ j : Fin (indexSliceWidth 179 (0 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (0 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section1 : ∀ j : Fin (indexSliceWidth 179 (1 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (1 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section2 : ∀ j : Fin (indexSliceWidth 179 (2 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (2 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section3 : ∀ j : Fin (indexSliceWidth 179 (3 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (3 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section4 : ∀ j : Fin (indexSliceWidth 179 (4 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (4 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section5 : ∀ j : Fin (indexSliceWidth 179 (5 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (5 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section6 : ∀ j : Fin (indexSliceWidth 179 (6 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (6 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section7 : ∀ j : Fin (indexSliceWidth 179 (7 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (7 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section8 : ∀ j : Fin (indexSliceWidth 179 (8 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (8 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section9 : ∀ j : Fin (indexSliceWidth 179 (9 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (9 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section10 : ∀ j : Fin (indexSliceWidth 179 (10 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (10 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow160Section11 : ∀ j : Fin (indexSliceWidth 179 (11 : Fin ((179 + 15) / 16))),
    RouteRow160Check (indexFromSlice (11 : Fin ((179 + 15) / 16)) j) := by decide +kernel

theorem RouteRow160OK : ∀ j : Fin 179, RouteRow160Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow160Section0
  · exact RouteRow160Section1
  · exact RouteRow160Section2
  · exact RouteRow160Section3
  · exact RouteRow160Section4
  · exact RouteRow160Section5
  · exact RouteRow160Section6
  · exact RouteRow160Section7
  · exact RouteRow160Section8
  · exact RouteRow160Section9
  · exact RouteRow160Section10
  · exact RouteRow160Section11



def RouteRow161 : Array (Route 1) := #[⟨28926, []⟩, ⟨28927, []⟩, ⟨28928, []⟩, ⟨28929, []⟩, ⟨28930, []⟩, ⟨28931, []⟩, ⟨28932, []⟩, ⟨28933, []⟩, ⟨28934, []⟩, ⟨28935, []⟩, ⟨28936, []⟩, ⟨28937, []⟩, ⟨28938, []⟩, ⟨28939, []⟩, ⟨28940, []⟩, ⟨28941, []⟩, ⟨28942, []⟩, ⟨28943, []⟩, ⟨28944, []⟩, ⟨28945, []⟩, ⟨28946, []⟩, ⟨28947, []⟩, ⟨28948, []⟩, ⟨28949, []⟩, ⟨28950, []⟩, ⟨28951, []⟩, ⟨28952, []⟩, ⟨28953, []⟩, ⟨28954, []⟩, ⟨28955, []⟩, ⟨28956, []⟩, ⟨28957, []⟩, ⟨28958, []⟩, ⟨28959, []⟩, ⟨28960, []⟩, ⟨28961, []⟩, ⟨28962, []⟩, ⟨28963, []⟩, ⟨28964, []⟩, ⟨28965, []⟩, ⟨28966, []⟩, ⟨28967, []⟩, ⟨28968, []⟩, ⟨28969, []⟩, ⟨28970, []⟩, ⟨28971, []⟩, ⟨28972, []⟩, ⟨28973, []⟩, ⟨28974, []⟩, ⟨28975, []⟩, ⟨28976, []⟩, ⟨28977, []⟩, ⟨28978, []⟩, ⟨28979, []⟩, ⟨28980, []⟩, ⟨28981, []⟩, ⟨28982, []⟩, ⟨28983, []⟩, ⟨28984, []⟩, ⟨28985, []⟩, ⟨28986, []⟩, ⟨28987, []⟩, ⟨28988, []⟩, ⟨28989, []⟩, ⟨28990, []⟩, ⟨28991, []⟩, ⟨28992, []⟩, ⟨28993, []⟩, ⟨28994, []⟩, ⟨28995, []⟩, ⟨28996, []⟩, ⟨28997, []⟩, ⟨28998, []⟩, ⟨28999, []⟩, ⟨29000, []⟩, ⟨29001, []⟩, ⟨29002, []⟩, ⟨29003, []⟩, ⟨29004, []⟩, ⟨29005, []⟩, ⟨29006, []⟩, ⟨29007, []⟩, ⟨29008, []⟩, ⟨29009, []⟩, ⟨29010, []⟩, ⟨29011, []⟩, ⟨29012, []⟩, ⟨29013, []⟩, ⟨29014, []⟩, ⟨29015, []⟩, ⟨29016, []⟩, ⟨29017, []⟩, ⟨29018, []⟩, ⟨29019, []⟩, ⟨29020, []⟩, ⟨29021, []⟩, ⟨29022, []⟩, ⟨29023, []⟩, ⟨29024, []⟩, ⟨29025, []⟩, ⟨29026, []⟩, ⟨29027, []⟩, ⟨29028, []⟩, ⟨29029, []⟩, ⟨29030, []⟩, ⟨29031, []⟩, ⟨29032, []⟩, ⟨29033, []⟩, ⟨29034, []⟩, ⟨29035, []⟩, ⟨29036, []⟩, ⟨29037, []⟩, ⟨29038, []⟩, ⟨29039, []⟩, ⟨29040, []⟩, ⟨29041, []⟩, ⟨29042, []⟩, ⟨29043, []⟩, ⟨29044, []⟩, ⟨29045, []⟩, ⟨29046, []⟩, ⟨29047, []⟩, ⟨29048, []⟩, ⟨29049, []⟩, ⟨29050, []⟩, ⟨29051, []⟩, ⟨29052, []⟩, ⟨29053, []⟩, ⟨29054, []⟩, ⟨29055, []⟩, ⟨29056, []⟩, ⟨29057, []⟩, ⟨29058, []⟩, ⟨29059, []⟩, ⟨29060, []⟩, ⟨29061, []⟩, ⟨29062, []⟩, ⟨29063, []⟩, ⟨29064, []⟩, ⟨29065, []⟩, ⟨29066, []⟩, ⟨29067, []⟩, ⟨29068, []⟩, ⟨29069, []⟩, ⟨29070, []⟩, ⟨29071, []⟩, ⟨29072, []⟩, ⟨29073, []⟩, ⟨29074, []⟩, ⟨29075, []⟩, ⟨29076, []⟩, ⟨29077, []⟩, ⟨29078, []⟩, ⟨29079, []⟩, ⟨29080, []⟩, ⟨29081, []⟩, ⟨29082, []⟩, ⟨29083, []⟩, ⟨29084, []⟩, ⟨29085, []⟩, ⟨29086, []⟩, ⟨29087, []⟩, ⟨29088, []⟩, ⟨29089, []⟩, ⟨29090, []⟩, ⟨29091, []⟩, ⟨29092, []⟩, ⟨29093, []⟩, ⟨29094, []⟩, ⟨29095, []⟩, ⟨29096, []⟩, ⟨29097, []⟩, ⟨29098, []⟩, ⟨29099, []⟩, ⟨29100, []⟩, ⟨29101, []⟩, ⟨29102, []⟩, ⟨29103, []⟩]

abbrev RouteRow161Check (j : Fin 178) : Prop :=
  let route := (RouteRow161[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow162 : Array (Route 1) := #[⟨29104, []⟩, ⟨29105, []⟩, ⟨29106, []⟩, ⟨29107, []⟩, ⟨29108, []⟩, ⟨29109, []⟩, ⟨29110, []⟩, ⟨29111, []⟩, ⟨29112, []⟩, ⟨29113, []⟩, ⟨29114, []⟩, ⟨29115, []⟩, ⟨29116, []⟩, ⟨29117, []⟩, ⟨29118, []⟩, ⟨29119, []⟩, ⟨29120, []⟩, ⟨29121, []⟩, ⟨29122, []⟩, ⟨29123, []⟩, ⟨29124, []⟩, ⟨29125, []⟩, ⟨29126, []⟩, ⟨29127, []⟩, ⟨29128, []⟩, ⟨29129, []⟩, ⟨29130, []⟩, ⟨29131, []⟩, ⟨29132, []⟩, ⟨29133, []⟩, ⟨29134, []⟩, ⟨29135, []⟩, ⟨29136, []⟩, ⟨29137, []⟩, ⟨29138, []⟩, ⟨29139, []⟩, ⟨29140, []⟩, ⟨29141, []⟩, ⟨29142, []⟩, ⟨29143, []⟩, ⟨29144, []⟩, ⟨29145, []⟩, ⟨29146, []⟩, ⟨29147, []⟩, ⟨29148, []⟩, ⟨29149, []⟩, ⟨29150, []⟩, ⟨29151, []⟩, ⟨29152, []⟩, ⟨29153, []⟩, ⟨29154, []⟩, ⟨29155, []⟩, ⟨29156, []⟩, ⟨29157, []⟩, ⟨29158, []⟩, ⟨29159, []⟩, ⟨29160, []⟩, ⟨29161, []⟩, ⟨29162, []⟩, ⟨29163, []⟩, ⟨29164, []⟩, ⟨29165, []⟩, ⟨29166, []⟩, ⟨29167, []⟩, ⟨29168, []⟩, ⟨29169, []⟩, ⟨29170, []⟩, ⟨29171, []⟩, ⟨29172, []⟩, ⟨29173, []⟩, ⟨29174, []⟩, ⟨29175, []⟩, ⟨29176, []⟩, ⟨29177, []⟩, ⟨29178, []⟩, ⟨29179, []⟩, ⟨29180, []⟩, ⟨29181, []⟩, ⟨29182, []⟩, ⟨29183, []⟩, ⟨29184, []⟩, ⟨29185, []⟩, ⟨29186, []⟩, ⟨29187, []⟩, ⟨29188, []⟩, ⟨29189, []⟩, ⟨29190, []⟩, ⟨29191, []⟩, ⟨29192, []⟩, ⟨29193, []⟩, ⟨29194, []⟩, ⟨29195, []⟩, ⟨29196, []⟩, ⟨29197, []⟩, ⟨29198, []⟩, ⟨29199, []⟩, ⟨29200, []⟩, ⟨29201, []⟩, ⟨29202, []⟩, ⟨29203, []⟩, ⟨29204, []⟩, ⟨29205, []⟩, ⟨29206, []⟩, ⟨29207, []⟩, ⟨29208, []⟩, ⟨29209, []⟩, ⟨29210, []⟩, ⟨29211, []⟩, ⟨29212, []⟩, ⟨29213, []⟩, ⟨29214, []⟩, ⟨29215, []⟩, ⟨29216, []⟩, ⟨29217, []⟩, ⟨29218, []⟩, ⟨29219, []⟩, ⟨29220, []⟩, ⟨29221, []⟩, ⟨29222, []⟩, ⟨29223, []⟩, ⟨29224, []⟩, ⟨29225, []⟩, ⟨29226, []⟩, ⟨29227, []⟩, ⟨29228, []⟩, ⟨29229, []⟩, ⟨29230, []⟩, ⟨29231, []⟩, ⟨29232, []⟩, ⟨29233, []⟩, ⟨29234, []⟩, ⟨29235, []⟩, ⟨29236, []⟩, ⟨29237, []⟩, ⟨29238, []⟩, ⟨29239, []⟩, ⟨29240, []⟩, ⟨29241, []⟩, ⟨29242, []⟩, ⟨29243, []⟩, ⟨29244, []⟩, ⟨29245, []⟩, ⟨29246, []⟩, ⟨29247, []⟩, ⟨29248, []⟩, ⟨29249, []⟩, ⟨29250, []⟩, ⟨29251, []⟩, ⟨29252, []⟩, ⟨29253, []⟩, ⟨29254, []⟩, ⟨29255, []⟩, ⟨29256, []⟩, ⟨29257, []⟩, ⟨29258, []⟩, ⟨29259, []⟩, ⟨29260, []⟩, ⟨29261, []⟩, ⟨29262, []⟩, ⟨29263, []⟩, ⟨29264, []⟩, ⟨29265, []⟩, ⟨29266, []⟩, ⟨29267, []⟩, ⟨29268, []⟩, ⟨29269, []⟩, ⟨29270, []⟩, ⟨29271, []⟩, ⟨29272, []⟩, ⟨29273, []⟩, ⟨29274, []⟩, ⟨29275, []⟩, ⟨29276, []⟩, ⟨29277, []⟩, ⟨29278, []⟩, ⟨29279, []⟩, ⟨29280, []⟩]

abbrev RouteRow162Check (j : Fin 177) : Prop :=
  let route := (RouteRow162[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (162, 162 + j.val) = true

theorem RouteRow162Section0 : ∀ j : Fin (indexSliceWidth 177 (0 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (0 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section1 : ∀ j : Fin (indexSliceWidth 177 (1 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (1 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section2 : ∀ j : Fin (indexSliceWidth 177 (2 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (2 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section3 : ∀ j : Fin (indexSliceWidth 177 (3 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (3 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section4 : ∀ j : Fin (indexSliceWidth 177 (4 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (4 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section5 : ∀ j : Fin (indexSliceWidth 177 (5 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (5 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section6 : ∀ j : Fin (indexSliceWidth 177 (6 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (6 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section7 : ∀ j : Fin (indexSliceWidth 177 (7 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (7 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section8 : ∀ j : Fin (indexSliceWidth 177 (8 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (8 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section9 : ∀ j : Fin (indexSliceWidth 177 (9 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (9 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section10 : ∀ j : Fin (indexSliceWidth 177 (10 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (10 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow162Section11 : ∀ j : Fin (indexSliceWidth 177 (11 : Fin ((177 + 15) / 16))),
    RouteRow162Check (indexFromSlice (11 : Fin ((177 + 15) / 16)) j) := by decide +kernel

theorem RouteRow162OK : ∀ j : Fin 177, RouteRow162Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow162Section0
  · exact RouteRow162Section1
  · exact RouteRow162Section2
  · exact RouteRow162Section3
  · exact RouteRow162Section4
  · exact RouteRow162Section5
  · exact RouteRow162Section6
  · exact RouteRow162Section7
  · exact RouteRow162Section8
  · exact RouteRow162Section9
  · exact RouteRow162Section10
  · exact RouteRow162Section11



def RouteRow163 : Array (Route 1) := #[⟨29281, []⟩, ⟨29282, []⟩, ⟨29283, []⟩, ⟨29284, []⟩, ⟨29285, []⟩, ⟨29286, []⟩, ⟨29287, []⟩, ⟨29288, []⟩, ⟨29289, []⟩, ⟨29290, []⟩, ⟨29291, []⟩, ⟨29292, []⟩, ⟨29293, []⟩, ⟨29294, []⟩, ⟨29295, []⟩, ⟨29296, []⟩, ⟨29297, []⟩, ⟨29298, []⟩, ⟨29299, []⟩, ⟨29300, []⟩, ⟨29301, []⟩, ⟨29302, []⟩, ⟨29303, []⟩, ⟨29304, []⟩, ⟨29305, []⟩, ⟨29306, []⟩, ⟨29307, []⟩, ⟨29308, []⟩, ⟨29309, []⟩, ⟨29310, []⟩, ⟨29311, []⟩, ⟨29312, []⟩, ⟨29313, []⟩, ⟨29314, []⟩, ⟨29315, []⟩, ⟨29316, []⟩, ⟨29317, []⟩, ⟨29318, []⟩, ⟨29319, []⟩, ⟨29320, []⟩, ⟨29321, []⟩, ⟨29322, []⟩, ⟨29323, []⟩, ⟨29324, []⟩, ⟨29325, []⟩, ⟨29326, []⟩, ⟨29327, []⟩, ⟨29328, []⟩, ⟨29329, []⟩, ⟨29330, []⟩, ⟨29331, []⟩, ⟨29332, []⟩, ⟨29333, []⟩, ⟨29334, []⟩, ⟨29335, []⟩, ⟨29336, []⟩, ⟨29337, []⟩, ⟨29338, []⟩, ⟨29339, []⟩, ⟨29340, []⟩, ⟨29341, []⟩, ⟨29342, []⟩, ⟨29343, []⟩, ⟨29344, []⟩, ⟨29345, []⟩, ⟨29346, []⟩, ⟨29347, []⟩, ⟨29348, []⟩, ⟨29349, []⟩, ⟨29350, []⟩, ⟨29351, []⟩, ⟨29352, []⟩, ⟨29353, []⟩, ⟨29354, []⟩, ⟨29355, []⟩, ⟨29356, []⟩, ⟨29357, []⟩, ⟨29358, []⟩, ⟨29359, []⟩, ⟨29360, []⟩, ⟨29361, []⟩, ⟨29362, []⟩, ⟨29363, []⟩, ⟨29364, []⟩, ⟨29365, []⟩, ⟨29366, []⟩, ⟨29367, []⟩, ⟨29368, []⟩, ⟨29369, []⟩, ⟨29370, []⟩, ⟨29371, []⟩, ⟨29372, []⟩, ⟨29373, []⟩, ⟨29374, []⟩, ⟨29375, []⟩, ⟨29376, []⟩, ⟨29377, []⟩, ⟨29378, []⟩, ⟨29379, []⟩, ⟨29380, []⟩, ⟨29381, []⟩, ⟨29382, []⟩, ⟨29383, []⟩, ⟨29384, []⟩, ⟨29385, []⟩, ⟨29386, []⟩, ⟨29387, []⟩, ⟨29388, []⟩, ⟨29389, []⟩, ⟨29390, []⟩, ⟨29391, []⟩, ⟨29392, []⟩, ⟨29393, []⟩, ⟨29394, []⟩, ⟨29395, []⟩, ⟨29396, []⟩, ⟨29397, []⟩, ⟨29398, []⟩, ⟨29399, []⟩, ⟨29400, []⟩, ⟨29401, []⟩, ⟨29402, []⟩, ⟨29403, []⟩, ⟨29404, []⟩, ⟨29405, []⟩, ⟨29406, []⟩, ⟨29407, []⟩, ⟨29408, []⟩, ⟨29409, []⟩, ⟨29410, []⟩, ⟨29411, []⟩, ⟨29412, []⟩, ⟨29413, []⟩, ⟨29414, []⟩, ⟨29415, []⟩, ⟨29416, []⟩, ⟨29417, []⟩, ⟨29418, []⟩, ⟨29419, []⟩, ⟨29420, []⟩, ⟨29421, []⟩, ⟨29422, []⟩, ⟨29423, []⟩, ⟨29424, []⟩, ⟨29425, []⟩, ⟨29426, []⟩, ⟨29427, []⟩, ⟨29428, []⟩, ⟨29429, []⟩, ⟨29430, []⟩, ⟨29431, []⟩, ⟨29432, []⟩, ⟨29433, []⟩, ⟨29434, []⟩, ⟨29435, []⟩, ⟨29436, []⟩, ⟨29437, []⟩, ⟨29438, []⟩, ⟨29439, []⟩, ⟨29440, []⟩, ⟨29441, []⟩, ⟨29442, []⟩, ⟨29443, []⟩, ⟨29444, []⟩, ⟨29445, []⟩, ⟨29446, []⟩, ⟨29447, []⟩, ⟨29448, []⟩, ⟨29449, []⟩, ⟨29450, []⟩, ⟨29451, []⟩, ⟨29452, []⟩, ⟨29453, []⟩, ⟨29454, []⟩, ⟨29455, []⟩, ⟨29456, []⟩]

abbrev RouteRow163Check (j : Fin 176) : Prop :=
  let route := (RouteRow163[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (163, 163 + j.val) = true

theorem RouteRow163Section0 : ∀ j : Fin (indexSliceWidth 176 (0 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (0 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section1 : ∀ j : Fin (indexSliceWidth 176 (1 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (1 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section2 : ∀ j : Fin (indexSliceWidth 176 (2 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (2 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section3 : ∀ j : Fin (indexSliceWidth 176 (3 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (3 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section4 : ∀ j : Fin (indexSliceWidth 176 (4 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (4 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section5 : ∀ j : Fin (indexSliceWidth 176 (5 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (5 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section6 : ∀ j : Fin (indexSliceWidth 176 (6 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (6 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section7 : ∀ j : Fin (indexSliceWidth 176 (7 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (7 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section8 : ∀ j : Fin (indexSliceWidth 176 (8 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (8 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section9 : ∀ j : Fin (indexSliceWidth 176 (9 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (9 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow163Section10 : ∀ j : Fin (indexSliceWidth 176 (10 : Fin ((176 + 15) / 16))),
    RouteRow163Check (indexFromSlice (10 : Fin ((176 + 15) / 16)) j) := by decide +kernel

theorem RouteRow163OK : ∀ j : Fin 176, RouteRow163Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow163Section0
  · exact RouteRow163Section1
  · exact RouteRow163Section2
  · exact RouteRow163Section3
  · exact RouteRow163Section4
  · exact RouteRow163Section5
  · exact RouteRow163Section6
  · exact RouteRow163Section7
  · exact RouteRow163Section8
  · exact RouteRow163Section9
  · exact RouteRow163Section10



end EN.Certificate.ReplayFlagActions.Block345
