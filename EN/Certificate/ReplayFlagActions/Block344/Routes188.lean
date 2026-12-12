module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow188 : Array (Route 1) := #[⟨20747, []⟩, ⟨20748, []⟩, ⟨20749, []⟩, ⟨20750, []⟩, ⟨20751, []⟩, ⟨20752, []⟩, ⟨20753, []⟩, ⟨20754, []⟩, ⟨20755, []⟩, ⟨20756, []⟩, ⟨20757, []⟩, ⟨20758, []⟩, ⟨20759, []⟩, ⟨20760, []⟩, ⟨20761, []⟩, ⟨20762, []⟩, ⟨20763, []⟩, ⟨20764, []⟩, ⟨20765, []⟩, ⟨20766, []⟩, ⟨20767, []⟩, ⟨20768, []⟩, ⟨20769, []⟩, ⟨20770, []⟩, ⟨20771, []⟩, ⟨20772, []⟩, ⟨20773, []⟩, ⟨20774, []⟩, ⟨20775, []⟩, ⟨20776, []⟩, ⟨20777, []⟩, ⟨20778, []⟩, ⟨20779, []⟩, ⟨20780, []⟩, ⟨20781, []⟩, ⟨20782, []⟩, ⟨20783, []⟩, ⟨20784, []⟩, ⟨20749, [0]⟩, ⟨20752, [0]⟩, ⟨20753, [0]⟩, ⟨20750, [0]⟩, ⟨20751, [0]⟩, ⟨20754, [0]⟩, ⟨20755, [0]⟩, ⟨20756, [0]⟩, ⟨20766, [0]⟩, ⟨20769, [0]⟩, ⟨20770, [0]⟩, ⟨20771, [0]⟩, ⟨20767, [0]⟩, ⟨20768, [0]⟩, ⟨20772, [0]⟩, ⟨20773, [0]⟩, ⟨20774, [0]⟩, ⟨20757, [0]⟩, ⟨20761, [0]⟩, ⟨20762, [0]⟩, ⟨20758, [0]⟩, ⟨20759, [0]⟩, ⟨20760, [0]⟩, ⟨20763, [0]⟩, ⟨20764, [0]⟩, ⟨20765, [0]⟩, ⟨20775, [0]⟩, ⟨20779, [0]⟩, ⟨20780, [0]⟩, ⟨20781, [0]⟩, ⟨20776, [0]⟩, ⟨20777, [0]⟩, ⟨20778, [0]⟩, ⟨20782, [0]⟩, ⟨20783, [0]⟩, ⟨20784, [0]⟩, ⟨20785, []⟩, ⟨20786, []⟩, ⟨20787, []⟩, ⟨20786, [0]⟩, ⟨20787, [0]⟩, ⟨20788, []⟩, ⟨20789, []⟩, ⟨20789, [0]⟩, ⟨20790, []⟩, ⟨20791, []⟩, ⟨20792, []⟩, ⟨20793, []⟩, ⟨20794, []⟩, ⟨20795, []⟩, ⟨20796, []⟩, ⟨20797, []⟩, ⟨20798, []⟩, ⟨20799, []⟩, ⟨20800, []⟩, ⟨20791, [0]⟩, ⟨20795, [0]⟩, ⟨20796, [0]⟩, ⟨20792, [0]⟩, ⟨20793, [0]⟩, ⟨20794, [0]⟩, ⟨20797, [0]⟩, ⟨20799, [0]⟩, ⟨20798, [0]⟩, ⟨20800, [0]⟩, ⟨20801, []⟩, ⟨20802, []⟩, ⟨20803, []⟩, ⟨20804, []⟩, ⟨20802, [0]⟩, ⟨20803, [0]⟩, ⟨20804, [0]⟩, ⟨20805, []⟩, ⟨20806, []⟩, ⟨20806, [0]⟩, ⟨20807, []⟩]

abbrev RouteRow188Check (j : Fin 114) : Prop :=
  let route := (RouteRow188[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (188, 188 + j.val) = true

theorem RouteRow188Section0 : ∀ j : Fin (indexSliceWidth 114 (0 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (0 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section1 : ∀ j : Fin (indexSliceWidth 114 (1 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (1 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section2 : ∀ j : Fin (indexSliceWidth 114 (2 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (2 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section3 : ∀ j : Fin (indexSliceWidth 114 (3 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (3 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section4 : ∀ j : Fin (indexSliceWidth 114 (4 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (4 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section5 : ∀ j : Fin (indexSliceWidth 114 (5 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (5 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section6 : ∀ j : Fin (indexSliceWidth 114 (6 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (6 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section7 : ∀ j : Fin (indexSliceWidth 114 (7 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (7 : Fin ((114 + 15) / 16)) j) := by decide +kernel

theorem RouteRow188OK : ∀ j : Fin 114, RouteRow188Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow188Section0
  · exact RouteRow188Section1
  · exact RouteRow188Section2
  · exact RouteRow188Section3
  · exact RouteRow188Section4
  · exact RouteRow188Section5
  · exact RouteRow188Section6
  · exact RouteRow188Section7



def RouteRow189 : Array (Route 1) := #[⟨20808, []⟩, ⟨20809, []⟩, ⟨20810, []⟩, ⟨20811, []⟩, ⟨20812, []⟩, ⟨20813, []⟩, ⟨20814, []⟩, ⟨20815, []⟩, ⟨20816, []⟩, ⟨20817, []⟩, ⟨20818, []⟩, ⟨20819, []⟩, ⟨20820, []⟩, ⟨20821, []⟩, ⟨20822, []⟩, ⟨20823, []⟩, ⟨20824, []⟩, ⟨20825, []⟩, ⟨20826, []⟩, ⟨20827, []⟩, ⟨20828, []⟩, ⟨20829, []⟩, ⟨20830, []⟩, ⟨20831, []⟩, ⟨20832, []⟩, ⟨20833, []⟩, ⟨20834, []⟩, ⟨20835, []⟩, ⟨20836, []⟩, ⟨20837, []⟩, ⟨20838, []⟩, ⟨20839, []⟩, ⟨20840, []⟩, ⟨20841, []⟩, ⟨20842, []⟩, ⟨20843, []⟩, ⟨20844, []⟩, ⟨20809, [0]⟩, ⟨20812, [0]⟩, ⟨20813, [0]⟩, ⟨20810, [0]⟩, ⟨20811, [0]⟩, ⟨20814, [0]⟩, ⟨20815, [0]⟩, ⟨20816, [0]⟩, ⟨20826, [0]⟩, ⟨20829, [0]⟩, ⟨20830, [0]⟩, ⟨20831, [0]⟩, ⟨20827, [0]⟩, ⟨20828, [0]⟩, ⟨20832, [0]⟩, ⟨20833, [0]⟩, ⟨20834, [0]⟩, ⟨20817, [0]⟩, ⟨20821, [0]⟩, ⟨20822, [0]⟩, ⟨20818, [0]⟩, ⟨20819, [0]⟩, ⟨20820, [0]⟩, ⟨20823, [0]⟩, ⟨20824, [0]⟩, ⟨20825, [0]⟩, ⟨20835, [0]⟩, ⟨20839, [0]⟩, ⟨20840, [0]⟩, ⟨20841, [0]⟩, ⟨20836, [0]⟩, ⟨20837, [0]⟩, ⟨20838, [0]⟩, ⟨20842, [0]⟩, ⟨20843, [0]⟩, ⟨20844, [0]⟩, ⟨20845, []⟩, ⟨20846, []⟩, ⟨20847, []⟩, ⟨20846, [0]⟩, ⟨20847, [0]⟩, ⟨20848, []⟩, ⟨20849, []⟩, ⟨20849, [0]⟩, ⟨20850, []⟩, ⟨20851, []⟩, ⟨20852, []⟩, ⟨20853, []⟩, ⟨20854, []⟩, ⟨20855, []⟩, ⟨20856, []⟩, ⟨20857, []⟩, ⟨20858, []⟩, ⟨20859, []⟩, ⟨20860, []⟩, ⟨20851, [0]⟩, ⟨20855, [0]⟩, ⟨20856, [0]⟩, ⟨20852, [0]⟩, ⟨20853, [0]⟩, ⟨20854, [0]⟩, ⟨20857, [0]⟩, ⟨20859, [0]⟩, ⟨20858, [0]⟩, ⟨20860, [0]⟩, ⟨20861, []⟩, ⟨20862, []⟩, ⟨20863, []⟩, ⟨20864, []⟩, ⟨20862, [0]⟩, ⟨20863, [0]⟩, ⟨20864, [0]⟩, ⟨20865, []⟩, ⟨20866, []⟩, ⟨20866, [0]⟩, ⟨20867, []⟩]

abbrev RouteRow189Check (j : Fin 113) : Prop :=
  let route := (RouteRow189[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (189, 189 + j.val) = true

theorem RouteRow189Section0 : ∀ j : Fin (indexSliceWidth 113 (0 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (0 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section1 : ∀ j : Fin (indexSliceWidth 113 (1 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (1 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section2 : ∀ j : Fin (indexSliceWidth 113 (2 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (2 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section3 : ∀ j : Fin (indexSliceWidth 113 (3 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (3 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section4 : ∀ j : Fin (indexSliceWidth 113 (4 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (4 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section5 : ∀ j : Fin (indexSliceWidth 113 (5 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (5 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section6 : ∀ j : Fin (indexSliceWidth 113 (6 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (6 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section7 : ∀ j : Fin (indexSliceWidth 113 (7 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (7 : Fin ((113 + 15) / 16)) j) := by decide +kernel

theorem RouteRow189OK : ∀ j : Fin 113, RouteRow189Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow189Section0
  · exact RouteRow189Section1
  · exact RouteRow189Section2
  · exact RouteRow189Section3
  · exact RouteRow189Section4
  · exact RouteRow189Section5
  · exact RouteRow189Section6
  · exact RouteRow189Section7



def RouteRow190 : Array (Route 1) := #[⟨20868, []⟩, ⟨20869, []⟩, ⟨20870, []⟩, ⟨20871, []⟩, ⟨20872, []⟩, ⟨20873, []⟩, ⟨20874, []⟩, ⟨20875, []⟩, ⟨20876, []⟩, ⟨20877, []⟩, ⟨20878, []⟩, ⟨20879, []⟩, ⟨20880, []⟩, ⟨20881, []⟩, ⟨20882, []⟩, ⟨20883, []⟩, ⟨20884, []⟩, ⟨20885, []⟩, ⟨20886, []⟩, ⟨20887, []⟩, ⟨20888, []⟩, ⟨20889, []⟩, ⟨20890, []⟩, ⟨20891, []⟩, ⟨20892, []⟩, ⟨20893, []⟩, ⟨20894, []⟩, ⟨20895, []⟩, ⟨20896, []⟩, ⟨20897, []⟩, ⟨20898, []⟩, ⟨20899, []⟩, ⟨20900, []⟩, ⟨20901, []⟩, ⟨20902, []⟩, ⟨20903, []⟩, ⟨20904, []⟩, ⟨20905, []⟩, ⟨20906, []⟩, ⟨20907, []⟩, ⟨20908, []⟩, ⟨20909, []⟩, ⟨20910, []⟩, ⟨20911, []⟩, ⟨20912, []⟩, ⟨20913, []⟩, ⟨20914, []⟩, ⟨20915, []⟩, ⟨20916, []⟩, ⟨20917, []⟩, ⟨20918, []⟩, ⟨20919, []⟩, ⟨20920, []⟩, ⟨20921, []⟩, ⟨20922, []⟩, ⟨20923, []⟩, ⟨20924, []⟩, ⟨20925, []⟩, ⟨20926, []⟩, ⟨20927, []⟩, ⟨20928, []⟩, ⟨20929, []⟩, ⟨20930, []⟩, ⟨20931, []⟩, ⟨20932, []⟩, ⟨20933, []⟩, ⟨20934, []⟩, ⟨20935, []⟩, ⟨20936, []⟩, ⟨20937, []⟩, ⟨20938, []⟩, ⟨20939, []⟩, ⟨20940, []⟩, ⟨20941, []⟩, ⟨20942, []⟩, ⟨20943, []⟩, ⟨20944, []⟩, ⟨20945, []⟩, ⟨20946, []⟩, ⟨20947, []⟩, ⟨20948, []⟩, ⟨20949, []⟩, ⟨20950, []⟩, ⟨20951, []⟩, ⟨20952, []⟩, ⟨20953, []⟩, ⟨20954, []⟩, ⟨20955, []⟩, ⟨20956, []⟩, ⟨20957, []⟩, ⟨20958, []⟩, ⟨20959, []⟩, ⟨20960, []⟩, ⟨20961, []⟩, ⟨20962, []⟩, ⟨20963, []⟩, ⟨20964, []⟩, ⟨20965, []⟩, ⟨20966, []⟩, ⟨20967, []⟩, ⟨20968, []⟩, ⟨20969, []⟩, ⟨20970, []⟩, ⟨20971, []⟩, ⟨20972, []⟩, ⟨20973, []⟩, ⟨20974, []⟩, ⟨20975, []⟩, ⟨20976, []⟩, ⟨20977, []⟩, ⟨20978, []⟩, ⟨20979, []⟩]

abbrev RouteRow190Check (j : Fin 112) : Prop :=
  let route := (RouteRow190[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (190, 190 + j.val) = true

theorem RouteRow190Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow190Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow190Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow190Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow190Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow190Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow190Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow190Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow190OK : ∀ j : Fin 112, RouteRow190Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow190Section0
  · exact RouteRow190Section1
  · exact RouteRow190Section2
  · exact RouteRow190Section3
  · exact RouteRow190Section4
  · exact RouteRow190Section5
  · exact RouteRow190Section6



def RouteRow191 : Array (Route 1) := #[⟨20980, []⟩, ⟨20981, []⟩, ⟨20982, []⟩, ⟨20983, []⟩, ⟨20984, []⟩, ⟨20985, []⟩, ⟨20986, []⟩, ⟨20987, []⟩, ⟨20988, []⟩, ⟨20989, []⟩, ⟨20990, []⟩, ⟨20991, []⟩, ⟨20992, []⟩, ⟨20993, []⟩, ⟨20994, []⟩, ⟨20995, []⟩, ⟨20996, []⟩, ⟨20997, []⟩, ⟨20998, []⟩, ⟨20999, []⟩, ⟨21000, []⟩, ⟨21001, []⟩, ⟨21002, []⟩, ⟨21003, []⟩, ⟨21004, []⟩, ⟨21005, []⟩, ⟨21006, []⟩, ⟨21007, []⟩, ⟨21008, []⟩, ⟨21009, []⟩, ⟨21010, []⟩, ⟨21011, []⟩, ⟨21012, []⟩, ⟨21013, []⟩, ⟨21014, []⟩, ⟨21015, []⟩, ⟨21016, []⟩, ⟨21017, []⟩, ⟨21018, []⟩, ⟨21019, []⟩, ⟨21020, []⟩, ⟨21021, []⟩, ⟨21022, []⟩, ⟨21023, []⟩, ⟨21024, []⟩, ⟨21025, []⟩, ⟨21026, []⟩, ⟨21027, []⟩, ⟨21028, []⟩, ⟨21029, []⟩, ⟨21030, []⟩, ⟨21031, []⟩, ⟨21032, []⟩, ⟨21033, []⟩, ⟨21034, []⟩, ⟨21035, []⟩, ⟨21036, []⟩, ⟨21037, []⟩, ⟨21038, []⟩, ⟨21039, []⟩, ⟨21040, []⟩, ⟨21041, []⟩, ⟨21042, []⟩, ⟨21043, []⟩, ⟨21044, []⟩, ⟨21045, []⟩, ⟨21046, []⟩, ⟨21047, []⟩, ⟨21048, []⟩, ⟨21049, []⟩, ⟨21050, []⟩, ⟨21051, []⟩, ⟨21052, []⟩, ⟨21053, []⟩, ⟨21054, []⟩, ⟨21055, []⟩, ⟨21056, []⟩, ⟨21057, []⟩, ⟨21058, []⟩, ⟨21059, []⟩, ⟨21060, []⟩, ⟨21061, []⟩, ⟨21062, []⟩, ⟨21063, []⟩, ⟨21064, []⟩, ⟨21065, []⟩, ⟨21066, []⟩, ⟨21067, []⟩, ⟨21068, []⟩, ⟨21069, []⟩, ⟨21070, []⟩, ⟨21071, []⟩, ⟨21072, []⟩, ⟨21073, []⟩, ⟨21074, []⟩, ⟨21075, []⟩, ⟨21076, []⟩, ⟨21077, []⟩, ⟨21078, []⟩, ⟨21079, []⟩, ⟨21080, []⟩, ⟨21081, []⟩, ⟨21082, []⟩, ⟨21083, []⟩, ⟨21084, []⟩, ⟨21085, []⟩, ⟨21086, []⟩, ⟨21087, []⟩, ⟨21088, []⟩, ⟨21089, []⟩, ⟨21090, []⟩]

abbrev RouteRow191Check (j : Fin 111) : Prop :=
  let route := (RouteRow191[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (191, 191 + j.val) = true

theorem RouteRow191Section0 : ∀ j : Fin (indexSliceWidth 111 (0 : Fin ((111 + 15) / 16))),
    RouteRow191Check (indexFromSlice (0 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section1 : ∀ j : Fin (indexSliceWidth 111 (1 : Fin ((111 + 15) / 16))),
    RouteRow191Check (indexFromSlice (1 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section2 : ∀ j : Fin (indexSliceWidth 111 (2 : Fin ((111 + 15) / 16))),
    RouteRow191Check (indexFromSlice (2 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section3 : ∀ j : Fin (indexSliceWidth 111 (3 : Fin ((111 + 15) / 16))),
    RouteRow191Check (indexFromSlice (3 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section4 : ∀ j : Fin (indexSliceWidth 111 (4 : Fin ((111 + 15) / 16))),
    RouteRow191Check (indexFromSlice (4 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section5 : ∀ j : Fin (indexSliceWidth 111 (5 : Fin ((111 + 15) / 16))),
    RouteRow191Check (indexFromSlice (5 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section6 : ∀ j : Fin (indexSliceWidth 111 (6 : Fin ((111 + 15) / 16))),
    RouteRow191Check (indexFromSlice (6 : Fin ((111 + 15) / 16)) j) := by decide +kernel

theorem RouteRow191OK : ∀ j : Fin 111, RouteRow191Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow191Section0
  · exact RouteRow191Section1
  · exact RouteRow191Section2
  · exact RouteRow191Section3
  · exact RouteRow191Section4
  · exact RouteRow191Section5
  · exact RouteRow191Section6



end EN.Certificate.ReplayFlagActions.Block344
