module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow296 : Array (Route 1) := #[⟨31957, [0]⟩, ⟨31960, [0]⟩, ⟨31959, [0]⟩, ⟨31961, [0]⟩, ⟨31964, [0]⟩, ⟨31962, [0]⟩, ⟨31963, [0]⟩, ⟨31966, [0]⟩, ⟨31965, [0]⟩, ⟨31968, [0]⟩, ⟨31967, [0]⟩, ⟨31970, [0]⟩, ⟨31969, [0]⟩, ⟨31971, [0]⟩, ⟨31972, [0]⟩, ⟨31975, [0]⟩, ⟨31973, [0]⟩, ⟨31974, [0]⟩, ⟨31977, [0]⟩, ⟨31976, [0]⟩, ⟨32000, [0]⟩, ⟨31999, [0]⟩, ⟨32002, [0]⟩, ⟨32001, [0]⟩, ⟨32003, [0]⟩, ⟨32006, [0]⟩, ⟨32007, [0]⟩, ⟨32004, [0]⟩, ⟨32005, [0]⟩, ⟨32009, [0]⟩, ⟨32008, [0]⟩, ⟨32011, [0]⟩, ⟨32010, [0]⟩, ⟨32013, [0]⟩, ⟨32012, [0]⟩, ⟨32014, [0]⟩, ⟨32015, [0]⟩, ⟨32018, [0]⟩, ⟨32019, [0]⟩, ⟨32016, [0]⟩, ⟨32017, [0]⟩, ⟨32021, [0]⟩, ⟨32020, [0]⟩]

abbrev RouteRow296Check (j : Fin 43) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (296, 296 + j.val) = true

theorem RouteRow296Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow296Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow296Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow296Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow296OK : ∀ j : Fin 43, RouteRow296Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow296Section0
  · exact RouteRow296Section1
  · exact RouteRow296Section2



def RouteRow297 : Array (Route 1) := #[⟨32149, [0]⟩, ⟨33113, []⟩, ⟨32150, [0]⟩, ⟨32153, [0]⟩, ⟨32151, [0]⟩, ⟨32152, [0]⟩, ⟨32155, [0]⟩, ⟨32154, [0]⟩, ⟨32157, [0]⟩, ⟨32156, [0]⟩, ⟨32159, [0]⟩, ⟨32158, [0]⟩, ⟨32160, [0]⟩, ⟨32161, [0]⟩, ⟨32164, [0]⟩, ⟨32162, [0]⟩, ⟨32163, [0]⟩, ⟨32166, [0]⟩, ⟨32165, [0]⟩, ⟨32189, [0]⟩, ⟨32188, [0]⟩, ⟨32191, [0]⟩, ⟨32190, [0]⟩, ⟨32192, [0]⟩, ⟨32195, [0]⟩, ⟨32196, [0]⟩, ⟨32193, [0]⟩, ⟨32194, [0]⟩, ⟨32198, [0]⟩, ⟨32197, [0]⟩, ⟨32200, [0]⟩, ⟨32199, [0]⟩, ⟨32202, [0]⟩, ⟨32201, [0]⟩, ⟨32203, [0]⟩, ⟨32204, [0]⟩, ⟨32207, [0]⟩, ⟨32208, [0]⟩, ⟨32205, [0]⟩, ⟨32206, [0]⟩, ⟨32210, [0]⟩, ⟨32209, [0]⟩]

abbrev RouteRow297Check (j : Fin 42) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (297, 297 + j.val) = true

theorem RouteRow297Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow297Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow297Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow297Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow297OK : ∀ j : Fin 42, RouteRow297Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow297Section0
  · exact RouteRow297Section1
  · exact RouteRow297Section2



def RouteRow298 : Array (Route 1) := #[⟨32086, [0]⟩, ⟨32088, [0]⟩, ⟨32091, [0]⟩, ⟨32089, [0]⟩, ⟨32090, [0]⟩, ⟨32093, [0]⟩, ⟨32092, [0]⟩, ⟨32095, [0]⟩, ⟨32094, [0]⟩, ⟨32097, [0]⟩, ⟨32096, [0]⟩, ⟨32098, [0]⟩, ⟨32099, [0]⟩, ⟨32102, [0]⟩, ⟨32100, [0]⟩, ⟨32101, [0]⟩, ⟨32104, [0]⟩, ⟨32103, [0]⟩, ⟨32127, [0]⟩, ⟨32126, [0]⟩, ⟨32129, [0]⟩, ⟨32128, [0]⟩, ⟨32130, [0]⟩, ⟨32133, [0]⟩, ⟨32134, [0]⟩, ⟨32131, [0]⟩, ⟨32132, [0]⟩, ⟨32136, [0]⟩, ⟨32135, [0]⟩, ⟨32138, [0]⟩, ⟨32137, [0]⟩, ⟨32140, [0]⟩, ⟨32139, [0]⟩, ⟨32141, [0]⟩, ⟨32142, [0]⟩, ⟨32145, [0]⟩, ⟨32146, [0]⟩, ⟨32143, [0]⟩, ⟨32144, [0]⟩, ⟨32148, [0]⟩, ⟨32147, [0]⟩]

abbrev RouteRow298Check (j : Fin 41) : Prop :=
  let route := (RouteRow298[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (298, 298 + j.val) = true

theorem RouteRow298Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow298Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow298Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow298Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow298Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow298OK : ∀ j : Fin 41, RouteRow298Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow298Section0
  · exact RouteRow298Section1
  · exact RouteRow298Section2



def RouteRow299 : Array (Route 1) := #[⟨32211, [0]⟩, ⟨32214, [0]⟩, ⟨32212, [0]⟩, ⟨32213, [0]⟩, ⟨32216, [0]⟩, ⟨32215, [0]⟩, ⟨32218, [0]⟩, ⟨32217, [0]⟩, ⟨32220, [0]⟩, ⟨32219, [0]⟩, ⟨32221, [0]⟩, ⟨32222, [0]⟩, ⟨32225, [0]⟩, ⟨32223, [0]⟩, ⟨32224, [0]⟩, ⟨32227, [0]⟩, ⟨32226, [0]⟩, ⟨32250, [0]⟩, ⟨32249, [0]⟩, ⟨32252, [0]⟩, ⟨32251, [0]⟩, ⟨32253, [0]⟩, ⟨32256, [0]⟩, ⟨32257, [0]⟩, ⟨32254, [0]⟩, ⟨32255, [0]⟩, ⟨32259, [0]⟩, ⟨32258, [0]⟩, ⟨32261, [0]⟩, ⟨32260, [0]⟩, ⟨32263, [0]⟩, ⟨32262, [0]⟩, ⟨32264, [0]⟩, ⟨32265, [0]⟩, ⟨32268, [0]⟩, ⟨32269, [0]⟩, ⟨32266, [0]⟩, ⟨32267, [0]⟩, ⟨32271, [0]⟩, ⟨32270, [0]⟩]

abbrev RouteRow299Check (j : Fin 40) : Prop :=
  let route := (RouteRow299[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (299, 299 + j.val) = true

theorem RouteRow299Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow299Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow299Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow299Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow299Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow299OK : ∀ j : Fin 40, RouteRow299Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow299Section0
  · exact RouteRow299Section1
  · exact RouteRow299Section2



end EN.Certificate.ReplayFlagActions.Block345
