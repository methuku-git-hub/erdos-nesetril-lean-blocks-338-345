module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow120 : Array (Route 1) := #[⟨20767, []⟩, ⟨20768, []⟩, ⟨20769, []⟩, ⟨20770, []⟩, ⟨20771, []⟩, ⟨20772, []⟩, ⟨20773, []⟩, ⟨20774, []⟩, ⟨20775, []⟩, ⟨20776, []⟩, ⟨20777, []⟩, ⟨20778, []⟩, ⟨20779, []⟩, ⟨20780, []⟩, ⟨20781, []⟩, ⟨20782, []⟩, ⟨20783, []⟩, ⟨20784, []⟩, ⟨20785, []⟩, ⟨20786, []⟩, ⟨20787, []⟩, ⟨20788, []⟩, ⟨20789, []⟩, ⟨20790, []⟩, ⟨20791, []⟩, ⟨20792, []⟩, ⟨20793, []⟩, ⟨20794, []⟩, ⟨20795, []⟩, ⟨20796, []⟩, ⟨20797, []⟩, ⟨20798, []⟩, ⟨20799, []⟩, ⟨20800, []⟩, ⟨20801, []⟩, ⟨20802, []⟩, ⟨20803, []⟩, ⟨20804, []⟩, ⟨20805, []⟩, ⟨20806, []⟩, ⟨20807, []⟩, ⟨20808, []⟩, ⟨20809, []⟩, ⟨20810, []⟩, ⟨20811, []⟩, ⟨20812, []⟩, ⟨20813, []⟩, ⟨20814, []⟩, ⟨20815, []⟩, ⟨20816, []⟩, ⟨20817, []⟩, ⟨20818, []⟩, ⟨20819, []⟩, ⟨20820, []⟩, ⟨20821, []⟩, ⟨20822, []⟩, ⟨20823, []⟩, ⟨20824, []⟩, ⟨20825, []⟩, ⟨20826, []⟩, ⟨20827, []⟩, ⟨20828, []⟩, ⟨20829, []⟩, ⟨20830, []⟩, ⟨20831, []⟩, ⟨20832, []⟩, ⟨20833, []⟩, ⟨20834, []⟩, ⟨20835, []⟩, ⟨20836, []⟩, ⟨20837, []⟩, ⟨20838, []⟩, ⟨20839, []⟩, ⟨20840, []⟩, ⟨20841, []⟩, ⟨20842, []⟩, ⟨20843, []⟩, ⟨20844, []⟩, ⟨20845, []⟩, ⟨20846, []⟩, ⟨20847, []⟩, ⟨20848, []⟩, ⟨20849, []⟩, ⟨20850, []⟩, ⟨20851, []⟩, ⟨20852, []⟩, ⟨20853, []⟩, ⟨20854, []⟩, ⟨20855, []⟩, ⟨20856, []⟩, ⟨20857, []⟩, ⟨20858, []⟩, ⟨20859, []⟩, ⟨20860, []⟩, ⟨20861, []⟩, ⟨20862, []⟩, ⟨20863, []⟩, ⟨20864, []⟩, ⟨20865, []⟩, ⟨20866, []⟩, ⟨20867, []⟩, ⟨20868, []⟩, ⟨20869, []⟩, ⟨20870, []⟩, ⟨20871, []⟩, ⟨20872, []⟩, ⟨20873, []⟩, ⟨20874, []⟩, ⟨20875, []⟩, ⟨20876, []⟩, ⟨20877, []⟩, ⟨20878, []⟩, ⟨20879, []⟩, ⟨20880, []⟩, ⟨20881, []⟩, ⟨20882, []⟩, ⟨20883, []⟩, ⟨20884, []⟩, ⟨20885, []⟩, ⟨20886, []⟩, ⟨20887, []⟩, ⟨20888, []⟩, ⟨20889, []⟩, ⟨20890, []⟩, ⟨20891, []⟩, ⟨20892, []⟩, ⟨20893, []⟩, ⟨20894, []⟩, ⟨20895, []⟩, ⟨20896, []⟩, ⟨20897, []⟩, ⟨20898, []⟩, ⟨20899, []⟩, ⟨20900, []⟩, ⟨20901, []⟩, ⟨20902, []⟩, ⟨20903, []⟩, ⟨20904, []⟩, ⟨20905, []⟩, ⟨20906, []⟩, ⟨20907, []⟩, ⟨20908, []⟩, ⟨20909, []⟩, ⟨20910, []⟩, ⟨20911, []⟩, ⟨20912, []⟩, ⟨20913, []⟩, ⟨20914, []⟩, ⟨20915, []⟩, ⟨20916, []⟩, ⟨20917, []⟩, ⟨20918, []⟩, ⟨20919, []⟩, ⟨20920, []⟩, ⟨20921, []⟩, ⟨20922, []⟩, ⟨20923, []⟩, ⟨20924, []⟩, ⟨20925, []⟩, ⟨20926, []⟩, ⟨20927, []⟩, ⟨20928, []⟩, ⟨20929, []⟩, ⟨20930, []⟩, ⟨20931, []⟩, ⟨20932, []⟩, ⟨20933, []⟩, ⟨20934, []⟩, ⟨20935, []⟩, ⟨20936, []⟩, ⟨20937, []⟩, ⟨20938, []⟩, ⟨20939, []⟩, ⟨20940, []⟩, ⟨20941, []⟩, ⟨20942, []⟩, ⟨20943, []⟩, ⟨20944, []⟩, ⟨20945, []⟩, ⟨20946, []⟩, ⟨20947, []⟩, ⟨20948, []⟩, ⟨20949, []⟩, ⟨20950, []⟩, ⟨20951, []⟩, ⟨20952, []⟩, ⟨20953, []⟩, ⟨20954, []⟩, ⟨20955, []⟩, ⟨20956, []⟩, ⟨20957, []⟩, ⟨20958, []⟩, ⟨20959, []⟩, ⟨20960, []⟩, ⟨20961, []⟩, ⟨20962, []⟩, ⟨20963, []⟩, ⟨20964, []⟩, ⟨20965, []⟩, ⟨20966, []⟩, ⟨20967, []⟩, ⟨20968, []⟩, ⟨20969, []⟩, ⟨20970, []⟩, ⟨20971, []⟩, ⟨20972, []⟩, ⟨20973, []⟩, ⟨20974, []⟩, ⟨20975, []⟩, ⟨20976, []⟩, ⟨20977, []⟩, ⟨20978, []⟩, ⟨20979, []⟩, ⟨20980, []⟩, ⟨20981, []⟩, ⟨20982, []⟩, ⟨20983, []⟩, ⟨20984, []⟩, ⟨20985, []⟩]

abbrev RouteRow120Check (j : Fin 219) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (120, 120 + j.val) = true

theorem RouteRow120Section0 : ∀ j : Fin (indexSliceWidth 219 (0 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (0 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section1 : ∀ j : Fin (indexSliceWidth 219 (1 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (1 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section2 : ∀ j : Fin (indexSliceWidth 219 (2 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (2 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section3 : ∀ j : Fin (indexSliceWidth 219 (3 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (3 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section4 : ∀ j : Fin (indexSliceWidth 219 (4 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (4 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section5 : ∀ j : Fin (indexSliceWidth 219 (5 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (5 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section6 : ∀ j : Fin (indexSliceWidth 219 (6 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (6 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section7 : ∀ j : Fin (indexSliceWidth 219 (7 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (7 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section8 : ∀ j : Fin (indexSliceWidth 219 (8 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (8 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section9 : ∀ j : Fin (indexSliceWidth 219 (9 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (9 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section10 : ∀ j : Fin (indexSliceWidth 219 (10 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (10 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section11 : ∀ j : Fin (indexSliceWidth 219 (11 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (11 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section12 : ∀ j : Fin (indexSliceWidth 219 (12 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (12 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section13 : ∀ j : Fin (indexSliceWidth 219 (13 : Fin ((219 + 15) / 16))),
    RouteRow120Check (indexFromSlice (13 : Fin ((219 + 15) / 16)) j) := by decide +kernel

theorem RouteRow120OK : ∀ j : Fin 219, RouteRow120Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow120Section0
  · exact RouteRow120Section1
  · exact RouteRow120Section2
  · exact RouteRow120Section3
  · exact RouteRow120Section4
  · exact RouteRow120Section5
  · exact RouteRow120Section6
  · exact RouteRow120Section7
  · exact RouteRow120Section8
  · exact RouteRow120Section9
  · exact RouteRow120Section10
  · exact RouteRow120Section11
  · exact RouteRow120Section12
  · exact RouteRow120Section13



def RouteRow121 : Array (Route 1) := #[⟨20986, []⟩, ⟨20987, []⟩, ⟨20988, []⟩, ⟨20989, []⟩, ⟨20990, []⟩, ⟨20991, []⟩, ⟨20992, []⟩, ⟨20993, []⟩, ⟨20994, []⟩, ⟨20995, []⟩, ⟨20996, []⟩, ⟨20997, []⟩, ⟨20998, []⟩, ⟨20999, []⟩, ⟨21000, []⟩, ⟨21001, []⟩, ⟨21002, []⟩, ⟨21003, []⟩, ⟨21004, []⟩, ⟨21005, []⟩, ⟨21006, []⟩, ⟨21007, []⟩, ⟨21008, []⟩, ⟨21009, []⟩, ⟨21010, []⟩, ⟨21011, []⟩, ⟨21012, []⟩, ⟨21013, []⟩, ⟨21014, []⟩, ⟨21015, []⟩, ⟨21016, []⟩, ⟨21017, []⟩, ⟨21018, []⟩, ⟨21019, []⟩, ⟨21020, []⟩, ⟨21021, []⟩, ⟨21022, []⟩, ⟨21023, []⟩, ⟨21024, []⟩, ⟨21025, []⟩, ⟨21026, []⟩, ⟨21027, []⟩, ⟨21028, []⟩, ⟨21029, []⟩, ⟨21030, []⟩, ⟨21031, []⟩, ⟨21032, []⟩, ⟨21033, []⟩, ⟨21034, []⟩, ⟨21035, []⟩, ⟨21036, []⟩, ⟨21037, []⟩, ⟨21038, []⟩, ⟨21039, []⟩, ⟨21040, []⟩, ⟨21041, []⟩, ⟨21042, []⟩, ⟨21043, []⟩, ⟨21044, []⟩, ⟨21045, []⟩, ⟨21046, []⟩, ⟨21047, []⟩, ⟨21048, []⟩, ⟨21049, []⟩, ⟨21050, []⟩, ⟨21051, []⟩, ⟨21052, []⟩, ⟨21053, []⟩, ⟨21054, []⟩, ⟨21055, []⟩, ⟨21056, []⟩, ⟨21057, []⟩, ⟨21058, []⟩, ⟨21059, []⟩, ⟨21060, []⟩, ⟨21061, []⟩, ⟨21062, []⟩, ⟨21063, []⟩, ⟨21064, []⟩, ⟨21065, []⟩, ⟨21066, []⟩, ⟨21067, []⟩, ⟨21068, []⟩, ⟨21069, []⟩, ⟨21070, []⟩, ⟨21071, []⟩, ⟨21072, []⟩, ⟨21073, []⟩, ⟨21074, []⟩, ⟨21075, []⟩, ⟨21076, []⟩, ⟨21077, []⟩, ⟨21078, []⟩, ⟨21079, []⟩, ⟨21080, []⟩, ⟨21081, []⟩, ⟨21082, []⟩, ⟨21083, []⟩, ⟨21084, []⟩, ⟨21085, []⟩, ⟨21086, []⟩, ⟨21087, []⟩, ⟨21088, []⟩, ⟨21089, []⟩, ⟨21090, []⟩, ⟨21091, []⟩, ⟨21092, []⟩, ⟨21093, []⟩, ⟨21094, []⟩, ⟨21095, []⟩, ⟨21096, []⟩, ⟨21097, []⟩, ⟨21098, []⟩, ⟨21099, []⟩, ⟨21100, []⟩, ⟨21101, []⟩, ⟨21102, []⟩, ⟨21103, []⟩, ⟨21104, []⟩, ⟨21105, []⟩, ⟨21106, []⟩, ⟨21107, []⟩, ⟨21108, []⟩, ⟨21109, []⟩, ⟨21110, []⟩, ⟨21111, []⟩, ⟨21112, []⟩, ⟨21113, []⟩, ⟨21114, []⟩, ⟨21115, []⟩, ⟨21116, []⟩, ⟨21117, []⟩, ⟨21118, []⟩, ⟨21119, []⟩, ⟨21120, []⟩, ⟨21121, []⟩, ⟨21122, []⟩, ⟨21123, []⟩, ⟨21124, []⟩, ⟨21125, []⟩, ⟨21126, []⟩, ⟨21127, []⟩, ⟨21128, []⟩, ⟨21129, []⟩, ⟨21130, []⟩, ⟨21131, []⟩, ⟨21132, []⟩, ⟨21133, []⟩, ⟨21134, []⟩, ⟨21135, []⟩, ⟨21136, []⟩, ⟨21137, []⟩, ⟨21138, []⟩, ⟨21139, []⟩, ⟨21140, []⟩, ⟨21141, []⟩, ⟨21142, []⟩, ⟨21143, []⟩, ⟨21144, []⟩, ⟨21145, []⟩, ⟨21146, []⟩, ⟨21147, []⟩, ⟨21148, []⟩, ⟨21149, []⟩, ⟨21150, []⟩, ⟨21151, []⟩, ⟨21152, []⟩, ⟨21153, []⟩, ⟨21154, []⟩, ⟨21155, []⟩, ⟨21156, []⟩, ⟨21157, []⟩, ⟨21158, []⟩, ⟨21159, []⟩, ⟨21160, []⟩, ⟨21161, []⟩, ⟨21162, []⟩, ⟨21163, []⟩, ⟨21164, []⟩, ⟨21165, []⟩, ⟨21166, []⟩, ⟨21167, []⟩, ⟨21168, []⟩, ⟨21169, []⟩, ⟨21170, []⟩, ⟨21171, []⟩, ⟨21172, []⟩, ⟨21173, []⟩, ⟨21174, []⟩, ⟨21175, []⟩, ⟨21176, []⟩, ⟨21177, []⟩, ⟨21178, []⟩, ⟨21179, []⟩, ⟨21180, []⟩, ⟨21181, []⟩, ⟨21182, []⟩, ⟨21183, []⟩, ⟨21184, []⟩, ⟨21185, []⟩, ⟨21186, []⟩, ⟨21187, []⟩, ⟨21188, []⟩, ⟨21189, []⟩, ⟨21190, []⟩, ⟨21191, []⟩, ⟨21192, []⟩, ⟨21193, []⟩, ⟨21194, []⟩, ⟨21195, []⟩, ⟨21196, []⟩, ⟨21197, []⟩, ⟨21198, []⟩, ⟨21199, []⟩, ⟨21200, []⟩, ⟨21201, []⟩, ⟨21202, []⟩, ⟨21203, []⟩]

abbrev RouteRow121Check (j : Fin 218) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (121, 121 + j.val) = true

theorem RouteRow121Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow121Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow121OK : ∀ j : Fin 218, RouteRow121Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow121Section0
  · exact RouteRow121Section1
  · exact RouteRow121Section2
  · exact RouteRow121Section3
  · exact RouteRow121Section4
  · exact RouteRow121Section5
  · exact RouteRow121Section6
  · exact RouteRow121Section7
  · exact RouteRow121Section8
  · exact RouteRow121Section9
  · exact RouteRow121Section10
  · exact RouteRow121Section11
  · exact RouteRow121Section12
  · exact RouteRow121Section13



def RouteRow122 : Array (Route 1) := #[⟨21204, []⟩, ⟨21205, []⟩, ⟨21206, []⟩, ⟨21207, []⟩, ⟨21208, []⟩, ⟨21209, []⟩, ⟨21210, []⟩, ⟨21211, []⟩, ⟨21212, []⟩, ⟨21213, []⟩, ⟨21214, []⟩, ⟨21215, []⟩, ⟨21216, []⟩, ⟨21217, []⟩, ⟨21218, []⟩, ⟨21219, []⟩, ⟨21220, []⟩, ⟨21221, []⟩, ⟨21222, []⟩, ⟨21223, []⟩, ⟨21224, []⟩, ⟨21225, []⟩, ⟨21226, []⟩, ⟨21227, []⟩, ⟨21228, []⟩, ⟨21229, []⟩, ⟨21230, []⟩, ⟨21231, []⟩, ⟨21232, []⟩, ⟨21233, []⟩, ⟨21234, []⟩, ⟨21235, []⟩, ⟨21236, []⟩, ⟨21237, []⟩, ⟨21238, []⟩, ⟨21239, []⟩, ⟨21240, []⟩, ⟨21241, []⟩, ⟨21242, []⟩, ⟨21243, []⟩, ⟨21244, []⟩, ⟨21245, []⟩, ⟨21246, []⟩, ⟨21247, []⟩, ⟨21248, []⟩, ⟨21249, []⟩, ⟨21250, []⟩, ⟨21251, []⟩, ⟨21252, []⟩, ⟨21253, []⟩, ⟨21254, []⟩, ⟨21255, []⟩, ⟨21256, []⟩, ⟨21257, []⟩, ⟨21258, []⟩, ⟨21259, []⟩, ⟨21260, []⟩, ⟨21261, []⟩, ⟨21262, []⟩, ⟨21263, []⟩, ⟨21264, []⟩, ⟨21265, []⟩, ⟨21266, []⟩, ⟨21267, []⟩, ⟨21268, []⟩, ⟨21269, []⟩, ⟨21270, []⟩, ⟨21271, []⟩, ⟨21272, []⟩, ⟨21273, []⟩, ⟨21274, []⟩, ⟨21275, []⟩, ⟨21276, []⟩, ⟨21277, []⟩, ⟨21278, []⟩, ⟨21279, []⟩, ⟨21280, []⟩, ⟨21281, []⟩, ⟨21282, []⟩, ⟨21283, []⟩, ⟨21284, []⟩, ⟨21285, []⟩, ⟨21286, []⟩, ⟨21287, []⟩, ⟨21288, []⟩, ⟨21289, []⟩, ⟨21290, []⟩, ⟨21291, []⟩, ⟨21292, []⟩, ⟨21293, []⟩, ⟨21294, []⟩, ⟨21295, []⟩, ⟨21296, []⟩, ⟨21297, []⟩, ⟨21298, []⟩, ⟨21299, []⟩, ⟨21300, []⟩, ⟨21301, []⟩, ⟨21302, []⟩, ⟨21303, []⟩, ⟨21304, []⟩, ⟨21305, []⟩, ⟨21306, []⟩, ⟨21307, []⟩, ⟨21308, []⟩, ⟨21309, []⟩, ⟨21310, []⟩, ⟨21311, []⟩, ⟨21312, []⟩, ⟨21313, []⟩, ⟨21314, []⟩, ⟨21315, []⟩, ⟨21316, []⟩, ⟨21317, []⟩, ⟨21318, []⟩, ⟨21319, []⟩, ⟨21320, []⟩, ⟨21321, []⟩, ⟨21322, []⟩, ⟨21323, []⟩, ⟨21324, []⟩, ⟨21325, []⟩, ⟨21326, []⟩, ⟨21327, []⟩, ⟨21328, []⟩, ⟨21329, []⟩, ⟨21330, []⟩, ⟨21331, []⟩, ⟨21332, []⟩, ⟨21333, []⟩, ⟨21334, []⟩, ⟨21335, []⟩, ⟨21336, []⟩, ⟨21337, []⟩, ⟨21338, []⟩, ⟨21339, []⟩, ⟨21340, []⟩, ⟨21341, []⟩, ⟨21342, []⟩, ⟨21343, []⟩, ⟨21344, []⟩, ⟨21345, []⟩, ⟨21346, []⟩, ⟨21347, []⟩, ⟨21348, []⟩, ⟨21349, []⟩, ⟨21350, []⟩, ⟨21351, []⟩, ⟨21352, []⟩, ⟨21353, []⟩, ⟨21354, []⟩, ⟨21355, []⟩, ⟨21356, []⟩, ⟨21357, []⟩, ⟨21358, []⟩, ⟨21359, []⟩, ⟨21360, []⟩, ⟨21361, []⟩, ⟨21362, []⟩, ⟨21363, []⟩, ⟨21364, []⟩, ⟨21365, []⟩, ⟨21366, []⟩, ⟨21367, []⟩, ⟨21368, []⟩, ⟨21369, []⟩, ⟨21370, []⟩, ⟨21371, []⟩, ⟨21372, []⟩, ⟨21373, []⟩, ⟨21374, []⟩, ⟨21375, []⟩, ⟨21376, []⟩, ⟨21377, []⟩, ⟨21378, []⟩, ⟨21379, []⟩, ⟨21380, []⟩, ⟨21381, []⟩, ⟨21382, []⟩, ⟨21383, []⟩, ⟨21384, []⟩, ⟨21385, []⟩, ⟨21386, []⟩, ⟨21387, []⟩, ⟨21388, []⟩, ⟨21389, []⟩, ⟨21390, []⟩, ⟨21391, []⟩, ⟨21392, []⟩, ⟨21393, []⟩, ⟨21394, []⟩, ⟨21395, []⟩, ⟨21396, []⟩, ⟨21397, []⟩, ⟨21398, []⟩, ⟨21399, []⟩, ⟨21400, []⟩, ⟨21401, []⟩, ⟨21402, []⟩, ⟨21403, []⟩, ⟨21404, []⟩, ⟨21405, []⟩, ⟨21406, []⟩, ⟨21407, []⟩, ⟨21408, []⟩, ⟨21409, []⟩, ⟨21410, []⟩, ⟨21411, []⟩, ⟨21412, []⟩, ⟨21413, []⟩, ⟨21414, []⟩, ⟨21415, []⟩, ⟨21416, []⟩, ⟨21417, []⟩, ⟨21418, []⟩, ⟨21419, []⟩, ⟨21420, []⟩]

abbrev RouteRow122Check (j : Fin 217) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (122, 122 + j.val) = true

theorem RouteRow122Section0 : ∀ j : Fin (indexSliceWidth 217 (0 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (0 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section1 : ∀ j : Fin (indexSliceWidth 217 (1 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (1 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section2 : ∀ j : Fin (indexSliceWidth 217 (2 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (2 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section3 : ∀ j : Fin (indexSliceWidth 217 (3 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (3 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section4 : ∀ j : Fin (indexSliceWidth 217 (4 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (4 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section5 : ∀ j : Fin (indexSliceWidth 217 (5 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (5 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section6 : ∀ j : Fin (indexSliceWidth 217 (6 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (6 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section7 : ∀ j : Fin (indexSliceWidth 217 (7 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (7 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section8 : ∀ j : Fin (indexSliceWidth 217 (8 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (8 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section9 : ∀ j : Fin (indexSliceWidth 217 (9 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (9 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section10 : ∀ j : Fin (indexSliceWidth 217 (10 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (10 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section11 : ∀ j : Fin (indexSliceWidth 217 (11 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (11 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section12 : ∀ j : Fin (indexSliceWidth 217 (12 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (12 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section13 : ∀ j : Fin (indexSliceWidth 217 (13 : Fin ((217 + 15) / 16))),
    RouteRow122Check (indexFromSlice (13 : Fin ((217 + 15) / 16)) j) := by decide +kernel

theorem RouteRow122OK : ∀ j : Fin 217, RouteRow122Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow122Section0
  · exact RouteRow122Section1
  · exact RouteRow122Section2
  · exact RouteRow122Section3
  · exact RouteRow122Section4
  · exact RouteRow122Section5
  · exact RouteRow122Section6
  · exact RouteRow122Section7
  · exact RouteRow122Section8
  · exact RouteRow122Section9
  · exact RouteRow122Section10
  · exact RouteRow122Section11
  · exact RouteRow122Section12
  · exact RouteRow122Section13



def RouteRow123 : Array (Route 1) := #[⟨21421, []⟩, ⟨21422, []⟩, ⟨21423, []⟩, ⟨21424, []⟩, ⟨21425, []⟩, ⟨21426, []⟩, ⟨21427, []⟩, ⟨21428, []⟩, ⟨21429, []⟩, ⟨21430, []⟩, ⟨21431, []⟩, ⟨21432, []⟩, ⟨21433, []⟩, ⟨21434, []⟩, ⟨21435, []⟩, ⟨21436, []⟩, ⟨21437, []⟩, ⟨21438, []⟩, ⟨21439, []⟩, ⟨21440, []⟩, ⟨21441, []⟩, ⟨21442, []⟩, ⟨21443, []⟩, ⟨21444, []⟩, ⟨21445, []⟩, ⟨21446, []⟩, ⟨21447, []⟩, ⟨21448, []⟩, ⟨21449, []⟩, ⟨21450, []⟩, ⟨21451, []⟩, ⟨21452, []⟩, ⟨21453, []⟩, ⟨21454, []⟩, ⟨21455, []⟩, ⟨21456, []⟩, ⟨21457, []⟩, ⟨21458, []⟩, ⟨21459, []⟩, ⟨21460, []⟩, ⟨21461, []⟩, ⟨21462, []⟩, ⟨21463, []⟩, ⟨21464, []⟩, ⟨21465, []⟩, ⟨21466, []⟩, ⟨21467, []⟩, ⟨21468, []⟩, ⟨21469, []⟩, ⟨21470, []⟩, ⟨21471, []⟩, ⟨21472, []⟩, ⟨21473, []⟩, ⟨21474, []⟩, ⟨21475, []⟩, ⟨21476, []⟩, ⟨21477, []⟩, ⟨21478, []⟩, ⟨21479, []⟩, ⟨21480, []⟩, ⟨21481, []⟩, ⟨21482, []⟩, ⟨21483, []⟩, ⟨21484, []⟩, ⟨21485, []⟩, ⟨21486, []⟩, ⟨21487, []⟩, ⟨21488, []⟩, ⟨21489, []⟩, ⟨21490, []⟩, ⟨21491, []⟩, ⟨21492, []⟩, ⟨21493, []⟩, ⟨21494, []⟩, ⟨21495, []⟩, ⟨21496, []⟩, ⟨21497, []⟩, ⟨21498, []⟩, ⟨21499, []⟩, ⟨21500, []⟩, ⟨21501, []⟩, ⟨21502, []⟩, ⟨21503, []⟩, ⟨21504, []⟩, ⟨21505, []⟩, ⟨21506, []⟩, ⟨21507, []⟩, ⟨21508, []⟩, ⟨21509, []⟩, ⟨21510, []⟩, ⟨21511, []⟩, ⟨21512, []⟩, ⟨21513, []⟩, ⟨21514, []⟩, ⟨21515, []⟩, ⟨21516, []⟩, ⟨21517, []⟩, ⟨21518, []⟩, ⟨21519, []⟩, ⟨21520, []⟩, ⟨21521, []⟩, ⟨21522, []⟩, ⟨21523, []⟩, ⟨21524, []⟩, ⟨21525, []⟩, ⟨21526, []⟩, ⟨21527, []⟩, ⟨21528, []⟩, ⟨21529, []⟩, ⟨21530, []⟩, ⟨21531, []⟩, ⟨21532, []⟩, ⟨21533, []⟩, ⟨21534, []⟩, ⟨21535, []⟩, ⟨21536, []⟩, ⟨21537, []⟩, ⟨21538, []⟩, ⟨21539, []⟩, ⟨21540, []⟩, ⟨21541, []⟩, ⟨21542, []⟩, ⟨21543, []⟩, ⟨21544, []⟩, ⟨21545, []⟩, ⟨21546, []⟩, ⟨21547, []⟩, ⟨21548, []⟩, ⟨21549, []⟩, ⟨21550, []⟩, ⟨21551, []⟩, ⟨21552, []⟩, ⟨21553, []⟩, ⟨21554, []⟩, ⟨21555, []⟩, ⟨21556, []⟩, ⟨21557, []⟩, ⟨21558, []⟩, ⟨21559, []⟩, ⟨21560, []⟩, ⟨21561, []⟩, ⟨21562, []⟩, ⟨21563, []⟩, ⟨21564, []⟩, ⟨21565, []⟩, ⟨21566, []⟩, ⟨21567, []⟩, ⟨21568, []⟩, ⟨21569, []⟩, ⟨21570, []⟩, ⟨21571, []⟩, ⟨21572, []⟩, ⟨21573, []⟩, ⟨21574, []⟩, ⟨21575, []⟩, ⟨21576, []⟩, ⟨21577, []⟩, ⟨21578, []⟩, ⟨21579, []⟩, ⟨21580, []⟩, ⟨21581, []⟩, ⟨21582, []⟩, ⟨21583, []⟩, ⟨21584, []⟩, ⟨21585, []⟩, ⟨21586, []⟩, ⟨21587, []⟩, ⟨21588, []⟩, ⟨21589, []⟩, ⟨21590, []⟩, ⟨21591, []⟩, ⟨21592, []⟩, ⟨21593, []⟩, ⟨21594, []⟩, ⟨21595, []⟩, ⟨21596, []⟩, ⟨21597, []⟩, ⟨21598, []⟩, ⟨21599, []⟩, ⟨21600, []⟩, ⟨21601, []⟩, ⟨21602, []⟩, ⟨21603, []⟩, ⟨21604, []⟩, ⟨21605, []⟩, ⟨21606, []⟩, ⟨21607, []⟩, ⟨21608, []⟩, ⟨21609, []⟩, ⟨21610, []⟩, ⟨21611, []⟩, ⟨21612, []⟩, ⟨21613, []⟩, ⟨21614, []⟩, ⟨21615, []⟩, ⟨21616, []⟩, ⟨21617, []⟩, ⟨21618, []⟩, ⟨21619, []⟩, ⟨21620, []⟩, ⟨21621, []⟩, ⟨21622, []⟩, ⟨21623, []⟩, ⟨21624, []⟩, ⟨21625, []⟩, ⟨21626, []⟩, ⟨21627, []⟩, ⟨21628, []⟩, ⟨21629, []⟩, ⟨21630, []⟩, ⟨21631, []⟩, ⟨21632, []⟩, ⟨21633, []⟩, ⟨21634, []⟩, ⟨21635, []⟩, ⟨21636, []⟩]

abbrev RouteRow123Check (j : Fin 216) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (123, 123 + j.val) = true

theorem RouteRow123Section0 : ∀ j : Fin (indexSliceWidth 216 (0 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (0 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section1 : ∀ j : Fin (indexSliceWidth 216 (1 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (1 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section2 : ∀ j : Fin (indexSliceWidth 216 (2 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (2 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section3 : ∀ j : Fin (indexSliceWidth 216 (3 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (3 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section4 : ∀ j : Fin (indexSliceWidth 216 (4 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (4 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section5 : ∀ j : Fin (indexSliceWidth 216 (5 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (5 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section6 : ∀ j : Fin (indexSliceWidth 216 (6 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (6 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section7 : ∀ j : Fin (indexSliceWidth 216 (7 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (7 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section8 : ∀ j : Fin (indexSliceWidth 216 (8 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (8 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section9 : ∀ j : Fin (indexSliceWidth 216 (9 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (9 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section10 : ∀ j : Fin (indexSliceWidth 216 (10 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (10 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section11 : ∀ j : Fin (indexSliceWidth 216 (11 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (11 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section12 : ∀ j : Fin (indexSliceWidth 216 (12 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (12 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section13 : ∀ j : Fin (indexSliceWidth 216 (13 : Fin ((216 + 15) / 16))),
    RouteRow123Check (indexFromSlice (13 : Fin ((216 + 15) / 16)) j) := by decide +kernel

theorem RouteRow123OK : ∀ j : Fin 216, RouteRow123Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow123Section0
  · exact RouteRow123Section1
  · exact RouteRow123Section2
  · exact RouteRow123Section3
  · exact RouteRow123Section4
  · exact RouteRow123Section5
  · exact RouteRow123Section6
  · exact RouteRow123Section7
  · exact RouteRow123Section8
  · exact RouteRow123Section9
  · exact RouteRow123Section10
  · exact RouteRow123Section11
  · exact RouteRow123Section12
  · exact RouteRow123Section13



end EN.Certificate.ReplayFlagActions.Block345
