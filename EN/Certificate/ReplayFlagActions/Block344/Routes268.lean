module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow268 : Array (Route 1) := #[⟨24496, []⟩, ⟨24497, []⟩, ⟨24498, []⟩, ⟨24499, []⟩, ⟨24500, []⟩, ⟨24501, []⟩, ⟨24502, []⟩, ⟨24503, []⟩, ⟨24504, []⟩, ⟨24505, []⟩, ⟨24506, []⟩, ⟨24507, []⟩, ⟨24508, []⟩, ⟨24509, []⟩, ⟨24510, []⟩, ⟨24511, []⟩, ⟨24512, []⟩, ⟨24513, []⟩, ⟨24514, []⟩, ⟨24515, []⟩, ⟨24516, []⟩, ⟨24517, []⟩, ⟨24518, []⟩, ⟨24519, []⟩, ⟨24520, []⟩, ⟨24521, []⟩, ⟨24522, []⟩, ⟨24523, []⟩, ⟨24524, []⟩, ⟨24525, []⟩, ⟨24526, []⟩, ⟨24527, []⟩, ⟨24528, []⟩, ⟨24529, []⟩]

abbrev RouteRow268Check (j : Fin 34) : Prop :=
  let route := (RouteRow268[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (268, 268 + j.val) = true

theorem RouteRow268Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow268Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow268Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow268Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow268OK : ∀ j : Fin 34, RouteRow268Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow268Section0
  · exact RouteRow268Section1
  · exact RouteRow268Section2



def RouteRow269 : Array (Route 1) := #[⟨24496, [0]⟩, ⟨24498, [0]⟩, ⟨24509, [0]⟩, ⟨24512, [0]⟩, ⟨24513, [0]⟩, ⟨24514, [0]⟩, ⟨24510, [0]⟩, ⟨24511, [0]⟩, ⟨24515, [0]⟩, ⟨24517, [0]⟩, ⟨24516, [0]⟩, ⟨24518, [0]⟩, ⟨24499, [0]⟩, ⟨24503, [0]⟩, ⟨24504, [0]⟩, ⟨24500, [0]⟩, ⟨24501, [0]⟩, ⟨24502, [0]⟩, ⟨24505, [0]⟩, ⟨24507, [0]⟩, ⟨24506, [0]⟩, ⟨24508, [0]⟩, ⟨24519, [0]⟩, ⟨24523, [0]⟩, ⟨24524, [0]⟩, ⟨24525, [0]⟩, ⟨24520, [0]⟩, ⟨24521, [0]⟩, ⟨24522, [0]⟩, ⟨24526, [0]⟩, ⟨24528, [0]⟩, ⟨24527, [0]⟩, ⟨24529, [0]⟩]

abbrev RouteRow269Check (j : Fin 33) : Prop :=
  let route := (RouteRow269[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (269, 269 + j.val) = true

theorem RouteRow269Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow269Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow269Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow269Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow269OK : ∀ j : Fin 33, RouteRow269Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow269Section0
  · exact RouteRow269Section1
  · exact RouteRow269Section2



def RouteRow270 : Array (Route 1) := #[⟨24530, []⟩, ⟨24531, []⟩, ⟨24532, []⟩, ⟨24533, []⟩, ⟨24534, []⟩, ⟨24535, []⟩, ⟨24536, []⟩, ⟨24537, []⟩, ⟨24538, []⟩, ⟨24539, []⟩, ⟨24540, []⟩, ⟨24531, [0]⟩, ⟨24535, [0]⟩, ⟨24536, [0]⟩, ⟨24532, [0]⟩, ⟨24533, [0]⟩, ⟨24534, [0]⟩, ⟨24537, [0]⟩, ⟨24539, [0]⟩, ⟨24538, [0]⟩, ⟨24540, [0]⟩, ⟨24541, []⟩, ⟨24542, []⟩, ⟨24543, []⟩, ⟨24544, []⟩, ⟨24542, [0]⟩, ⟨24543, [0]⟩, ⟨24544, [0]⟩, ⟨24545, []⟩, ⟨24546, []⟩, ⟨24546, [0]⟩, ⟨24547, []⟩]

abbrev RouteRow270Check (j : Fin 32) : Prop :=
  let route := (RouteRow270[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (270, 270 + j.val) = true

theorem RouteRow270Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow270Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow270Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow270OK : ∀ j : Fin 32, RouteRow270Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow270Section0
  · exact RouteRow270Section1



def RouteRow271 : Array (Route 1) := #[⟨24548, []⟩, ⟨24549, []⟩, ⟨24550, []⟩, ⟨24551, []⟩, ⟨24552, []⟩, ⟨24553, []⟩, ⟨24554, []⟩, ⟨24555, []⟩, ⟨24556, []⟩, ⟨24557, []⟩, ⟨24558, []⟩, ⟨24559, []⟩, ⟨24560, []⟩, ⟨24561, []⟩, ⟨24562, []⟩, ⟨24563, []⟩, ⟨24564, []⟩, ⟨24565, []⟩, ⟨24566, []⟩, ⟨24567, []⟩, ⟨24568, []⟩, ⟨24569, []⟩, ⟨24570, []⟩, ⟨24571, []⟩, ⟨24572, []⟩, ⟨24573, []⟩, ⟨24574, []⟩, ⟨24575, []⟩, ⟨24576, []⟩, ⟨24577, []⟩, ⟨24578, []⟩]

abbrev RouteRow271Check (j : Fin 31) : Prop :=
  let route := (RouteRow271[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (271, 271 + j.val) = true

theorem RouteRow271Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow271Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow271Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow271OK : ∀ j : Fin 31, RouteRow271Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow271Section0
  · exact RouteRow271Section1



end EN.Certificate.ReplayFlagActions.Block344
