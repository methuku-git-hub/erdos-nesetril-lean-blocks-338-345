module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow244 : Array (Route 1) := #[⟨22146, [0]⟩, ⟨22147, [0]⟩, ⟨24361, []⟩, ⟨24362, []⟩, ⟨24363, []⟩, ⟨22148, [0]⟩, ⟨22149, [0]⟩, ⟨22150, [0]⟩, ⟨22160, [0]⟩, ⟨22164, [0]⟩, ⟨22165, [0]⟩, ⟨22166, [0]⟩, ⟨22161, [0]⟩, ⟨22162, [0]⟩, ⟨22163, [0]⟩, ⟨22167, [0]⟩, ⟨22168, [0]⟩, ⟨22169, [0]⟩, ⟨22206, [0]⟩, ⟨22209, [0]⟩, ⟨22210, [0]⟩, ⟨22207, [0]⟩, ⟨22208, [0]⟩, ⟨22211, [0]⟩, ⟨22213, [0]⟩, ⟨22212, [0]⟩, ⟨22214, [0]⟩, ⟨22225, [0]⟩, ⟨22228, [0]⟩, ⟨22229, [0]⟩, ⟨22230, [0]⟩, ⟨22226, [0]⟩, ⟨22227, [0]⟩, ⟨22231, [0]⟩, ⟨22233, [0]⟩, ⟨22232, [0]⟩, ⟨22234, [0]⟩, ⟨22215, [0]⟩, ⟨22219, [0]⟩, ⟨22220, [0]⟩, ⟨22216, [0]⟩, ⟨22217, [0]⟩, ⟨22218, [0]⟩, ⟨22221, [0]⟩, ⟨22223, [0]⟩, ⟨22222, [0]⟩, ⟨22224, [0]⟩, ⟨22235, [0]⟩, ⟨22239, [0]⟩, ⟨22240, [0]⟩, ⟨22241, [0]⟩, ⟨22236, [0]⟩, ⟨22237, [0]⟩, ⟨22238, [0]⟩, ⟨22242, [0]⟩, ⟨22244, [0]⟩, ⟨22243, [0]⟩, ⟨22245, [0]⟩]

abbrev RouteRow244Check (j : Fin 58) : Prop :=
  let route := (RouteRow244[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (244, 244 + j.val) = true

theorem RouteRow244Section0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by decide +kernel

theorem RouteRow244OK : ∀ j : Fin 58, RouteRow244Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow244Section0
  · exact RouteRow244Section1
  · exact RouteRow244Section2
  · exact RouteRow244Section3



def RouteRow245 : Array (Route 1) := #[⟨22246, [0]⟩, ⟨24364, []⟩, ⟨24365, []⟩, ⟨24366, []⟩, ⟨22247, [0]⟩, ⟨22248, [0]⟩, ⟨22249, [0]⟩, ⟨22259, [0]⟩, ⟨22263, [0]⟩, ⟨22264, [0]⟩, ⟨22265, [0]⟩, ⟨22260, [0]⟩, ⟨22261, [0]⟩, ⟨22262, [0]⟩, ⟨22266, [0]⟩, ⟨22267, [0]⟩, ⟨22268, [0]⟩, ⟨22305, [0]⟩, ⟨22308, [0]⟩, ⟨22309, [0]⟩, ⟨22306, [0]⟩, ⟨22307, [0]⟩, ⟨22310, [0]⟩, ⟨22312, [0]⟩, ⟨22311, [0]⟩, ⟨22313, [0]⟩, ⟨22324, [0]⟩, ⟨22327, [0]⟩, ⟨22328, [0]⟩, ⟨22329, [0]⟩, ⟨22325, [0]⟩, ⟨22326, [0]⟩, ⟨22330, [0]⟩, ⟨22332, [0]⟩, ⟨22331, [0]⟩, ⟨22333, [0]⟩, ⟨22314, [0]⟩, ⟨22318, [0]⟩, ⟨22319, [0]⟩, ⟨22315, [0]⟩, ⟨22316, [0]⟩, ⟨22317, [0]⟩, ⟨22320, [0]⟩, ⟨22322, [0]⟩, ⟨22321, [0]⟩, ⟨22323, [0]⟩, ⟨22334, [0]⟩, ⟨22338, [0]⟩, ⟨22339, [0]⟩, ⟨22340, [0]⟩, ⟨22335, [0]⟩, ⟨22336, [0]⟩, ⟨22337, [0]⟩, ⟨22341, [0]⟩, ⟨22343, [0]⟩, ⟨22342, [0]⟩, ⟨22344, [0]⟩]

abbrev RouteRow245Check (j : Fin 57) : Prop :=
  let route := (RouteRow245[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (245, 245 + j.val) = true

theorem RouteRow245Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow245OK : ∀ j : Fin 57, RouteRow245Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow245Section0
  · exact RouteRow245Section1
  · exact RouteRow245Section2
  · exact RouteRow245Section3



def RouteRow246 : Array (Route 1) := #[⟨21840, [0]⟩, ⟨21841, [0]⟩, ⟨21842, [0]⟩, ⟨21845, [0]⟩, ⟨21846, [0]⟩, ⟨21847, [0]⟩, ⟨21857, [0]⟩, ⟨21861, [0]⟩, ⟨21862, [0]⟩, ⟨21863, [0]⟩, ⟨21858, [0]⟩, ⟨21859, [0]⟩, ⟨21860, [0]⟩, ⟨21864, [0]⟩, ⟨21865, [0]⟩, ⟨21866, [0]⟩, ⟨21903, [0]⟩, ⟨21906, [0]⟩, ⟨21907, [0]⟩, ⟨21904, [0]⟩, ⟨21905, [0]⟩, ⟨21908, [0]⟩, ⟨21910, [0]⟩, ⟨21909, [0]⟩, ⟨21911, [0]⟩, ⟨21922, [0]⟩, ⟨21925, [0]⟩, ⟨21926, [0]⟩, ⟨21927, [0]⟩, ⟨21923, [0]⟩, ⟨21924, [0]⟩, ⟨21928, [0]⟩, ⟨21930, [0]⟩, ⟨21929, [0]⟩, ⟨21931, [0]⟩, ⟨21912, [0]⟩, ⟨21916, [0]⟩, ⟨21917, [0]⟩, ⟨21913, [0]⟩, ⟨21914, [0]⟩, ⟨21915, [0]⟩, ⟨21918, [0]⟩, ⟨21920, [0]⟩, ⟨21919, [0]⟩, ⟨21921, [0]⟩, ⟨21932, [0]⟩, ⟨21936, [0]⟩, ⟨21937, [0]⟩, ⟨21938, [0]⟩, ⟨21933, [0]⟩, ⟨21934, [0]⟩, ⟨21935, [0]⟩, ⟨21939, [0]⟩, ⟨21941, [0]⟩, ⟨21940, [0]⟩, ⟨21942, [0]⟩]

abbrev RouteRow246Check (j : Fin 56) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (2 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (3 : Fin ((56 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 56, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1
  · exact RouteRow246Section2
  · exact RouteRow246Section3



def RouteRow247 : Array (Route 1) := #[⟨21943, [0]⟩, ⟨21944, [0]⟩, ⟨21947, [0]⟩, ⟨21948, [0]⟩, ⟨21949, [0]⟩, ⟨21959, [0]⟩, ⟨21963, [0]⟩, ⟨21964, [0]⟩, ⟨21965, [0]⟩, ⟨21960, [0]⟩, ⟨21961, [0]⟩, ⟨21962, [0]⟩, ⟨21966, [0]⟩, ⟨21967, [0]⟩, ⟨21968, [0]⟩, ⟨22005, [0]⟩, ⟨22008, [0]⟩, ⟨22009, [0]⟩, ⟨22006, [0]⟩, ⟨22007, [0]⟩, ⟨22010, [0]⟩, ⟨22012, [0]⟩, ⟨22011, [0]⟩, ⟨22013, [0]⟩, ⟨22024, [0]⟩, ⟨22027, [0]⟩, ⟨22028, [0]⟩, ⟨22029, [0]⟩, ⟨22025, [0]⟩, ⟨22026, [0]⟩, ⟨22030, [0]⟩, ⟨22032, [0]⟩, ⟨22031, [0]⟩, ⟨22033, [0]⟩, ⟨22014, [0]⟩, ⟨22018, [0]⟩, ⟨22019, [0]⟩, ⟨22015, [0]⟩, ⟨22016, [0]⟩, ⟨22017, [0]⟩, ⟨22020, [0]⟩, ⟨22022, [0]⟩, ⟨22021, [0]⟩, ⟨22023, [0]⟩, ⟨22034, [0]⟩, ⟨22038, [0]⟩, ⟨22039, [0]⟩, ⟨22040, [0]⟩, ⟨22035, [0]⟩, ⟨22036, [0]⟩, ⟨22037, [0]⟩, ⟨22041, [0]⟩, ⟨22043, [0]⟩, ⟨22042, [0]⟩, ⟨22044, [0]⟩]

abbrev RouteRow247Check (j : Fin 55) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (2 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    RouteRow247Check (indexFromSlice (3 : Fin ((55 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 55, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1
  · exact RouteRow247Section2
  · exact RouteRow247Section3



end EN.Certificate.ReplayFlagActions.Block344
