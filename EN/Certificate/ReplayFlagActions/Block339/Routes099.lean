module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow099 : Array (Route 1) := #[⟨13089, []⟩, ⟨13090, []⟩, ⟨13091, []⟩, ⟨13092, []⟩, ⟨13093, []⟩, ⟨13094, []⟩, ⟨13095, []⟩, ⟨13096, []⟩, ⟨13097, []⟩, ⟨13098, []⟩, ⟨13099, []⟩, ⟨13100, []⟩, ⟨13101, []⟩, ⟨13102, []⟩, ⟨13103, []⟩, ⟨13104, []⟩, ⟨13105, []⟩, ⟨13106, []⟩, ⟨13107, []⟩, ⟨13108, []⟩, ⟨13109, []⟩, ⟨13110, []⟩, ⟨13111, []⟩, ⟨13112, []⟩, ⟨13113, []⟩, ⟨13114, []⟩, ⟨13115, []⟩, ⟨13116, []⟩, ⟨13117, []⟩, ⟨13118, []⟩, ⟨13119, []⟩, ⟨13120, []⟩, ⟨13121, []⟩, ⟨13122, []⟩, ⟨13123, []⟩, ⟨13124, []⟩, ⟨13125, []⟩, ⟨13126, []⟩, ⟨13127, []⟩, ⟨13128, []⟩, ⟨13129, []⟩, ⟨13130, []⟩, ⟨13131, []⟩, ⟨13132, []⟩, ⟨13133, []⟩, ⟨13134, []⟩, ⟨13135, []⟩, ⟨13136, []⟩, ⟨13137, []⟩, ⟨13138, []⟩, ⟨13139, []⟩, ⟨13140, []⟩, ⟨13141, []⟩, ⟨13142, []⟩, ⟨13143, []⟩, ⟨13144, []⟩, ⟨13145, []⟩, ⟨13146, []⟩, ⟨13147, []⟩, ⟨13148, []⟩, ⟨13149, []⟩, ⟨13150, []⟩, ⟨13151, []⟩, ⟨13152, []⟩, ⟨13153, []⟩, ⟨13154, []⟩, ⟨13155, []⟩, ⟨13156, []⟩, ⟨13157, []⟩, ⟨13158, []⟩, ⟨13159, []⟩, ⟨13160, []⟩, ⟨13161, []⟩, ⟨13162, []⟩, ⟨13163, []⟩, ⟨13164, []⟩, ⟨13165, []⟩, ⟨13166, []⟩, ⟨13167, []⟩, ⟨13168, []⟩, ⟨13169, []⟩, ⟨13170, []⟩, ⟨13171, []⟩, ⟨13172, []⟩, ⟨13173, []⟩, ⟨13174, []⟩, ⟨13175, []⟩, ⟨13176, []⟩, ⟨13177, []⟩, ⟨13178, []⟩, ⟨13179, []⟩, ⟨13180, []⟩, ⟨13181, []⟩, ⟨13182, []⟩, ⟨13183, []⟩, ⟨13184, []⟩, ⟨13185, []⟩, ⟨13186, []⟩, ⟨13187, []⟩, ⟨13188, []⟩, ⟨13189, []⟩, ⟨13190, []⟩, ⟨13191, []⟩, ⟨13192, []⟩, ⟨13193, []⟩, ⟨13194, []⟩, ⟨13195, []⟩, ⟨13196, []⟩, ⟨13197, []⟩, ⟨13198, []⟩, ⟨13199, []⟩, ⟨13200, []⟩, ⟨13201, []⟩, ⟨13202, []⟩, ⟨13203, []⟩, ⟨13204, []⟩, ⟨13205, []⟩, ⟨13206, []⟩, ⟨13207, []⟩, ⟨13208, []⟩, ⟨13209, []⟩, ⟨13210, []⟩, ⟨13211, []⟩, ⟨13212, []⟩, ⟨13213, []⟩, ⟨13214, []⟩, ⟨13215, []⟩, ⟨13216, []⟩, ⟨13217, []⟩, ⟨13218, []⟩, ⟨13219, []⟩, ⟨13220, []⟩, ⟨13221, []⟩, ⟨13222, []⟩, ⟨13223, []⟩, ⟨13224, []⟩, ⟨13225, []⟩, ⟨13226, []⟩, ⟨13227, []⟩, ⟨13228, []⟩, ⟨13229, []⟩, ⟨13230, []⟩, ⟨13231, []⟩, ⟨13232, []⟩, ⟨13233, []⟩, ⟨13234, []⟩, ⟨13235, []⟩, ⟨13236, []⟩, ⟨13237, []⟩, ⟨13238, []⟩, ⟨13239, []⟩, ⟨13240, []⟩, ⟨13241, []⟩, ⟨13242, []⟩, ⟨13243, []⟩, ⟨13244, []⟩, ⟨13245, []⟩, ⟨13246, []⟩, ⟨13247, []⟩, ⟨13248, []⟩, ⟨13249, []⟩, ⟨13250, []⟩, ⟨13251, []⟩, ⟨13252, []⟩, ⟨13253, []⟩, ⟨13254, []⟩, ⟨13255, []⟩, ⟨13256, []⟩, ⟨13257, []⟩, ⟨13258, []⟩, ⟨13259, []⟩, ⟨13260, []⟩, ⟨13261, []⟩, ⟨13262, []⟩, ⟨13263, []⟩, ⟨13264, []⟩, ⟨13265, []⟩, ⟨13266, []⟩, ⟨13267, []⟩, ⟨13268, []⟩, ⟨13269, []⟩, ⟨13270, []⟩, ⟨13271, []⟩, ⟨13272, []⟩, ⟨13273, []⟩, ⟨13274, []⟩, ⟨13275, []⟩, ⟨13276, []⟩, ⟨13277, []⟩, ⟨13278, []⟩, ⟨13279, []⟩, ⟨13280, []⟩, ⟨13281, []⟩, ⟨13282, []⟩, ⟨13283, []⟩, ⟨13284, []⟩, ⟨13285, []⟩, ⟨13286, []⟩, ⟨13287, []⟩, ⟨13288, []⟩, ⟨13289, []⟩, ⟨13290, []⟩, ⟨13291, []⟩]
def RouteRow099Reversals : ℕ := 0

abbrev RouteRow099Check (j : Fin 203) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow099Reversals j.val == 1)
    (99, 99 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow099Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 203, RouteRow099Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow099Section0
  · exact RouteRow099Section1
  · exact RouteRow099Section2
  · exact RouteRow099Section3
  · exact RouteRow099Section4
  · exact RouteRow099Section5
  · exact RouteRow099Section6
  · exact RouteRow099Section7
  · exact RouteRow099Section8
  · exact RouteRow099Section9
  · exact RouteRow099Section10
  · exact RouteRow099Section11
  · exact RouteRow099Section12



def RouteRow100 : Array (Route 1) := #[⟨13292, []⟩, ⟨13293, []⟩, ⟨13294, []⟩, ⟨13295, []⟩, ⟨13296, []⟩, ⟨13297, []⟩, ⟨13298, []⟩, ⟨13299, []⟩, ⟨13300, []⟩, ⟨13301, []⟩, ⟨13302, []⟩, ⟨13303, []⟩, ⟨13304, []⟩, ⟨13305, []⟩, ⟨13306, []⟩, ⟨13307, []⟩, ⟨13308, []⟩, ⟨13106, [0]⟩, ⟨13309, []⟩, ⟨13310, []⟩, ⟨13311, []⟩, ⟨13312, []⟩, ⟨13313, []⟩, ⟨13314, []⟩, ⟨13315, []⟩, ⟨13316, []⟩, ⟨13317, []⟩, ⟨13318, []⟩, ⟨13319, []⟩, ⟨13320, []⟩, ⟨13321, []⟩, ⟨13322, []⟩, ⟨13323, []⟩, ⟨13324, []⟩, ⟨13325, []⟩, ⟨13326, []⟩, ⟨13327, []⟩, ⟨13328, []⟩, ⟨13329, []⟩, ⟨13330, []⟩, ⟨13331, []⟩, ⟨13332, []⟩, ⟨13333, []⟩, ⟨13334, []⟩, ⟨13335, []⟩, ⟨13336, []⟩, ⟨13337, []⟩, ⟨13338, []⟩, ⟨13339, []⟩, ⟨13340, []⟩, ⟨13341, []⟩, ⟨13342, []⟩, ⟨13343, []⟩, ⟨13344, []⟩, ⟨13345, []⟩, ⟨13346, []⟩, ⟨13347, []⟩, ⟨13348, []⟩, ⟨13349, []⟩, ⟨13350, []⟩, ⟨13351, []⟩, ⟨13352, []⟩, ⟨13353, []⟩, ⟨13354, []⟩, ⟨13355, []⟩, ⟨13356, []⟩, ⟨13357, []⟩, ⟨13358, []⟩, ⟨13359, []⟩, ⟨13360, []⟩, ⟨13361, []⟩, ⟨13362, []⟩, ⟨13363, []⟩, ⟨13364, []⟩, ⟨13365, []⟩, ⟨13366, []⟩, ⟨13367, []⟩, ⟨13368, []⟩, ⟨13369, []⟩, ⟨13370, []⟩, ⟨13371, []⟩, ⟨13372, []⟩, ⟨13373, []⟩, ⟨13374, []⟩, ⟨13375, []⟩, ⟨13376, []⟩, ⟨13377, []⟩, ⟨13378, []⟩, ⟨13379, []⟩, ⟨13380, []⟩, ⟨13381, []⟩, ⟨13382, []⟩, ⟨13383, []⟩, ⟨13384, []⟩, ⟨13385, []⟩, ⟨13386, []⟩, ⟨13387, []⟩, ⟨13388, []⟩, ⟨13389, []⟩, ⟨13390, []⟩, ⟨13391, []⟩, ⟨13392, []⟩, ⟨13393, []⟩, ⟨13394, []⟩, ⟨13395, []⟩, ⟨13396, []⟩, ⟨13397, []⟩, ⟨13398, []⟩, ⟨13399, []⟩, ⟨13400, []⟩, ⟨13401, []⟩, ⟨13402, []⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13405, []⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13408, []⟩, ⟨13409, []⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13412, []⟩, ⟨13413, []⟩, ⟨13414, []⟩, ⟨13415, []⟩, ⟨13416, []⟩, ⟨13417, []⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13422, []⟩, ⟨13423, []⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13426, []⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13431, []⟩, ⟨13432, []⟩, ⟨13433, []⟩, ⟨13434, []⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13438, []⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩, ⟨13444, []⟩, ⟨13445, []⟩, ⟨13446, []⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨13452, []⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨13455, []⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13458, []⟩, ⟨13459, []⟩, ⟨13460, []⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨13463, []⟩, ⟨13464, []⟩, ⟨13465, []⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13468, []⟩, ⟨13469, []⟩, ⟨13470, []⟩, ⟨13471, []⟩, ⟨13472, []⟩, ⟨13473, []⟩, ⟨13474, []⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13477, []⟩, ⟨13478, []⟩, ⟨13479, []⟩, ⟨13480, []⟩, ⟨13481, []⟩, ⟨13482, []⟩, ⟨13483, []⟩, ⟨13484, []⟩, ⟨13485, []⟩, ⟨13486, []⟩, ⟨13487, []⟩, ⟨13488, []⟩, ⟨13489, []⟩, ⟨13490, []⟩, ⟨13491, []⟩, ⟨13492, []⟩]
def RouteRow100Reversals : ℕ := 131072

abbrev RouteRow100Check (j : Fin 202) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 202 (0 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 202 (1 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section2 : ∀ j : Fin (indexSliceWidth 202 (2 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (2 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section3 : ∀ j : Fin (indexSliceWidth 202 (3 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (3 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section4 : ∀ j : Fin (indexSliceWidth 202 (4 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (4 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section5 : ∀ j : Fin (indexSliceWidth 202 (5 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (5 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section6 : ∀ j : Fin (indexSliceWidth 202 (6 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (6 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section7 : ∀ j : Fin (indexSliceWidth 202 (7 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (7 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section8 : ∀ j : Fin (indexSliceWidth 202 (8 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (8 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section9 : ∀ j : Fin (indexSliceWidth 202 (9 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (9 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section10 : ∀ j : Fin (indexSliceWidth 202 (10 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (10 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section11 : ∀ j : Fin (indexSliceWidth 202 (11 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (11 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section12 : ∀ j : Fin (indexSliceWidth 202 (12 : Fin ((202 + 15) / 16))),
    RouteRow100Check (indexFromSlice (12 : Fin ((202 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 202, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1
  · exact RouteRow100Section2
  · exact RouteRow100Section3
  · exact RouteRow100Section4
  · exact RouteRow100Section5
  · exact RouteRow100Section6
  · exact RouteRow100Section7
  · exact RouteRow100Section8
  · exact RouteRow100Section9
  · exact RouteRow100Section10
  · exact RouteRow100Section11
  · exact RouteRow100Section12



def RouteRow101 : Array (Route 1) := #[⟨13493, []⟩, ⟨13494, []⟩, ⟨13495, []⟩, ⟨13496, []⟩, ⟨13497, []⟩, ⟨13498, []⟩, ⟨13499, []⟩, ⟨13500, []⟩, ⟨13501, []⟩, ⟨13502, []⟩, ⟨13503, []⟩, ⟨13504, []⟩, ⟨13505, []⟩, ⟨13506, []⟩, ⟨13507, []⟩, ⟨13309, [0]⟩, ⟨13108, [0]⟩, ⟨13508, []⟩, ⟨13509, []⟩, ⟨13510, []⟩, ⟨13511, []⟩, ⟨13512, []⟩, ⟨13513, []⟩, ⟨13514, []⟩, ⟨13515, []⟩, ⟨13516, []⟩, ⟨13517, []⟩, ⟨13518, []⟩, ⟨13519, []⟩, ⟨13520, []⟩, ⟨13521, []⟩, ⟨13522, []⟩, ⟨13523, []⟩, ⟨13524, []⟩, ⟨13525, []⟩, ⟨13526, []⟩, ⟨13527, []⟩, ⟨13528, []⟩, ⟨13529, []⟩, ⟨13530, []⟩, ⟨13531, []⟩, ⟨13532, []⟩, ⟨13533, []⟩, ⟨13534, []⟩, ⟨13535, []⟩, ⟨13536, []⟩, ⟨13537, []⟩, ⟨13538, []⟩, ⟨13539, []⟩, ⟨13540, []⟩, ⟨13541, []⟩, ⟨13542, []⟩, ⟨13543, []⟩, ⟨13544, []⟩, ⟨13545, []⟩, ⟨13546, []⟩, ⟨13547, []⟩, ⟨13548, []⟩, ⟨13549, []⟩, ⟨13550, []⟩, ⟨13551, []⟩, ⟨13552, []⟩, ⟨13553, []⟩, ⟨13554, []⟩, ⟨13555, []⟩, ⟨13556, []⟩, ⟨13557, []⟩, ⟨13558, []⟩, ⟨13559, []⟩, ⟨13560, []⟩, ⟨13561, []⟩, ⟨13562, []⟩, ⟨13563, []⟩, ⟨13564, []⟩, ⟨13565, []⟩, ⟨13566, []⟩, ⟨13567, []⟩, ⟨13568, []⟩, ⟨13569, []⟩, ⟨13570, []⟩, ⟨13571, []⟩, ⟨13572, []⟩, ⟨13573, []⟩, ⟨13574, []⟩, ⟨13575, []⟩, ⟨13576, []⟩, ⟨13577, []⟩, ⟨13578, []⟩, ⟨13579, []⟩, ⟨13580, []⟩, ⟨13581, []⟩, ⟨13582, []⟩, ⟨13583, []⟩, ⟨13584, []⟩, ⟨13585, []⟩, ⟨13586, []⟩, ⟨13587, []⟩, ⟨13588, []⟩, ⟨13589, []⟩, ⟨13590, []⟩, ⟨13591, []⟩, ⟨13592, []⟩, ⟨13593, []⟩, ⟨13594, []⟩, ⟨13595, []⟩, ⟨13596, []⟩, ⟨13597, []⟩, ⟨13598, []⟩, ⟨13599, []⟩, ⟨13600, []⟩, ⟨13601, []⟩, ⟨13602, []⟩, ⟨13603, []⟩, ⟨13604, []⟩, ⟨13605, []⟩, ⟨13606, []⟩, ⟨13607, []⟩, ⟨13608, []⟩, ⟨13609, []⟩, ⟨13610, []⟩, ⟨13611, []⟩, ⟨13612, []⟩, ⟨13613, []⟩, ⟨13614, []⟩, ⟨13615, []⟩, ⟨13616, []⟩, ⟨13617, []⟩, ⟨13618, []⟩, ⟨13619, []⟩, ⟨13620, []⟩, ⟨13621, []⟩, ⟨13622, []⟩, ⟨13623, []⟩, ⟨13624, []⟩, ⟨13625, []⟩, ⟨13626, []⟩, ⟨13627, []⟩, ⟨13628, []⟩, ⟨13629, []⟩, ⟨13630, []⟩, ⟨13631, []⟩, ⟨13632, []⟩, ⟨13633, []⟩, ⟨13634, []⟩, ⟨13635, []⟩, ⟨13636, []⟩, ⟨13637, []⟩, ⟨13638, []⟩, ⟨13639, []⟩, ⟨13640, []⟩, ⟨13641, []⟩, ⟨13642, []⟩, ⟨13643, []⟩, ⟨13644, []⟩, ⟨13645, []⟩, ⟨13646, []⟩, ⟨13647, []⟩, ⟨13648, []⟩, ⟨13649, []⟩, ⟨13650, []⟩, ⟨13651, []⟩, ⟨13652, []⟩, ⟨13653, []⟩, ⟨13654, []⟩, ⟨13655, []⟩, ⟨13656, []⟩, ⟨13657, []⟩, ⟨13658, []⟩, ⟨13659, []⟩, ⟨13660, []⟩, ⟨13661, []⟩, ⟨13662, []⟩, ⟨13663, []⟩, ⟨13664, []⟩, ⟨13665, []⟩, ⟨13666, []⟩, ⟨13667, []⟩, ⟨13668, []⟩, ⟨13669, []⟩, ⟨13670, []⟩, ⟨13671, []⟩, ⟨13672, []⟩, ⟨13673, []⟩, ⟨13674, []⟩, ⟨13675, []⟩, ⟨13676, []⟩, ⟨13677, []⟩, ⟨13678, []⟩, ⟨13679, []⟩, ⟨13680, []⟩, ⟨13681, []⟩, ⟨13682, []⟩, ⟨13683, []⟩, ⟨13684, []⟩, ⟨13685, []⟩, ⟨13686, []⟩, ⟨13687, []⟩, ⟨13688, []⟩, ⟨13689, []⟩, ⟨13690, []⟩, ⟨13691, []⟩]
def RouteRow101Reversals : ℕ := 98304

abbrev RouteRow101Check (j : Fin 201) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow101Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 201, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2
  · exact RouteRow101Section3
  · exact RouteRow101Section4
  · exact RouteRow101Section5
  · exact RouteRow101Section6
  · exact RouteRow101Section7
  · exact RouteRow101Section8
  · exact RouteRow101Section9
  · exact RouteRow101Section10
  · exact RouteRow101Section11
  · exact RouteRow101Section12



def RouteRow102 : Array (Route 1) := #[⟨13692, []⟩, ⟨13693, []⟩, ⟨13694, []⟩, ⟨13695, []⟩, ⟨13696, []⟩, ⟨13697, []⟩, ⟨13698, []⟩, ⟨13699, []⟩, ⟨13700, []⟩, ⟨13701, []⟩, ⟨13702, []⟩, ⟨13703, []⟩, ⟨13704, []⟩, ⟨13705, []⟩, ⟨13310, [0]⟩, ⟨13109, [0]⟩, ⟨13509, [0]⟩, ⟨13706, []⟩, ⟨13707, []⟩, ⟨13708, []⟩, ⟨13709, []⟩, ⟨13710, []⟩, ⟨13711, []⟩, ⟨13712, []⟩, ⟨13713, []⟩, ⟨13714, []⟩, ⟨13715, []⟩, ⟨13716, []⟩, ⟨13717, []⟩, ⟨13718, []⟩, ⟨13719, []⟩, ⟨13720, []⟩, ⟨13721, []⟩, ⟨13722, []⟩, ⟨13723, []⟩, ⟨13724, []⟩, ⟨13725, []⟩, ⟨13726, []⟩, ⟨13727, []⟩, ⟨13728, []⟩, ⟨13729, []⟩, ⟨13730, []⟩, ⟨13731, []⟩, ⟨13732, []⟩, ⟨13733, []⟩, ⟨13734, []⟩, ⟨13735, []⟩, ⟨13736, []⟩, ⟨13737, []⟩, ⟨13738, []⟩, ⟨13739, []⟩, ⟨13740, []⟩, ⟨13741, []⟩, ⟨13742, []⟩, ⟨13743, []⟩, ⟨13744, []⟩, ⟨13745, []⟩, ⟨13746, []⟩, ⟨13747, []⟩, ⟨13748, []⟩, ⟨13749, []⟩, ⟨13750, []⟩, ⟨13751, []⟩, ⟨13752, []⟩, ⟨13753, []⟩, ⟨13754, []⟩, ⟨13755, []⟩, ⟨13756, []⟩, ⟨13757, []⟩, ⟨13758, []⟩, ⟨13759, []⟩, ⟨13760, []⟩, ⟨13761, []⟩, ⟨13762, []⟩, ⟨13763, []⟩, ⟨13764, []⟩, ⟨13765, []⟩, ⟨13766, []⟩, ⟨13767, []⟩, ⟨13768, []⟩, ⟨13769, []⟩, ⟨13770, []⟩, ⟨13771, []⟩, ⟨13772, []⟩, ⟨13773, []⟩, ⟨13774, []⟩, ⟨13775, []⟩, ⟨13776, []⟩, ⟨13777, []⟩, ⟨13778, []⟩, ⟨13779, []⟩, ⟨13780, []⟩, ⟨13781, []⟩, ⟨13782, []⟩, ⟨13783, []⟩, ⟨13784, []⟩, ⟨13785, []⟩, ⟨13786, []⟩, ⟨13787, []⟩, ⟨13788, []⟩, ⟨13789, []⟩, ⟨13790, []⟩, ⟨13791, []⟩, ⟨13792, []⟩, ⟨13793, []⟩, ⟨13794, []⟩, ⟨13795, []⟩, ⟨13796, []⟩, ⟨13797, []⟩, ⟨13798, []⟩, ⟨13799, []⟩, ⟨13800, []⟩, ⟨13801, []⟩, ⟨13802, []⟩, ⟨13803, []⟩, ⟨13804, []⟩, ⟨13805, []⟩, ⟨13806, []⟩, ⟨13807, []⟩, ⟨13808, []⟩, ⟨13809, []⟩, ⟨13810, []⟩, ⟨13811, []⟩, ⟨13812, []⟩, ⟨13813, []⟩, ⟨13814, []⟩, ⟨13815, []⟩, ⟨13816, []⟩, ⟨13817, []⟩, ⟨13818, []⟩, ⟨13819, []⟩, ⟨13820, []⟩, ⟨13821, []⟩, ⟨13822, []⟩, ⟨13823, []⟩, ⟨13824, []⟩, ⟨13825, []⟩, ⟨13826, []⟩, ⟨13827, []⟩, ⟨13828, []⟩, ⟨13829, []⟩, ⟨13830, []⟩, ⟨13831, []⟩, ⟨13832, []⟩, ⟨13833, []⟩, ⟨13834, []⟩, ⟨13835, []⟩, ⟨13836, []⟩, ⟨13837, []⟩, ⟨13838, []⟩, ⟨13839, []⟩, ⟨13840, []⟩, ⟨13841, []⟩, ⟨13842, []⟩, ⟨13843, []⟩, ⟨13844, []⟩, ⟨13845, []⟩, ⟨13846, []⟩, ⟨13847, []⟩, ⟨13848, []⟩, ⟨13849, []⟩, ⟨13850, []⟩, ⟨13851, []⟩, ⟨13852, []⟩, ⟨13853, []⟩, ⟨13854, []⟩, ⟨13855, []⟩, ⟨13856, []⟩, ⟨13857, []⟩, ⟨13858, []⟩, ⟨13859, []⟩, ⟨13860, []⟩, ⟨13861, []⟩, ⟨13862, []⟩, ⟨13863, []⟩, ⟨13864, []⟩, ⟨13865, []⟩, ⟨13866, []⟩, ⟨13867, []⟩, ⟨13868, []⟩, ⟨13869, []⟩, ⟨13870, []⟩, ⟨13871, []⟩, ⟨13872, []⟩, ⟨13873, []⟩, ⟨13874, []⟩, ⟨13875, []⟩, ⟨13876, []⟩, ⟨13877, []⟩, ⟨13878, []⟩, ⟨13879, []⟩, ⟨13880, []⟩, ⟨13881, []⟩, ⟨13882, []⟩, ⟨13883, []⟩, ⟨13884, []⟩, ⟨13885, []⟩, ⟨13886, []⟩, ⟨13887, []⟩, ⟨13888, []⟩]
def RouteRow102Reversals : ℕ := 114688

abbrev RouteRow102Check (j : Fin 200) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow102Reversals j.val == 1)
    (102, 102 + j.val) = true

theorem RouteRow102Section0 : ∀ j : Fin (indexSliceWidth 200 (0 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (0 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section1 : ∀ j : Fin (indexSliceWidth 200 (1 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (1 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section2 : ∀ j : Fin (indexSliceWidth 200 (2 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (2 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section3 : ∀ j : Fin (indexSliceWidth 200 (3 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (3 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section4 : ∀ j : Fin (indexSliceWidth 200 (4 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (4 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section5 : ∀ j : Fin (indexSliceWidth 200 (5 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (5 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section6 : ∀ j : Fin (indexSliceWidth 200 (6 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (6 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section7 : ∀ j : Fin (indexSliceWidth 200 (7 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (7 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section8 : ∀ j : Fin (indexSliceWidth 200 (8 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (8 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section9 : ∀ j : Fin (indexSliceWidth 200 (9 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (9 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section10 : ∀ j : Fin (indexSliceWidth 200 (10 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (10 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section11 : ∀ j : Fin (indexSliceWidth 200 (11 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (11 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section12 : ∀ j : Fin (indexSliceWidth 200 (12 : Fin ((200 + 15) / 16))),
    RouteRow102Check (indexFromSlice (12 : Fin ((200 + 15) / 16)) j) := by decide +kernel

theorem RouteRow102OK : ∀ j : Fin 200, RouteRow102Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow102Section0
  · exact RouteRow102Section1
  · exact RouteRow102Section2
  · exact RouteRow102Section3
  · exact RouteRow102Section4
  · exact RouteRow102Section5
  · exact RouteRow102Section6
  · exact RouteRow102Section7
  · exact RouteRow102Section8
  · exact RouteRow102Section9
  · exact RouteRow102Section10
  · exact RouteRow102Section11
  · exact RouteRow102Section12



end EN.Certificate.ReplayFlagActions.Block339
