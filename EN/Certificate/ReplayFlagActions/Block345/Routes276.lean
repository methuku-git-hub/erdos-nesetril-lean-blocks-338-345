module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow276 : Array (Route 1) := #[⟨32086, []⟩, ⟨32087, []⟩, ⟨32088, []⟩, ⟨32089, []⟩, ⟨32090, []⟩, ⟨32091, []⟩, ⟨32092, []⟩, ⟨32093, []⟩, ⟨32094, []⟩, ⟨32095, []⟩, ⟨32096, []⟩, ⟨32097, []⟩, ⟨32098, []⟩, ⟨32099, []⟩, ⟨32100, []⟩, ⟨32101, []⟩, ⟨32102, []⟩, ⟨32103, []⟩, ⟨32104, []⟩, ⟨32105, []⟩, ⟨32106, []⟩, ⟨32107, []⟩, ⟨32108, []⟩, ⟨32109, []⟩, ⟨32110, []⟩, ⟨32111, []⟩, ⟨32112, []⟩, ⟨32113, []⟩, ⟨32114, []⟩, ⟨32115, []⟩, ⟨32116, []⟩, ⟨32117, []⟩, ⟨32118, []⟩, ⟨32119, []⟩, ⟨32120, []⟩, ⟨32121, []⟩, ⟨32122, []⟩, ⟨32123, []⟩, ⟨32124, []⟩, ⟨32125, []⟩, ⟨32126, []⟩, ⟨32127, []⟩, ⟨32128, []⟩, ⟨32129, []⟩, ⟨32130, []⟩, ⟨32131, []⟩, ⟨32132, []⟩, ⟨32133, []⟩, ⟨32134, []⟩, ⟨32135, []⟩, ⟨32136, []⟩, ⟨32137, []⟩, ⟨32138, []⟩, ⟨32139, []⟩, ⟨32140, []⟩, ⟨32141, []⟩, ⟨32142, []⟩, ⟨32143, []⟩, ⟨32144, []⟩, ⟨32145, []⟩, ⟨32146, []⟩, ⟨32147, []⟩, ⟨32148, []⟩]

abbrev RouteRow276Check (j : Fin 63) : Prop :=
  let route := (RouteRow276[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (276, 276 + j.val) = true

theorem RouteRow276Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow276Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow276Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow276Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow276Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow276Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow276OK : ∀ j : Fin 63, RouteRow276Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow276Section0
  · exact RouteRow276Section1
  · exact RouteRow276Section2
  · exact RouteRow276Section3



def RouteRow277 : Array (Route 1) := #[⟨32149, []⟩, ⟨32150, []⟩, ⟨32151, []⟩, ⟨32152, []⟩, ⟨32153, []⟩, ⟨32154, []⟩, ⟨32155, []⟩, ⟨32156, []⟩, ⟨32157, []⟩, ⟨32158, []⟩, ⟨32159, []⟩, ⟨32160, []⟩, ⟨32161, []⟩, ⟨32162, []⟩, ⟨32163, []⟩, ⟨32164, []⟩, ⟨32165, []⟩, ⟨32166, []⟩, ⟨32167, []⟩, ⟨32168, []⟩, ⟨32169, []⟩, ⟨32170, []⟩, ⟨32171, []⟩, ⟨32172, []⟩, ⟨32173, []⟩, ⟨32174, []⟩, ⟨32175, []⟩, ⟨32176, []⟩, ⟨32177, []⟩, ⟨32178, []⟩, ⟨32179, []⟩, ⟨32180, []⟩, ⟨32181, []⟩, ⟨32182, []⟩, ⟨32183, []⟩, ⟨32184, []⟩, ⟨32185, []⟩, ⟨32186, []⟩, ⟨32187, []⟩, ⟨32188, []⟩, ⟨32189, []⟩, ⟨32190, []⟩, ⟨32191, []⟩, ⟨32192, []⟩, ⟨32193, []⟩, ⟨32194, []⟩, ⟨32195, []⟩, ⟨32196, []⟩, ⟨32197, []⟩, ⟨32198, []⟩, ⟨32199, []⟩, ⟨32200, []⟩, ⟨32201, []⟩, ⟨32202, []⟩, ⟨32203, []⟩, ⟨32204, []⟩, ⟨32205, []⟩, ⟨32206, []⟩, ⟨32207, []⟩, ⟨32208, []⟩, ⟨32209, []⟩, ⟨32210, []⟩]

abbrev RouteRow277Check (j : Fin 62) : Prop :=
  let route := (RouteRow277[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (277, 277 + j.val) = true

theorem RouteRow277Section0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    RouteRow277Check (indexFromSlice (0 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    RouteRow277Check (indexFromSlice (1 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    RouteRow277Check (indexFromSlice (2 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow277Section3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    RouteRow277Check (indexFromSlice (3 : Fin ((62 + 15) / 16)) j) := by decide +kernel

theorem RouteRow277OK : ∀ j : Fin 62, RouteRow277Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow277Section0
  · exact RouteRow277Section1
  · exact RouteRow277Section2
  · exact RouteRow277Section3



def RouteRow278 : Array (Route 1) := #[⟨32211, []⟩, ⟨32212, []⟩, ⟨32213, []⟩, ⟨32214, []⟩, ⟨32215, []⟩, ⟨32216, []⟩, ⟨32217, []⟩, ⟨32218, []⟩, ⟨32219, []⟩, ⟨32220, []⟩, ⟨32221, []⟩, ⟨32222, []⟩, ⟨32223, []⟩, ⟨32224, []⟩, ⟨32225, []⟩, ⟨32226, []⟩, ⟨32227, []⟩, ⟨32228, []⟩, ⟨32229, []⟩, ⟨32230, []⟩, ⟨32231, []⟩, ⟨32232, []⟩, ⟨32233, []⟩, ⟨32234, []⟩, ⟨32235, []⟩, ⟨32236, []⟩, ⟨32237, []⟩, ⟨32238, []⟩, ⟨32239, []⟩, ⟨32240, []⟩, ⟨32241, []⟩, ⟨32242, []⟩, ⟨32243, []⟩, ⟨32244, []⟩, ⟨32245, []⟩, ⟨32246, []⟩, ⟨32247, []⟩, ⟨32248, []⟩, ⟨32249, []⟩, ⟨32250, []⟩, ⟨32251, []⟩, ⟨32252, []⟩, ⟨32253, []⟩, ⟨32254, []⟩, ⟨32255, []⟩, ⟨32256, []⟩, ⟨32257, []⟩, ⟨32258, []⟩, ⟨32259, []⟩, ⟨32260, []⟩, ⟨32261, []⟩, ⟨32262, []⟩, ⟨32263, []⟩, ⟨32264, []⟩, ⟨32265, []⟩, ⟨32266, []⟩, ⟨32267, []⟩, ⟨32268, []⟩, ⟨32269, []⟩, ⟨32270, []⟩, ⟨32271, []⟩]

abbrev RouteRow278Check (j : Fin 61) : Prop :=
  let route := (RouteRow278[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (278, 278 + j.val) = true

theorem RouteRow278Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow278Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow278Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow278Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow278Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow278Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow278OK : ∀ j : Fin 61, RouteRow278Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow278Section0
  · exact RouteRow278Section1
  · exact RouteRow278Section2
  · exact RouteRow278Section3



def RouteRow279 : Array (Route 1) := #[⟨32272, []⟩, ⟨32273, []⟩, ⟨32274, []⟩, ⟨32275, []⟩, ⟨32276, []⟩, ⟨32277, []⟩, ⟨32278, []⟩, ⟨32279, []⟩, ⟨32280, []⟩, ⟨32281, []⟩, ⟨32282, []⟩, ⟨32283, []⟩, ⟨32284, []⟩, ⟨32285, []⟩, ⟨32286, []⟩, ⟨32287, []⟩, ⟨32288, []⟩, ⟨32289, []⟩, ⟨32290, []⟩, ⟨32291, []⟩, ⟨32292, []⟩, ⟨32293, []⟩, ⟨32294, []⟩, ⟨32295, []⟩, ⟨32296, []⟩, ⟨32297, []⟩, ⟨32298, []⟩, ⟨32299, []⟩, ⟨32300, []⟩, ⟨32301, []⟩, ⟨32302, []⟩, ⟨32303, []⟩, ⟨32304, []⟩, ⟨32305, []⟩, ⟨32306, []⟩, ⟨32307, []⟩, ⟨32308, []⟩, ⟨32309, []⟩, ⟨32310, []⟩, ⟨32311, []⟩, ⟨32312, []⟩, ⟨32313, []⟩, ⟨32314, []⟩, ⟨32315, []⟩, ⟨32316, []⟩, ⟨32317, []⟩, ⟨32318, []⟩, ⟨32319, []⟩, ⟨32320, []⟩, ⟨32321, []⟩, ⟨32322, []⟩, ⟨32323, []⟩, ⟨32324, []⟩, ⟨32325, []⟩, ⟨32326, []⟩, ⟨32327, []⟩, ⟨32328, []⟩, ⟨32329, []⟩, ⟨32330, []⟩, ⟨32331, []⟩]

abbrev RouteRow279Check (j : Fin 60) : Prop :=
  let route := (RouteRow279[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (279, 279 + j.val) = true

theorem RouteRow279Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow279Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow279Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow279Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow279Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow279Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow279OK : ∀ j : Fin 60, RouteRow279Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow279Section0
  · exact RouteRow279Section1
  · exact RouteRow279Section2
  · exact RouteRow279Section3



end EN.Certificate.ReplayFlagActions.Block345
