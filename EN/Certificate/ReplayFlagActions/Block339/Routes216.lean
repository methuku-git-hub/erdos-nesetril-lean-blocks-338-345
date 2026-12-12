module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow216 : Array (Route 1) := #[⟨21900, []⟩, ⟨21901, []⟩, ⟨21902, []⟩, ⟨21903, []⟩, ⟨21904, []⟩, ⟨21905, []⟩, ⟨21906, []⟩, ⟨21907, []⟩, ⟨21908, []⟩, ⟨21909, []⟩, ⟨21910, []⟩, ⟨21911, []⟩, ⟨21912, []⟩, ⟨21913, []⟩, ⟨21914, []⟩, ⟨21915, []⟩, ⟨21916, []⟩, ⟨21917, []⟩, ⟨21918, []⟩, ⟨21919, []⟩, ⟨21920, []⟩, ⟨21921, []⟩, ⟨21922, []⟩, ⟨21923, []⟩, ⟨21924, []⟩, ⟨21925, []⟩, ⟨21926, []⟩, ⟨21927, []⟩, ⟨21928, []⟩, ⟨21929, []⟩, ⟨21930, []⟩, ⟨21931, []⟩, ⟨21932, []⟩, ⟨21933, []⟩, ⟨21934, []⟩, ⟨21935, []⟩, ⟨21936, []⟩, ⟨21937, []⟩, ⟨21938, []⟩, ⟨21939, []⟩, ⟨21940, []⟩, ⟨21941, []⟩, ⟨21942, []⟩, ⟨21943, []⟩, ⟨21944, []⟩, ⟨21945, []⟩, ⟨21946, []⟩, ⟨21947, []⟩, ⟨21948, []⟩, ⟨21949, []⟩, ⟨21950, []⟩, ⟨21951, []⟩, ⟨21952, []⟩, ⟨21953, []⟩, ⟨21954, []⟩, ⟨21955, []⟩, ⟨21956, []⟩, ⟨21957, []⟩, ⟨21958, []⟩, ⟨21959, []⟩, ⟨21960, []⟩, ⟨21961, []⟩, ⟨21962, []⟩, ⟨21963, []⟩, ⟨21964, []⟩, ⟨21965, []⟩, ⟨21966, []⟩, ⟨21967, []⟩, ⟨21968, []⟩, ⟨21969, []⟩, ⟨21970, []⟩, ⟨21971, []⟩, ⟨21972, []⟩, ⟨21973, []⟩, ⟨21974, []⟩, ⟨21975, []⟩, ⟨21976, []⟩, ⟨21977, []⟩, ⟨21978, []⟩, ⟨21979, []⟩, ⟨21980, []⟩, ⟨21981, []⟩, ⟨21982, []⟩, ⟨21983, []⟩, ⟨21984, []⟩, ⟨21985, []⟩]
def RouteRow216Reversals : ℕ := 0

abbrev RouteRow216Check (j : Fin 86) : Prop :=
  let route := (RouteRow216[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow216Reversals j.val == 1)
    (216, 216 + j.val) = true

theorem RouteRow216Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow216Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow216OK : ∀ j : Fin 86, RouteRow216Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow216Section0
  · exact RouteRow216Section1
  · exact RouteRow216Section2
  · exact RouteRow216Section3
  · exact RouteRow216Section4
  · exact RouteRow216Section5



def RouteRow218 : Array (Route 1) := #[⟨21986, []⟩, ⟨21987, []⟩, ⟨21988, []⟩, ⟨21989, []⟩, ⟨21990, []⟩, ⟨21989, [0]⟩, ⟨21990, [0]⟩, ⟨21991, []⟩, ⟨21992, []⟩, ⟨21992, [0]⟩, ⟨21993, []⟩, ⟨21994, []⟩, ⟨21995, []⟩, ⟨21995, [0]⟩, ⟨21996, []⟩, ⟨21997, []⟩, ⟨21998, []⟩, ⟨21998, [0]⟩, ⟨21999, []⟩, ⟨22000, []⟩, ⟨22001, []⟩, ⟨22002, []⟩, ⟨22002, [0]⟩, ⟨22003, []⟩, ⟨22004, []⟩, ⟨22005, []⟩, ⟨22006, []⟩, ⟨22007, []⟩, ⟨22008, []⟩, ⟨22009, []⟩, ⟨22010, []⟩, ⟨22011, []⟩, ⟨22012, []⟩, ⟨22013, []⟩, ⟨22014, []⟩, ⟨22015, []⟩, ⟨22016, []⟩, ⟨22017, []⟩, ⟨22018, []⟩, ⟨22019, []⟩, ⟨22020, []⟩, ⟨22021, []⟩, ⟨22022, []⟩, ⟨22023, []⟩, ⟨22006, [0]⟩, ⟨22005, [0]⟩, ⟨22007, [0]⟩, ⟨22008, [0]⟩, ⟨22011, [0]⟩, ⟨22009, [0]⟩, ⟨22010, [0]⟩, ⟨22012, [0]⟩, ⟨22013, [0]⟩, ⟨22015, [0]⟩, ⟨22014, [0]⟩, ⟨22016, [0]⟩, ⟨22017, [0]⟩, ⟨22018, [0]⟩, ⟨22021, [0]⟩, ⟨22019, [0]⟩, ⟨22020, [0]⟩, ⟨22022, [0]⟩, ⟨22023, [0]⟩, ⟨22024, []⟩, ⟨22024, [0]⟩, ⟨22025, []⟩, ⟨22026, []⟩, ⟨22027, []⟩, ⟨22028, []⟩, ⟨22027, [0]⟩, ⟨22028, [0]⟩, ⟨22029, []⟩, ⟨22030, []⟩, ⟨22031, []⟩, ⟨22031, [0]⟩, ⟨22032, []⟩, ⟨22033, []⟩, ⟨22034, []⟩, ⟨22035, []⟩, ⟨22036, []⟩, ⟨22035, [0]⟩, ⟨22036, [0]⟩, ⟨22037, []⟩, ⟨22038, []⟩]
def RouteRow218Reversals : ℕ := 0

abbrev RouteRow218Check (j : Fin 84) : Prop :=
  let route := (RouteRow218[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow218Reversals j.val == 1)
    (218, 218 + j.val) = true

theorem RouteRow218Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow218Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow218OK : ∀ j : Fin 84, RouteRow218Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow218Section0
  · exact RouteRow218Section1
  · exact RouteRow218Section2
  · exact RouteRow218Section3
  · exact RouteRow218Section4
  · exact RouteRow218Section5



def RouteRow219 : Array (Route 1) := #[⟨22039, []⟩, ⟨22040, []⟩, ⟨22041, []⟩, ⟨22042, []⟩, ⟨22041, [0]⟩, ⟨22042, [0]⟩, ⟨22043, []⟩, ⟨22044, []⟩, ⟨22044, [0]⟩, ⟨22045, []⟩, ⟨22046, []⟩, ⟨22047, []⟩, ⟨22047, [0]⟩, ⟨22048, []⟩, ⟨22049, []⟩, ⟨22050, []⟩, ⟨22050, [0]⟩, ⟨22051, []⟩, ⟨22052, []⟩, ⟨22053, []⟩, ⟨22054, []⟩, ⟨22054, [0]⟩, ⟨22055, []⟩, ⟨22056, []⟩, ⟨22057, []⟩, ⟨22058, []⟩, ⟨22059, []⟩, ⟨22060, []⟩, ⟨22061, []⟩, ⟨22062, []⟩, ⟨22063, []⟩, ⟨22064, []⟩, ⟨22065, []⟩, ⟨22066, []⟩, ⟨22067, []⟩, ⟨22068, []⟩, ⟨22069, []⟩, ⟨22070, []⟩, ⟨22071, []⟩, ⟨22072, []⟩, ⟨22073, []⟩, ⟨22074, []⟩, ⟨22075, []⟩, ⟨22058, [0]⟩, ⟨22057, [0]⟩, ⟨22059, [0]⟩, ⟨22060, [0]⟩, ⟨22063, [0]⟩, ⟨22061, [0]⟩, ⟨22062, [0]⟩, ⟨22064, [0]⟩, ⟨22065, [0]⟩, ⟨22067, [0]⟩, ⟨22066, [0]⟩, ⟨22068, [0]⟩, ⟨22069, [0]⟩, ⟨22070, [0]⟩, ⟨22073, [0]⟩, ⟨22071, [0]⟩, ⟨22072, [0]⟩, ⟨22074, [0]⟩, ⟨22075, [0]⟩, ⟨22076, []⟩, ⟨22076, [0]⟩, ⟨22077, []⟩, ⟨22078, []⟩, ⟨22079, []⟩, ⟨22080, []⟩, ⟨22079, [0]⟩, ⟨22080, [0]⟩, ⟨22081, []⟩, ⟨22082, []⟩, ⟨22083, []⟩, ⟨22083, [0]⟩, ⟨22084, []⟩, ⟨22085, []⟩, ⟨22086, []⟩, ⟨22087, []⟩, ⟨22088, []⟩, ⟨22087, [0]⟩, ⟨22088, [0]⟩, ⟨22089, []⟩, ⟨22090, []⟩]
def RouteRow219Reversals : ℕ := 0

abbrev RouteRow219Check (j : Fin 83) : Prop :=
  let route := (RouteRow219[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow219Reversals j.val == 1)
    (219, 219 + j.val) = true

theorem RouteRow219Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow219Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow219Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow219OK : ∀ j : Fin 83, RouteRow219Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow219Section0
  · exact RouteRow219Section1
  · exact RouteRow219Section2
  · exact RouteRow219Section3
  · exact RouteRow219Section4
  · exact RouteRow219Section5



def RouteRow220 : Array (Route 1) := #[⟨22091, []⟩, ⟨22092, []⟩, ⟨22093, []⟩, ⟨22092, [0]⟩, ⟨22093, [0]⟩, ⟨22094, []⟩, ⟨22095, []⟩, ⟨22095, [0]⟩, ⟨22096, []⟩, ⟨22097, []⟩, ⟨22098, []⟩, ⟨22098, [0]⟩, ⟨22099, []⟩, ⟨22100, []⟩, ⟨22101, []⟩, ⟨22101, [0]⟩, ⟨22102, []⟩, ⟨22103, []⟩, ⟨22104, []⟩, ⟨22105, []⟩, ⟨22105, [0]⟩, ⟨22106, []⟩, ⟨22107, []⟩, ⟨22108, []⟩, ⟨22109, []⟩, ⟨22110, []⟩, ⟨22111, []⟩, ⟨22112, []⟩, ⟨22113, []⟩, ⟨22114, []⟩, ⟨22115, []⟩, ⟨22116, []⟩, ⟨22117, []⟩, ⟨22118, []⟩, ⟨22119, []⟩, ⟨22120, []⟩, ⟨22121, []⟩, ⟨22122, []⟩, ⟨22123, []⟩, ⟨22124, []⟩, ⟨22125, []⟩, ⟨22126, []⟩, ⟨22109, [0]⟩, ⟨22108, [0]⟩, ⟨22110, [0]⟩, ⟨22111, [0]⟩, ⟨22114, [0]⟩, ⟨22112, [0]⟩, ⟨22113, [0]⟩, ⟨22115, [0]⟩, ⟨22116, [0]⟩, ⟨22118, [0]⟩, ⟨22117, [0]⟩, ⟨22119, [0]⟩, ⟨22120, [0]⟩, ⟨22121, [0]⟩, ⟨22124, [0]⟩, ⟨22122, [0]⟩, ⟨22123, [0]⟩, ⟨22125, [0]⟩, ⟨22126, [0]⟩, ⟨22127, []⟩, ⟨22127, [0]⟩, ⟨22128, []⟩, ⟨22129, []⟩, ⟨22130, []⟩, ⟨22131, []⟩, ⟨22130, [0]⟩, ⟨22131, [0]⟩, ⟨22132, []⟩, ⟨22133, []⟩, ⟨22134, []⟩, ⟨22134, [0]⟩, ⟨22135, []⟩, ⟨22136, []⟩, ⟨22137, []⟩, ⟨22138, []⟩, ⟨22139, []⟩, ⟨22138, [0]⟩, ⟨22139, [0]⟩, ⟨22140, []⟩, ⟨22141, []⟩]
def RouteRow220Reversals : ℕ := 0

abbrev RouteRow220Check (j : Fin 82) : Prop :=
  let route := (RouteRow220[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow220Reversals j.val == 1)
    (220, 220 + j.val) = true

theorem RouteRow220Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow220Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow220OK : ∀ j : Fin 82, RouteRow220Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow220Section0
  · exact RouteRow220Section1
  · exact RouteRow220Section2
  · exact RouteRow220Section3
  · exact RouteRow220Section4
  · exact RouteRow220Section5



end EN.Certificate.ReplayFlagActions.Block339
