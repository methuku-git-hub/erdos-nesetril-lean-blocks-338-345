module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow147 : Array (Route 2) := #[⟨96, []⟩, ⟨166, [1, 0]⟩, ⟨166, [0]⟩, ⟨180, [0, 0]⟩, ⟨287, []⟩, ⟨315, [0]⟩, ⟨421, []⟩, ⟨614, []⟩, ⟨491, [1, 0]⟩, ⟨684, [1, 0]⟩, ⟨491, [0]⟩, ⟨684, [0]⟩, ⟨505, [0, 0]⟩, ⟨698, [0, 0]⟩, ⟨771, []⟩, ⟨861, []⟩, ⟨981, []⟩, ⟨889, [0]⟩, ⟨1009, [0]⟩, ⟨1104, []⟩, ⟨1287, []⟩, ⟨1512, []⟩, ⟨1780, []⟩, ⟨1512, [1]⟩, ⟨1780, [1]⟩, ⟨2001, []⟩, ⟨2170, []⟩, ⟨2336, []⟩, ⟨2499, []⟩, ⟨2659, []⟩, ⟨2816, []⟩, ⟨2970, []⟩, ⟨3121, []⟩, ⟨3300, []⟩, ⟨3300, [1]⟩, ⟨3492, []⟩, ⟨3633, []⟩, ⟨3771, []⟩, ⟨3906, []⟩, ⟨4038, []⟩, ⟨1586, [1, 0]⟩, ⟨1852, [1, 0]⟩, ⟨1174, [1, 0]⟩, ⟨1356, [1, 0]⟩, ⟨2067, [1, 0]⟩, ⟨2235, [1, 0]⟩, ⟨1622, [0, 0, 0]⟩, ⟨1888, [0, 0, 0]⟩, ⟨2877, [1, 0]⟩, ⟨3030, [1, 0]⟩, ⟨2400, [1, 0]⟩, ⟨2562, [1, 0]⟩, ⟨2721, [1, 0]⟩, ⟨3362, [1, 0]⟩, ⟨3180, [1, 0]⟩, ⟨3549, [1, 0]⟩, ⟨3398, [0, 0, 0]⟩, ⟨3689, [1, 0]⟩, ⟨4091, [1, 0]⟩, ⟨3826, [1, 0]⟩, ⟨3960, [1, 0]⟩, ⟨4191, []⟩, ⟨4245, [1, 0]⟩, ⟨4385, []⟩, ⟨4437, [1, 0]⟩, ⟨4571, []⟩, ⟨4749, []⟩, ⟨4621, [1, 0]⟩, ⟨4797, [1, 0]⟩, ⟨4919, []⟩, ⟨4965, [1, 0]⟩, ⟨5081, []⟩, ⟨5125, [1, 0]⟩, ⟨5233, []⟩, ⟨5310, []⟩, ⟨5452, []⟩, ⟨5351, [1, 0]⟩, ⟨5491, [1, 0]⟩, ⟨1586, [0]⟩, ⟨1852, [0]⟩, ⟨2067, [0]⟩, ⟨2235, [0]⟩, ⟨1174, [0]⟩, ⟨1356, [0]⟩, ⟨1622, [0, 1]⟩, ⟨1888, [0, 1]⟩, ⟨2877, [0]⟩, ⟨3030, [0]⟩, ⟨2400, [0]⟩, ⟨2562, [0]⟩, ⟨2721, [0]⟩, ⟨3362, [0]⟩, ⟨3549, [0]⟩, ⟨3180, [0]⟩, ⟨3398, [0, 1]⟩, ⟨3689, [0]⟩, ⟨4091, [0]⟩, ⟨3826, [0]⟩, ⟨3960, [0]⟩, ⟨4191, [1]⟩, ⟨4385, [1]⟩, ⟨4245, [0]⟩, ⟨4437, [0]⟩, ⟨4571, [1]⟩, ⟨4749, [1]⟩, ⟨4621, [0]⟩, ⟨4797, [0]⟩, ⟨4919, [1]⟩, ⟨5081, [1]⟩, ⟨4965, [0]⟩, ⟨5125, [0]⟩, ⟨5233, [1]⟩, ⟨5310, [1]⟩, ⟨5452, [1]⟩, ⟨5351, [0]⟩, ⟨5491, [0]⟩, ⟨5579, []⟩, ⟨5677, []⟩, ⟨5677, [1]⟩, ⟨5628, [0, 0]⟩, ⟨5760, []⟩, ⟨5820, []⟩, ⟨5884, []⟩, ⟨5884, [1]⟩, ⟨5962, []⟩, ⟨6046, []⟩, ⟨6046, [1]⟩, ⟨6004, [0, 0]⟩, ⟨6118, []⟩, ⟨6168, []⟩, ⟨6216, []⟩, ⟨6266, []⟩, ⟨6266, [1]⟩, ⟨6330, []⟩, ⟨6398, []⟩, ⟨6398, [1]⟩, ⟨6486, []⟩, ⟨6544, []⟩, ⟨6599, []⟩, ⟨6651, []⟩, ⟨6702, []⟩, ⟨6702, [1]⟩, ⟨6767, []⟩, ⟨6810, []⟩, ⟨6810, [1]⟩, ⟨6864, []⟩, ⟨6899, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6934, [1]⟩, ⟨2081, [0, 0]⟩, ⟨2249, [0, 0]⟩, ⟨1639, [1, 0, 0]⟩, ⟨1905, [1, 0, 0]⟩, ⟨1639, [0, 0]⟩, ⟨1905, [0, 0]⟩, ⟨1188, [0, 0]⟩, ⟨1370, [0, 0]⟩, ⟨2414, [0, 0]⟩, ⟨2576, [0, 0]⟩, ⟨2891, [0, 0]⟩, ⟨3044, [0, 0]⟩, ⟨2735, [0, 0]⟩, ⟨3563, [0, 0]⟩, ⟨3415, [1, 0, 0]⟩, ⟨3415, [0, 0]⟩, ⟨3194, [0, 0]⟩, ⟨3703, [0, 0]⟩, ⟨3840, [0, 0]⟩, ⟨4105, [0, 0]⟩, ⟨3974, [0, 0]⟩, ⟨5706, [0]⟩, ⟨5614, [1, 0]⟩, ⟨5614, [0]⟩, ⟨5721, [0, 1]⟩, ⟨5845, [0]⟩, ⟨5910, [0]⟩, ⟨5786, [0]⟩, ⟨5925, [0, 1]⟩, ⟨6069, [0]⟩, ⟨5990, [1, 0]⟩, ⟨5990, [0]⟩, ⟨6084, [0, 1]⟩, ⟨6139, [0]⟩, ⟨6235, [0]⟩, ⟨6285, [0]⟩, ⟨6188, [0]⟩, ⟨6300, [0, 1]⟩, ⟨4471, [0, 0, 0]⟩, ⟨4281, [0, 0, 0]⟩, ⟨4488, [1, 0, 0]⟩, ⟨4298, [1, 0, 0]⟩, ⟨4670, [1, 0, 0]⟩, ⟨4653, [0, 0, 0]⟩, ⟨4827, [0, 0, 0]⟩, ⟨4844, [1, 0, 0]⟩, ⟨5151, [0, 0, 0]⟩, ⟨4993, [0, 0, 0]⟩, ⟨5168, [1, 0, 0]⟩, ⟨5010, [1, 0, 0]⟩, ⟨5257, [0, 0, 0]⟩, ⟨5391, [1, 0, 0]⟩, ⟨5374, [0, 0, 0]⟩, ⟨5512, [0, 0, 0]⟩, ⟨5529, [1, 0, 0]⟩, ⟨6418, [1, 0]⟩, ⟨6350, [1, 0]⟩, ⟨6503, [1, 0]⟩, ⟨6435, [0, 0, 0]⟩, ⟨6665, [1, 0]⟩, ⟨6716, [1, 0]⟩, ⟨6560, [1, 0]⟩, ⟨6614, [1, 0]⟩, ⟨6727, [0, 0, 0]⟩, ⟨6821, [1, 0]⟩, ⟨6778, [1, 0]⟩, ⟨6872, [1, 0]⟩, ⟨6829, [0, 0, 0]⟩, ⟨6906, [1, 0]⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨4471, [0, 1]⟩, ⟨4488, [0, 0]⟩, ⟨4281, [0, 1]⟩, ⟨4298, [0, 0]⟩, ⟨4670, [0, 0]⟩, ⟨4653, [0, 1]⟩, ⟨4827, [0, 1]⟩, ⟨4844, [0, 0]⟩, ⟨5151, [0, 1]⟩, ⟨5168, [0, 0]⟩, ⟨4993, [0, 1]⟩, ⟨5010, [0, 0]⟩, ⟨5257, [0, 1]⟩, ⟨5391, [0, 0]⟩, ⟨5374, [0, 1]⟩, ⟨5512, [0, 1]⟩, ⟨5529, [0, 0]⟩, ⟨6418, [0]⟩, ⟨6503, [0]⟩, ⟨6350, [0]⟩, ⟨6435, [0, 1]⟩, ⟨6665, [0]⟩, ⟨6716, [0]⟩, ⟨6560, [0]⟩, ⟨6614, [0]⟩, ⟨6727, [0, 1]⟩, ⟨6821, [0]⟩, ⟨6872, [0]⟩, ⟨6778, [0]⟩, ⟨6829, [0, 1]⟩, ⟨6906, [0]⟩, ⟨6935, [1]⟩, ⟨6936, [1]⟩, ⟨6937, [0]⟩, ⟨6938, [1]⟩, ⟨6939, [1]⟩, ⟨6515, [0, 0]⟩, ⟨6451, [1, 0, 0]⟩, ⟨6451, [0, 0]⟩, ⟨6364, [0, 0]⟩, ⟨6571, [0, 0]⟩, ⟨6674, [0, 0]⟩, ⟨6737, [1, 0, 0]⟩, ⟨6737, [0, 0]⟩, ⟨6624, [0, 0]⟩, ⟨6877, [0, 0]⟩, ⟨6836, [1, 0, 0]⟩, ⟨6836, [0, 0]⟩, ⟨6785, [0, 0]⟩, ⟨6910, [0, 0]⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6942, [1]⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6945, [1]⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩, ⟨6950, [1]⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6953, [1]⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6959, [1]⟩, ⟨6960, []⟩]
def RouteRow147Reversals : ℕ := 121410552991289147388120161134550258177912303851282320604744649422809932586352115711

abbrev RouteRow147Check (j : Fin 302) : Prop :=
  let route := (RouteRow147[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow147Reversals j.val == 1)
    (147, 0 + j.val) = true

theorem RouteRow147Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow147Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow147OK : ∀ j : Fin 302, RouteRow147Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow147Section0
  · exact RouteRow147Section1
  · exact RouteRow147Section2
  · exact RouteRow147Section3
  · exact RouteRow147Section4
  · exact RouteRow147Section5
  · exact RouteRow147Section6
  · exact RouteRow147Section7
  · exact RouteRow147Section8
  · exact RouteRow147Section9
  · exact RouteRow147Section10
  · exact RouteRow147Section11
  · exact RouteRow147Section12
  · exact RouteRow147Section13
  · exact RouteRow147Section14
  · exact RouteRow147Section15
  · exact RouteRow147Section16
  · exact RouteRow147Section17
  · exact RouteRow147Section18



def RouteRow148 : Array (Route 2) := #[⟨97, []⟩, ⟨167, [1, 0]⟩, ⟨167, [0]⟩, ⟨183, [0, 0]⟩, ⟨288, []⟩, ⟨316, [0]⟩, ⟨422, []⟩, ⟨615, []⟩, ⟨492, [1, 0]⟩, ⟨685, [1, 0]⟩, ⟨492, [0]⟩, ⟨685, [0]⟩, ⟨508, [0, 0]⟩, ⟨701, [0, 0]⟩, ⟨772, []⟩, ⟨862, []⟩, ⟨982, []⟩, ⟨890, [0]⟩, ⟨1010, [0]⟩, ⟨1105, []⟩, ⟨1288, []⟩, ⟨1513, []⟩, ⟨1781, []⟩, ⟨1513, [1]⟩, ⟨1781, [1]⟩, ⟨2002, []⟩, ⟨2171, []⟩, ⟨2337, []⟩, ⟨2500, []⟩, ⟨2660, []⟩, ⟨2817, []⟩, ⟨2971, []⟩, ⟨3122, []⟩, ⟨3301, []⟩, ⟨3301, [1]⟩, ⟨3493, []⟩, ⟨3634, []⟩, ⟨3772, []⟩, ⟨3907, []⟩, ⟨4039, []⟩, ⟨1587, [1, 0]⟩, ⟨1853, [1, 0]⟩, ⟨1175, [1, 0]⟩, ⟨1357, [1, 0]⟩, ⟨2068, [1, 0]⟩, ⟨2236, [1, 0]⟩, ⟨1623, [0, 0, 0]⟩, ⟨1889, [0, 0, 0]⟩, ⟨2878, [1, 0]⟩, ⟨3031, [1, 0]⟩, ⟨2401, [1, 0]⟩, ⟨2563, [1, 0]⟩, ⟨2722, [1, 0]⟩, ⟨3363, [1, 0]⟩, ⟨3181, [1, 0]⟩, ⟨3550, [1, 0]⟩, ⟨3399, [0, 0, 0]⟩, ⟨3690, [1, 0]⟩, ⟨4092, [1, 0]⟩, ⟨3827, [1, 0]⟩, ⟨3961, [1, 0]⟩, ⟨4192, []⟩, ⟨4246, [1, 0]⟩, ⟨4386, []⟩, ⟨4438, [1, 0]⟩, ⟨4572, []⟩, ⟨4750, []⟩, ⟨4622, [1, 0]⟩, ⟨4798, [1, 0]⟩, ⟨4920, []⟩, ⟨4966, [1, 0]⟩, ⟨5082, []⟩, ⟨5126, [1, 0]⟩, ⟨5234, []⟩, ⟨5311, []⟩, ⟨5453, []⟩, ⟨5352, [1, 0]⟩, ⟨5492, [1, 0]⟩, ⟨1587, [0]⟩, ⟨1853, [0]⟩, ⟨2068, [0]⟩, ⟨2236, [0]⟩, ⟨1175, [0]⟩, ⟨1357, [0]⟩, ⟨1623, [0, 1]⟩, ⟨1889, [0, 1]⟩, ⟨2878, [0]⟩, ⟨3031, [0]⟩, ⟨2401, [0]⟩, ⟨2563, [0]⟩, ⟨2722, [0]⟩, ⟨3363, [0]⟩, ⟨3550, [0]⟩, ⟨3181, [0]⟩, ⟨3399, [0, 1]⟩, ⟨3690, [0]⟩, ⟨4092, [0]⟩, ⟨3827, [0]⟩, ⟨3961, [0]⟩, ⟨4192, [1]⟩, ⟨4386, [1]⟩, ⟨4246, [0]⟩, ⟨4438, [0]⟩, ⟨4572, [1]⟩, ⟨4750, [1]⟩, ⟨4622, [0]⟩, ⟨4798, [0]⟩, ⟨4920, [1]⟩, ⟨5082, [1]⟩, ⟨4966, [0]⟩, ⟨5126, [0]⟩, ⟨5234, [1]⟩, ⟨5311, [1]⟩, ⟨5453, [1]⟩, ⟨5352, [0]⟩, ⟨5492, [0]⟩, ⟨5580, []⟩, ⟨5678, []⟩, ⟨5678, [1]⟩, ⟨5631, [0, 0]⟩, ⟨5761, []⟩, ⟨5821, []⟩, ⟨5885, []⟩, ⟨5885, [1]⟩, ⟨5963, []⟩, ⟨6047, []⟩, ⟨6047, [1]⟩, ⟨6007, [0, 0]⟩, ⟨6119, []⟩, ⟨6169, []⟩, ⟨6217, []⟩, ⟨6267, []⟩, ⟨6267, [1]⟩, ⟨6331, []⟩, ⟨6399, []⟩, ⟨6399, [1]⟩, ⟨6487, []⟩, ⟨6545, []⟩, ⟨6600, []⟩, ⟨6652, []⟩, ⟨6703, []⟩, ⟨6703, [1]⟩, ⟨6768, []⟩, ⟨6811, []⟩, ⟨6811, [1]⟩, ⟨6865, []⟩, ⟨6900, []⟩, ⟨6932, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6963, [1]⟩, ⟨2084, [0, 0]⟩, ⟨2252, [0, 0]⟩, ⟨1643, [1, 0, 0]⟩, ⟨1909, [1, 0, 0]⟩, ⟨1643, [0, 0]⟩, ⟨1909, [0, 0]⟩, ⟨1191, [0, 0]⟩, ⟨1373, [0, 0]⟩, ⟨2417, [0, 0]⟩, ⟨2579, [0, 0]⟩, ⟨2894, [0, 0]⟩, ⟨3047, [0, 0]⟩, ⟨2738, [0, 0]⟩, ⟨3566, [0, 0]⟩, ⟨3419, [1, 0, 0]⟩, ⟨3419, [0, 0]⟩, ⟨3197, [0, 0]⟩, ⟨3706, [0, 0]⟩, ⟨3843, [0, 0]⟩, ⟨4108, [0, 0]⟩, ⟨3977, [0, 0]⟩, ⟨5707, [0]⟩, ⟨5615, [1, 0]⟩, ⟨5615, [0]⟩, ⟨5722, [0, 1]⟩, ⟨5846, [0]⟩, ⟨5911, [0]⟩, ⟨5787, [0]⟩, ⟨5926, [0, 1]⟩, ⟨6070, [0]⟩, ⟨5991, [1, 0]⟩, ⟨5991, [0]⟩, ⟨6085, [0, 1]⟩, ⟨6140, [0]⟩, ⟨6236, [0]⟩, ⟨6286, [0]⟩, ⟨6189, [0]⟩, ⟨6301, [0, 1]⟩, ⟨4472, [0, 0, 0]⟩, ⟨4282, [0, 0, 0]⟩, ⟨4492, [1, 0, 0]⟩, ⟨4302, [1, 0, 0]⟩, ⟨4674, [1, 0, 0]⟩, ⟨4654, [0, 0, 0]⟩, ⟨4828, [0, 0, 0]⟩, ⟨4848, [1, 0, 0]⟩, ⟨5152, [0, 0, 0]⟩, ⟨4994, [0, 0, 0]⟩, ⟨5172, [1, 0, 0]⟩, ⟨5014, [1, 0, 0]⟩, ⟨5258, [0, 0, 0]⟩, ⟨5395, [1, 0, 0]⟩, ⟨5375, [0, 0, 0]⟩, ⟨5513, [0, 0, 0]⟩, ⟨5533, [1, 0, 0]⟩, ⟨6419, [1, 0]⟩, ⟨6351, [1, 0]⟩, ⟨6504, [1, 0]⟩, ⟨6436, [0, 0, 0]⟩, ⟨6666, [1, 0]⟩, ⟨6717, [1, 0]⟩, ⟨6561, [1, 0]⟩, ⟨6615, [1, 0]⟩, ⟨6728, [0, 0, 0]⟩, ⟨6822, [1, 0]⟩, ⟨6779, [1, 0]⟩, ⟨6873, [1, 0]⟩, ⟨6830, [0, 0, 0]⟩, ⟨6907, [1, 0]⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6938, [1, 0]⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨4472, [0, 1]⟩, ⟨4492, [0, 0]⟩, ⟨4282, [0, 1]⟩, ⟨4302, [0, 0]⟩, ⟨4674, [0, 0]⟩, ⟨4654, [0, 1]⟩, ⟨4828, [0, 1]⟩, ⟨4848, [0, 0]⟩, ⟨5152, [0, 1]⟩, ⟨5172, [0, 0]⟩, ⟨4994, [0, 1]⟩, ⟨5014, [0, 0]⟩, ⟨5258, [0, 1]⟩, ⟨5395, [0, 0]⟩, ⟨5375, [0, 1]⟩, ⟨5513, [0, 1]⟩, ⟨5533, [0, 0]⟩, ⟨6419, [0]⟩, ⟨6504, [0]⟩, ⟨6351, [0]⟩, ⟨6436, [0, 1]⟩, ⟨6666, [0]⟩, ⟨6717, [0]⟩, ⟨6561, [0]⟩, ⟨6615, [0]⟩, ⟨6728, [0, 1]⟩, ⟨6822, [0]⟩, ⟨6873, [0]⟩, ⟨6779, [0]⟩, ⟨6830, [0, 1]⟩, ⟨6907, [0]⟩, ⟨6964, [1]⟩, ⟨6965, [1]⟩, ⟨6938, [0]⟩, ⟨6966, [0]⟩, ⟨6967, [1]⟩, ⟨6518, [0, 0]⟩, ⟨6455, [1, 0, 0]⟩, ⟨6455, [0, 0]⟩, ⟨6367, [0, 0]⟩, ⟨6574, [0, 0]⟩, ⟨6677, [0, 0]⟩, ⟨6741, [1, 0, 0]⟩, ⟨6741, [0, 0]⟩, ⟨6627, [0, 0]⟩, ⟨6880, [0, 0]⟩, ⟨6840, [1, 0, 0]⟩, ⟨6840, [0, 0]⟩, ⟨6788, [0, 0]⟩, ⟨6913, [0, 0]⟩, ⟨6943, [0, 0]⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6969, [1]⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6972, [1]⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6977, [1]⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6980, [1]⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6986, [1]⟩, ⟨6987, []⟩]
def RouteRow148Reversals : ℕ := 242829211428825024859686641022100226183274333083199272735712053369303004465604853759

abbrev RouteRow148Check (j : Fin 302) : Prop :=
  let route := (RouteRow148[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow148Reversals j.val == 1)
    (148, 0 + j.val) = true

theorem RouteRow148Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow148Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow148OK : ∀ j : Fin 302, RouteRow148Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow148Section0
  · exact RouteRow148Section1
  · exact RouteRow148Section2
  · exact RouteRow148Section3
  · exact RouteRow148Section4
  · exact RouteRow148Section5
  · exact RouteRow148Section6
  · exact RouteRow148Section7
  · exact RouteRow148Section8
  · exact RouteRow148Section9
  · exact RouteRow148Section10
  · exact RouteRow148Section11
  · exact RouteRow148Section12
  · exact RouteRow148Section13
  · exact RouteRow148Section14
  · exact RouteRow148Section15
  · exact RouteRow148Section16
  · exact RouteRow148Section17
  · exact RouteRow148Section18



def RouteRow149 : Array (Route 2) := #[⟨98, []⟩, ⟨164, [1, 0]⟩, ⟨164, [0]⟩, ⟨181, [0, 0]⟩, ⟨289, []⟩, ⟨313, [0]⟩, ⟨423, []⟩, ⟨616, []⟩, ⟨489, [1, 0]⟩, ⟨682, [1, 0]⟩, ⟨489, [0]⟩, ⟨682, [0]⟩, ⟨506, [0, 0]⟩, ⟨699, [0, 0]⟩, ⟨773, []⟩, ⟨863, []⟩, ⟨983, []⟩, ⟨887, [0]⟩, ⟨1007, [0]⟩, ⟨1106, []⟩, ⟨1289, []⟩, ⟨1514, []⟩, ⟨1782, []⟩, ⟨1514, [1]⟩, ⟨1782, [1]⟩, ⟨2003, []⟩, ⟨2172, []⟩, ⟨2338, []⟩, ⟨2501, []⟩, ⟨2661, []⟩, ⟨2818, []⟩, ⟨2972, []⟩, ⟨3123, []⟩, ⟨3302, []⟩, ⟨3302, [1]⟩, ⟨3494, []⟩, ⟨3635, []⟩, ⟨3773, []⟩, ⟨3908, []⟩, ⟨4040, []⟩, ⟨1584, [1, 0]⟩, ⟨1850, [1, 0]⟩, ⟨1172, [1, 0]⟩, ⟨1354, [1, 0]⟩, ⟨2065, [1, 0]⟩, ⟨2233, [1, 0]⟩, ⟨1620, [0, 0, 0]⟩, ⟨1886, [0, 0, 0]⟩, ⟨2875, [1, 0]⟩, ⟨3028, [1, 0]⟩, ⟨2398, [1, 0]⟩, ⟨2560, [1, 0]⟩, ⟨2719, [1, 0]⟩, ⟨3360, [1, 0]⟩, ⟨3178, [1, 0]⟩, ⟨3547, [1, 0]⟩, ⟨3396, [0, 0, 0]⟩, ⟨3687, [1, 0]⟩, ⟨4089, [1, 0]⟩, ⟨3824, [1, 0]⟩, ⟨3958, [1, 0]⟩, ⟨4193, []⟩, ⟨4243, [1, 0]⟩, ⟨4387, []⟩, ⟨4435, [1, 0]⟩, ⟨4573, []⟩, ⟨4751, []⟩, ⟨4619, [1, 0]⟩, ⟨4795, [1, 0]⟩, ⟨4921, []⟩, ⟨4963, [1, 0]⟩, ⟨5083, []⟩, ⟨5123, [1, 0]⟩, ⟨5235, []⟩, ⟨5312, []⟩, ⟨5454, []⟩, ⟨5349, [1, 0]⟩, ⟨5489, [1, 0]⟩, ⟨1584, [0]⟩, ⟨1850, [0]⟩, ⟨2065, [0]⟩, ⟨2233, [0]⟩, ⟨1172, [0]⟩, ⟨1354, [0]⟩, ⟨1620, [0, 1]⟩, ⟨1886, [0, 1]⟩, ⟨2875, [0]⟩, ⟨3028, [0]⟩, ⟨2398, [0]⟩, ⟨2560, [0]⟩, ⟨2719, [0]⟩, ⟨3360, [0]⟩, ⟨3547, [0]⟩, ⟨3178, [0]⟩, ⟨3396, [0, 1]⟩, ⟨3687, [0]⟩, ⟨4089, [0]⟩, ⟨3824, [0]⟩, ⟨3958, [0]⟩, ⟨4193, [1]⟩, ⟨4387, [1]⟩, ⟨4243, [0]⟩, ⟨4435, [0]⟩, ⟨4573, [1]⟩, ⟨4751, [1]⟩, ⟨4619, [0]⟩, ⟨4795, [0]⟩, ⟨4921, [1]⟩, ⟨5083, [1]⟩, ⟨4963, [0]⟩, ⟨5123, [0]⟩, ⟨5235, [1]⟩, ⟨5312, [1]⟩, ⟨5454, [1]⟩, ⟨5349, [0]⟩, ⟨5489, [0]⟩, ⟨5581, []⟩, ⟨5679, []⟩, ⟨5679, [1]⟩, ⟨5629, [0, 0]⟩, ⟨5762, []⟩, ⟨5822, []⟩, ⟨5886, []⟩, ⟨5886, [1]⟩, ⟨5964, []⟩, ⟨6048, []⟩, ⟨6048, [1]⟩, ⟨6005, [0, 0]⟩, ⟨6120, []⟩, ⟨6170, []⟩, ⟨6218, []⟩, ⟨6268, []⟩, ⟨6268, [1]⟩, ⟨6332, []⟩, ⟨6400, []⟩, ⟨6400, [1]⟩, ⟨6488, []⟩, ⟨6546, []⟩, ⟨6601, []⟩, ⟨6653, []⟩, ⟨6704, []⟩, ⟨6704, [1]⟩, ⟨6769, []⟩, ⟨6812, []⟩, ⟨6812, [1]⟩, ⟨6866, []⟩, ⟨6901, []⟩, ⟨6933, []⟩, ⟨6962, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6989, [1]⟩, ⟨2082, [0, 0]⟩, ⟨2250, [0, 0]⟩, ⟨1640, [1, 0, 0]⟩, ⟨1906, [1, 0, 0]⟩, ⟨1640, [0, 0]⟩, ⟨1906, [0, 0]⟩, ⟨1189, [0, 0]⟩, ⟨1371, [0, 0]⟩, ⟨2415, [0, 0]⟩, ⟨2577, [0, 0]⟩, ⟨2892, [0, 0]⟩, ⟨3045, [0, 0]⟩, ⟨2736, [0, 0]⟩, ⟨3564, [0, 0]⟩, ⟨3416, [1, 0, 0]⟩, ⟨3416, [0, 0]⟩, ⟨3195, [0, 0]⟩, ⟨3704, [0, 0]⟩, ⟨3841, [0, 0]⟩, ⟨4106, [0, 0]⟩, ⟨3975, [0, 0]⟩, ⟨5704, [0]⟩, ⟨5612, [1, 0]⟩, ⟨5612, [0]⟩, ⟨5719, [0, 1]⟩, ⟨5843, [0]⟩, ⟨5908, [0]⟩, ⟨5784, [0]⟩, ⟨5923, [0, 1]⟩, ⟨6067, [0]⟩, ⟨5988, [1, 0]⟩, ⟨5988, [0]⟩, ⟨6082, [0, 1]⟩, ⟨6137, [0]⟩, ⟨6233, [0]⟩, ⟨6283, [0]⟩, ⟨6186, [0]⟩, ⟨6298, [0, 1]⟩, ⟨4469, [0, 0, 0]⟩, ⟨4279, [0, 0, 0]⟩, ⟨4489, [1, 0, 0]⟩, ⟨4299, [1, 0, 0]⟩, ⟨4671, [1, 0, 0]⟩, ⟨4651, [0, 0, 0]⟩, ⟨4825, [0, 0, 0]⟩, ⟨4845, [1, 0, 0]⟩, ⟨5149, [0, 0, 0]⟩, ⟨4991, [0, 0, 0]⟩, ⟨5169, [1, 0, 0]⟩, ⟨5011, [1, 0, 0]⟩, ⟨5255, [0, 0, 0]⟩, ⟨5392, [1, 0, 0]⟩, ⟨5372, [0, 0, 0]⟩, ⟨5510, [0, 0, 0]⟩, ⟨5530, [1, 0, 0]⟩, ⟨6416, [1, 0]⟩, ⟨6348, [1, 0]⟩, ⟨6501, [1, 0]⟩, ⟨6433, [0, 0, 0]⟩, ⟨6663, [1, 0]⟩, ⟨6714, [1, 0]⟩, ⟨6558, [1, 0]⟩, ⟨6612, [1, 0]⟩, ⟨6725, [0, 0, 0]⟩, ⟨6819, [1, 0]⟩, ⟨6776, [1, 0]⟩, ⟨6870, [1, 0]⟩, ⟨6827, [0, 0, 0]⟩, ⟨6904, [1, 0]⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6935, [1, 0]⟩, ⟨6964, [1, 0]⟩, ⟨6992, []⟩, ⟨4469, [0, 1]⟩, ⟨4489, [0, 0]⟩, ⟨4279, [0, 1]⟩, ⟨4299, [0, 0]⟩, ⟨4671, [0, 0]⟩, ⟨4651, [0, 1]⟩, ⟨4825, [0, 1]⟩, ⟨4845, [0, 0]⟩, ⟨5149, [0, 1]⟩, ⟨5169, [0, 0]⟩, ⟨4991, [0, 1]⟩, ⟨5011, [0, 0]⟩, ⟨5255, [0, 1]⟩, ⟨5392, [0, 0]⟩, ⟨5372, [0, 1]⟩, ⟨5510, [0, 1]⟩, ⟨5530, [0, 0]⟩, ⟨6416, [0]⟩, ⟨6501, [0]⟩, ⟨6348, [0]⟩, ⟨6433, [0, 1]⟩, ⟨6663, [0]⟩, ⟨6714, [0]⟩, ⟨6558, [0]⟩, ⟨6612, [0]⟩, ⟨6725, [0, 1]⟩, ⟨6819, [0]⟩, ⟨6870, [0]⟩, ⟨6776, [0]⟩, ⟨6827, [0, 1]⟩, ⟨6904, [0]⟩, ⟨6990, [0]⟩, ⟨6991, [1]⟩, ⟨6935, [0]⟩, ⟨6964, [0]⟩, ⟨6992, [1]⟩, ⟨6516, [0, 0]⟩, ⟨6452, [1, 0, 0]⟩, ⟨6452, [0, 0]⟩, ⟨6365, [0, 0]⟩, ⟨6572, [0, 0]⟩, ⟨6675, [0, 0]⟩, ⟨6738, [1, 0, 0]⟩, ⟨6738, [0, 0]⟩, ⟨6625, [0, 0]⟩, ⟨6878, [0, 0]⟩, ⟨6837, [1, 0, 0]⟩, ⟨6837, [0, 0]⟩, ⟨6786, [0, 0]⟩, ⟨6911, [0, 0]⟩, ⟨6941, [0, 0]⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6994, [1]⟩, ⟨6968, [0, 0]⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6996, [1]⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7001, [1]⟩, ⟨7002, []⟩, ⟨7003, []⟩, ⟨7004, []⟩, ⟨7004, [1]⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7010, [1]⟩, ⟨7011, []⟩]
def RouteRow149Reversals : ℕ := 2185498335238732597371486062138228944868868777618115288876061536056310160384778567679

abbrev RouteRow149Check (j : Fin 302) : Prop :=
  let route := (RouteRow149[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow149Reversals j.val == 1)
    (149, 0 + j.val) = true

theorem RouteRow149Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow149Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow149Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow149OK : ∀ j : Fin 302, RouteRow149Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow149Section0
  · exact RouteRow149Section1
  · exact RouteRow149Section2
  · exact RouteRow149Section3
  · exact RouteRow149Section4
  · exact RouteRow149Section5
  · exact RouteRow149Section6
  · exact RouteRow149Section7
  · exact RouteRow149Section8
  · exact RouteRow149Section9
  · exact RouteRow149Section10
  · exact RouteRow149Section11
  · exact RouteRow149Section12
  · exact RouteRow149Section13
  · exact RouteRow149Section14
  · exact RouteRow149Section15
  · exact RouteRow149Section16
  · exact RouteRow149Section17
  · exact RouteRow149Section18



def RouteRow150 : Array (Route 2) := #[⟨99, []⟩, ⟨165, [1, 0]⟩, ⟨168, [0]⟩, ⟨182, [1, 0, 0]⟩, ⟨290, []⟩, ⟨314, [1, 0]⟩, ⟨424, []⟩, ⟨617, []⟩, ⟨490, [1, 0]⟩, ⟨683, [1, 0]⟩, ⟨493, [0]⟩, ⟨686, [0]⟩, ⟨507, [1, 0, 0]⟩, ⟨700, [1, 0, 0]⟩, ⟨774, []⟩, ⟨864, []⟩, ⟨984, []⟩, ⟨888, [1, 0]⟩, ⟨1008, [1, 0]⟩, ⟨1107, []⟩, ⟨1290, []⟩, ⟨1515, []⟩, ⟨1783, []⟩, ⟨1516, [1]⟩, ⟨1784, [1]⟩, ⟨2004, []⟩, ⟨2173, []⟩, ⟨2339, []⟩, ⟨2502, []⟩, ⟨2662, []⟩, ⟨2819, []⟩, ⟨2973, []⟩, ⟨3124, []⟩, ⟨3303, []⟩, ⟨3304, [1]⟩, ⟨3495, []⟩, ⟨3636, []⟩, ⟨3774, []⟩, ⟨3909, []⟩, ⟨4041, []⟩, ⟨1585, [1, 0]⟩, ⟨1851, [1, 0]⟩, ⟨1173, [1, 0]⟩, ⟨1355, [1, 0]⟩, ⟨2066, [1, 0]⟩, ⟨2234, [1, 0]⟩, ⟨1621, [0, 0, 0]⟩, ⟨1887, [0, 0, 0]⟩, ⟨2876, [1, 0]⟩, ⟨3029, [1, 0]⟩, ⟨2399, [1, 0]⟩, ⟨2561, [1, 0]⟩, ⟨2720, [1, 0]⟩, ⟨3361, [1, 0]⟩, ⟨3179, [1, 0]⟩, ⟨3548, [1, 0]⟩, ⟨3397, [0, 0, 0]⟩, ⟨3688, [1, 0]⟩, ⟨4090, [1, 0]⟩, ⟨3825, [1, 0]⟩, ⟨3959, [1, 0]⟩, ⟨4194, []⟩, ⟨4244, [1, 0]⟩, ⟨4388, []⟩, ⟨4436, [1, 0]⟩, ⟨4574, []⟩, ⟨4752, []⟩, ⟨4620, [1, 0]⟩, ⟨4796, [1, 0]⟩, ⟨4922, []⟩, ⟨4964, [1, 0]⟩, ⟨5084, []⟩, ⟨5124, [1, 0]⟩, ⟨5236, []⟩, ⟨5313, []⟩, ⟨5455, []⟩, ⟨5350, [1, 0]⟩, ⟨5490, [1, 0]⟩, ⟨1588, [0]⟩, ⟨1854, [0]⟩, ⟨2069, [0]⟩, ⟨2237, [0]⟩, ⟨1176, [0]⟩, ⟨1358, [0]⟩, ⟨1624, [0, 1]⟩, ⟨1890, [0, 1]⟩, ⟨2879, [0]⟩, ⟨3032, [0]⟩, ⟨2402, [0]⟩, ⟨2564, [0]⟩, ⟨2723, [0]⟩, ⟨3364, [0]⟩, ⟨3551, [0]⟩, ⟨3182, [0]⟩, ⟨3400, [0, 1]⟩, ⟨3691, [0]⟩, ⟨4093, [0]⟩, ⟨3828, [0]⟩, ⟨3962, [0]⟩, ⟨4195, [1]⟩, ⟨4389, [1]⟩, ⟨4247, [0]⟩, ⟨4439, [0]⟩, ⟨4575, [1]⟩, ⟨4753, [1]⟩, ⟨4623, [0]⟩, ⟨4799, [0]⟩, ⟨4923, [1]⟩, ⟨5085, [1]⟩, ⟨4967, [0]⟩, ⟨5127, [0]⟩, ⟨5237, [1]⟩, ⟨5314, [1]⟩, ⟨5456, [1]⟩, ⟨5353, [0]⟩, ⟨5493, [0]⟩, ⟨5582, []⟩, ⟨5680, []⟩, ⟨5681, [1]⟩, ⟨5630, [1, 0, 0]⟩, ⟨5763, []⟩, ⟨5823, []⟩, ⟨5887, []⟩, ⟨5888, [1]⟩, ⟨5965, []⟩, ⟨6049, []⟩, ⟨6050, [1]⟩, ⟨6006, [1, 0, 0]⟩, ⟨6121, []⟩, ⟨6171, []⟩, ⟨6219, []⟩, ⟨6269, []⟩, ⟨6270, [1]⟩, ⟨6333, []⟩, ⟨6401, []⟩, ⟨6402, [1]⟩, ⟨6489, []⟩, ⟨6547, []⟩, ⟨6602, []⟩, ⟨6654, []⟩, ⟨6705, []⟩, ⟨6706, [1]⟩, ⟨6770, []⟩, ⟨6813, []⟩, ⟨6814, [1]⟩, ⟨6867, []⟩, ⟨6902, []⟩, ⟨6934, []⟩, ⟨6963, []⟩, ⟨6989, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨2083, [1, 0, 0]⟩, ⟨2251, [1, 0, 0]⟩, ⟨1641, [1, 0, 0]⟩, ⟨1907, [1, 0, 0]⟩, ⟨1642, [0, 0]⟩, ⟨1908, [0, 0]⟩, ⟨1190, [1, 0, 0]⟩, ⟨1372, [1, 0, 0]⟩, ⟨2416, [1, 0, 0]⟩, ⟨2578, [1, 0, 0]⟩, ⟨2893, [1, 0, 0]⟩, ⟨3046, [1, 0, 0]⟩, ⟨2737, [1, 0, 0]⟩, ⟨3565, [1, 0, 0]⟩, ⟨3417, [1, 0, 0]⟩, ⟨3418, [0, 0]⟩, ⟨3196, [1, 0, 0]⟩, ⟨3705, [1, 0, 0]⟩, ⟨3842, [1, 0, 0]⟩, ⟨4107, [1, 0, 0]⟩, ⟨3976, [1, 0, 0]⟩, ⟨5705, [1, 0]⟩, ⟨5613, [1, 0]⟩, ⟨5616, [0]⟩, ⟨5720, [0, 0, 0]⟩, ⟨5844, [1, 0]⟩, ⟨5909, [1, 0]⟩, ⟨5785, [1, 0]⟩, ⟨5924, [0, 0, 0]⟩, ⟨6068, [1, 0]⟩, ⟨5989, [1, 0]⟩, ⟨5992, [0]⟩, ⟨6083, [0, 0, 0]⟩, ⟨6138, [1, 0]⟩, ⟨6234, [1, 0]⟩, ⟨6284, [1, 0]⟩, ⟨6187, [1, 0]⟩, ⟨6299, [0, 0, 0]⟩, ⟨4470, [0, 0, 0]⟩, ⟨4280, [0, 0, 0]⟩, ⟨4490, [1, 0, 0]⟩, ⟨4300, [1, 0, 0]⟩, ⟨4672, [1, 0, 0]⟩, ⟨4652, [0, 0, 0]⟩, ⟨4826, [0, 0, 0]⟩, ⟨4846, [1, 0, 0]⟩, ⟨5150, [0, 0, 0]⟩, ⟨4992, [0, 0, 0]⟩, ⟨5170, [1, 0, 0]⟩, ⟨5012, [1, 0, 0]⟩, ⟨5256, [0, 0, 0]⟩, ⟨5393, [1, 0, 0]⟩, ⟨5373, [0, 0, 0]⟩, ⟨5511, [0, 0, 0]⟩, ⟨5531, [1, 0, 0]⟩, ⟨6417, [1, 0]⟩, ⟨6349, [1, 0]⟩, ⟨6502, [1, 0]⟩, ⟨6434, [0, 0, 0]⟩, ⟨6664, [1, 0]⟩, ⟨6715, [1, 0]⟩, ⟨6559, [1, 0]⟩, ⟨6613, [1, 0]⟩, ⟨6726, [0, 0, 0]⟩, ⟨6820, [1, 0]⟩, ⟨6777, [1, 0]⟩, ⟨6871, [1, 0]⟩, ⟨6828, [0, 0, 0]⟩, ⟨6905, [1, 0]⟩, ⟨6991, [1, 0]⟩, ⟨7014, []⟩, ⟨6936, [1, 0]⟩, ⟨6965, [1, 0]⟩, ⟨7015, []⟩, ⟨4473, [0, 1]⟩, ⟨4491, [0, 0]⟩, ⟨4283, [0, 1]⟩, ⟨4301, [0, 0]⟩, ⟨4673, [0, 0]⟩, ⟨4655, [0, 1]⟩, ⟨4829, [0, 1]⟩, ⟨4847, [0, 0]⟩, ⟨5153, [0, 1]⟩, ⟨5171, [0, 0]⟩, ⟨4995, [0, 1]⟩, ⟨5013, [0, 0]⟩, ⟨5259, [0, 1]⟩, ⟨5394, [0, 0]⟩, ⟨5376, [0, 1]⟩, ⟨5514, [0, 1]⟩, ⟨5532, [0, 0]⟩, ⟨6420, [0]⟩, ⟨6505, [0]⟩, ⟨6352, [0]⟩, ⟨6437, [0, 1]⟩, ⟨6667, [0]⟩, ⟨6718, [0]⟩, ⟨6562, [0]⟩, ⟨6616, [0]⟩, ⟨6729, [0, 1]⟩, ⟨6823, [0]⟩, ⟨6874, [0]⟩, ⟨6780, [0]⟩, ⟨6831, [0, 1]⟩, ⟨6908, [0]⟩, ⟨6992, [0]⟩, ⟨7015, [0]⟩, ⟨6939, [0]⟩, ⟨6967, [0]⟩, ⟨7016, []⟩, ⟨6517, [1, 0, 0]⟩, ⟨6453, [1, 0, 0]⟩, ⟨6454, [0, 0]⟩, ⟨6366, [1, 0, 0]⟩, ⟨6573, [1, 0, 0]⟩, ⟨6676, [1, 0, 0]⟩, ⟨6739, [1, 0, 0]⟩, ⟨6740, [0, 0]⟩, ⟨6626, [1, 0, 0]⟩, ⟨6879, [1, 0, 0]⟩, ⟨6838, [1, 0, 0]⟩, ⟨6839, [0, 0]⟩, ⟨6787, [1, 0, 0]⟩, ⟨6912, [1, 0, 0]⟩, ⟨6942, [1, 0, 0]⟩, ⟨6994, [1, 0, 0]⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨6969, [1, 0, 0]⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩]
def RouteRow150Reversals : ℕ := 2428332409935305683871193828168938817284891555303378205739966440906305535394090844159

abbrev RouteRow150Check (j : Fin 302) : Prop :=
  let route := (RouteRow150[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow150Reversals j.val == 1)
    (150, 0 + j.val) = true

theorem RouteRow150Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow150Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow150Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow150OK : ∀ j : Fin 302, RouteRow150Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow150Section0
  · exact RouteRow150Section1
  · exact RouteRow150Section2
  · exact RouteRow150Section3
  · exact RouteRow150Section4
  · exact RouteRow150Section5
  · exact RouteRow150Section6
  · exact RouteRow150Section7
  · exact RouteRow150Section8
  · exact RouteRow150Section9
  · exact RouteRow150Section10
  · exact RouteRow150Section11
  · exact RouteRow150Section12
  · exact RouteRow150Section13
  · exact RouteRow150Section14
  · exact RouteRow150Section15
  · exact RouteRow150Section16
  · exact RouteRow150Section17
  · exact RouteRow150Section18



end EN.Certificate.ReplayFlagActions.Block342
