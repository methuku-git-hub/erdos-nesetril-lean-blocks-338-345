module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow200 : Array (Route 1) := #[⟨21943, []⟩, ⟨21944, []⟩, ⟨21945, []⟩, ⟨21946, []⟩, ⟨21947, []⟩, ⟨21948, []⟩, ⟨21949, []⟩, ⟨21950, []⟩, ⟨21951, []⟩, ⟨21952, []⟩, ⟨21953, []⟩, ⟨21954, []⟩, ⟨21955, []⟩, ⟨21956, []⟩, ⟨21957, []⟩, ⟨21958, []⟩, ⟨21959, []⟩, ⟨21960, []⟩, ⟨21961, []⟩, ⟨21962, []⟩, ⟨21963, []⟩, ⟨21964, []⟩, ⟨21965, []⟩, ⟨21966, []⟩, ⟨21967, []⟩, ⟨21968, []⟩, ⟨21969, []⟩, ⟨21970, []⟩, ⟨21971, []⟩, ⟨21972, []⟩, ⟨21973, []⟩, ⟨21974, []⟩, ⟨21975, []⟩, ⟨21976, []⟩, ⟨21977, []⟩, ⟨21978, []⟩, ⟨21979, []⟩, ⟨21980, []⟩, ⟨21981, []⟩, ⟨21982, []⟩, ⟨21983, []⟩, ⟨21984, []⟩, ⟨21985, []⟩, ⟨21986, []⟩, ⟨21987, []⟩, ⟨21988, []⟩, ⟨21989, []⟩, ⟨21990, []⟩, ⟨21991, []⟩, ⟨21992, []⟩, ⟨21993, []⟩, ⟨21994, []⟩, ⟨21995, []⟩, ⟨21996, []⟩, ⟨21997, []⟩, ⟨21998, []⟩, ⟨21999, []⟩, ⟨22000, []⟩, ⟨22001, []⟩, ⟨22002, []⟩, ⟨22003, []⟩, ⟨22004, []⟩, ⟨22005, []⟩, ⟨22006, []⟩, ⟨22007, []⟩, ⟨22008, []⟩, ⟨22009, []⟩, ⟨22010, []⟩, ⟨22011, []⟩, ⟨22012, []⟩, ⟨22013, []⟩, ⟨22014, []⟩, ⟨22015, []⟩, ⟨22016, []⟩, ⟨22017, []⟩, ⟨22018, []⟩, ⟨22019, []⟩, ⟨22020, []⟩, ⟨22021, []⟩, ⟨22022, []⟩, ⟨22023, []⟩, ⟨22024, []⟩, ⟨22025, []⟩, ⟨22026, []⟩, ⟨22027, []⟩, ⟨22028, []⟩, ⟨22029, []⟩, ⟨22030, []⟩, ⟨22031, []⟩, ⟨22032, []⟩, ⟨22033, []⟩, ⟨22034, []⟩, ⟨22035, []⟩, ⟨22036, []⟩, ⟨22037, []⟩, ⟨22038, []⟩, ⟨22039, []⟩, ⟨22040, []⟩, ⟨22041, []⟩, ⟨22042, []⟩, ⟨22043, []⟩, ⟨22044, []⟩]

abbrev RouteRow200Check (j : Fin 102) : Prop :=
  let route := (RouteRow200[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (200, 200 + j.val) = true

theorem RouteRow200Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow200Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow200Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow200OK : ∀ j : Fin 102, RouteRow200Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow200Section0
  · exact RouteRow200Section1
  · exact RouteRow200Section2
  · exact RouteRow200Section3
  · exact RouteRow200Section4
  · exact RouteRow200Section5
  · exact RouteRow200Section6



def RouteRow201 : Array (Route 1) := #[⟨22045, []⟩, ⟨22046, []⟩, ⟨22047, []⟩, ⟨22048, []⟩, ⟨22049, []⟩, ⟨22050, []⟩, ⟨22051, []⟩, ⟨22052, []⟩, ⟨22053, []⟩, ⟨22054, []⟩, ⟨22055, []⟩, ⟨22056, []⟩, ⟨22057, []⟩, ⟨22058, []⟩, ⟨22059, []⟩, ⟨22060, []⟩, ⟨22061, []⟩, ⟨22062, []⟩, ⟨22063, []⟩, ⟨22064, []⟩, ⟨22065, []⟩, ⟨22066, []⟩, ⟨22067, []⟩, ⟨22068, []⟩, ⟨22069, []⟩, ⟨22070, []⟩, ⟨22071, []⟩, ⟨22072, []⟩, ⟨22073, []⟩, ⟨22074, []⟩, ⟨22075, []⟩, ⟨22076, []⟩, ⟨22077, []⟩, ⟨22078, []⟩, ⟨22079, []⟩, ⟨22080, []⟩, ⟨22081, []⟩, ⟨22082, []⟩, ⟨22083, []⟩, ⟨22084, []⟩, ⟨22085, []⟩, ⟨22086, []⟩, ⟨22087, []⟩, ⟨22088, []⟩, ⟨22089, []⟩, ⟨22090, []⟩, ⟨22091, []⟩, ⟨22092, []⟩, ⟨22093, []⟩, ⟨22094, []⟩, ⟨22095, []⟩, ⟨22096, []⟩, ⟨22097, []⟩, ⟨22098, []⟩, ⟨22099, []⟩, ⟨22100, []⟩, ⟨22101, []⟩, ⟨22102, []⟩, ⟨22103, []⟩, ⟨22104, []⟩, ⟨22105, []⟩, ⟨22106, []⟩, ⟨22107, []⟩, ⟨22108, []⟩, ⟨22109, []⟩, ⟨22110, []⟩, ⟨22111, []⟩, ⟨22112, []⟩, ⟨22113, []⟩, ⟨22114, []⟩, ⟨22115, []⟩, ⟨22116, []⟩, ⟨22117, []⟩, ⟨22118, []⟩, ⟨22119, []⟩, ⟨22120, []⟩, ⟨22121, []⟩, ⟨22122, []⟩, ⟨22123, []⟩, ⟨22124, []⟩, ⟨22125, []⟩, ⟨22126, []⟩, ⟨22127, []⟩, ⟨22128, []⟩, ⟨22129, []⟩, ⟨22130, []⟩, ⟨22131, []⟩, ⟨22132, []⟩, ⟨22133, []⟩, ⟨22134, []⟩, ⟨22135, []⟩, ⟨22136, []⟩, ⟨22137, []⟩, ⟨22138, []⟩, ⟨22139, []⟩, ⟨22140, []⟩, ⟨22141, []⟩, ⟨22142, []⟩, ⟨22143, []⟩, ⟨22144, []⟩, ⟨22145, []⟩]

abbrev RouteRow201Check (j : Fin 101) : Prop :=
  let route := (RouteRow201[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (201, 201 + j.val) = true

theorem RouteRow201Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow201Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow201Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow201OK : ∀ j : Fin 101, RouteRow201Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow201Section0
  · exact RouteRow201Section1
  · exact RouteRow201Section2
  · exact RouteRow201Section3
  · exact RouteRow201Section4
  · exact RouteRow201Section5
  · exact RouteRow201Section6



def RouteRow202 : Array (Route 1) := #[⟨22146, []⟩, ⟨22147, []⟩, ⟨22148, []⟩, ⟨22149, []⟩, ⟨22150, []⟩, ⟨22151, []⟩, ⟨22152, []⟩, ⟨22153, []⟩, ⟨22154, []⟩, ⟨22155, []⟩, ⟨22156, []⟩, ⟨22157, []⟩, ⟨22158, []⟩, ⟨22159, []⟩, ⟨22160, []⟩, ⟨22161, []⟩, ⟨22162, []⟩, ⟨22163, []⟩, ⟨22164, []⟩, ⟨22165, []⟩, ⟨22166, []⟩, ⟨22167, []⟩, ⟨22168, []⟩, ⟨22169, []⟩, ⟨22170, []⟩, ⟨22171, []⟩, ⟨22172, []⟩, ⟨22173, []⟩, ⟨22174, []⟩, ⟨22175, []⟩, ⟨22176, []⟩, ⟨22177, []⟩, ⟨22178, []⟩, ⟨22179, []⟩, ⟨22180, []⟩, ⟨22181, []⟩, ⟨22182, []⟩, ⟨22183, []⟩, ⟨22184, []⟩, ⟨22185, []⟩, ⟨22186, []⟩, ⟨22187, []⟩, ⟨22188, []⟩, ⟨22189, []⟩, ⟨22190, []⟩, ⟨22191, []⟩, ⟨22192, []⟩, ⟨22193, []⟩, ⟨22194, []⟩, ⟨22195, []⟩, ⟨22196, []⟩, ⟨22197, []⟩, ⟨22198, []⟩, ⟨22199, []⟩, ⟨22200, []⟩, ⟨22201, []⟩, ⟨22202, []⟩, ⟨22203, []⟩, ⟨22204, []⟩, ⟨22205, []⟩, ⟨22206, []⟩, ⟨22207, []⟩, ⟨22208, []⟩, ⟨22209, []⟩, ⟨22210, []⟩, ⟨22211, []⟩, ⟨22212, []⟩, ⟨22213, []⟩, ⟨22214, []⟩, ⟨22215, []⟩, ⟨22216, []⟩, ⟨22217, []⟩, ⟨22218, []⟩, ⟨22219, []⟩, ⟨22220, []⟩, ⟨22221, []⟩, ⟨22222, []⟩, ⟨22223, []⟩, ⟨22224, []⟩, ⟨22225, []⟩, ⟨22226, []⟩, ⟨22227, []⟩, ⟨22228, []⟩, ⟨22229, []⟩, ⟨22230, []⟩, ⟨22231, []⟩, ⟨22232, []⟩, ⟨22233, []⟩, ⟨22234, []⟩, ⟨22235, []⟩, ⟨22236, []⟩, ⟨22237, []⟩, ⟨22238, []⟩, ⟨22239, []⟩, ⟨22240, []⟩, ⟨22241, []⟩, ⟨22242, []⟩, ⟨22243, []⟩, ⟨22244, []⟩, ⟨22245, []⟩]

abbrev RouteRow202Check (j : Fin 100) : Prop :=
  let route := (RouteRow202[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (202, 202 + j.val) = true

theorem RouteRow202Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow202Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow202OK : ∀ j : Fin 100, RouteRow202Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow202Section0
  · exact RouteRow202Section1
  · exact RouteRow202Section2
  · exact RouteRow202Section3
  · exact RouteRow202Section4
  · exact RouteRow202Section5
  · exact RouteRow202Section6



def RouteRow203 : Array (Route 1) := #[⟨22246, []⟩, ⟨22247, []⟩, ⟨22248, []⟩, ⟨22249, []⟩, ⟨22250, []⟩, ⟨22251, []⟩, ⟨22252, []⟩, ⟨22253, []⟩, ⟨22254, []⟩, ⟨22255, []⟩, ⟨22256, []⟩, ⟨22257, []⟩, ⟨22258, []⟩, ⟨22259, []⟩, ⟨22260, []⟩, ⟨22261, []⟩, ⟨22262, []⟩, ⟨22263, []⟩, ⟨22264, []⟩, ⟨22265, []⟩, ⟨22266, []⟩, ⟨22267, []⟩, ⟨22268, []⟩, ⟨22269, []⟩, ⟨22270, []⟩, ⟨22271, []⟩, ⟨22272, []⟩, ⟨22273, []⟩, ⟨22274, []⟩, ⟨22275, []⟩, ⟨22276, []⟩, ⟨22277, []⟩, ⟨22278, []⟩, ⟨22279, []⟩, ⟨22280, []⟩, ⟨22281, []⟩, ⟨22282, []⟩, ⟨22283, []⟩, ⟨22284, []⟩, ⟨22285, []⟩, ⟨22286, []⟩, ⟨22287, []⟩, ⟨22288, []⟩, ⟨22289, []⟩, ⟨22290, []⟩, ⟨22291, []⟩, ⟨22292, []⟩, ⟨22293, []⟩, ⟨22294, []⟩, ⟨22295, []⟩, ⟨22296, []⟩, ⟨22297, []⟩, ⟨22298, []⟩, ⟨22299, []⟩, ⟨22300, []⟩, ⟨22301, []⟩, ⟨22302, []⟩, ⟨22303, []⟩, ⟨22304, []⟩, ⟨22305, []⟩, ⟨22306, []⟩, ⟨22307, []⟩, ⟨22308, []⟩, ⟨22309, []⟩, ⟨22310, []⟩, ⟨22311, []⟩, ⟨22312, []⟩, ⟨22313, []⟩, ⟨22314, []⟩, ⟨22315, []⟩, ⟨22316, []⟩, ⟨22317, []⟩, ⟨22318, []⟩, ⟨22319, []⟩, ⟨22320, []⟩, ⟨22321, []⟩, ⟨22322, []⟩, ⟨22323, []⟩, ⟨22324, []⟩, ⟨22325, []⟩, ⟨22326, []⟩, ⟨22327, []⟩, ⟨22328, []⟩, ⟨22329, []⟩, ⟨22330, []⟩, ⟨22331, []⟩, ⟨22332, []⟩, ⟨22333, []⟩, ⟨22334, []⟩, ⟨22335, []⟩, ⟨22336, []⟩, ⟨22337, []⟩, ⟨22338, []⟩, ⟨22339, []⟩, ⟨22340, []⟩, ⟨22341, []⟩, ⟨22342, []⟩, ⟨22343, []⟩, ⟨22344, []⟩]

abbrev RouteRow203Check (j : Fin 99) : Prop :=
  let route := (RouteRow203[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (203, 203 + j.val) = true

theorem RouteRow203Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow203Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow203OK : ∀ j : Fin 99, RouteRow203Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow203Section0
  · exact RouteRow203Section1
  · exact RouteRow203Section2
  · exact RouteRow203Section3
  · exact RouteRow203Section4
  · exact RouteRow203Section5
  · exact RouteRow203Section6



end EN.Certificate.ReplayFlagActions.Block344
