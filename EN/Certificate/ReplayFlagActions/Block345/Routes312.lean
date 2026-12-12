module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow312 : Array (Route 1) := #[⟨32877, [0]⟩, ⟨32878, [0]⟩, ⟨32881, [0]⟩, ⟨32880, [0]⟩, ⟨32904, [0]⟩, ⟨32903, [0]⟩, ⟨32906, [0]⟩, ⟨32905, [0]⟩, ⟨32907, [0]⟩, ⟨32910, [0]⟩, ⟨32911, [0]⟩, ⟨32908, [0]⟩, ⟨32909, [0]⟩, ⟨32913, [0]⟩, ⟨32912, [0]⟩, ⟨32915, [0]⟩, ⟨32914, [0]⟩, ⟨32917, [0]⟩, ⟨32916, [0]⟩, ⟨32918, [0]⟩, ⟨32919, [0]⟩, ⟨32922, [0]⟩, ⟨32923, [0]⟩, ⟨32920, [0]⟩, ⟨32921, [0]⟩, ⟨32925, [0]⟩, ⟨32924, [0]⟩]

abbrev RouteRow312Check (j : Fin 27) : Prop :=
  let route := (RouteRow312[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (312, 312 + j.val) = true

theorem RouteRow312Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow312Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow312Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow312OK : ∀ j : Fin 27, RouteRow312Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow312Section0
  · exact RouteRow312Section1



def RouteRow313 : Array (Route 1) := #[⟨32926, [0]⟩, ⟨32929, [0]⟩, ⟨32928, [0]⟩, ⟨32952, [0]⟩, ⟨32951, [0]⟩, ⟨32954, [0]⟩, ⟨32953, [0]⟩, ⟨32955, [0]⟩, ⟨32958, [0]⟩, ⟨32959, [0]⟩, ⟨32956, [0]⟩, ⟨32957, [0]⟩, ⟨32961, [0]⟩, ⟨32960, [0]⟩, ⟨32963, [0]⟩, ⟨32962, [0]⟩, ⟨32965, [0]⟩, ⟨32964, [0]⟩, ⟨32966, [0]⟩, ⟨32967, [0]⟩, ⟨32970, [0]⟩, ⟨32971, [0]⟩, ⟨32968, [0]⟩, ⟨32969, [0]⟩, ⟨32973, [0]⟩, ⟨32972, [0]⟩]

abbrev RouteRow313Check (j : Fin 26) : Prop :=
  let route := (RouteRow313[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (313, 313 + j.val) = true

theorem RouteRow313Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow313Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow313Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow313OK : ∀ j : Fin 26, RouteRow313Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow313Section0
  · exact RouteRow313Section1



def RouteRow314 : Array (Route 1) := #[⟨33067, [0]⟩, ⟨33121, []⟩, ⟨33090, [0]⟩, ⟨33089, [0]⟩, ⟨33092, [0]⟩, ⟨33091, [0]⟩, ⟨33093, [0]⟩, ⟨33096, [0]⟩, ⟨33097, [0]⟩, ⟨33094, [0]⟩, ⟨33095, [0]⟩, ⟨33099, [0]⟩, ⟨33098, [0]⟩, ⟨33101, [0]⟩, ⟨33100, [0]⟩, ⟨33103, [0]⟩, ⟨33102, [0]⟩, ⟨33104, [0]⟩, ⟨33105, [0]⟩, ⟨33108, [0]⟩, ⟨33109, [0]⟩, ⟨33106, [0]⟩, ⟨33107, [0]⟩, ⟨33111, [0]⟩, ⟨33110, [0]⟩]

abbrev RouteRow314Check (j : Fin 25) : Prop :=
  let route := (RouteRow314[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (314, 314 + j.val) = true

theorem RouteRow314Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow314Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow314Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow314Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow314OK : ∀ j : Fin 25, RouteRow314Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow314Section0
  · exact RouteRow314Section1



def RouteRow315 : Array (Route 1) := #[⟨33021, [0]⟩, ⟨33045, [0]⟩, ⟨33044, [0]⟩, ⟨33047, [0]⟩, ⟨33046, [0]⟩, ⟨33048, [0]⟩, ⟨33051, [0]⟩, ⟨33052, [0]⟩, ⟨33049, [0]⟩, ⟨33050, [0]⟩, ⟨33054, [0]⟩, ⟨33053, [0]⟩, ⟨33056, [0]⟩, ⟨33055, [0]⟩, ⟨33058, [0]⟩, ⟨33057, [0]⟩, ⟨33059, [0]⟩, ⟨33060, [0]⟩, ⟨33063, [0]⟩, ⟨33064, [0]⟩, ⟨33061, [0]⟩, ⟨33062, [0]⟩, ⟨33066, [0]⟩, ⟨33065, [0]⟩]

abbrev RouteRow315Check (j : Fin 24) : Prop :=
  let route := (RouteRow315[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (315, 315 + j.val) = true

theorem RouteRow315Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow315Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow315Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow315OK : ∀ j : Fin 24, RouteRow315Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow315Section0
  · exact RouteRow315Section1



end EN.Certificate.ReplayFlagActions.Block345
