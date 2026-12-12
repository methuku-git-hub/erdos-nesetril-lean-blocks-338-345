module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow131 : Array (Route 2) := #[⟨84, []⟩, ⟨130, [1, 0]⟩, ⟨132, [0]⟩, ⟨84, [1, 0, 0]⟩, ⟨275, []⟩, ⟨300, [1, 0]⟩, ⟨409, []⟩, ⟨602, []⟩, ⟨455, [1, 0]⟩, ⟨648, [1, 0]⟩, ⟨457, [0]⟩, ⟨650, [0]⟩, ⟨409, [1, 0, 0]⟩, ⟨602, [1, 0, 0]⟩, ⟨759, []⟩, ⟨849, []⟩, ⟨969, []⟩, ⟨874, [1, 0]⟩, ⟨994, [1, 0]⟩, ⟨1092, []⟩, ⟨1275, []⟩, ⟨1496, []⟩, ⟨1764, []⟩, ⟨1497, [1]⟩, ⟨1765, [1]⟩, ⟨1989, []⟩, ⟨2158, []⟩, ⟨2324, []⟩, ⟨2487, []⟩, ⟨2647, []⟩, ⟨2804, []⟩, ⟨2958, []⟩, ⟨3109, []⟩, ⟨3284, []⟩, ⟨3285, [1]⟩, ⟨3480, []⟩, ⟨3621, []⟩, ⟨3759, []⟩, ⟨3894, []⟩, ⟨4026, []⟩, ⟨1550, [1, 0]⟩, ⟨1816, [1, 0]⟩, ⟨1138, [1, 0]⟩, ⟨1320, [1, 0]⟩, ⟨2031, [1, 0]⟩, ⟨2199, [1, 0]⟩, ⟨1550, [0, 0, 0]⟩, ⟨1816, [0, 0, 0]⟩, ⟨2841, [1, 0]⟩, ⟨2994, [1, 0]⟩, ⟨2364, [1, 0]⟩, ⟨2526, [1, 0]⟩, ⟨2685, [1, 0]⟩, ⟨3326, [1, 0]⟩, ⟨3144, [1, 0]⟩, ⟨3513, [1, 0]⟩, ⟨3326, [0, 0, 0]⟩, ⟨3653, [1, 0]⟩, ⟨4055, [1, 0]⟩, ⟨3790, [1, 0]⟩, ⟨3924, [1, 0]⟩, ⟨4175, []⟩, ⟨4210, [1, 0]⟩, ⟨4369, []⟩, ⟨4404, [1, 0]⟩, ⟨4555, []⟩, ⟨4733, []⟩, ⟨4590, [1, 0]⟩, ⟨4768, [1, 0]⟩, ⟨4903, []⟩, ⟨4938, [1, 0]⟩, ⟨5065, []⟩, ⟨5100, [1, 0]⟩, ⟨5217, []⟩, ⟨5294, []⟩, ⟨5436, []⟩, ⟨5329, [1, 0]⟩, ⟨5471, [1, 0]⟩, ⟨1552, [0]⟩, ⟨1818, [0]⟩, ⟨2033, [0]⟩, ⟨2201, [0]⟩, ⟨1140, [0]⟩, ⟨1322, [0]⟩, ⟨1552, [0, 1]⟩, ⟨1818, [0, 1]⟩, ⟨2843, [0]⟩, ⟨2996, [0]⟩, ⟨2366, [0]⟩, ⟨2528, [0]⟩, ⟨2687, [0]⟩, ⟨3328, [0]⟩, ⟨3515, [0]⟩, ⟨3146, [0]⟩, ⟨3328, [0, 1]⟩, ⟨3655, [0]⟩, ⟨4057, [0]⟩, ⟨3792, [0]⟩, ⟨3926, [0]⟩, ⟨4176, [1]⟩, ⟨4370, [1]⟩, ⟨4212, [0]⟩, ⟨4406, [0]⟩, ⟨4556, [1]⟩, ⟨4734, [1]⟩, ⟨4592, [0]⟩, ⟨4770, [0]⟩, ⟨4904, [1]⟩, ⟨5066, [1]⟩, ⟨4940, [0]⟩, ⟨5102, [0]⟩, ⟨5218, [1]⟩, ⟨5295, [1]⟩, ⟨5437, [1]⟩, ⟨5331, [0]⟩, ⟨5473, [0]⟩, ⟨5567, []⟩, ⟨5661, []⟩, ⟨5662, [1]⟩, ⟨5567, [1, 0, 0]⟩, ⟨5748, []⟩, ⟨5808, []⟩, ⟨5868, []⟩, ⟨5869, [1]⟩, ⟨5950, []⟩, ⟨6030, []⟩, ⟨6031, [1]⟩, ⟨5950, [1, 0, 0]⟩, ⟨6106, []⟩, ⟨6156, []⟩, ⟨6204, []⟩, ⟨6250, []⟩, ⟨6251, []⟩, ⟨6252, []⟩, ⟨6253, []⟩, ⟨6254, []⟩, ⟨6255, []⟩, ⟨6256, []⟩, ⟨6257, []⟩, ⟨6258, []⟩, ⟨6259, []⟩, ⟨6260, []⟩, ⟨6261, []⟩, ⟨6262, []⟩, ⟨6263, []⟩, ⟨6264, []⟩, ⟨6265, []⟩, ⟨6266, []⟩, ⟨6267, []⟩, ⟨6268, []⟩, ⟨6269, []⟩, ⟨6270, []⟩, ⟨1989, [1, 0, 0]⟩, ⟨2158, [1, 0, 0]⟩, ⟨1496, [1, 0, 0]⟩, ⟨1764, [1, 0, 0]⟩, ⟨1497, [0, 0]⟩, ⟨1765, [0, 0]⟩, ⟨1092, [1, 0, 0]⟩, ⟨1275, [1, 0, 0]⟩, ⟨2324, [1, 0, 0]⟩, ⟨2487, [1, 0, 0]⟩, ⟨2804, [1, 0, 0]⟩, ⟨2958, [1, 0, 0]⟩, ⟨2647, [1, 0, 0]⟩, ⟨3480, [1, 0, 0]⟩, ⟨3284, [1, 0, 0]⟩, ⟨3285, [0, 0]⟩, ⟨3109, [1, 0, 0]⟩, ⟨3621, [1, 0, 0]⟩, ⟨3759, [1, 0, 0]⟩, ⟨4026, [1, 0, 0]⟩, ⟨3894, [1, 0, 0]⟩, ⟨5691, [1, 0]⟩, ⟨5595, [1, 0]⟩, ⟨5597, [0]⟩, ⟨5691, [0, 0, 0]⟩, ⟨5830, [1, 0]⟩, ⟨5895, [1, 0]⟩, ⟨5771, [1, 0]⟩, ⟨5895, [0, 0, 0]⟩, ⟨6054, [1, 0]⟩, ⟨5971, [1, 0]⟩, ⟨5973, [0]⟩, ⟨6054, [0, 0, 0]⟩, ⟨6124, [1, 0]⟩, ⟨6221, [1, 0]⟩, ⟨6271, []⟩, ⟨6173, [1, 0]⟩, ⟨6271, [0, 0, 0]⟩, ⟨4404, [0, 0, 0]⟩, ⟨4210, [0, 0, 0]⟩, ⟨4369, [1, 0, 0]⟩, ⟨4175, [1, 0, 0]⟩, ⟨4555, [1, 0, 0]⟩, ⟨4590, [0, 0, 0]⟩, ⟨4768, [0, 0, 0]⟩, ⟨4733, [1, 0, 0]⟩, ⟨5100, [0, 0, 0]⟩, ⟨4938, [0, 0, 0]⟩, ⟨5065, [1, 0, 0]⟩, ⟨4903, [1, 0, 0]⟩, ⟨5217, [1, 0, 0]⟩, ⟨5294, [1, 0, 0]⟩, ⟨5329, [0, 0, 0]⟩, ⟨5471, [0, 0, 0]⟩, ⟨5436, [1, 0, 0]⟩, ⟨6272, []⟩, ⟨6273, []⟩, ⟨6274, []⟩, ⟨6272, [1, 0, 0]⟩, ⟨6275, []⟩, ⟨6276, []⟩, ⟨6277, []⟩, ⟨6278, []⟩, ⟨6276, [1, 0, 0]⟩, ⟨6279, []⟩, ⟨6280, []⟩, ⟨6281, []⟩, ⟨6279, [1, 0, 0]⟩, ⟨6282, []⟩, ⟨6283, []⟩, ⟨6284, []⟩, ⟨6285, []⟩, ⟨6286, []⟩, ⟨6284, [1, 0, 0]⟩, ⟨4406, [0, 1]⟩, ⟨4370, [0, 0]⟩, ⟨4212, [0, 1]⟩, ⟨4176, [0, 0]⟩, ⟨4556, [0, 0]⟩, ⟨4592, [0, 1]⟩, ⟨4770, [0, 1]⟩, ⟨4734, [0, 0]⟩, ⟨5102, [0, 1]⟩, ⟨5066, [0, 0]⟩, ⟨4940, [0, 1]⟩, ⟨4904, [0, 0]⟩, ⟨5218, [0, 0]⟩, ⟨5295, [0, 0]⟩, ⟨5331, [0, 1]⟩, ⟨5473, [0, 1]⟩, ⟨5437, [0, 0]⟩, ⟨6287, []⟩, ⟨6288, []⟩, ⟨6289, []⟩, ⟨6287, [1, 0, 0]⟩, ⟨6290, []⟩, ⟨6291, []⟩, ⟨6292, []⟩, ⟨6293, []⟩, ⟨6291, [1, 0, 0]⟩, ⟨6294, []⟩, ⟨6295, []⟩, ⟨6296, []⟩, ⟨6294, [1, 0, 0]⟩, ⟨6297, []⟩, ⟨6298, []⟩, ⟨6299, []⟩, ⟨6300, []⟩, ⟨6301, []⟩, ⟨6299, [1, 0, 0]⟩, ⟨6255, [1, 0, 0]⟩, ⟨6253, [1, 0, 0]⟩, ⟨6254, [1, 0, 0]⟩, ⟨6252, [1, 0, 0]⟩, ⟨6256, [1, 0, 0]⟩, ⟨6258, [1, 0, 0]⟩, ⟨6259, [1, 0, 0]⟩, ⟨6260, [1, 0, 0]⟩, ⟨6257, [1, 0, 0]⟩, ⟨6264, [1, 0, 0]⟩, ⟨6262, [1, 0, 0]⟩, ⟨6263, [1, 0, 0]⟩, ⟨6261, [1, 0, 0]⟩, ⟨6265, [1, 0, 0]⟩, ⟨6266, [1, 0, 0]⟩, ⟨6268, [1, 0, 0]⟩, ⟨6269, [1, 0, 0]⟩, ⟨6270, [1, 0, 0]⟩, ⟨6267, [1, 0, 0]⟩, ⟨6302, []⟩, ⟨6303, []⟩, ⟨6304, []⟩, ⟨6302, [1, 0, 0]⟩, ⟨6305, []⟩, ⟨6306, []⟩, ⟨6307, []⟩, ⟨6308, []⟩, ⟨6309, []⟩, ⟨6306, [1, 0, 0]⟩, ⟨6310, []⟩, ⟨6311, []⟩, ⟨6312, []⟩, ⟨6310, [1, 0, 0]⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6315, [1, 0, 0]⟩]
def RouteRow131Reversals : ℕ := 14134668678646093907612922856609609277483521807585091811887393947932164095

abbrev RouteRow131Check (j : Fin 302) : Prop :=
  let route := (RouteRow131[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow131Reversals j.val == 1)
    (131, 0 + j.val) = true

theorem RouteRow131Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow131Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow131Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow131OK : ∀ j : Fin 302, RouteRow131Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow131Section0
  · exact RouteRow131Section1
  · exact RouteRow131Section2
  · exact RouteRow131Section3
  · exact RouteRow131Section4
  · exact RouteRow131Section5
  · exact RouteRow131Section6
  · exact RouteRow131Section7
  · exact RouteRow131Section8
  · exact RouteRow131Section9
  · exact RouteRow131Section10
  · exact RouteRow131Section11
  · exact RouteRow131Section12
  · exact RouteRow131Section13
  · exact RouteRow131Section14
  · exact RouteRow131Section15
  · exact RouteRow131Section16
  · exact RouteRow131Section17
  · exact RouteRow131Section18



def RouteRow133 : Array (Route 2) := #[⟨85, []⟩, ⟨151, [1, 0]⟩, ⟨151, [0]⟩, ⟨171, [0, 0]⟩, ⟨276, []⟩, ⟨303, [0]⟩, ⟨410, []⟩, ⟨603, []⟩, ⟨476, [1, 0]⟩, ⟨669, [1, 0]⟩, ⟨476, [0]⟩, ⟨669, [0]⟩, ⟨496, [0, 0]⟩, ⟨689, [0, 0]⟩, ⟨760, []⟩, ⟨850, []⟩, ⟨970, []⟩, ⟨877, [0]⟩, ⟨997, [0]⟩, ⟨1093, []⟩, ⟨1276, []⟩, ⟨1498, []⟩, ⟨1766, []⟩, ⟨1498, [1]⟩, ⟨1766, [1]⟩, ⟨1990, []⟩, ⟨2159, []⟩, ⟨2325, []⟩, ⟨2488, []⟩, ⟨2648, []⟩, ⟨2805, []⟩, ⟨2959, []⟩, ⟨3110, []⟩, ⟨3286, []⟩, ⟨3286, [1]⟩, ⟨3481, []⟩, ⟨3622, []⟩, ⟨3760, []⟩, ⟨3895, []⟩, ⟨4027, []⟩, ⟨1571, [1, 0]⟩, ⟨1837, [1, 0]⟩, ⟨1159, [1, 0]⟩, ⟨1341, [1, 0]⟩, ⟨2052, [1, 0]⟩, ⟨2220, [1, 0]⟩, ⟨1608, [0, 0, 0]⟩, ⟨1874, [0, 0, 0]⟩, ⟨2862, [1, 0]⟩, ⟨3015, [1, 0]⟩, ⟨2385, [1, 0]⟩, ⟨2547, [1, 0]⟩, ⟨2706, [1, 0]⟩, ⟨3347, [1, 0]⟩, ⟨3165, [1, 0]⟩, ⟨3534, [1, 0]⟩, ⟨3384, [0, 0, 0]⟩, ⟨3674, [1, 0]⟩, ⟨4076, [1, 0]⟩, ⟨3811, [1, 0]⟩, ⟨3945, [1, 0]⟩, ⟨4177, []⟩, ⟨4230, [1, 0]⟩, ⟨4371, []⟩, ⟨4422, [1, 0]⟩, ⟨4557, []⟩, ⟨4735, []⟩, ⟨4606, [1, 0]⟩, ⟨4782, [1, 0]⟩, ⟨4905, []⟩, ⟨4950, [1, 0]⟩, ⟨5067, []⟩, ⟨5110, [1, 0]⟩, ⟨5219, []⟩, ⟨5296, []⟩, ⟨5438, []⟩, ⟨5336, [1, 0]⟩, ⟨5476, [1, 0]⟩, ⟨1571, [0]⟩, ⟨1837, [0]⟩, ⟨2052, [0]⟩, ⟨2220, [0]⟩, ⟨1159, [0]⟩, ⟨1341, [0]⟩, ⟨1608, [0, 1]⟩, ⟨1874, [0, 1]⟩, ⟨2862, [0]⟩, ⟨3015, [0]⟩, ⟨2385, [0]⟩, ⟨2547, [0]⟩, ⟨2706, [0]⟩, ⟨3347, [0]⟩, ⟨3534, [0]⟩, ⟨3165, [0]⟩, ⟨3384, [0, 1]⟩, ⟨3674, [0]⟩, ⟨4076, [0]⟩, ⟨3811, [0]⟩, ⟨3945, [0]⟩, ⟨4177, [1]⟩, ⟨4371, [1]⟩, ⟨4230, [0]⟩, ⟨4422, [0]⟩, ⟨4557, [1]⟩, ⟨4735, [1]⟩, ⟨4606, [0]⟩, ⟨4782, [0]⟩, ⟨4905, [1]⟩, ⟨5067, [1]⟩, ⟨4950, [0]⟩, ⟨5110, [0]⟩, ⟨5219, [1]⟩, ⟨5296, [1]⟩, ⟨5438, [1]⟩, ⟨5336, [0]⟩, ⟨5476, [0]⟩, ⟨5568, []⟩, ⟨5663, []⟩, ⟨5663, [1]⟩, ⟨5619, [0, 0]⟩, ⟨5749, []⟩, ⟨5809, []⟩, ⟨5870, []⟩, ⟨5870, [1]⟩, ⟨5951, []⟩, ⟨6032, []⟩, ⟨6032, [1]⟩, ⟨5995, [0, 0]⟩, ⟨6107, []⟩, ⟨6157, []⟩, ⟨6205, []⟩, ⟨6252, []⟩, ⟨6252, [1]⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6320, [1]⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨6324, []⟩, ⟨6325, []⟩, ⟨6325, [1]⟩, ⟨6326, []⟩, ⟨6327, []⟩, ⟨6327, [1]⟩, ⟨6328, []⟩, ⟨6329, []⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6333, []⟩, ⟨6333, [1]⟩, ⟨2072, [0, 0]⟩, ⟨2240, [0, 0]⟩, ⟨1628, [1, 0, 0]⟩, ⟨1894, [1, 0, 0]⟩, ⟨1628, [0, 0]⟩, ⟨1894, [0, 0]⟩, ⟨1179, [0, 0]⟩, ⟨1361, [0, 0]⟩, ⟨2405, [0, 0]⟩, ⟨2567, [0, 0]⟩, ⟨2882, [0, 0]⟩, ⟨3035, [0, 0]⟩, ⟨2726, [0, 0]⟩, ⟨3554, [0, 0]⟩, ⟨3404, [1, 0, 0]⟩, ⟨3404, [0, 0]⟩, ⟨3185, [0, 0]⟩, ⟨3694, [0, 0]⟩, ⟨3831, [0, 0]⟩, ⟨4096, [0, 0]⟩, ⟨3965, [0, 0]⟩, ⟨5694, [0]⟩, ⟨5599, [1, 0]⟩, ⟨5599, [0]⟩, ⟨5710, [0, 1]⟩, ⟨5833, [0]⟩, ⟨5898, [0]⟩, ⟨5774, [0]⟩, ⟨5914, [0, 1]⟩, ⟨6057, [0]⟩, ⟨5975, [1, 0]⟩, ⟨5975, [0]⟩, ⟨6073, [0, 1]⟩, ⟨6127, [0]⟩, ⟨6223, [0]⟩, ⟨6273, [0]⟩, ⟨6176, [0]⟩, ⟨6289, [0, 1]⟩, ⟨4457, [0, 0, 0]⟩, ⟨4267, [0, 0, 0]⟩, ⟨4477, [1, 0, 0]⟩, ⟨4287, [1, 0, 0]⟩, ⟨4659, [1, 0, 0]⟩, ⟨4639, [0, 0, 0]⟩, ⟨4813, [0, 0, 0]⟩, ⟨4833, [1, 0, 0]⟩, ⟨5137, [0, 0, 0]⟩, ⟨4979, [0, 0, 0]⟩, ⟨5157, [1, 0, 0]⟩, ⟨4999, [1, 0, 0]⟩, ⟨5243, [0, 0, 0]⟩, ⟨5380, [1, 0, 0]⟩, ⟨5360, [0, 0, 0]⟩, ⟨5498, [0, 0, 0]⟩, ⟨5518, [1, 0, 0]⟩, ⟨6334, []⟩, ⟨6335, []⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6341, []⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6347, []⟩, ⟨6348, []⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6351, []⟩, ⟨6352, []⟩, ⟨4457, [0, 1]⟩, ⟨4477, [0, 0]⟩, ⟨4267, [0, 1]⟩, ⟨4287, [0, 0]⟩, ⟨4659, [0, 0]⟩, ⟨4639, [0, 1]⟩, ⟨4813, [0, 1]⟩, ⟨4833, [0, 0]⟩, ⟨5137, [0, 1]⟩, ⟨5157, [0, 0]⟩, ⟨4979, [0, 1]⟩, ⟨4999, [0, 0]⟩, ⟨5243, [0, 1]⟩, ⟨5380, [0, 0]⟩, ⟨5360, [0, 1]⟩, ⟨5498, [0, 1]⟩, ⟨5518, [0, 0]⟩, ⟨6334, [1]⟩, ⟨6336, [1]⟩, ⟨6335, [0]⟩, ⟨6337, [1]⟩, ⟨6338, [1]⟩, ⟨6339, [1]⟩, ⟨6340, [1]⟩, ⟨6341, [1]⟩, ⟨6342, [1]⟩, ⟨6343, [1]⟩, ⟨6345, [1]⟩, ⟨6344, [1]⟩, ⟨6346, [1]⟩, ⟨6347, [1]⟩, ⟨6348, [1]⟩, ⟨6349, [1]⟩, ⟨6350, [1]⟩, ⟨6351, [1]⟩, ⟨6352, [1]⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6354, [1]⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6358, []⟩, ⟨6358, [1]⟩, ⟨6359, []⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6361, [1]⟩, ⟨6362, []⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6366, [1]⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6369, []⟩, ⟨6369, [1]⟩, ⟨6370, []⟩, ⟨6371, []⟩, ⟨6372, []⟩, ⟨6373, []⟩, ⟨6374, []⟩, ⟨6374, [1]⟩, ⟨6375, []⟩, ⟨6376, []⟩, ⟨6377, []⟩, ⟨6377, [1]⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6382, []⟩, ⟨6383, []⟩, ⟨6383, [1]⟩, ⟨6384, []⟩]
def RouteRow133Reversals : ℕ := 70673774751554392650437872111216783820608232085367597095967978391234150399

abbrev RouteRow133Check (j : Fin 302) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 0 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow133Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 302, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1
  · exact RouteRow133Section2
  · exact RouteRow133Section3
  · exact RouteRow133Section4
  · exact RouteRow133Section5
  · exact RouteRow133Section6
  · exact RouteRow133Section7
  · exact RouteRow133Section8
  · exact RouteRow133Section9
  · exact RouteRow133Section10
  · exact RouteRow133Section11
  · exact RouteRow133Section12
  · exact RouteRow133Section13
  · exact RouteRow133Section14
  · exact RouteRow133Section15
  · exact RouteRow133Section16
  · exact RouteRow133Section17
  · exact RouteRow133Section18



def RouteRow134 : Array (Route 2) := #[⟨86, []⟩, ⟨150, [1, 0]⟩, ⟨153, [0]⟩, ⟨170, [1, 0, 0]⟩, ⟨277, []⟩, ⟨302, [1, 0]⟩, ⟨411, []⟩, ⟨604, []⟩, ⟨475, [1, 0]⟩, ⟨668, [1, 0]⟩, ⟨478, [0]⟩, ⟨671, [0]⟩, ⟨495, [1, 0, 0]⟩, ⟨688, [1, 0, 0]⟩, ⟨761, []⟩, ⟨851, []⟩, ⟨971, []⟩, ⟨876, [1, 0]⟩, ⟨996, [1, 0]⟩, ⟨1094, []⟩, ⟨1277, []⟩, ⟨1499, []⟩, ⟨1767, []⟩, ⟨1500, [1]⟩, ⟨1768, [1]⟩, ⟨1991, []⟩, ⟨2160, []⟩, ⟨2326, []⟩, ⟨2489, []⟩, ⟨2649, []⟩, ⟨2806, []⟩, ⟨2960, []⟩, ⟨3111, []⟩, ⟨3287, []⟩, ⟨3288, [1]⟩, ⟨3482, []⟩, ⟨3623, []⟩, ⟨3761, []⟩, ⟨3896, []⟩, ⟨4028, []⟩, ⟨1570, [1, 0]⟩, ⟨1836, [1, 0]⟩, ⟨1158, [1, 0]⟩, ⟨1340, [1, 0]⟩, ⟨2051, [1, 0]⟩, ⟨2219, [1, 0]⟩, ⟨1606, [0, 0, 0]⟩, ⟨1872, [0, 0, 0]⟩, ⟨2861, [1, 0]⟩, ⟨3014, [1, 0]⟩, ⟨2384, [1, 0]⟩, ⟨2546, [1, 0]⟩, ⟨2705, [1, 0]⟩, ⟨3346, [1, 0]⟩, ⟨3164, [1, 0]⟩, ⟨3533, [1, 0]⟩, ⟨3382, [0, 0, 0]⟩, ⟨3673, [1, 0]⟩, ⟨4075, [1, 0]⟩, ⟨3810, [1, 0]⟩, ⟨3944, [1, 0]⟩, ⟨4178, []⟩, ⟨4229, [1, 0]⟩, ⟨4372, []⟩, ⟨4421, [1, 0]⟩, ⟨4558, []⟩, ⟨4736, []⟩, ⟨4605, [1, 0]⟩, ⟨4781, [1, 0]⟩, ⟨4906, []⟩, ⟨4949, [1, 0]⟩, ⟨5068, []⟩, ⟨5109, [1, 0]⟩, ⟨5220, []⟩, ⟨5297, []⟩, ⟨5439, []⟩, ⟨5335, [1, 0]⟩, ⟨5475, [1, 0]⟩, ⟨1573, [0]⟩, ⟨1839, [0]⟩, ⟨2054, [0]⟩, ⟨2222, [0]⟩, ⟨1161, [0]⟩, ⟨1343, [0]⟩, ⟨1609, [0, 1]⟩, ⟨1875, [0, 1]⟩, ⟨2864, [0]⟩, ⟨3017, [0]⟩, ⟨2387, [0]⟩, ⟨2549, [0]⟩, ⟨2708, [0]⟩, ⟨3349, [0]⟩, ⟨3536, [0]⟩, ⟨3167, [0]⟩, ⟨3385, [0, 1]⟩, ⟨3676, [0]⟩, ⟨4078, [0]⟩, ⟨3813, [0]⟩, ⟨3947, [0]⟩, ⟨4179, [1]⟩, ⟨4373, [1]⟩, ⟨4232, [0]⟩, ⟨4424, [0]⟩, ⟨4559, [1]⟩, ⟨4737, [1]⟩, ⟨4608, [0]⟩, ⟨4784, [0]⟩, ⟨4907, [1]⟩, ⟨5069, [1]⟩, ⟨4952, [0]⟩, ⟨5112, [0]⟩, ⟨5221, [1]⟩, ⟨5298, [1]⟩, ⟨5440, [1]⟩, ⟨5338, [0]⟩, ⟨5478, [0]⟩, ⟨5569, []⟩, ⟨5664, []⟩, ⟨5665, [1]⟩, ⟨5618, [1, 0, 0]⟩, ⟨5750, []⟩, ⟨5810, []⟩, ⟨5871, []⟩, ⟨5872, [1]⟩, ⟨5952, []⟩, ⟨6033, []⟩, ⟨6034, [1]⟩, ⟨5994, [1, 0, 0]⟩, ⟨6108, []⟩, ⟨6158, []⟩, ⟨6206, []⟩, ⟨6253, []⟩, ⟨6254, [1]⟩, ⟨6320, []⟩, ⟨6385, []⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6392, []⟩, ⟨6393, []⟩, ⟨6394, []⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6402, []⟩, ⟨2071, [1, 0, 0]⟩, ⟨2239, [1, 0, 0]⟩, ⟨1626, [1, 0, 0]⟩, ⟨1892, [1, 0, 0]⟩, ⟨1627, [0, 0]⟩, ⟨1893, [0, 0]⟩, ⟨1178, [1, 0, 0]⟩, ⟨1360, [1, 0, 0]⟩, ⟨2404, [1, 0, 0]⟩, ⟨2566, [1, 0, 0]⟩, ⟨2881, [1, 0, 0]⟩, ⟨3034, [1, 0, 0]⟩, ⟨2725, [1, 0, 0]⟩, ⟨3553, [1, 0, 0]⟩, ⟨3402, [1, 0, 0]⟩, ⟨3403, [0, 0]⟩, ⟨3184, [1, 0, 0]⟩, ⟨3693, [1, 0, 0]⟩, ⟨3830, [1, 0, 0]⟩, ⟨4095, [1, 0, 0]⟩, ⟨3964, [1, 0, 0]⟩, ⟨5693, [1, 0]⟩, ⟨5598, [1, 0]⟩, ⟨5601, [0]⟩, ⟨5708, [0, 0, 0]⟩, ⟨5832, [1, 0]⟩, ⟨5897, [1, 0]⟩, ⟨5773, [1, 0]⟩, ⟨5912, [0, 0, 0]⟩, ⟨6056, [1, 0]⟩, ⟨5974, [1, 0]⟩, ⟨5977, [0]⟩, ⟨6071, [0, 0, 0]⟩, ⟨6126, [1, 0]⟩, ⟨6222, [1, 0]⟩, ⟨6272, [1, 0]⟩, ⟨6175, [1, 0]⟩, ⟨6287, [0, 0, 0]⟩, ⟨4455, [0, 0, 0]⟩, ⟨4265, [0, 0, 0]⟩, ⟨4475, [1, 0, 0]⟩, ⟨4285, [1, 0, 0]⟩, ⟨4657, [1, 0, 0]⟩, ⟨4637, [0, 0, 0]⟩, ⟨4811, [0, 0, 0]⟩, ⟨4831, [1, 0, 0]⟩, ⟨5135, [0, 0, 0]⟩, ⟨4977, [0, 0, 0]⟩, ⟨5155, [1, 0, 0]⟩, ⟨4997, [1, 0, 0]⟩, ⟨5241, [0, 0, 0]⟩, ⟨5378, [1, 0, 0]⟩, ⟨5358, [0, 0, 0]⟩, ⟨5496, [0, 0, 0]⟩, ⟨5516, [1, 0, 0]⟩, ⟨6403, []⟩, ⟨6334, [1, 0]⟩, ⟨6404, []⟩, ⟨6405, []⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6409, []⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨6412, []⟩, ⟨6413, []⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6418, []⟩, ⟨6419, []⟩, ⟨6420, []⟩, ⟨4458, [0, 1]⟩, ⟨4476, [0, 0]⟩, ⟨4268, [0, 1]⟩, ⟨4286, [0, 0]⟩, ⟨4658, [0, 0]⟩, ⟨4640, [0, 1]⟩, ⟨4814, [0, 1]⟩, ⟨4832, [0, 0]⟩, ⟨5138, [0, 1]⟩, ⟨5156, [0, 0]⟩, ⟨4980, [0, 1]⟩, ⟨4998, [0, 0]⟩, ⟨5244, [0, 1]⟩, ⟨5379, [0, 0]⟩, ⟨5361, [0, 1]⟩, ⟨5499, [0, 1]⟩, ⟨5517, [0, 0]⟩, ⟨6405, [0]⟩, ⟨6421, []⟩, ⟨6337, [0]⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6428, []⟩, ⟨6429, []⟩, ⟨6430, []⟩, ⟨6431, []⟩, ⟨6432, []⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6438, []⟩, ⟨6439, []⟩, ⟨6440, []⟩, ⟨6354, [1, 0, 0]⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6451, []⟩, ⟨6452, []⟩, ⟨6453, []⟩, ⟨6454, []⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6468, []⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6471, []⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6475, []⟩, ⟨6476, []⟩]
def RouteRow134Reversals : ℕ := 59285634498057162249711770759001836519759364051990325437265838348712306370674687

abbrev RouteRow134Check (j : Fin 302) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow134Reversals j.val == 1)
    (134, 0 + j.val) = true

theorem RouteRow134Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow134Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow134OK : ∀ j : Fin 302, RouteRow134Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow134Section0
  · exact RouteRow134Section1
  · exact RouteRow134Section2
  · exact RouteRow134Section3
  · exact RouteRow134Section4
  · exact RouteRow134Section5
  · exact RouteRow134Section6
  · exact RouteRow134Section7
  · exact RouteRow134Section8
  · exact RouteRow134Section9
  · exact RouteRow134Section10
  · exact RouteRow134Section11
  · exact RouteRow134Section12
  · exact RouteRow134Section13
  · exact RouteRow134Section14
  · exact RouteRow134Section15
  · exact RouteRow134Section16
  · exact RouteRow134Section17
  · exact RouteRow134Section18



def RouteRow136 : Array (Route 2) := #[⟨87, []⟩, ⟨152, [1, 0]⟩, ⟨152, [0]⟩, ⟨169, [0, 0]⟩, ⟨278, []⟩, ⟨304, [0]⟩, ⟨412, []⟩, ⟨605, []⟩, ⟨477, [1, 0]⟩, ⟨670, [1, 0]⟩, ⟨477, [0]⟩, ⟨670, [0]⟩, ⟨494, [0, 0]⟩, ⟨687, [0, 0]⟩, ⟨762, []⟩, ⟨852, []⟩, ⟨972, []⟩, ⟨878, [0]⟩, ⟨998, [0]⟩, ⟨1095, []⟩, ⟨1278, []⟩, ⟨1501, []⟩, ⟨1769, []⟩, ⟨1501, [1]⟩, ⟨1769, [1]⟩, ⟨1992, []⟩, ⟨2161, []⟩, ⟨2327, []⟩, ⟨2490, []⟩, ⟨2650, []⟩, ⟨2807, []⟩, ⟨2961, []⟩, ⟨3112, []⟩, ⟨3289, []⟩, ⟨3289, [1]⟩, ⟨3483, []⟩, ⟨3624, []⟩, ⟨3762, []⟩, ⟨3897, []⟩, ⟨4029, []⟩, ⟨1572, [1, 0]⟩, ⟨1838, [1, 0]⟩, ⟨1160, [1, 0]⟩, ⟨1342, [1, 0]⟩, ⟨2053, [1, 0]⟩, ⟨2221, [1, 0]⟩, ⟨1607, [0, 0, 0]⟩, ⟨1873, [0, 0, 0]⟩, ⟨2863, [1, 0]⟩, ⟨3016, [1, 0]⟩, ⟨2386, [1, 0]⟩, ⟨2548, [1, 0]⟩, ⟨2707, [1, 0]⟩, ⟨3348, [1, 0]⟩, ⟨3166, [1, 0]⟩, ⟨3535, [1, 0]⟩, ⟨3383, [0, 0, 0]⟩, ⟨3675, [1, 0]⟩, ⟨4077, [1, 0]⟩, ⟨3812, [1, 0]⟩, ⟨3946, [1, 0]⟩, ⟨4180, []⟩, ⟨4231, [1, 0]⟩, ⟨4374, []⟩, ⟨4423, [1, 0]⟩, ⟨4560, []⟩, ⟨4738, []⟩, ⟨4607, [1, 0]⟩, ⟨4783, [1, 0]⟩, ⟨4908, []⟩, ⟨4951, [1, 0]⟩, ⟨5070, []⟩, ⟨5111, [1, 0]⟩, ⟨5222, []⟩, ⟨5299, []⟩, ⟨5441, []⟩, ⟨5337, [1, 0]⟩, ⟨5477, [1, 0]⟩, ⟨1572, [0]⟩, ⟨1838, [0]⟩, ⟨2053, [0]⟩, ⟨2221, [0]⟩, ⟨1160, [0]⟩, ⟨1342, [0]⟩, ⟨1607, [0, 1]⟩, ⟨1873, [0, 1]⟩, ⟨2863, [0]⟩, ⟨3016, [0]⟩, ⟨2386, [0]⟩, ⟨2548, [0]⟩, ⟨2707, [0]⟩, ⟨3348, [0]⟩, ⟨3535, [0]⟩, ⟨3166, [0]⟩, ⟨3383, [0, 1]⟩, ⟨3675, [0]⟩, ⟨4077, [0]⟩, ⟨3812, [0]⟩, ⟨3946, [0]⟩, ⟨4180, [1]⟩, ⟨4374, [1]⟩, ⟨4231, [0]⟩, ⟨4423, [0]⟩, ⟨4560, [1]⟩, ⟨4738, [1]⟩, ⟨4607, [0]⟩, ⟨4783, [0]⟩, ⟨4908, [1]⟩, ⟨5070, [1]⟩, ⟨4951, [0]⟩, ⟨5111, [0]⟩, ⟨5222, [1]⟩, ⟨5299, [1]⟩, ⟨5441, [1]⟩, ⟨5337, [0]⟩, ⟨5477, [0]⟩, ⟨5570, []⟩, ⟨5666, []⟩, ⟨5666, [1]⟩, ⟨5617, [0, 0]⟩, ⟨5751, []⟩, ⟨5811, []⟩, ⟨5873, []⟩, ⟨5873, [1]⟩, ⟨5953, []⟩, ⟨6035, []⟩, ⟨6035, [1]⟩, ⟨5993, [0, 0]⟩, ⟨6109, []⟩, ⟨6159, []⟩, ⟨6207, []⟩, ⟨6255, []⟩, ⟨6255, [1]⟩, ⟨6321, []⟩, ⟨6387, []⟩, ⟨6387, [1]⟩, ⟨6477, []⟩, ⟨6478, []⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6481, [1]⟩, ⟨6482, []⟩, ⟨6483, []⟩, ⟨6483, [1]⟩, ⟨6484, []⟩, ⟨6485, []⟩, ⟨6486, []⟩, ⟨6487, []⟩, ⟨6488, []⟩, ⟨6489, []⟩, ⟨6489, [1]⟩, ⟨2070, [0, 0]⟩, ⟨2238, [0, 0]⟩, ⟨1625, [1, 0, 0]⟩, ⟨1891, [1, 0, 0]⟩, ⟨1625, [0, 0]⟩, ⟨1891, [0, 0]⟩, ⟨1177, [0, 0]⟩, ⟨1359, [0, 0]⟩, ⟨2403, [0, 0]⟩, ⟨2565, [0, 0]⟩, ⟨2880, [0, 0]⟩, ⟨3033, [0, 0]⟩, ⟨2724, [0, 0]⟩, ⟨3552, [0, 0]⟩, ⟨3401, [1, 0, 0]⟩, ⟨3401, [0, 0]⟩, ⟨3183, [0, 0]⟩, ⟨3692, [0, 0]⟩, ⟨3829, [0, 0]⟩, ⟨4094, [0, 0]⟩, ⟨3963, [0, 0]⟩, ⟨5695, [0]⟩, ⟨5600, [1, 0]⟩, ⟨5600, [0]⟩, ⟨5709, [0, 1]⟩, ⟨5834, [0]⟩, ⟨5899, [0]⟩, ⟨5775, [0]⟩, ⟨5913, [0, 1]⟩, ⟨6058, [0]⟩, ⟨5976, [1, 0]⟩, ⟨5976, [0]⟩, ⟨6072, [0, 1]⟩, ⟨6128, [0]⟩, ⟨6224, [0]⟩, ⟨6274, [0]⟩, ⟨6177, [0]⟩, ⟨6288, [0, 1]⟩, ⟨4456, [0, 0, 0]⟩, ⟨4266, [0, 0, 0]⟩, ⟨4474, [1, 0, 0]⟩, ⟨4284, [1, 0, 0]⟩, ⟨4656, [1, 0, 0]⟩, ⟨4638, [0, 0, 0]⟩, ⟨4812, [0, 0, 0]⟩, ⟨4830, [1, 0, 0]⟩, ⟨5136, [0, 0, 0]⟩, ⟨4978, [0, 0, 0]⟩, ⟨5154, [1, 0, 0]⟩, ⟨4996, [1, 0, 0]⟩, ⟨5242, [0, 0, 0]⟩, ⟨5377, [1, 0, 0]⟩, ⟨5359, [0, 0, 0]⟩, ⟨5497, [0, 0, 0]⟩, ⟨5515, [1, 0, 0]⟩, ⟨6404, [1, 0]⟩, ⟨6336, [1, 0]⟩, ⟨6490, []⟩, ⟨6421, [0, 0, 0]⟩, ⟨6491, []⟩, ⟨6492, []⟩, ⟨6493, []⟩, ⟨6494, []⟩, ⟨6495, []⟩, ⟨6496, []⟩, ⟨6497, []⟩, ⟨6498, []⟩, ⟨6499, []⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨4456, [0, 1]⟩, ⟨4474, [0, 0]⟩, ⟨4266, [0, 1]⟩, ⟨4284, [0, 0]⟩, ⟨4656, [0, 0]⟩, ⟨4638, [0, 1]⟩, ⟨4812, [0, 1]⟩, ⟨4830, [0, 0]⟩, ⟨5136, [0, 1]⟩, ⟨5154, [0, 0]⟩, ⟨4978, [0, 1]⟩, ⟨4996, [0, 0]⟩, ⟨5242, [0, 1]⟩, ⟨5377, [0, 0]⟩, ⟨5359, [0, 1]⟩, ⟨5497, [0, 1]⟩, ⟨5515, [0, 0]⟩, ⟨6404, [0]⟩, ⟨6490, [0]⟩, ⟨6336, [0]⟩, ⟨6421, [0, 1]⟩, ⟨6491, [1]⟩, ⟨6492, [1]⟩, ⟨6493, [1]⟩, ⟨6494, [1]⟩, ⟨6495, [1]⟩, ⟨6496, [1]⟩, ⟨6498, [1]⟩, ⟨6497, [1]⟩, ⟨6499, [1]⟩, ⟨6500, [1]⟩, ⟨6501, [1]⟩, ⟨6502, [1]⟩, ⟨6503, [1]⟩, ⟨6504, [1]⟩, ⟨6505, [1]⟩, ⟨6506, []⟩, ⟨6438, [1, 0, 0]⟩, ⟨6438, [0, 0]⟩, ⟨6353, [0, 0]⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6509, [1]⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6512, [1]⟩, ⟨6513, []⟩, ⟨6514, []⟩, ⟨6515, []⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6517, [1]⟩, ⟨6518, []⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6520, [1]⟩, ⟨6521, []⟩, ⟨6522, []⟩, ⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6525, [1]⟩, ⟨6526, []⟩, ⟨6527, []⟩, ⟨6528, []⟩, ⟨6528, [1]⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨6534, []⟩, ⟨6534, [1]⟩, ⟨6535, []⟩]
def RouteRow136Reversals : ℕ := 103749938112951765414302022652494849993301968953776190368497017098651297325776895

abbrev RouteRow136Check (j : Fin 302) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
    (136, 0 + j.val) = true

theorem RouteRow136Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow136Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow136Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow136OK : ∀ j : Fin 302, RouteRow136Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow136Section0
  · exact RouteRow136Section1
  · exact RouteRow136Section2
  · exact RouteRow136Section3
  · exact RouteRow136Section4
  · exact RouteRow136Section5
  · exact RouteRow136Section6
  · exact RouteRow136Section7
  · exact RouteRow136Section8
  · exact RouteRow136Section9
  · exact RouteRow136Section10
  · exact RouteRow136Section11
  · exact RouteRow136Section12
  · exact RouteRow136Section13
  · exact RouteRow136Section14
  · exact RouteRow136Section15
  · exact RouteRow136Section16
  · exact RouteRow136Section17
  · exact RouteRow136Section18



end EN.Certificate.ReplayFlagActions.Block342
