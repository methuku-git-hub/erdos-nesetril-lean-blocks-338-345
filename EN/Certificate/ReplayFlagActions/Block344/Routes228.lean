module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow228 : Array (Route 1) := #[⟨21310, [0]⟩, ⟨24272, []⟩, ⟨24273, []⟩, ⟨21311, [0]⟩, ⟨21312, [0]⟩, ⟨21313, [0]⟩, ⟨21323, [0]⟩, ⟨21326, [0]⟩, ⟨21327, [0]⟩, ⟨21328, [0]⟩, ⟨21324, [0]⟩, ⟨21325, [0]⟩, ⟨21329, [0]⟩, ⟨21330, [0]⟩, ⟨21331, [0]⟩, ⟨21314, [0]⟩, ⟨21318, [0]⟩, ⟨21319, [0]⟩, ⟨21315, [0]⟩, ⟨21316, [0]⟩, ⟨21317, [0]⟩, ⟨21320, [0]⟩, ⟨21321, [0]⟩, ⟨21322, [0]⟩, ⟨21332, [0]⟩, ⟨21336, [0]⟩, ⟨21337, [0]⟩, ⟨21338, [0]⟩, ⟨21333, [0]⟩, ⟨21334, [0]⟩, ⟨21335, [0]⟩, ⟨21339, [0]⟩, ⟨21340, [0]⟩, ⟨21341, [0]⟩, ⟨21378, [0]⟩, ⟨21381, [0]⟩, ⟨21382, [0]⟩, ⟨21379, [0]⟩, ⟨21380, [0]⟩, ⟨21383, [0]⟩, ⟨21385, [0]⟩, ⟨21384, [0]⟩, ⟨21386, [0]⟩, ⟨21397, [0]⟩, ⟨21400, [0]⟩, ⟨21401, [0]⟩, ⟨21402, [0]⟩, ⟨21398, [0]⟩, ⟨21399, [0]⟩, ⟨21403, [0]⟩, ⟨21405, [0]⟩, ⟨21404, [0]⟩, ⟨21406, [0]⟩, ⟨21387, [0]⟩, ⟨21391, [0]⟩, ⟨21392, [0]⟩, ⟨21388, [0]⟩, ⟨21389, [0]⟩, ⟨21390, [0]⟩, ⟨21393, [0]⟩, ⟨21395, [0]⟩, ⟨21394, [0]⟩, ⟨21396, [0]⟩, ⟨21407, [0]⟩, ⟨21411, [0]⟩, ⟨21412, [0]⟩, ⟨21413, [0]⟩, ⟨21408, [0]⟩, ⟨21409, [0]⟩, ⟨21410, [0]⟩, ⟨21414, [0]⟩, ⟨21416, [0]⟩, ⟨21415, [0]⟩, ⟨21417, [0]⟩]

abbrev RouteRow228Check (j : Fin 74) : Prop :=
  let route := (RouteRow228[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (228, 228 + j.val) = true

theorem RouteRow228Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow228Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow228Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow228OK : ∀ j : Fin 74, RouteRow228Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow228Section0
  · exact RouteRow228Section1
  · exact RouteRow228Section2
  · exact RouteRow228Section3
  · exact RouteRow228Section4



def RouteRow229 : Array (Route 1) := #[⟨20980, [0]⟩, ⟨20981, [0]⟩, ⟨20984, [0]⟩, ⟨20985, [0]⟩, ⟨20986, [0]⟩, ⟨20996, [0]⟩, ⟨20999, [0]⟩, ⟨21000, [0]⟩, ⟨21001, [0]⟩, ⟨20997, [0]⟩, ⟨20998, [0]⟩, ⟨21002, [0]⟩, ⟨21003, [0]⟩, ⟨21004, [0]⟩, ⟨20987, [0]⟩, ⟨20991, [0]⟩, ⟨20992, [0]⟩, ⟨20988, [0]⟩, ⟨20989, [0]⟩, ⟨20990, [0]⟩, ⟨20993, [0]⟩, ⟨20994, [0]⟩, ⟨20995, [0]⟩, ⟨21005, [0]⟩, ⟨21009, [0]⟩, ⟨21010, [0]⟩, ⟨21011, [0]⟩, ⟨21006, [0]⟩, ⟨21007, [0]⟩, ⟨21008, [0]⟩, ⟨21012, [0]⟩, ⟨21013, [0]⟩, ⟨21014, [0]⟩, ⟨21051, [0]⟩, ⟨21054, [0]⟩, ⟨21055, [0]⟩, ⟨21052, [0]⟩, ⟨21053, [0]⟩, ⟨21056, [0]⟩, ⟨21058, [0]⟩, ⟨21057, [0]⟩, ⟨21059, [0]⟩, ⟨21070, [0]⟩, ⟨21073, [0]⟩, ⟨21074, [0]⟩, ⟨21075, [0]⟩, ⟨21071, [0]⟩, ⟨21072, [0]⟩, ⟨21076, [0]⟩, ⟨21078, [0]⟩, ⟨21077, [0]⟩, ⟨21079, [0]⟩, ⟨21060, [0]⟩, ⟨21064, [0]⟩, ⟨21065, [0]⟩, ⟨21061, [0]⟩, ⟨21062, [0]⟩, ⟨21063, [0]⟩, ⟨21066, [0]⟩, ⟨21068, [0]⟩, ⟨21067, [0]⟩, ⟨21069, [0]⟩, ⟨21080, [0]⟩, ⟨21084, [0]⟩, ⟨21085, [0]⟩, ⟨21086, [0]⟩, ⟨21081, [0]⟩, ⟨21082, [0]⟩, ⟨21083, [0]⟩, ⟨21087, [0]⟩, ⟨21089, [0]⟩, ⟨21088, [0]⟩, ⟨21090, [0]⟩]

abbrev RouteRow229Check (j : Fin 73) : Prop :=
  let route := (RouteRow229[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (229, 229 + j.val) = true

theorem RouteRow229Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow229Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow229OK : ∀ j : Fin 73, RouteRow229Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow229Section0
  · exact RouteRow229Section1
  · exact RouteRow229Section2
  · exact RouteRow229Section3
  · exact RouteRow229Section4



def RouteRow230 : Array (Route 1) := #[⟨21091, [0]⟩, ⟨21094, [0]⟩, ⟨21095, [0]⟩, ⟨21096, [0]⟩, ⟨21106, [0]⟩, ⟨21109, [0]⟩, ⟨21110, [0]⟩, ⟨21111, [0]⟩, ⟨21107, [0]⟩, ⟨21108, [0]⟩, ⟨21112, [0]⟩, ⟨21113, [0]⟩, ⟨21114, [0]⟩, ⟨21097, [0]⟩, ⟨21101, [0]⟩, ⟨21102, [0]⟩, ⟨21098, [0]⟩, ⟨21099, [0]⟩, ⟨21100, [0]⟩, ⟨21103, [0]⟩, ⟨21104, [0]⟩, ⟨21105, [0]⟩, ⟨21115, [0]⟩, ⟨21119, [0]⟩, ⟨21120, [0]⟩, ⟨21121, [0]⟩, ⟨21116, [0]⟩, ⟨21117, [0]⟩, ⟨21118, [0]⟩, ⟨21122, [0]⟩, ⟨21123, [0]⟩, ⟨21124, [0]⟩, ⟨21161, [0]⟩, ⟨21164, [0]⟩, ⟨21165, [0]⟩, ⟨21162, [0]⟩, ⟨21163, [0]⟩, ⟨21166, [0]⟩, ⟨21168, [0]⟩, ⟨21167, [0]⟩, ⟨21169, [0]⟩, ⟨21180, [0]⟩, ⟨21183, [0]⟩, ⟨21184, [0]⟩, ⟨21185, [0]⟩, ⟨21181, [0]⟩, ⟨21182, [0]⟩, ⟨21186, [0]⟩, ⟨21188, [0]⟩, ⟨21187, [0]⟩, ⟨21189, [0]⟩, ⟨21170, [0]⟩, ⟨21174, [0]⟩, ⟨21175, [0]⟩, ⟨21171, [0]⟩, ⟨21172, [0]⟩, ⟨21173, [0]⟩, ⟨21176, [0]⟩, ⟨21178, [0]⟩, ⟨21177, [0]⟩, ⟨21179, [0]⟩, ⟨21190, [0]⟩, ⟨21194, [0]⟩, ⟨21195, [0]⟩, ⟨21196, [0]⟩, ⟨21191, [0]⟩, ⟨21192, [0]⟩, ⟨21193, [0]⟩, ⟨21197, [0]⟩, ⟨21199, [0]⟩, ⟨21198, [0]⟩, ⟨21200, [0]⟩]

abbrev RouteRow230Check (j : Fin 72) : Prop :=
  let route := (RouteRow230[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (230, 230 + j.val) = true

theorem RouteRow230Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow230Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow230OK : ∀ j : Fin 72, RouteRow230Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow230Section0
  · exact RouteRow230Section1
  · exact RouteRow230Section2
  · exact RouteRow230Section3
  · exact RouteRow230Section4



def RouteRow231 : Array (Route 1) := #[⟨21418, [0]⟩, ⟨21419, [0]⟩, ⟨21420, [0]⟩, ⟨21430, [0]⟩, ⟨21433, [0]⟩, ⟨21434, [0]⟩, ⟨21435, [0]⟩, ⟨21431, [0]⟩, ⟨21432, [0]⟩, ⟨21436, [0]⟩, ⟨21437, [0]⟩, ⟨21438, [0]⟩, ⟨21421, [0]⟩, ⟨21425, [0]⟩, ⟨21426, [0]⟩, ⟨21422, [0]⟩, ⟨21423, [0]⟩, ⟨21424, [0]⟩, ⟨21427, [0]⟩, ⟨21428, [0]⟩, ⟨21429, [0]⟩, ⟨21439, [0]⟩, ⟨21443, [0]⟩, ⟨21444, [0]⟩, ⟨21445, [0]⟩, ⟨21440, [0]⟩, ⟨21441, [0]⟩, ⟨21442, [0]⟩, ⟨21446, [0]⟩, ⟨21447, [0]⟩, ⟨21448, [0]⟩, ⟨21485, [0]⟩, ⟨21488, [0]⟩, ⟨21489, [0]⟩, ⟨21486, [0]⟩, ⟨21487, [0]⟩, ⟨21490, [0]⟩, ⟨21492, [0]⟩, ⟨21491, [0]⟩, ⟨21493, [0]⟩, ⟨21504, [0]⟩, ⟨21507, [0]⟩, ⟨21508, [0]⟩, ⟨21509, [0]⟩, ⟨21505, [0]⟩, ⟨21506, [0]⟩, ⟨21510, [0]⟩, ⟨21512, [0]⟩, ⟨21511, [0]⟩, ⟨21513, [0]⟩, ⟨21494, [0]⟩, ⟨21498, [0]⟩, ⟨21499, [0]⟩, ⟨21495, [0]⟩, ⟨21496, [0]⟩, ⟨21497, [0]⟩, ⟨21500, [0]⟩, ⟨21502, [0]⟩, ⟨21501, [0]⟩, ⟨21503, [0]⟩, ⟨21514, [0]⟩, ⟨21518, [0]⟩, ⟨21519, [0]⟩, ⟨21520, [0]⟩, ⟨21515, [0]⟩, ⟨21516, [0]⟩, ⟨21517, [0]⟩, ⟨21521, [0]⟩, ⟨21523, [0]⟩, ⟨21522, [0]⟩, ⟨21524, [0]⟩]

abbrev RouteRow231Check (j : Fin 71) : Prop :=
  let route := (RouteRow231[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (231, 231 + j.val) = true

theorem RouteRow231Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow231Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow231Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow231Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow231Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow231Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow231OK : ∀ j : Fin 71, RouteRow231Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow231Section0
  · exact RouteRow231Section1
  · exact RouteRow231Section2
  · exact RouteRow231Section3
  · exact RouteRow231Section4



end EN.Certificate.ReplayFlagActions.Block344
