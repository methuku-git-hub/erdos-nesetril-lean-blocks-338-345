module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow188 : Array (Route 1) := #[⟨21257, []⟩, ⟨21258, []⟩, ⟨19689, [0]⟩, ⟨19562, [0]⟩, ⟨19814, [0]⟩, ⟨19937, [0]⟩, ⟨20294, [0]⟩, ⟨20058, [0]⟩, ⟨20177, [0]⟩, ⟨20409, [0]⟩, ⟨20633, [0]⟩, ⟨20522, [0]⟩, ⟨20742, [0]⟩, ⟨20849, [0]⟩, ⟨20954, [0]⟩, ⟨21259, []⟩, ⟨21057, [0]⟩, ⟨21159, [0]⟩, ⟨21260, []⟩, ⟨21261, []⟩, ⟨21262, []⟩, ⟨21263, []⟩, ⟨21264, []⟩, ⟨21265, []⟩, ⟨21266, []⟩, ⟨21267, []⟩, ⟨21268, []⟩, ⟨21269, []⟩, ⟨21270, []⟩, ⟨21271, []⟩, ⟨21272, []⟩, ⟨21273, []⟩, ⟨21274, []⟩, ⟨21275, []⟩, ⟨21276, []⟩, ⟨21277, []⟩, ⟨21278, []⟩, ⟨21279, []⟩, ⟨21280, []⟩, ⟨21281, []⟩, ⟨21282, []⟩, ⟨21283, []⟩, ⟨21284, []⟩, ⟨21285, []⟩, ⟨21286, []⟩, ⟨21287, []⟩, ⟨21288, []⟩, ⟨21289, []⟩, ⟨21290, []⟩, ⟨21291, []⟩, ⟨21292, []⟩, ⟨21293, []⟩, ⟨21294, []⟩, ⟨21295, []⟩, ⟨21296, []⟩, ⟨21297, []⟩, ⟨21298, []⟩, ⟨21299, []⟩, ⟨21300, []⟩, ⟨21301, []⟩, ⟨21302, []⟩, ⟨21303, []⟩, ⟨21304, []⟩, ⟨21305, []⟩, ⟨21306, []⟩, ⟨21307, []⟩, ⟨21308, []⟩, ⟨21309, []⟩, ⟨21310, []⟩, ⟨21311, []⟩, ⟨21312, []⟩, ⟨21313, []⟩, ⟨21314, []⟩, ⟨21315, []⟩, ⟨21316, []⟩, ⟨21317, []⟩, ⟨21318, []⟩, ⟨21319, []⟩, ⟨21320, []⟩, ⟨21321, []⟩, ⟨21322, []⟩, ⟨21323, []⟩, ⟨21324, []⟩, ⟨21325, []⟩, ⟨21326, []⟩, ⟨21327, []⟩, ⟨21328, []⟩, ⟨21329, []⟩, ⟨21330, []⟩, ⟨21331, []⟩, ⟨21332, []⟩, ⟨21333, []⟩, ⟨21334, []⟩, ⟨21335, []⟩, ⟨21336, []⟩, ⟨21337, []⟩, ⟨21338, []⟩, ⟨21339, []⟩, ⟨21340, []⟩, ⟨21341, []⟩, ⟨21342, []⟩, ⟨21343, []⟩, ⟨21344, []⟩, ⟨21345, []⟩, ⟨21346, []⟩, ⟨21347, []⟩, ⟨21348, []⟩, ⟨21349, []⟩, ⟨21350, []⟩, ⟨21351, []⟩, ⟨21352, []⟩, ⟨21353, []⟩, ⟨21354, []⟩, ⟨21355, []⟩]
def RouteRow188Reversals : ℕ := 229372

abbrev RouteRow188Check (j : Fin 114) : Prop :=
  let route := (RouteRow188[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow188Reversals j.val == 1)
    (188, 188 + j.val) = true

theorem RouteRow188Section0 : ∀ j : Fin (indexSliceWidth 114 (0 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (0 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section1 : ∀ j : Fin (indexSliceWidth 114 (1 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (1 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section2 : ∀ j : Fin (indexSliceWidth 114 (2 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (2 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section3 : ∀ j : Fin (indexSliceWidth 114 (3 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (3 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section4 : ∀ j : Fin (indexSliceWidth 114 (4 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (4 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section5 : ∀ j : Fin (indexSliceWidth 114 (5 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (5 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section6 : ∀ j : Fin (indexSliceWidth 114 (6 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (6 : Fin ((114 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section7 : ∀ j : Fin (indexSliceWidth 114 (7 : Fin ((114 + 15) / 16))),
    RouteRow188Check (indexFromSlice (7 : Fin ((114 + 15) / 16)) j) := by decide +kernel

theorem RouteRow188OK : ∀ j : Fin 114, RouteRow188Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow188Section0
  · exact RouteRow188Section1
  · exact RouteRow188Section2
  · exact RouteRow188Section3
  · exact RouteRow188Section4
  · exact RouteRow188Section5
  · exact RouteRow188Section6
  · exact RouteRow188Section7



def RouteRow189 : Array (Route 1) := #[⟨21356, []⟩, ⟨19692, [0]⟩, ⟨19565, [0]⟩, ⟨19817, [0]⟩, ⟨19940, [0]⟩, ⟨20297, [0]⟩, ⟨20061, [0]⟩, ⟨20180, [0]⟩, ⟨20412, [0]⟩, ⟨20636, [0]⟩, ⟨20525, [0]⟩, ⟨20745, [0]⟩, ⟨20852, [0]⟩, ⟨20957, [0]⟩, ⟨21260, [0]⟩, ⟨21060, [0]⟩, ⟨21161, [0]⟩, ⟨21357, []⟩, ⟨21358, []⟩, ⟨21359, []⟩, ⟨21360, []⟩, ⟨21361, []⟩, ⟨21362, []⟩, ⟨21363, []⟩, ⟨21364, []⟩, ⟨21365, []⟩, ⟨21366, []⟩, ⟨21367, []⟩, ⟨21368, []⟩, ⟨21369, []⟩, ⟨21370, []⟩, ⟨21371, []⟩, ⟨21372, []⟩, ⟨21373, []⟩, ⟨21374, []⟩, ⟨21375, []⟩, ⟨21376, []⟩, ⟨21377, []⟩, ⟨21378, []⟩, ⟨21379, []⟩, ⟨21380, []⟩, ⟨21381, []⟩, ⟨21382, []⟩, ⟨21383, []⟩, ⟨21384, []⟩, ⟨21385, []⟩, ⟨21386, []⟩, ⟨21387, []⟩, ⟨21388, []⟩, ⟨21389, []⟩, ⟨21390, []⟩, ⟨21391, []⟩, ⟨21392, []⟩, ⟨21393, []⟩, ⟨21394, []⟩, ⟨21395, []⟩, ⟨21396, []⟩, ⟨21397, []⟩, ⟨21398, []⟩, ⟨21399, []⟩, ⟨21400, []⟩, ⟨21401, []⟩, ⟨21402, []⟩, ⟨21403, []⟩, ⟨21404, []⟩, ⟨21405, []⟩, ⟨21406, []⟩, ⟨21407, []⟩, ⟨21408, []⟩, ⟨21409, []⟩, ⟨21410, []⟩, ⟨21411, []⟩, ⟨21412, []⟩, ⟨21413, []⟩, ⟨21414, []⟩, ⟨21415, []⟩, ⟨21416, []⟩, ⟨21417, []⟩, ⟨21418, []⟩, ⟨21419, []⟩, ⟨21420, []⟩, ⟨21421, []⟩, ⟨21422, []⟩, ⟨21423, []⟩, ⟨21424, []⟩, ⟨21425, []⟩, ⟨21426, []⟩, ⟨21427, []⟩, ⟨21428, []⟩, ⟨21429, []⟩, ⟨21430, []⟩, ⟨21431, []⟩, ⟨21432, []⟩, ⟨21433, []⟩, ⟨21434, []⟩, ⟨21435, []⟩, ⟨21436, []⟩, ⟨21437, []⟩, ⟨21438, []⟩, ⟨21439, []⟩, ⟨21440, []⟩, ⟨21441, []⟩, ⟨21442, []⟩, ⟨21443, []⟩, ⟨21444, []⟩, ⟨21445, []⟩, ⟨21446, []⟩, ⟨21447, []⟩, ⟨21448, []⟩, ⟨21449, []⟩, ⟨21450, []⟩, ⟨21451, []⟩, ⟨21452, []⟩]
def RouteRow189Reversals : ℕ := 131070

abbrev RouteRow189Check (j : Fin 113) : Prop :=
  let route := (RouteRow189[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow189Reversals j.val == 1)
    (189, 189 + j.val) = true

theorem RouteRow189Section0 : ∀ j : Fin (indexSliceWidth 113 (0 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (0 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section1 : ∀ j : Fin (indexSliceWidth 113 (1 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (1 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section2 : ∀ j : Fin (indexSliceWidth 113 (2 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (2 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section3 : ∀ j : Fin (indexSliceWidth 113 (3 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (3 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section4 : ∀ j : Fin (indexSliceWidth 113 (4 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (4 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section5 : ∀ j : Fin (indexSliceWidth 113 (5 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (5 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section6 : ∀ j : Fin (indexSliceWidth 113 (6 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (6 : Fin ((113 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section7 : ∀ j : Fin (indexSliceWidth 113 (7 : Fin ((113 + 15) / 16))),
    RouteRow189Check (indexFromSlice (7 : Fin ((113 + 15) / 16)) j) := by decide +kernel

theorem RouteRow189OK : ∀ j : Fin 113, RouteRow189Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow189Section0
  · exact RouteRow189Section1
  · exact RouteRow189Section2
  · exact RouteRow189Section3
  · exact RouteRow189Section4
  · exact RouteRow189Section5
  · exact RouteRow189Section6
  · exact RouteRow189Section7



def RouteRow207 : Array (Route 1) := #[⟨21453, []⟩, ⟨21454, []⟩, ⟨21455, []⟩, ⟨21456, []⟩, ⟨21457, []⟩, ⟨21458, []⟩, ⟨21459, []⟩, ⟨21460, []⟩, ⟨21461, []⟩, ⟨21462, []⟩, ⟨21463, []⟩, ⟨21464, []⟩, ⟨21465, []⟩, ⟨21466, []⟩, ⟨21467, []⟩, ⟨21468, []⟩, ⟨21469, []⟩, ⟨21470, []⟩, ⟨21471, []⟩, ⟨21472, []⟩, ⟨21473, []⟩, ⟨21474, []⟩, ⟨21475, []⟩, ⟨21476, []⟩, ⟨21477, []⟩, ⟨21478, []⟩, ⟨21479, []⟩, ⟨21480, []⟩, ⟨21481, []⟩, ⟨21482, []⟩, ⟨21483, []⟩, ⟨21484, []⟩, ⟨21485, []⟩, ⟨21486, []⟩, ⟨21487, []⟩, ⟨21488, []⟩, ⟨21489, []⟩, ⟨21490, []⟩, ⟨21491, []⟩, ⟨21492, []⟩, ⟨21493, []⟩, ⟨21494, []⟩, ⟨21495, []⟩, ⟨21496, []⟩, ⟨21497, []⟩, ⟨21498, []⟩, ⟨21499, []⟩, ⟨21500, []⟩, ⟨21501, []⟩, ⟨21502, []⟩, ⟨21503, []⟩, ⟨21504, []⟩, ⟨21505, []⟩, ⟨21506, []⟩, ⟨21507, []⟩, ⟨21508, []⟩, ⟨21509, []⟩, ⟨21510, []⟩, ⟨21511, []⟩, ⟨21512, []⟩, ⟨21513, []⟩, ⟨21514, []⟩, ⟨21515, []⟩, ⟨21516, []⟩, ⟨21517, []⟩, ⟨21518, []⟩, ⟨21519, []⟩, ⟨21520, []⟩, ⟨21521, []⟩, ⟨21522, []⟩, ⟨21523, []⟩, ⟨21524, []⟩, ⟨21525, []⟩, ⟨21526, []⟩, ⟨21527, []⟩, ⟨21528, []⟩, ⟨21529, []⟩, ⟨21530, []⟩, ⟨21531, []⟩, ⟨21532, []⟩, ⟨21533, []⟩, ⟨21534, []⟩, ⟨21535, []⟩, ⟨21536, []⟩, ⟨21537, []⟩, ⟨21538, []⟩, ⟨21539, []⟩, ⟨21540, []⟩, ⟨21541, []⟩, ⟨21542, []⟩, ⟨21543, []⟩, ⟨21544, []⟩, ⟨21545, []⟩, ⟨21546, []⟩, ⟨21547, []⟩]
def RouteRow207Reversals : ℕ := 0

abbrev RouteRow207Check (j : Fin 95) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow207Reversals j.val == 1)
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow207Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 95, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1
  · exact RouteRow207Section2
  · exact RouteRow207Section3
  · exact RouteRow207Section4
  · exact RouteRow207Section5



def RouteRow209 : Array (Route 1) := #[⟨21548, []⟩, ⟨21549, []⟩, ⟨21550, []⟩, ⟨21551, []⟩, ⟨21550, [0]⟩, ⟨21551, [0]⟩, ⟨21552, []⟩, ⟨21553, []⟩, ⟨21553, [0]⟩, ⟨21554, []⟩, ⟨21555, []⟩, ⟨21556, []⟩, ⟨21557, []⟩, ⟨21558, []⟩, ⟨21557, [0]⟩, ⟨21558, [0]⟩, ⟨21559, []⟩, ⟨21560, []⟩, ⟨21560, [0]⟩, ⟨21561, []⟩, ⟨21562, []⟩, ⟨21563, []⟩, ⟨21563, [0]⟩, ⟨21564, []⟩, ⟨21565, []⟩, ⟨21566, []⟩, ⟨21566, [0]⟩, ⟨21567, []⟩, ⟨21568, []⟩, ⟨21569, []⟩, ⟨21570, []⟩, ⟨21570, [0]⟩, ⟨21571, []⟩, ⟨21572, []⟩, ⟨21573, []⟩, ⟨21574, []⟩, ⟨21575, []⟩, ⟨21576, []⟩, ⟨21577, []⟩, ⟨21578, []⟩, ⟨21579, []⟩, ⟨21580, []⟩, ⟨21581, []⟩, ⟨21582, []⟩, ⟨21583, []⟩, ⟨21584, []⟩, ⟨21585, []⟩, ⟨21586, []⟩, ⟨21587, []⟩, ⟨21588, []⟩, ⟨21589, []⟩, ⟨21590, []⟩, ⟨21591, []⟩, ⟨21574, [0]⟩, ⟨21573, [0]⟩, ⟨21575, [0]⟩, ⟨21576, [0]⟩, ⟨21579, [0]⟩, ⟨21577, [0]⟩, ⟨21578, [0]⟩, ⟨21580, [0]⟩, ⟨21581, [0]⟩, ⟨21583, [0]⟩, ⟨21582, [0]⟩, ⟨21584, [0]⟩, ⟨21585, [0]⟩, ⟨21586, [0]⟩, ⟨21589, [0]⟩, ⟨21587, [0]⟩, ⟨21588, [0]⟩, ⟨21590, [0]⟩, ⟨21591, [0]⟩, ⟨21592, []⟩, ⟨21592, [0]⟩, ⟨21593, []⟩, ⟨21594, []⟩, ⟨21595, []⟩, ⟨21596, []⟩, ⟨21595, [0]⟩, ⟨21596, [0]⟩, ⟨21597, []⟩, ⟨21598, []⟩, ⟨21599, []⟩, ⟨21599, [0]⟩, ⟨21600, []⟩, ⟨21601, []⟩, ⟨21602, []⟩, ⟨21603, []⟩, ⟨21604, []⟩, ⟨21603, [0]⟩, ⟨21604, [0]⟩, ⟨21605, []⟩, ⟨21606, []⟩]
def RouteRow209Reversals : ℕ := 0

abbrev RouteRow209Check (j : Fin 93) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j.val == 1)
    (209, 209 + j.val) = true

theorem RouteRow209Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow209Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow209OK : ∀ j : Fin 93, RouteRow209Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow209Section0
  · exact RouteRow209Section1
  · exact RouteRow209Section2
  · exact RouteRow209Section3
  · exact RouteRow209Section4
  · exact RouteRow209Section5



end EN.Certificate.ReplayFlagActions.Block339
