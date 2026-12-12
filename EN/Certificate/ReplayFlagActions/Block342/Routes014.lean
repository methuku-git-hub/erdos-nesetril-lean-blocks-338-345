module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow014 : Array (Route 2) := #[⟨11, []⟩, ⟨11, [1, 0]⟩, ⟨11, [0]⟩, ⟨11, [0, 0]⟩, ⟨207, []⟩, ⟨207, [0]⟩, ⟨336, []⟩, ⟨529, []⟩, ⟨336, [1, 0]⟩, ⟨529, [1, 0]⟩, ⟨336, [0]⟩, ⟨529, [0]⟩, ⟨336, [0, 0]⟩, ⟨529, [0, 0]⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨720, [0]⟩, ⟨721, [0]⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨724, [1]⟩, ⟨725, [1]⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨734, [1]⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨724, [1, 0]⟩, ⟨725, [1, 0]⟩, ⟨722, [1, 0]⟩, ⟨723, [1, 0]⟩, ⟨726, [1, 0]⟩, ⟨727, [1, 0]⟩, ⟨724, [0, 0, 0]⟩, ⟨725, [0, 0, 0]⟩, ⟨731, [1, 0]⟩, ⟨732, [1, 0]⟩, ⟨728, [1, 0]⟩, ⟨729, [1, 0]⟩, ⟨730, [1, 0]⟩, ⟨734, [1, 0]⟩, ⟨733, [1, 0]⟩, ⟨735, [1, 0]⟩, ⟨734, [0, 0, 0]⟩, ⟨736, [1, 0]⟩, ⟨739, [1, 0]⟩, ⟨737, [1, 0]⟩, ⟨738, [1, 0]⟩, ⟨740, []⟩, ⟨740, [1, 0]⟩, ⟨741, []⟩, ⟨741, [1, 0]⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨742, [1, 0]⟩, ⟨743, [1, 0]⟩, ⟨744, []⟩, ⟨744, [1, 0]⟩, ⟨745, []⟩, ⟨745, [1, 0]⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨747, [1, 0]⟩, ⟨748, [1, 0]⟩, ⟨724, [0]⟩, ⟨725, [0]⟩, ⟨726, [0]⟩, ⟨727, [0]⟩, ⟨722, [0]⟩, ⟨723, [0]⟩, ⟨724, [0, 1]⟩, ⟨725, [0, 1]⟩, ⟨731, [0]⟩, ⟨732, [0]⟩, ⟨728, [0]⟩, ⟨729, [0]⟩, ⟨730, [0]⟩, ⟨734, [0]⟩, ⟨735, [0]⟩, ⟨733, [0]⟩, ⟨734, [0, 1]⟩, ⟨736, [0]⟩, ⟨739, [0]⟩, ⟨737, [0]⟩, ⟨738, [0]⟩, ⟨740, [1]⟩, ⟨741, [1]⟩, ⟨740, [0]⟩, ⟨741, [0]⟩, ⟨742, [1]⟩, ⟨743, [1]⟩, ⟨742, [0]⟩, ⟨743, [0]⟩, ⟨744, [1]⟩, ⟨745, [1]⟩, ⟨744, [0]⟩, ⟨745, [0]⟩, ⟨746, [0]⟩, ⟨747, [1]⟩, ⟨748, [1]⟩, ⟨747, [0]⟩, ⟨748, [0]⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨750, [1]⟩, ⟨749, [0, 0]⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨753, [1]⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨755, [1]⟩, ⟨754, [0, 0]⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨759, [1]⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨761, [1]⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨766, [1]⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨768, [1]⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨774, [1]⟩, ⟨726, [0, 0]⟩, ⟨727, [0, 0]⟩, ⟨724, [1, 0, 0]⟩, ⟨725, [1, 0, 0]⟩, ⟨724, [0, 0]⟩, ⟨725, [0, 0]⟩, ⟨722, [0, 0]⟩, ⟨723, [0, 0]⟩, ⟨728, [0, 0]⟩, ⟨729, [0, 0]⟩, ⟨731, [0, 0]⟩, ⟨732, [0, 0]⟩, ⟨730, [0, 0]⟩, ⟨735, [0, 0]⟩, ⟨734, [1, 0, 0]⟩, ⟨734, [0, 0]⟩, ⟨733, [0, 0]⟩, ⟨736, [0, 0]⟩, ⟨737, [0, 0]⟩, ⟨739, [0, 0]⟩, ⟨738, [0, 0]⟩, ⟨750, [0]⟩, ⟨749, [1, 0]⟩, ⟨749, [0]⟩, ⟨750, [0, 1]⟩, ⟨752, [0]⟩, ⟨753, [0]⟩, ⟨751, [0]⟩, ⟨753, [0, 1]⟩, ⟨755, [0]⟩, ⟨754, [1, 0]⟩, ⟨754, [0]⟩, ⟨755, [0, 1]⟩, ⟨756, [0]⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨757, [0]⟩, ⟨759, [0, 1]⟩, ⟨741, [0, 0, 0]⟩, ⟨740, [0, 0, 0]⟩, ⟨741, [1, 0, 0]⟩, ⟨740, [1, 0, 0]⟩, ⟨742, [1, 0, 0]⟩, ⟨742, [0, 0, 0]⟩, ⟨743, [0, 0, 0]⟩, ⟨743, [1, 0, 0]⟩, ⟨745, [0, 0, 0]⟩, ⟨744, [0, 0, 0]⟩, ⟨745, [1, 0, 0]⟩, ⟨744, [1, 0, 0]⟩, ⟨746, [0, 0, 0]⟩, ⟨747, [1, 0, 0]⟩, ⟨747, [0, 0, 0]⟩, ⟨748, [0, 0, 0]⟩, ⟨748, [1, 0, 0]⟩, ⟨761, [1, 0]⟩, ⟨760, [1, 0]⟩, ⟨762, [1, 0]⟩, ⟨761, [0, 0, 0]⟩, ⟨765, [1, 0]⟩, ⟨766, [1, 0]⟩, ⟨763, [1, 0]⟩, ⟨764, [1, 0]⟩, ⟨766, [0, 0, 0]⟩, ⟨768, [1, 0]⟩, ⟨767, [1, 0]⟩, ⟨769, [1, 0]⟩, ⟨768, [0, 0, 0]⟩, ⟨770, [1, 0]⟩, ⟨773, [1, 0]⟩, ⟨774, [1, 0]⟩, ⟨771, [1, 0]⟩, ⟨772, [1, 0]⟩, ⟨774, [0, 0, 0]⟩, ⟨741, [0, 1]⟩, ⟨741, [0, 0]⟩, ⟨740, [0, 1]⟩, ⟨740, [0, 0]⟩, ⟨742, [0, 0]⟩, ⟨742, [0, 1]⟩, ⟨743, [0, 1]⟩, ⟨743, [0, 0]⟩, ⟨745, [0, 1]⟩, ⟨745, [0, 0]⟩, ⟨744, [0, 1]⟩, ⟨744, [0, 0]⟩, ⟨746, [0, 0]⟩, ⟨747, [0, 0]⟩, ⟨747, [0, 1]⟩, ⟨748, [0, 1]⟩, ⟨748, [0, 0]⟩, ⟨761, [0]⟩, ⟨762, [0]⟩, ⟨760, [0]⟩, ⟨761, [0, 1]⟩, ⟨765, [0]⟩, ⟨766, [0]⟩, ⟨763, [0]⟩, ⟨764, [0]⟩, ⟨766, [0, 1]⟩, ⟨768, [0]⟩, ⟨769, [0]⟩, ⟨767, [0]⟩, ⟨768, [0, 1]⟩, ⟨770, [0]⟩, ⟨773, [0]⟩, ⟨774, [0]⟩, ⟨771, [0]⟩, ⟨772, [0]⟩, ⟨774, [0, 1]⟩, ⟨762, [0, 0]⟩, ⟨761, [1, 0, 0]⟩, ⟨761, [0, 0]⟩, ⟨760, [0, 0]⟩, ⟨763, [0, 0]⟩, ⟨765, [0, 0]⟩, ⟨766, [1, 0, 0]⟩, ⟨766, [0, 0]⟩, ⟨764, [0, 0]⟩, ⟨769, [0, 0]⟩, ⟨768, [1, 0, 0]⟩, ⟨768, [0, 0]⟩, ⟨767, [0, 0]⟩, ⟨770, [0, 0]⟩, ⟨771, [0, 0]⟩, ⟨773, [0, 0]⟩, ⟨774, [1, 0, 0]⟩, ⟨774, [0, 0]⟩, ⟨772, [0, 0]⟩, ⟨775, []⟩, ⟨775, [1, 0]⟩, ⟨775, [0]⟩, ⟨775, [0, 0]⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨776, [0]⟩, ⟨777, [1, 0]⟩, ⟨777, [0]⟩, ⟨777, [0, 0]⟩, ⟨778, []⟩, ⟨778, [1, 0]⟩, ⟨778, [0]⟩, ⟨778, [0, 0]⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨780, [0]⟩, ⟨781, [1, 0]⟩, ⟨781, [0]⟩, ⟨781, [0, 0]⟩]
def RouteRow014Reversals : ℕ := 16383

abbrev RouteRow014Check (j : Fin 302) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 0 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow014Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 302, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6
  · exact RouteRow014Section7
  · exact RouteRow014Section8
  · exact RouteRow014Section9
  · exact RouteRow014Section10
  · exact RouteRow014Section11
  · exact RouteRow014Section12
  · exact RouteRow014Section13
  · exact RouteRow014Section14
  · exact RouteRow014Section15
  · exact RouteRow014Section16
  · exact RouteRow014Section17
  · exact RouteRow014Section18



def RouteRow015 : Array (Route 2) := #[⟨12, []⟩, ⟨14, [1, 0]⟩, ⟨14, [0]⟩, ⟨12, [0, 0]⟩, ⟨208, []⟩, ⟨210, [0]⟩, ⟨337, []⟩, ⟨530, []⟩, ⟨339, [1, 0]⟩, ⟨532, [1, 0]⟩, ⟨339, [0]⟩, ⟨532, [0]⟩, ⟨337, [0, 0]⟩, ⟨530, [0, 0]⟩, ⟨720, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨788, [1]⟩, ⟨789, [1]⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨798, [1]⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨804, [1, 0, 0]⟩, ⟨805, [1, 0, 0]⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨815, [1, 0, 0]⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨804, [1]⟩, ⟨805, [1]⟩, ⟨808, [1]⟩, ⟨809, [1]⟩, ⟨806, [1]⟩, ⟨807, [1]⟩, ⟨804, [0, 0]⟩, ⟨805, [0, 0]⟩, ⟨810, [1]⟩, ⟨811, [1]⟩, ⟨812, [1]⟩, ⟨813, [1]⟩, ⟨814, [1]⟩, ⟨815, [1]⟩, ⟨817, [1]⟩, ⟨816, [1]⟩, ⟨815, [0, 0]⟩, ⟨818, [1]⟩, ⟨819, [1]⟩, ⟨820, [1]⟩, ⟨821, [1]⟩, ⟨822, [1]⟩, ⟨824, [1]⟩, ⟨823, [1]⟩, ⟨825, [1]⟩, ⟨826, [1]⟩, ⟨827, [1]⟩, ⟨828, [1]⟩, ⟨829, [1]⟩, ⟨830, [1]⟩, ⟨832, [1]⟩, ⟨831, [1]⟩, ⟨833, [1]⟩, ⟨834, [1]⟩, ⟨835, [1]⟩, ⟨836, [1]⟩, ⟨837, [1]⟩, ⟨838, [1]⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨840, [1]⟩, ⟨839, [0, 0]⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨843, [1]⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨845, [1]⟩, ⟨844, [0, 0]⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨849, [1]⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨851, [1]⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨856, [1]⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨858, [1]⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨864, [1]⟩, ⟨790, [0, 0]⟩, ⟨791, [0, 0]⟩, ⟨788, [1, 0, 0]⟩, ⟨789, [1, 0, 0]⟩, ⟨788, [0, 0]⟩, ⟨789, [0, 0]⟩, ⟨786, [0, 0]⟩, ⟨787, [0, 0]⟩, ⟨792, [0, 0]⟩, ⟨793, [0, 0]⟩, ⟨795, [0, 0]⟩, ⟨796, [0, 0]⟩, ⟨794, [0, 0]⟩, ⟨799, [0, 0]⟩, ⟨798, [1, 0, 0]⟩, ⟨798, [0, 0]⟩, ⟨797, [0, 0]⟩, ⟨800, [0, 0]⟩, ⟨801, [0, 0]⟩, ⟨803, [0, 0]⟩, ⟨802, [0, 0]⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨866, [1]⟩, ⟨865, [0, 0]⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨868, [0, 0]⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨871, [1]⟩, ⟨870, [0, 0]⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨874, [0, 0]⟩, ⟨825, [1, 0, 0]⟩, ⟨823, [1, 0, 0]⟩, ⟨824, [1, 0, 0]⟩, ⟨822, [1, 0, 0]⟩, ⟨826, [1, 0, 0]⟩, ⟨828, [1, 0, 0]⟩, ⟨829, [1, 0, 0]⟩, ⟨827, [1, 0, 0]⟩, ⟨833, [1, 0, 0]⟩, ⟨831, [1, 0, 0]⟩, ⟨832, [1, 0, 0]⟩, ⟨830, [1, 0, 0]⟩, ⟨834, [1, 0, 0]⟩, ⟨835, [1, 0, 0]⟩, ⟨837, [1, 0, 0]⟩, ⟨838, [1, 0, 0]⟩, ⟨836, [1, 0, 0]⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨876, [1, 0, 0]⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨880, [1, 0, 0]⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨883, [1, 0, 0]⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨888, [1, 0, 0]⟩, ⟨825, [0, 0]⟩, ⟨824, [0, 0]⟩, ⟨823, [0, 0]⟩, ⟨822, [0, 0]⟩, ⟨826, [0, 0]⟩, ⟨828, [0, 0]⟩, ⟨829, [0, 0]⟩, ⟨827, [0, 0]⟩, ⟨833, [0, 0]⟩, ⟨832, [0, 0]⟩, ⟨831, [0, 0]⟩, ⟨830, [0, 0]⟩, ⟨834, [0, 0]⟩, ⟨835, [0, 0]⟩, ⟨837, [0, 0]⟩, ⟨838, [0, 0]⟩, ⟨836, [0, 0]⟩, ⟨876, [1]⟩, ⟨878, [1]⟩, ⟨877, [1]⟩, ⟨876, [0, 0]⟩, ⟨879, [1]⟩, ⟨880, [1]⟩, ⟨881, [1]⟩, ⟨882, [1]⟩, ⟨880, [0, 0]⟩, ⟨883, [1]⟩, ⟨885, [1]⟩, ⟨884, [1]⟩, ⟨883, [0, 0]⟩, ⟨886, [1]⟩, ⟨887, [1]⟩, ⟨888, [1]⟩, ⟨889, [1]⟩, ⟨890, [1]⟩, ⟨888, [0, 0]⟩, ⟨852, [0, 0]⟩, ⟨851, [1, 0, 0]⟩, ⟨851, [0, 0]⟩, ⟨850, [0, 0]⟩, ⟨853, [0, 0]⟩, ⟨855, [0, 0]⟩, ⟨856, [1, 0, 0]⟩, ⟨856, [0, 0]⟩, ⟨854, [0, 0]⟩, ⟨859, [0, 0]⟩, ⟨858, [1, 0, 0]⟩, ⟨858, [0, 0]⟩, ⟨857, [0, 0]⟩, ⟨860, [0, 0]⟩, ⟨861, [0, 0]⟩, ⟨863, [0, 0]⟩, ⟨864, [1, 0, 0]⟩, ⟨864, [0, 0]⟩, ⟨862, [0, 0]⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨892, [1]⟩, ⟨891, [0, 0]⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨896, [1]⟩, ⟨894, [0, 0]⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨898, [1]⟩, ⟨897, [0, 0]⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨903, [1]⟩, ⟨901, [0, 0]⟩]
def RouteRow015Reversals : ℕ := 32767

abbrev RouteRow015Check (j : Fin 302) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow015Reversals j.val == 1)
    (15, 0 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow015Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 302, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6
  · exact RouteRow015Section7
  · exact RouteRow015Section8
  · exact RouteRow015Section9
  · exact RouteRow015Section10
  · exact RouteRow015Section11
  · exact RouteRow015Section12
  · exact RouteRow015Section13
  · exact RouteRow015Section14
  · exact RouteRow015Section15
  · exact RouteRow015Section16
  · exact RouteRow015Section17
  · exact RouteRow015Section18



def RouteRow016 : Array (Route 2) := #[⟨13, []⟩, ⟨15, [1, 0]⟩, ⟨15, [0]⟩, ⟨13, [0, 0]⟩, ⟨209, []⟩, ⟨211, [0]⟩, ⟨338, []⟩, ⟨531, []⟩, ⟨340, [1, 0]⟩, ⟨533, [1, 0]⟩, ⟨340, [0]⟩, ⟨533, [0]⟩, ⟨338, [0, 0]⟩, ⟨531, [0, 0]⟩, ⟨721, []⟩, ⟨783, []⟩, ⟨904, []⟩, ⟨785, [0]⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨908, [1]⟩, ⟨909, [1]⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨918, [1]⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨924, [1, 0, 0]⟩, ⟨925, [1, 0, 0]⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨935, [1, 0, 0]⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨924, [1]⟩, ⟨925, [1]⟩, ⟨928, [1]⟩, ⟨929, [1]⟩, ⟨926, [1]⟩, ⟨927, [1]⟩, ⟨924, [0, 0]⟩, ⟨925, [0, 0]⟩, ⟨930, [1]⟩, ⟨931, [1]⟩, ⟨932, [1]⟩, ⟨933, [1]⟩, ⟨934, [1]⟩, ⟨935, [1]⟩, ⟨937, [1]⟩, ⟨936, [1]⟩, ⟨935, [0, 0]⟩, ⟨938, [1]⟩, ⟨939, [1]⟩, ⟨940, [1]⟩, ⟨941, [1]⟩, ⟨942, [1]⟩, ⟨944, [1]⟩, ⟨943, [1]⟩, ⟨945, [1]⟩, ⟨946, [1]⟩, ⟨947, [1]⟩, ⟨948, [1]⟩, ⟨949, [1]⟩, ⟨950, [1]⟩, ⟨952, [1]⟩, ⟨951, [1]⟩, ⟨953, [1]⟩, ⟨954, [1]⟩, ⟨955, [1]⟩, ⟨956, [1]⟩, ⟨957, [1]⟩, ⟨958, [1]⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨960, [1]⟩, ⟨959, [0, 0]⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨963, [1]⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨965, [1]⟩, ⟨964, [0, 0]⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨969, [1]⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨971, [1]⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨976, [1]⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨978, [1]⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨984, [1]⟩, ⟨910, [0, 0]⟩, ⟨911, [0, 0]⟩, ⟨908, [1, 0, 0]⟩, ⟨909, [1, 0, 0]⟩, ⟨908, [0, 0]⟩, ⟨909, [0, 0]⟩, ⟨906, [0, 0]⟩, ⟨907, [0, 0]⟩, ⟨912, [0, 0]⟩, ⟨913, [0, 0]⟩, ⟨915, [0, 0]⟩, ⟨916, [0, 0]⟩, ⟨914, [0, 0]⟩, ⟨919, [0, 0]⟩, ⟨918, [1, 0, 0]⟩, ⟨918, [0, 0]⟩, ⟨917, [0, 0]⟩, ⟨920, [0, 0]⟩, ⟨921, [0, 0]⟩, ⟨923, [0, 0]⟩, ⟨922, [0, 0]⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨986, [1]⟩, ⟨985, [0, 0]⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨988, [0, 0]⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨991, [1]⟩, ⟨990, [0, 0]⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨994, [0, 0]⟩, ⟨945, [1, 0, 0]⟩, ⟨943, [1, 0, 0]⟩, ⟨944, [1, 0, 0]⟩, ⟨942, [1, 0, 0]⟩, ⟨946, [1, 0, 0]⟩, ⟨948, [1, 0, 0]⟩, ⟨949, [1, 0, 0]⟩, ⟨947, [1, 0, 0]⟩, ⟨953, [1, 0, 0]⟩, ⟨951, [1, 0, 0]⟩, ⟨952, [1, 0, 0]⟩, ⟨950, [1, 0, 0]⟩, ⟨954, [1, 0, 0]⟩, ⟨955, [1, 0, 0]⟩, ⟨957, [1, 0, 0]⟩, ⟨958, [1, 0, 0]⟩, ⟨956, [1, 0, 0]⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨996, [1, 0, 0]⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1000, [1, 0, 0]⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1003, [1, 0, 0]⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1008, [1, 0, 0]⟩, ⟨945, [0, 0]⟩, ⟨944, [0, 0]⟩, ⟨943, [0, 0]⟩, ⟨942, [0, 0]⟩, ⟨946, [0, 0]⟩, ⟨948, [0, 0]⟩, ⟨949, [0, 0]⟩, ⟨947, [0, 0]⟩, ⟨953, [0, 0]⟩, ⟨952, [0, 0]⟩, ⟨951, [0, 0]⟩, ⟨950, [0, 0]⟩, ⟨954, [0, 0]⟩, ⟨955, [0, 0]⟩, ⟨957, [0, 0]⟩, ⟨958, [0, 0]⟩, ⟨956, [0, 0]⟩, ⟨996, [1]⟩, ⟨998, [1]⟩, ⟨997, [1]⟩, ⟨996, [0, 0]⟩, ⟨999, [1]⟩, ⟨1000, [1]⟩, ⟨1001, [1]⟩, ⟨1002, [1]⟩, ⟨1000, [0, 0]⟩, ⟨1003, [1]⟩, ⟨1005, [1]⟩, ⟨1004, [1]⟩, ⟨1003, [0, 0]⟩, ⟨1006, [1]⟩, ⟨1007, [1]⟩, ⟨1008, [1]⟩, ⟨1009, [1]⟩, ⟨1010, [1]⟩, ⟨1008, [0, 0]⟩, ⟨972, [0, 0]⟩, ⟨971, [1, 0, 0]⟩, ⟨971, [0, 0]⟩, ⟨970, [0, 0]⟩, ⟨973, [0, 0]⟩, ⟨975, [0, 0]⟩, ⟨976, [1, 0, 0]⟩, ⟨976, [0, 0]⟩, ⟨974, [0, 0]⟩, ⟨979, [0, 0]⟩, ⟨978, [1, 0, 0]⟩, ⟨978, [0, 0]⟩, ⟨977, [0, 0]⟩, ⟨980, [0, 0]⟩, ⟨981, [0, 0]⟩, ⟨983, [0, 0]⟩, ⟨984, [1, 0, 0]⟩, ⟨984, [0, 0]⟩, ⟨982, [0, 0]⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1012, [1]⟩, ⟨1011, [0, 0]⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1016, [1]⟩, ⟨1014, [0, 0]⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1018, [1]⟩, ⟨1017, [0, 0]⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1023, [1]⟩, ⟨1021, [0, 0]⟩]
def RouteRow016Reversals : ℕ := 196607

abbrev RouteRow016Check (j : Fin 302) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow016Reversals j.val == 1)
    (16, 0 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow016Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 302, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4
  · exact RouteRow016Section5
  · exact RouteRow016Section6
  · exact RouteRow016Section7
  · exact RouteRow016Section8
  · exact RouteRow016Section9
  · exact RouteRow016Section10
  · exact RouteRow016Section11
  · exact RouteRow016Section12
  · exact RouteRow016Section13
  · exact RouteRow016Section14
  · exact RouteRow016Section15
  · exact RouteRow016Section16
  · exact RouteRow016Section17
  · exact RouteRow016Section18



def RouteRow019 : Array (Route 2) := #[⟨16, []⟩, ⟨36, [1, 0]⟩, ⟨36, [0]⟩, ⟨104, [0, 0]⟩, ⟨212, []⟩, ⟨232, [0]⟩, ⟨341, []⟩, ⟨534, []⟩, ⟨361, [1, 0]⟩, ⟨554, [1, 0]⟩, ⟨361, [0]⟩, ⟨554, [0]⟩, ⟨429, [0, 0]⟩, ⟨622, [0, 0]⟩, ⟨722, []⟩, ⟨786, []⟩, ⟨906, []⟩, ⟨806, [0]⟩, ⟨926, [0]⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1026, [1]⟩, ⟨1027, [1]⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1036, [1]⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1042, [1]⟩, ⟨1043, [1]⟩, ⟨1046, [1]⟩, ⟨1047, [1]⟩, ⟨1044, [0]⟩, ⟨1045, [1]⟩, ⟨1048, [1]⟩, ⟨1049, [1]⟩, ⟨1050, [1]⟩, ⟨1051, [1]⟩, ⟨1052, [1]⟩, ⟨1053, [1]⟩, ⟨1054, [1]⟩, ⟨1055, [1]⟩, ⟨1057, [1]⟩, ⟨1056, [1]⟩, ⟨1058, [1]⟩, ⟨1059, [1]⟩, ⟨1060, [1]⟩, ⟨1061, [1]⟩, ⟨1062, [1]⟩, ⟨1063, [1]⟩, ⟨1065, [1]⟩, ⟨1064, [1]⟩, ⟨1066, [1]⟩, ⟨1067, [1]⟩, ⟨1068, [1]⟩, ⟨1069, [1]⟩, ⟨1070, [1]⟩, ⟨1071, [1]⟩, ⟨1073, [1]⟩, ⟨1072, [1]⟩, ⟨1074, [1]⟩, ⟨1075, [1]⟩, ⟨1076, [1]⟩, ⟨1077, [1]⟩, ⟨1078, [1]⟩, ⟨1079, [1]⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1081, [1]⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1085, [1]⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1087, [1]⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1092, [1]⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1094, [1]⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1099, [1]⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1101, [1]⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1107, [1]⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1110, [1]⟩, ⟨1111, [1]⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1120, [1]⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1127, [1]⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1134, [1]⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1141, [1]⟩, ⟨1143, [1]⟩, ⟨1142, [1]⟩, ⟨1144, [1]⟩, ⟨1145, [1]⟩, ⟨1146, [1]⟩, ⟨1147, [1]⟩, ⟨1148, [1]⟩, ⟨1149, [1]⟩, ⟨1151, [1]⟩, ⟨1150, [1]⟩, ⟨1152, [1]⟩, ⟨1153, [1]⟩, ⟨1154, [1]⟩, ⟨1155, [1]⟩, ⟨1156, [1]⟩, ⟨1157, [1]⟩, ⟨1158, [1]⟩, ⟨1160, [1]⟩, ⟨1159, [1]⟩, ⟨1161, [1]⟩, ⟨1162, [1]⟩, ⟨1163, [1]⟩, ⟨1164, [1]⟩, ⟨1165, [1]⟩, ⟨1166, [1]⟩, ⟨1167, [1]⟩, ⟨1169, [1]⟩, ⟨1168, [1]⟩, ⟨1170, [1]⟩, ⟨1171, [1]⟩, ⟨1172, [1]⟩, ⟨1173, [1]⟩, ⟨1174, [1]⟩, ⟨1175, [1]⟩, ⟨1176, [1]⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1178, [1]⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1182, [1]⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1185, [1]⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1190, [1]⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1193, [1]⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1198, [1]⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1201, [1]⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1207, [1]⟩, ⟨1208, []⟩]
def RouteRow019Reversals : ℕ := 4835703278458516699348991

abbrev RouteRow019Check (j : Fin 302) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow019Reversals j.val == 1)
    (19, 0 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow019Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 302, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4
  · exact RouteRow019Section5
  · exact RouteRow019Section6
  · exact RouteRow019Section7
  · exact RouteRow019Section8
  · exact RouteRow019Section9
  · exact RouteRow019Section10
  · exact RouteRow019Section11
  · exact RouteRow019Section12
  · exact RouteRow019Section13
  · exact RouteRow019Section14
  · exact RouteRow019Section15
  · exact RouteRow019Section16
  · exact RouteRow019Section17
  · exact RouteRow019Section18



end EN.Certificate.ReplayFlagActions.Block342
