module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow192 : Array (Route 1) := #[⟨21091, []⟩, ⟨21092, []⟩, ⟨21093, []⟩, ⟨21094, []⟩, ⟨21095, []⟩, ⟨21096, []⟩, ⟨21097, []⟩, ⟨21098, []⟩, ⟨21099, []⟩, ⟨21100, []⟩, ⟨21101, []⟩, ⟨21102, []⟩, ⟨21103, []⟩, ⟨21104, []⟩, ⟨21105, []⟩, ⟨21106, []⟩, ⟨21107, []⟩, ⟨21108, []⟩, ⟨21109, []⟩, ⟨21110, []⟩, ⟨21111, []⟩, ⟨21112, []⟩, ⟨21113, []⟩, ⟨21114, []⟩, ⟨21115, []⟩, ⟨21116, []⟩, ⟨21117, []⟩, ⟨21118, []⟩, ⟨21119, []⟩, ⟨21120, []⟩, ⟨21121, []⟩, ⟨21122, []⟩, ⟨21123, []⟩, ⟨21124, []⟩, ⟨21125, []⟩, ⟨21126, []⟩, ⟨21127, []⟩, ⟨21128, []⟩, ⟨21129, []⟩, ⟨21130, []⟩, ⟨21131, []⟩, ⟨21132, []⟩, ⟨21133, []⟩, ⟨21134, []⟩, ⟨21135, []⟩, ⟨21136, []⟩, ⟨21137, []⟩, ⟨21138, []⟩, ⟨21139, []⟩, ⟨21140, []⟩, ⟨21141, []⟩, ⟨21142, []⟩, ⟨21143, []⟩, ⟨21144, []⟩, ⟨21145, []⟩, ⟨21146, []⟩, ⟨21147, []⟩, ⟨21148, []⟩, ⟨21149, []⟩, ⟨21150, []⟩, ⟨21151, []⟩, ⟨21152, []⟩, ⟨21153, []⟩, ⟨21154, []⟩, ⟨21155, []⟩, ⟨21156, []⟩, ⟨21157, []⟩, ⟨21158, []⟩, ⟨21159, []⟩, ⟨21160, []⟩, ⟨21161, []⟩, ⟨21162, []⟩, ⟨21163, []⟩, ⟨21164, []⟩, ⟨21165, []⟩, ⟨21166, []⟩, ⟨21167, []⟩, ⟨21168, []⟩, ⟨21169, []⟩, ⟨21170, []⟩, ⟨21171, []⟩, ⟨21172, []⟩, ⟨21173, []⟩, ⟨21174, []⟩, ⟨21175, []⟩, ⟨21176, []⟩, ⟨21177, []⟩, ⟨21178, []⟩, ⟨21179, []⟩, ⟨21180, []⟩, ⟨21181, []⟩, ⟨21182, []⟩, ⟨21183, []⟩, ⟨21184, []⟩, ⟨21185, []⟩, ⟨21186, []⟩, ⟨21187, []⟩, ⟨21188, []⟩, ⟨21189, []⟩, ⟨21190, []⟩, ⟨21191, []⟩, ⟨21192, []⟩, ⟨21193, []⟩, ⟨21194, []⟩, ⟨21195, []⟩, ⟨21196, []⟩, ⟨21197, []⟩, ⟨21198, []⟩, ⟨21199, []⟩, ⟨21200, []⟩]

abbrev RouteRow192Check (j : Fin 110) : Prop :=
  let route := (RouteRow192[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (192, 192 + j.val) = true

theorem RouteRow192Section0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    RouteRow192Check (indexFromSlice (0 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    RouteRow192Check (indexFromSlice (1 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    RouteRow192Check (indexFromSlice (2 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    RouteRow192Check (indexFromSlice (3 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    RouteRow192Check (indexFromSlice (4 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    RouteRow192Check (indexFromSlice (5 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    RouteRow192Check (indexFromSlice (6 : Fin ((110 + 15) / 16)) j) := by decide +kernel

theorem RouteRow192OK : ∀ j : Fin 110, RouteRow192Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow192Section0
  · exact RouteRow192Section1
  · exact RouteRow192Section2
  · exact RouteRow192Section3
  · exact RouteRow192Section4
  · exact RouteRow192Section5
  · exact RouteRow192Section6



def RouteRow193 : Array (Route 1) := #[⟨21201, []⟩, ⟨21202, []⟩, ⟨21203, []⟩, ⟨21204, []⟩, ⟨21205, []⟩, ⟨21206, []⟩, ⟨21207, []⟩, ⟨21208, []⟩, ⟨21209, []⟩, ⟨21210, []⟩, ⟨21211, []⟩, ⟨21212, []⟩, ⟨21213, []⟩, ⟨21214, []⟩, ⟨21215, []⟩, ⟨21216, []⟩, ⟨21217, []⟩, ⟨21218, []⟩, ⟨21219, []⟩, ⟨21220, []⟩, ⟨21221, []⟩, ⟨21222, []⟩, ⟨21223, []⟩, ⟨21224, []⟩, ⟨21225, []⟩, ⟨21226, []⟩, ⟨21227, []⟩, ⟨21228, []⟩, ⟨21229, []⟩, ⟨21230, []⟩, ⟨21231, []⟩, ⟨21232, []⟩, ⟨21233, []⟩, ⟨21234, []⟩, ⟨21235, []⟩, ⟨21236, []⟩, ⟨21237, []⟩, ⟨21238, []⟩, ⟨21239, []⟩, ⟨21240, []⟩, ⟨21241, []⟩, ⟨21242, []⟩, ⟨21243, []⟩, ⟨21244, []⟩, ⟨21245, []⟩, ⟨21246, []⟩, ⟨21247, []⟩, ⟨21248, []⟩, ⟨21249, []⟩, ⟨21250, []⟩, ⟨21251, []⟩, ⟨21252, []⟩, ⟨21253, []⟩, ⟨21254, []⟩, ⟨21255, []⟩, ⟨21256, []⟩, ⟨21257, []⟩, ⟨21258, []⟩, ⟨21259, []⟩, ⟨21260, []⟩, ⟨21261, []⟩, ⟨21262, []⟩, ⟨21263, []⟩, ⟨21264, []⟩, ⟨21265, []⟩, ⟨21266, []⟩, ⟨21267, []⟩, ⟨21268, []⟩, ⟨21269, []⟩, ⟨21270, []⟩, ⟨21271, []⟩, ⟨21272, []⟩, ⟨21273, []⟩, ⟨21274, []⟩, ⟨21275, []⟩, ⟨21276, []⟩, ⟨21277, []⟩, ⟨21278, []⟩, ⟨21279, []⟩, ⟨21280, []⟩, ⟨21281, []⟩, ⟨21282, []⟩, ⟨21283, []⟩, ⟨21284, []⟩, ⟨21285, []⟩, ⟨21286, []⟩, ⟨21287, []⟩, ⟨21288, []⟩, ⟨21289, []⟩, ⟨21290, []⟩, ⟨21291, []⟩, ⟨21292, []⟩, ⟨21293, []⟩, ⟨21294, []⟩, ⟨21295, []⟩, ⟨21296, []⟩, ⟨21297, []⟩, ⟨21298, []⟩, ⟨21299, []⟩, ⟨21300, []⟩, ⟨21301, []⟩, ⟨21302, []⟩, ⟨21303, []⟩, ⟨21304, []⟩, ⟨21305, []⟩, ⟨21306, []⟩, ⟨21307, []⟩, ⟨21308, []⟩, ⟨21309, []⟩]

abbrev RouteRow193Check (j : Fin 109) : Prop :=
  let route := (RouteRow193[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (193, 193 + j.val) = true

theorem RouteRow193Section0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    RouteRow193Check (indexFromSlice (0 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    RouteRow193Check (indexFromSlice (1 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    RouteRow193Check (indexFromSlice (2 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    RouteRow193Check (indexFromSlice (3 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    RouteRow193Check (indexFromSlice (4 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    RouteRow193Check (indexFromSlice (5 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    RouteRow193Check (indexFromSlice (6 : Fin ((109 + 15) / 16)) j) := by decide +kernel

theorem RouteRow193OK : ∀ j : Fin 109, RouteRow193Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow193Section0
  · exact RouteRow193Section1
  · exact RouteRow193Section2
  · exact RouteRow193Section3
  · exact RouteRow193Section4
  · exact RouteRow193Section5
  · exact RouteRow193Section6



def RouteRow194 : Array (Route 1) := #[⟨21310, []⟩, ⟨21311, []⟩, ⟨21312, []⟩, ⟨21313, []⟩, ⟨21314, []⟩, ⟨21315, []⟩, ⟨21316, []⟩, ⟨21317, []⟩, ⟨21318, []⟩, ⟨21319, []⟩, ⟨21320, []⟩, ⟨21321, []⟩, ⟨21322, []⟩, ⟨21323, []⟩, ⟨21324, []⟩, ⟨21325, []⟩, ⟨21326, []⟩, ⟨21327, []⟩, ⟨21328, []⟩, ⟨21329, []⟩, ⟨21330, []⟩, ⟨21331, []⟩, ⟨21332, []⟩, ⟨21333, []⟩, ⟨21334, []⟩, ⟨21335, []⟩, ⟨21336, []⟩, ⟨21337, []⟩, ⟨21338, []⟩, ⟨21339, []⟩, ⟨21340, []⟩, ⟨21341, []⟩, ⟨21342, []⟩, ⟨21343, []⟩, ⟨21344, []⟩, ⟨21345, []⟩, ⟨21346, []⟩, ⟨21347, []⟩, ⟨21348, []⟩, ⟨21349, []⟩, ⟨21350, []⟩, ⟨21351, []⟩, ⟨21352, []⟩, ⟨21353, []⟩, ⟨21354, []⟩, ⟨21355, []⟩, ⟨21356, []⟩, ⟨21357, []⟩, ⟨21358, []⟩, ⟨21359, []⟩, ⟨21360, []⟩, ⟨21361, []⟩, ⟨21362, []⟩, ⟨21363, []⟩, ⟨21364, []⟩, ⟨21365, []⟩, ⟨21366, []⟩, ⟨21367, []⟩, ⟨21368, []⟩, ⟨21369, []⟩, ⟨21370, []⟩, ⟨21371, []⟩, ⟨21372, []⟩, ⟨21373, []⟩, ⟨21374, []⟩, ⟨21375, []⟩, ⟨21376, []⟩, ⟨21377, []⟩, ⟨21378, []⟩, ⟨21379, []⟩, ⟨21380, []⟩, ⟨21381, []⟩, ⟨21382, []⟩, ⟨21383, []⟩, ⟨21384, []⟩, ⟨21385, []⟩, ⟨21386, []⟩, ⟨21387, []⟩, ⟨21388, []⟩, ⟨21389, []⟩, ⟨21390, []⟩, ⟨21391, []⟩, ⟨21392, []⟩, ⟨21393, []⟩, ⟨21394, []⟩, ⟨21395, []⟩, ⟨21396, []⟩, ⟨21397, []⟩, ⟨21398, []⟩, ⟨21399, []⟩, ⟨21400, []⟩, ⟨21401, []⟩, ⟨21402, []⟩, ⟨21403, []⟩, ⟨21404, []⟩, ⟨21405, []⟩, ⟨21406, []⟩, ⟨21407, []⟩, ⟨21408, []⟩, ⟨21409, []⟩, ⟨21410, []⟩, ⟨21411, []⟩, ⟨21412, []⟩, ⟨21413, []⟩, ⟨21414, []⟩, ⟨21415, []⟩, ⟨21416, []⟩, ⟨21417, []⟩]

abbrev RouteRow194Check (j : Fin 108) : Prop :=
  let route := (RouteRow194[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (194, 194 + j.val) = true

theorem RouteRow194Section0 : ∀ j : Fin (indexSliceWidth 108 (0 : Fin ((108 + 15) / 16))),
    RouteRow194Check (indexFromSlice (0 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section1 : ∀ j : Fin (indexSliceWidth 108 (1 : Fin ((108 + 15) / 16))),
    RouteRow194Check (indexFromSlice (1 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section2 : ∀ j : Fin (indexSliceWidth 108 (2 : Fin ((108 + 15) / 16))),
    RouteRow194Check (indexFromSlice (2 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section3 : ∀ j : Fin (indexSliceWidth 108 (3 : Fin ((108 + 15) / 16))),
    RouteRow194Check (indexFromSlice (3 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section4 : ∀ j : Fin (indexSliceWidth 108 (4 : Fin ((108 + 15) / 16))),
    RouteRow194Check (indexFromSlice (4 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section5 : ∀ j : Fin (indexSliceWidth 108 (5 : Fin ((108 + 15) / 16))),
    RouteRow194Check (indexFromSlice (5 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section6 : ∀ j : Fin (indexSliceWidth 108 (6 : Fin ((108 + 15) / 16))),
    RouteRow194Check (indexFromSlice (6 : Fin ((108 + 15) / 16)) j) := by decide +kernel

theorem RouteRow194OK : ∀ j : Fin 108, RouteRow194Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow194Section0
  · exact RouteRow194Section1
  · exact RouteRow194Section2
  · exact RouteRow194Section3
  · exact RouteRow194Section4
  · exact RouteRow194Section5
  · exact RouteRow194Section6



def RouteRow195 : Array (Route 1) := #[⟨21418, []⟩, ⟨21419, []⟩, ⟨21420, []⟩, ⟨21421, []⟩, ⟨21422, []⟩, ⟨21423, []⟩, ⟨21424, []⟩, ⟨21425, []⟩, ⟨21426, []⟩, ⟨21427, []⟩, ⟨21428, []⟩, ⟨21429, []⟩, ⟨21430, []⟩, ⟨21431, []⟩, ⟨21432, []⟩, ⟨21433, []⟩, ⟨21434, []⟩, ⟨21435, []⟩, ⟨21436, []⟩, ⟨21437, []⟩, ⟨21438, []⟩, ⟨21439, []⟩, ⟨21440, []⟩, ⟨21441, []⟩, ⟨21442, []⟩, ⟨21443, []⟩, ⟨21444, []⟩, ⟨21445, []⟩, ⟨21446, []⟩, ⟨21447, []⟩, ⟨21448, []⟩, ⟨21449, []⟩, ⟨21450, []⟩, ⟨21451, []⟩, ⟨21452, []⟩, ⟨21453, []⟩, ⟨21454, []⟩, ⟨21455, []⟩, ⟨21456, []⟩, ⟨21457, []⟩, ⟨21458, []⟩, ⟨21459, []⟩, ⟨21460, []⟩, ⟨21461, []⟩, ⟨21462, []⟩, ⟨21463, []⟩, ⟨21464, []⟩, ⟨21465, []⟩, ⟨21466, []⟩, ⟨21467, []⟩, ⟨21468, []⟩, ⟨21469, []⟩, ⟨21470, []⟩, ⟨21471, []⟩, ⟨21472, []⟩, ⟨21473, []⟩, ⟨21474, []⟩, ⟨21475, []⟩, ⟨21476, []⟩, ⟨21477, []⟩, ⟨21478, []⟩, ⟨21479, []⟩, ⟨21480, []⟩, ⟨21481, []⟩, ⟨21482, []⟩, ⟨21483, []⟩, ⟨21484, []⟩, ⟨21485, []⟩, ⟨21486, []⟩, ⟨21487, []⟩, ⟨21488, []⟩, ⟨21489, []⟩, ⟨21490, []⟩, ⟨21491, []⟩, ⟨21492, []⟩, ⟨21493, []⟩, ⟨21494, []⟩, ⟨21495, []⟩, ⟨21496, []⟩, ⟨21497, []⟩, ⟨21498, []⟩, ⟨21499, []⟩, ⟨21500, []⟩, ⟨21501, []⟩, ⟨21502, []⟩, ⟨21503, []⟩, ⟨21504, []⟩, ⟨21505, []⟩, ⟨21506, []⟩, ⟨21507, []⟩, ⟨21508, []⟩, ⟨21509, []⟩, ⟨21510, []⟩, ⟨21511, []⟩, ⟨21512, []⟩, ⟨21513, []⟩, ⟨21514, []⟩, ⟨21515, []⟩, ⟨21516, []⟩, ⟨21517, []⟩, ⟨21518, []⟩, ⟨21519, []⟩, ⟨21520, []⟩, ⟨21521, []⟩, ⟨21522, []⟩, ⟨21523, []⟩, ⟨21524, []⟩]

abbrev RouteRow195Check (j : Fin 107) : Prop :=
  let route := (RouteRow195[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (195, 195 + j.val) = true

theorem RouteRow195Section0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    RouteRow195Check (indexFromSlice (0 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    RouteRow195Check (indexFromSlice (1 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    RouteRow195Check (indexFromSlice (2 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    RouteRow195Check (indexFromSlice (3 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    RouteRow195Check (indexFromSlice (4 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    RouteRow195Check (indexFromSlice (5 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    RouteRow195Check (indexFromSlice (6 : Fin ((107 + 15) / 16)) j) := by decide +kernel

theorem RouteRow195OK : ∀ j : Fin 107, RouteRow195Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow195Section0
  · exact RouteRow195Section1
  · exact RouteRow195Section2
  · exact RouteRow195Section3
  · exact RouteRow195Section4
  · exact RouteRow195Section5
  · exact RouteRow195Section6



end EN.Certificate.ReplayFlagActions.Block344
