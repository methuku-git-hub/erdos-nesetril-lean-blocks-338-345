module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow268 : Array (Route 1) := #[⟨31746, []⟩, ⟨31747, []⟩, ⟨31748, []⟩, ⟨31748, [0]⟩, ⟨31749, []⟩, ⟨31749, [0]⟩, ⟨31750, []⟩, ⟨31751, []⟩, ⟨31752, []⟩, ⟨31753, []⟩, ⟨31754, []⟩, ⟨31755, []⟩, ⟨31756, []⟩, ⟨31757, []⟩, ⟨31758, []⟩, ⟨31759, []⟩, ⟨31760, []⟩, ⟨31761, []⟩, ⟨31762, []⟩, ⟨31763, []⟩, ⟨31764, []⟩, ⟨31765, []⟩, ⟨31766, []⟩, ⟨31767, []⟩, ⟨31768, []⟩, ⟨31769, []⟩, ⟨31770, []⟩, ⟨31751, [0]⟩, ⟨31750, [0]⟩, ⟨31753, [0]⟩, ⟨31752, [0]⟩, ⟨31754, [0]⟩, ⟨31757, [0]⟩, ⟨31755, [0]⟩, ⟨31756, [0]⟩, ⟨31759, [0]⟩, ⟨31758, [0]⟩, ⟨31761, [0]⟩, ⟨31760, [0]⟩, ⟨31763, [0]⟩, ⟨31762, [0]⟩, ⟨31764, [0]⟩, ⟨31765, [0]⟩, ⟨31768, [0]⟩, ⟨31766, [0]⟩, ⟨31767, [0]⟩, ⟨31770, [0]⟩, ⟨31769, [0]⟩, ⟨31771, []⟩, ⟨31771, [0]⟩, ⟨31772, []⟩, ⟨31772, [0]⟩, ⟨31773, []⟩, ⟨31774, []⟩, ⟨31775, []⟩, ⟨31774, [0]⟩, ⟨31775, [0]⟩, ⟨31776, []⟩, ⟨31776, [0]⟩, ⟨31777, []⟩, ⟨31777, [0]⟩, ⟨31778, []⟩, ⟨31778, [0]⟩, ⟨31779, []⟩, ⟨31780, []⟩, ⟨31781, []⟩, ⟨31782, []⟩, ⟨31781, [0]⟩, ⟨31782, [0]⟩, ⟨31783, []⟩, ⟨31783, [0]⟩]

abbrev RouteRow268Check (j : Fin 71) : Prop :=
  let route := (RouteRow268[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (268, 268 + j.val) = true

theorem RouteRow268Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow268Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow268Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow268Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow268Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow268Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow268Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow268OK : ∀ j : Fin 71, RouteRow268Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow268Section0
  · exact RouteRow268Section1
  · exact RouteRow268Section2
  · exact RouteRow268Section3
  · exact RouteRow268Section4



def RouteRow269 : Array (Route 1) := #[⟨31784, []⟩, ⟨31785, []⟩, ⟨31785, [0]⟩, ⟨31786, []⟩, ⟨31786, [0]⟩, ⟨31787, []⟩, ⟨31788, []⟩, ⟨31789, []⟩, ⟨31790, []⟩, ⟨31791, []⟩, ⟨31792, []⟩, ⟨31793, []⟩, ⟨31794, []⟩, ⟨31795, []⟩, ⟨31796, []⟩, ⟨31797, []⟩, ⟨31798, []⟩, ⟨31799, []⟩, ⟨31800, []⟩, ⟨31801, []⟩, ⟨31802, []⟩, ⟨31803, []⟩, ⟨31804, []⟩, ⟨31805, []⟩, ⟨31806, []⟩, ⟨31807, []⟩, ⟨31788, [0]⟩, ⟨31787, [0]⟩, ⟨31790, [0]⟩, ⟨31789, [0]⟩, ⟨31791, [0]⟩, ⟨31794, [0]⟩, ⟨31792, [0]⟩, ⟨31793, [0]⟩, ⟨31796, [0]⟩, ⟨31795, [0]⟩, ⟨31798, [0]⟩, ⟨31797, [0]⟩, ⟨31800, [0]⟩, ⟨31799, [0]⟩, ⟨31801, [0]⟩, ⟨31802, [0]⟩, ⟨31805, [0]⟩, ⟨31803, [0]⟩, ⟨31804, [0]⟩, ⟨31807, [0]⟩, ⟨31806, [0]⟩, ⟨31808, []⟩, ⟨31808, [0]⟩, ⟨31809, []⟩, ⟨31809, [0]⟩, ⟨31810, []⟩, ⟨31811, []⟩, ⟨31812, []⟩, ⟨31811, [0]⟩, ⟨31812, [0]⟩, ⟨31813, []⟩, ⟨31813, [0]⟩, ⟨31814, []⟩, ⟨31814, [0]⟩, ⟨31815, []⟩, ⟨31815, [0]⟩, ⟨31816, []⟩, ⟨31817, []⟩, ⟨31818, []⟩, ⟨31819, []⟩, ⟨31818, [0]⟩, ⟨31819, [0]⟩, ⟨31820, []⟩, ⟨31820, [0]⟩]

abbrev RouteRow269Check (j : Fin 70) : Prop :=
  let route := (RouteRow269[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (269, 269 + j.val) = true

theorem RouteRow269Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow269Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow269Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow269Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow269Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow269Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow269Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow269OK : ∀ j : Fin 70, RouteRow269Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow269Section0
  · exact RouteRow269Section1
  · exact RouteRow269Section2
  · exact RouteRow269Section3
  · exact RouteRow269Section4



def RouteRow270 : Array (Route 1) := #[⟨31821, []⟩, ⟨31822, []⟩, ⟨31823, []⟩, ⟨31824, []⟩, ⟨31825, []⟩, ⟨31826, []⟩, ⟨31827, []⟩, ⟨31828, []⟩, ⟨31829, []⟩, ⟨31830, []⟩, ⟨31831, []⟩, ⟨31832, []⟩, ⟨31833, []⟩, ⟨31834, []⟩, ⟨31835, []⟩, ⟨31836, []⟩, ⟨31837, []⟩, ⟨31838, []⟩, ⟨31839, []⟩, ⟨31840, []⟩, ⟨31841, []⟩, ⟨31842, []⟩, ⟨31843, []⟩, ⟨31844, []⟩, ⟨31845, []⟩, ⟨31846, []⟩, ⟨31847, []⟩, ⟨31848, []⟩, ⟨31849, []⟩, ⟨31850, []⟩, ⟨31851, []⟩, ⟨31852, []⟩, ⟨31853, []⟩, ⟨31854, []⟩, ⟨31855, []⟩, ⟨31856, []⟩, ⟨31857, []⟩, ⟨31858, []⟩, ⟨31859, []⟩, ⟨31860, []⟩, ⟨31861, []⟩, ⟨31862, []⟩, ⟨31863, []⟩, ⟨31864, []⟩, ⟨31865, []⟩, ⟨31866, []⟩, ⟨31867, []⟩, ⟨31868, []⟩, ⟨31869, []⟩, ⟨31870, []⟩, ⟨31871, []⟩, ⟨31872, []⟩, ⟨31873, []⟩, ⟨31874, []⟩, ⟨31875, []⟩, ⟨31876, []⟩, ⟨31877, []⟩, ⟨31878, []⟩, ⟨31879, []⟩, ⟨31880, []⟩, ⟨31881, []⟩, ⟨31882, []⟩, ⟨31883, []⟩, ⟨31884, []⟩, ⟨31885, []⟩, ⟨31886, []⟩, ⟨31887, []⟩, ⟨31888, []⟩, ⟨31889, []⟩]

abbrev RouteRow270Check (j : Fin 69) : Prop :=
  let route := (RouteRow270[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (270, 270 + j.val) = true

theorem RouteRow270Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow270Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow270Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow270Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow270Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow270Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow270Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow270OK : ∀ j : Fin 69, RouteRow270Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow270Section0
  · exact RouteRow270Section1
  · exact RouteRow270Section2
  · exact RouteRow270Section3
  · exact RouteRow270Section4



def RouteRow271 : Array (Route 1) := #[⟨31821, [0]⟩, ⟨31824, [0]⟩, ⟨31823, [0]⟩, ⟨31847, [0]⟩, ⟨31846, [0]⟩, ⟨31849, [0]⟩, ⟨31848, [0]⟩, ⟨31850, [0]⟩, ⟨31852, [0]⟩, ⟨31853, [0]⟩, ⟨31851, [0]⟩, ⟨31855, [0]⟩, ⟨31854, [0]⟩, ⟨31857, [0]⟩, ⟨31856, [0]⟩, ⟨31859, [0]⟩, ⟨31858, [0]⟩, ⟨31860, [0]⟩, ⟨31861, [0]⟩, ⟨31863, [0]⟩, ⟨31864, [0]⟩, ⟨31862, [0]⟩, ⟨31866, [0]⟩, ⟨31865, [0]⟩, ⟨31826, [0]⟩, ⟨31825, [0]⟩, ⟨31828, [0]⟩, ⟨31827, [0]⟩, ⟨31829, [0]⟩, ⟨31832, [0]⟩, ⟨31830, [0]⟩, ⟨31831, [0]⟩, ⟨31834, [0]⟩, ⟨31833, [0]⟩, ⟨31836, [0]⟩, ⟨31835, [0]⟩, ⟨31838, [0]⟩, ⟨31837, [0]⟩, ⟨31839, [0]⟩, ⟨31840, [0]⟩, ⟨31843, [0]⟩, ⟨31841, [0]⟩, ⟨31842, [0]⟩, ⟨31845, [0]⟩, ⟨31844, [0]⟩, ⟨31868, [0]⟩, ⟨31867, [0]⟩, ⟨31870, [0]⟩, ⟨31869, [0]⟩, ⟨31871, [0]⟩, ⟨31874, [0]⟩, ⟨31875, [0]⟩, ⟨31872, [0]⟩, ⟨31873, [0]⟩, ⟨31877, [0]⟩, ⟨31876, [0]⟩, ⟨31879, [0]⟩, ⟨31878, [0]⟩, ⟨31881, [0]⟩, ⟨31880, [0]⟩, ⟨31882, [0]⟩, ⟨31883, [0]⟩, ⟨31886, [0]⟩, ⟨31887, [0]⟩, ⟨31884, [0]⟩, ⟨31885, [0]⟩, ⟨31889, [0]⟩, ⟨31888, [0]⟩]

abbrev RouteRow271Check (j : Fin 68) : Prop :=
  let route := (RouteRow271[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (271, 271 + j.val) = true

theorem RouteRow271Section0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    RouteRow271Check (indexFromSlice (0 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    RouteRow271Check (indexFromSlice (1 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    RouteRow271Check (indexFromSlice (2 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    RouteRow271Check (indexFromSlice (3 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow271Section4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    RouteRow271Check (indexFromSlice (4 : Fin ((68 + 15) / 16)) j) := by decide +kernel

theorem RouteRow271OK : ∀ j : Fin 68, RouteRow271Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow271Section0
  · exact RouteRow271Section1
  · exact RouteRow271Section2
  · exact RouteRow271Section3
  · exact RouteRow271Section4



end EN.Certificate.ReplayFlagActions.Block345
