module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow252 : Array (Route 1) := #[⟨29979, [0]⟩, ⟨29980, [0]⟩, ⟨29983, [0]⟩, ⟨30068, [0]⟩, ⟨30067, [0]⟩, ⟨30070, [0]⟩, ⟨30069, [0]⟩, ⟨30071, [0]⟩, ⟨30073, [0]⟩, ⟨30072, [0]⟩, ⟨30075, [0]⟩, ⟨30074, [0]⟩, ⟨30077, [0]⟩, ⟨30076, [0]⟩, ⟨30079, [0]⟩, ⟨30078, [0]⟩, ⟨30080, [0]⟩, ⟨30081, [0]⟩, ⟨30083, [0]⟩, ⟨30082, [0]⟩, ⟨30085, [0]⟩, ⟨30084, [0]⟩, ⟨30108, [0]⟩, ⟨30107, [0]⟩, ⟨30110, [0]⟩, ⟨30109, [0]⟩, ⟨30111, [0]⟩, ⟨30113, [0]⟩, ⟨30114, [0]⟩, ⟨30112, [0]⟩, ⟨30116, [0]⟩, ⟨30115, [0]⟩, ⟨30118, [0]⟩, ⟨30117, [0]⟩, ⟨30120, [0]⟩, ⟨30119, [0]⟩, ⟨30121, [0]⟩, ⟨30122, [0]⟩, ⟨30124, [0]⟩, ⟨30125, [0]⟩, ⟨30123, [0]⟩, ⟨30127, [0]⟩, ⟨30126, [0]⟩, ⟨30087, [0]⟩, ⟨30086, [0]⟩, ⟨30089, [0]⟩, ⟨30088, [0]⟩, ⟨30090, [0]⟩, ⟨30093, [0]⟩, ⟨30091, [0]⟩, ⟨30092, [0]⟩, ⟨30095, [0]⟩, ⟨30094, [0]⟩, ⟨30097, [0]⟩, ⟨30096, [0]⟩, ⟨30099, [0]⟩, ⟨30098, [0]⟩, ⟨30100, [0]⟩, ⟨30101, [0]⟩, ⟨30104, [0]⟩, ⟨30102, [0]⟩, ⟨30103, [0]⟩, ⟨30106, [0]⟩, ⟨30105, [0]⟩, ⟨30129, [0]⟩, ⟨30128, [0]⟩, ⟨30131, [0]⟩, ⟨30130, [0]⟩, ⟨30132, [0]⟩, ⟨30135, [0]⟩, ⟨30136, [0]⟩, ⟨30133, [0]⟩, ⟨30134, [0]⟩, ⟨30138, [0]⟩, ⟨30137, [0]⟩, ⟨30140, [0]⟩, ⟨30139, [0]⟩, ⟨30142, [0]⟩, ⟨30141, [0]⟩, ⟨30143, [0]⟩, ⟨30144, [0]⟩, ⟨30147, [0]⟩, ⟨30148, [0]⟩, ⟨30145, [0]⟩, ⟨30146, [0]⟩, ⟨30150, [0]⟩, ⟨30149, [0]⟩]

abbrev RouteRow252Check (j : Fin 87) : Prop :=
  let route := (RouteRow252[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (252, 252 + j.val) = true

theorem RouteRow252Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow252OK : ∀ j : Fin 87, RouteRow252Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow252Section0
  · exact RouteRow252Section1
  · exact RouteRow252Section2
  · exact RouteRow252Section3
  · exact RouteRow252Section4
  · exact RouteRow252Section5



def RouteRow253 : Array (Route 1) := #[⟨30151, [0]⟩, ⟨30154, [0]⟩, ⟨30239, [0]⟩, ⟨30238, [0]⟩, ⟨30241, [0]⟩, ⟨30240, [0]⟩, ⟨30242, [0]⟩, ⟨30244, [0]⟩, ⟨30243, [0]⟩, ⟨30246, [0]⟩, ⟨30245, [0]⟩, ⟨30248, [0]⟩, ⟨30247, [0]⟩, ⟨30250, [0]⟩, ⟨30249, [0]⟩, ⟨30251, [0]⟩, ⟨30252, [0]⟩, ⟨30254, [0]⟩, ⟨30253, [0]⟩, ⟨30256, [0]⟩, ⟨30255, [0]⟩, ⟨30279, [0]⟩, ⟨30278, [0]⟩, ⟨30281, [0]⟩, ⟨30280, [0]⟩, ⟨30282, [0]⟩, ⟨30284, [0]⟩, ⟨30285, [0]⟩, ⟨30283, [0]⟩, ⟨30287, [0]⟩, ⟨30286, [0]⟩, ⟨30289, [0]⟩, ⟨30288, [0]⟩, ⟨30291, [0]⟩, ⟨30290, [0]⟩, ⟨30292, [0]⟩, ⟨30293, [0]⟩, ⟨30295, [0]⟩, ⟨30296, [0]⟩, ⟨30294, [0]⟩, ⟨30298, [0]⟩, ⟨30297, [0]⟩, ⟨30258, [0]⟩, ⟨30257, [0]⟩, ⟨30260, [0]⟩, ⟨30259, [0]⟩, ⟨30261, [0]⟩, ⟨30264, [0]⟩, ⟨30262, [0]⟩, ⟨30263, [0]⟩, ⟨30266, [0]⟩, ⟨30265, [0]⟩, ⟨30268, [0]⟩, ⟨30267, [0]⟩, ⟨30270, [0]⟩, ⟨30269, [0]⟩, ⟨30271, [0]⟩, ⟨30272, [0]⟩, ⟨30275, [0]⟩, ⟨30273, [0]⟩, ⟨30274, [0]⟩, ⟨30277, [0]⟩, ⟨30276, [0]⟩, ⟨30300, [0]⟩, ⟨30299, [0]⟩, ⟨30302, [0]⟩, ⟨30301, [0]⟩, ⟨30303, [0]⟩, ⟨30306, [0]⟩, ⟨30307, [0]⟩, ⟨30304, [0]⟩, ⟨30305, [0]⟩, ⟨30309, [0]⟩, ⟨30308, [0]⟩, ⟨30311, [0]⟩, ⟨30310, [0]⟩, ⟨30313, [0]⟩, ⟨30312, [0]⟩, ⟨30314, [0]⟩, ⟨30315, [0]⟩, ⟨30318, [0]⟩, ⟨30319, [0]⟩, ⟨30316, [0]⟩, ⟨30317, [0]⟩, ⟨30321, [0]⟩, ⟨30320, [0]⟩]

abbrev RouteRow253Check (j : Fin 86) : Prop :=
  let route := (RouteRow253[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (253, 253 + j.val) = true

theorem RouteRow253Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow253OK : ∀ j : Fin 86, RouteRow253Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow253Section0
  · exact RouteRow253Section1
  · exact RouteRow253Section2
  · exact RouteRow253Section3
  · exact RouteRow253Section4
  · exact RouteRow253Section5



def RouteRow254 : Array (Route 1) := #[⟨30661, [0]⟩, ⟨30746, [0]⟩, ⟨30745, [0]⟩, ⟨30748, [0]⟩, ⟨30747, [0]⟩, ⟨30749, [0]⟩, ⟨30751, [0]⟩, ⟨30750, [0]⟩, ⟨30753, [0]⟩, ⟨30752, [0]⟩, ⟨30755, [0]⟩, ⟨30754, [0]⟩, ⟨30757, [0]⟩, ⟨30756, [0]⟩, ⟨30758, [0]⟩, ⟨30759, [0]⟩, ⟨30761, [0]⟩, ⟨30760, [0]⟩, ⟨30763, [0]⟩, ⟨30762, [0]⟩, ⟨30786, [0]⟩, ⟨30785, [0]⟩, ⟨30788, [0]⟩, ⟨30787, [0]⟩, ⟨30789, [0]⟩, ⟨30791, [0]⟩, ⟨30792, [0]⟩, ⟨30790, [0]⟩, ⟨30794, [0]⟩, ⟨30793, [0]⟩, ⟨30796, [0]⟩, ⟨30795, [0]⟩, ⟨30798, [0]⟩, ⟨30797, [0]⟩, ⟨30799, [0]⟩, ⟨30800, [0]⟩, ⟨30802, [0]⟩, ⟨30803, [0]⟩, ⟨30801, [0]⟩, ⟨30805, [0]⟩, ⟨30804, [0]⟩, ⟨30765, [0]⟩, ⟨30764, [0]⟩, ⟨30767, [0]⟩, ⟨30766, [0]⟩, ⟨30768, [0]⟩, ⟨30771, [0]⟩, ⟨30769, [0]⟩, ⟨30770, [0]⟩, ⟨30773, [0]⟩, ⟨30772, [0]⟩, ⟨30775, [0]⟩, ⟨30774, [0]⟩, ⟨30777, [0]⟩, ⟨30776, [0]⟩, ⟨30778, [0]⟩, ⟨30779, [0]⟩, ⟨30782, [0]⟩, ⟨30780, [0]⟩, ⟨30781, [0]⟩, ⟨30784, [0]⟩, ⟨30783, [0]⟩, ⟨30807, [0]⟩, ⟨30806, [0]⟩, ⟨30809, [0]⟩, ⟨30808, [0]⟩, ⟨30810, [0]⟩, ⟨30813, [0]⟩, ⟨30814, [0]⟩, ⟨30811, [0]⟩, ⟨30812, [0]⟩, ⟨30816, [0]⟩, ⟨30815, [0]⟩, ⟨30818, [0]⟩, ⟨30817, [0]⟩, ⟨30820, [0]⟩, ⟨30819, [0]⟩, ⟨30821, [0]⟩, ⟨30822, [0]⟩, ⟨30825, [0]⟩, ⟨30826, [0]⟩, ⟨30823, [0]⟩, ⟨30824, [0]⟩, ⟨30828, [0]⟩, ⟨30827, [0]⟩]

abbrev RouteRow254Check (j : Fin 85) : Prop :=
  let route := (RouteRow254[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (254, 254 + j.val) = true

theorem RouteRow254Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow254OK : ∀ j : Fin 85, RouteRow254Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow254Section0
  · exact RouteRow254Section1
  · exact RouteRow254Section2
  · exact RouteRow254Section3
  · exact RouteRow254Section4
  · exact RouteRow254Section5



def RouteRow255 : Array (Route 1) := #[⟨31233, []⟩, ⟨31234, []⟩, ⟨31235, []⟩, ⟨31236, []⟩, ⟨31237, []⟩, ⟨31238, []⟩, ⟨31239, []⟩, ⟨31240, []⟩, ⟨31241, []⟩, ⟨31242, []⟩, ⟨31243, []⟩, ⟨31244, []⟩, ⟨31245, []⟩, ⟨31246, []⟩, ⟨31247, []⟩, ⟨31248, []⟩, ⟨31249, []⟩, ⟨31250, []⟩, ⟨31251, []⟩, ⟨31252, []⟩, ⟨31253, []⟩, ⟨31254, []⟩, ⟨31255, []⟩, ⟨31256, []⟩, ⟨31257, []⟩, ⟨31258, []⟩, ⟨31259, []⟩, ⟨31260, []⟩, ⟨31261, []⟩, ⟨31262, []⟩, ⟨31263, []⟩, ⟨31264, []⟩, ⟨31265, []⟩, ⟨31266, []⟩, ⟨31267, []⟩, ⟨31268, []⟩, ⟨31269, []⟩, ⟨31270, []⟩, ⟨31271, []⟩, ⟨31272, []⟩, ⟨31273, []⟩, ⟨31274, []⟩, ⟨31275, []⟩, ⟨31276, []⟩, ⟨31277, []⟩, ⟨31278, []⟩, ⟨31279, []⟩, ⟨31280, []⟩, ⟨31281, []⟩, ⟨31282, []⟩, ⟨31283, []⟩, ⟨31284, []⟩, ⟨31285, []⟩, ⟨31286, []⟩, ⟨31287, []⟩, ⟨31288, []⟩, ⟨31289, []⟩, ⟨31290, []⟩, ⟨31291, []⟩, ⟨31292, []⟩, ⟨31293, []⟩, ⟨31294, []⟩, ⟨31295, []⟩, ⟨31296, []⟩, ⟨31297, []⟩, ⟨31298, []⟩, ⟨31299, []⟩, ⟨31300, []⟩, ⟨31301, []⟩, ⟨31302, []⟩, ⟨31303, []⟩, ⟨31304, []⟩, ⟨31305, []⟩, ⟨31306, []⟩, ⟨31307, []⟩, ⟨31308, []⟩, ⟨31309, []⟩, ⟨31310, []⟩, ⟨31311, []⟩, ⟨31312, []⟩, ⟨31313, []⟩, ⟨31314, []⟩, ⟨31315, []⟩, ⟨31316, []⟩]

abbrev RouteRow255Check (j : Fin 84) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (255, 255 + j.val) = true

theorem RouteRow255Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow255Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow255Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow255Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow255Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow255Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow255Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow255OK : ∀ j : Fin 84, RouteRow255Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow255Section0
  · exact RouteRow255Section1
  · exact RouteRow255Section2
  · exact RouteRow255Section3
  · exact RouteRow255Section4
  · exact RouteRow255Section5



end EN.Certificate.ReplayFlagActions.Block345
