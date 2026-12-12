module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow100 : Array (Route 1) := #[⟨10120, [0]⟩, ⟨10121, [0]⟩, ⟨15141, []⟩, ⟨15142, []⟩, ⟨15143, []⟩, ⟨10122, [0]⟩, ⟨10123, [0]⟩, ⟨10132, [0]⟩, ⟨10136, [0]⟩, ⟨10137, [0]⟩, ⟨10138, [0]⟩, ⟨10133, [0]⟩, ⟨10134, [0]⟩, ⟨10135, [0]⟩, ⟨10139, [0]⟩, ⟨10140, [0]⟩, ⟨10179, [0]⟩, ⟨10182, [0]⟩, ⟨10183, [0]⟩, ⟨10180, [0]⟩, ⟨10181, [0]⟩, ⟨10184, [0]⟩, ⟨10186, [0]⟩, ⟨10185, [0]⟩, ⟨10196, [0]⟩, ⟨10199, [0]⟩, ⟨10200, [0]⟩, ⟨10201, [0]⟩, ⟨10197, [0]⟩, ⟨10198, [0]⟩, ⟨10202, [0]⟩, ⟨10204, [0]⟩, ⟨10203, [0]⟩, ⟨10187, [0]⟩, ⟨10191, [0]⟩, ⟨10192, [0]⟩, ⟨10188, [0]⟩, ⟨10189, [0]⟩, ⟨10190, [0]⟩, ⟨10193, [0]⟩, ⟨10195, [0]⟩, ⟨10194, [0]⟩, ⟨10205, [0]⟩, ⟨10209, [0]⟩, ⟨10210, [0]⟩, ⟨10211, [0]⟩, ⟨10206, [0]⟩, ⟨10207, [0]⟩, ⟨10208, [0]⟩, ⟨10212, [0]⟩, ⟨10214, [0]⟩, ⟨10213, [0]⟩, ⟨10215, [0]⟩, ⟨10216, [0]⟩, ⟨10221, [0]⟩, ⟨10222, [0]⟩, ⟨10223, [0]⟩, ⟨10224, [0]⟩, ⟨10217, [0]⟩, ⟨10218, [0]⟩, ⟨10219, [0]⟩, ⟨10220, [0]⟩, ⟨10225, [0]⟩, ⟨10226, [0]⟩, ⟨10227, [0]⟩, ⟨10236, [0]⟩, ⟨10239, [0]⟩, ⟨10240, [0]⟩, ⟨10241, [0]⟩, ⟨10237, [0]⟩, ⟨10238, [0]⟩, ⟨10242, [0]⟩, ⟨10243, [0]⟩, ⟨10228, [0]⟩, ⟨10232, [0]⟩, ⟨10233, [0]⟩, ⟨10229, [0]⟩, ⟨10230, [0]⟩, ⟨10231, [0]⟩, ⟨10234, [0]⟩, ⟨10235, [0]⟩, ⟨10244, [0]⟩, ⟨10248, [0]⟩, ⟨10249, [0]⟩, ⟨10250, [0]⟩, ⟨10245, [0]⟩, ⟨10246, [0]⟩, ⟨10247, [0]⟩, ⟨10251, [0]⟩, ⟨10252, [0]⟩, ⟨10289, [0]⟩, ⟨10292, [0]⟩, ⟨10293, [0]⟩, ⟨10290, [0]⟩, ⟨10291, [0]⟩, ⟨10294, [0]⟩, ⟨10295, [0]⟩, ⟨10296, [0]⟩, ⟨10306, [0]⟩, ⟨10309, [0]⟩, ⟨10310, [0]⟩, ⟨10311, [0]⟩, ⟨10307, [0]⟩, ⟨10308, [0]⟩, ⟨10312, [0]⟩, ⟨10313, [0]⟩, ⟨10314, [0]⟩, ⟨10297, [0]⟩, ⟨10301, [0]⟩, ⟨10302, [0]⟩, ⟨10298, [0]⟩, ⟨10299, [0]⟩, ⟨10300, [0]⟩, ⟨10303, [0]⟩, ⟨10304, [0]⟩, ⟨10305, [0]⟩, ⟨10315, [0]⟩, ⟨10319, [0]⟩, ⟨10320, [0]⟩, ⟨10321, [0]⟩, ⟨10316, [0]⟩, ⟨10317, [0]⟩, ⟨10318, [0]⟩, ⟨10322, [0]⟩, ⟨10323, [0]⟩, ⟨10324, [0]⟩, ⟨10253, [0]⟩, ⟨10256, [0]⟩, ⟨10257, [0]⟩, ⟨10254, [0]⟩, ⟨10255, [0]⟩, ⟨10258, [0]⟩, ⟨10259, [0]⟩, ⟨10260, [0]⟩, ⟨10270, [0]⟩, ⟨10273, [0]⟩, ⟨10274, [0]⟩, ⟨10275, [0]⟩, ⟨10271, [0]⟩, ⟨10272, [0]⟩, ⟨10276, [0]⟩, ⟨10277, [0]⟩, ⟨10278, [0]⟩, ⟨10261, [0]⟩, ⟨10265, [0]⟩, ⟨10266, [0]⟩, ⟨10262, [0]⟩, ⟨10263, [0]⟩, ⟨10264, [0]⟩, ⟨10267, [0]⟩, ⟨10268, [0]⟩, ⟨10269, [0]⟩, ⟨10279, [0]⟩, ⟨10283, [0]⟩, ⟨10284, [0]⟩, ⟨10285, [0]⟩, ⟨10280, [0]⟩, ⟨10281, [0]⟩, ⟨10282, [0]⟩, ⟨10286, [0]⟩, ⟨10287, [0]⟩, ⟨10288, [0]⟩, ⟨10325, [0]⟩, ⟨10328, [0]⟩, ⟨10329, [0]⟩, ⟨10326, [0]⟩, ⟨10327, [0]⟩, ⟨10330, [0]⟩, ⟨10332, [0]⟩, ⟨10331, [0]⟩, ⟨10333, [0]⟩, ⟨10344, [0]⟩, ⟨10347, [0]⟩, ⟨10348, [0]⟩, ⟨10349, [0]⟩, ⟨10345, [0]⟩, ⟨10346, [0]⟩, ⟨10350, [0]⟩, ⟨10352, [0]⟩, ⟨10351, [0]⟩, ⟨10353, [0]⟩, ⟨10334, [0]⟩, ⟨10338, [0]⟩, ⟨10339, [0]⟩, ⟨10335, [0]⟩, ⟨10336, [0]⟩, ⟨10337, [0]⟩, ⟨10340, [0]⟩, ⟨10342, [0]⟩, ⟨10341, [0]⟩, ⟨10343, [0]⟩, ⟨10354, [0]⟩, ⟨10358, [0]⟩, ⟨10359, [0]⟩, ⟨10360, [0]⟩, ⟨10355, [0]⟩, ⟨10356, [0]⟩, ⟨10357, [0]⟩, ⟨10361, [0]⟩, ⟨10363, [0]⟩, ⟨10362, [0]⟩, ⟨10364, [0]⟩]

abbrev RouteRow100Check (j : Fin 202) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow101 : Array (Route 1) := #[⟨10365, [0]⟩, ⟨15144, []⟩, ⟨15145, []⟩, ⟨15146, []⟩, ⟨10366, [0]⟩, ⟨10367, [0]⟩, ⟨10376, [0]⟩, ⟨10380, [0]⟩, ⟨10381, [0]⟩, ⟨10382, [0]⟩, ⟨10377, [0]⟩, ⟨10378, [0]⟩, ⟨10379, [0]⟩, ⟨10383, [0]⟩, ⟨10384, [0]⟩, ⟨10423, [0]⟩, ⟨10426, [0]⟩, ⟨10427, [0]⟩, ⟨10424, [0]⟩, ⟨10425, [0]⟩, ⟨10428, [0]⟩, ⟨10430, [0]⟩, ⟨10429, [0]⟩, ⟨10440, [0]⟩, ⟨10443, [0]⟩, ⟨10444, [0]⟩, ⟨10445, [0]⟩, ⟨10441, [0]⟩, ⟨10442, [0]⟩, ⟨10446, [0]⟩, ⟨10448, [0]⟩, ⟨10447, [0]⟩, ⟨10431, [0]⟩, ⟨10435, [0]⟩, ⟨10436, [0]⟩, ⟨10432, [0]⟩, ⟨10433, [0]⟩, ⟨10434, [0]⟩, ⟨10437, [0]⟩, ⟨10439, [0]⟩, ⟨10438, [0]⟩, ⟨10449, [0]⟩, ⟨10453, [0]⟩, ⟨10454, [0]⟩, ⟨10455, [0]⟩, ⟨10450, [0]⟩, ⟨10451, [0]⟩, ⟨10452, [0]⟩, ⟨10456, [0]⟩, ⟨10458, [0]⟩, ⟨10457, [0]⟩, ⟨10459, [0]⟩, ⟨10460, [0]⟩, ⟨10465, [0]⟩, ⟨10466, [0]⟩, ⟨10467, [0]⟩, ⟨10468, [0]⟩, ⟨10461, [0]⟩, ⟨10462, [0]⟩, ⟨10463, [0]⟩, ⟨10464, [0]⟩, ⟨10469, [0]⟩, ⟨10470, [0]⟩, ⟨10471, [0]⟩, ⟨10480, [0]⟩, ⟨10483, [0]⟩, ⟨10484, [0]⟩, ⟨10485, [0]⟩, ⟨10481, [0]⟩, ⟨10482, [0]⟩, ⟨10486, [0]⟩, ⟨10487, [0]⟩, ⟨10472, [0]⟩, ⟨10476, [0]⟩, ⟨10477, [0]⟩, ⟨10473, [0]⟩, ⟨10474, [0]⟩, ⟨10475, [0]⟩, ⟨10478, [0]⟩, ⟨10479, [0]⟩, ⟨10488, [0]⟩, ⟨10492, [0]⟩, ⟨10493, [0]⟩, ⟨10494, [0]⟩, ⟨10489, [0]⟩, ⟨10490, [0]⟩, ⟨10491, [0]⟩, ⟨10495, [0]⟩, ⟨10496, [0]⟩, ⟨10533, [0]⟩, ⟨10536, [0]⟩, ⟨10537, [0]⟩, ⟨10534, [0]⟩, ⟨10535, [0]⟩, ⟨10538, [0]⟩, ⟨10539, [0]⟩, ⟨10540, [0]⟩, ⟨10550, [0]⟩, ⟨10553, [0]⟩, ⟨10554, [0]⟩, ⟨10555, [0]⟩, ⟨10551, [0]⟩, ⟨10552, [0]⟩, ⟨10556, [0]⟩, ⟨10557, [0]⟩, ⟨10558, [0]⟩, ⟨10541, [0]⟩, ⟨10545, [0]⟩, ⟨10546, [0]⟩, ⟨10542, [0]⟩, ⟨10543, [0]⟩, ⟨10544, [0]⟩, ⟨10547, [0]⟩, ⟨10548, [0]⟩, ⟨10549, [0]⟩, ⟨10559, [0]⟩, ⟨10563, [0]⟩, ⟨10564, [0]⟩, ⟨10565, [0]⟩, ⟨10560, [0]⟩, ⟨10561, [0]⟩, ⟨10562, [0]⟩, ⟨10566, [0]⟩, ⟨10567, [0]⟩, ⟨10568, [0]⟩, ⟨10497, [0]⟩, ⟨10500, [0]⟩, ⟨10501, [0]⟩, ⟨10498, [0]⟩, ⟨10499, [0]⟩, ⟨10502, [0]⟩, ⟨10503, [0]⟩, ⟨10504, [0]⟩, ⟨10514, [0]⟩, ⟨10517, [0]⟩, ⟨10518, [0]⟩, ⟨10519, [0]⟩, ⟨10515, [0]⟩, ⟨10516, [0]⟩, ⟨10520, [0]⟩, ⟨10521, [0]⟩, ⟨10522, [0]⟩, ⟨10505, [0]⟩, ⟨10509, [0]⟩, ⟨10510, [0]⟩, ⟨10506, [0]⟩, ⟨10507, [0]⟩, ⟨10508, [0]⟩, ⟨10511, [0]⟩, ⟨10512, [0]⟩, ⟨10513, [0]⟩, ⟨10523, [0]⟩, ⟨10527, [0]⟩, ⟨10528, [0]⟩, ⟨10529, [0]⟩, ⟨10524, [0]⟩, ⟨10525, [0]⟩, ⟨10526, [0]⟩, ⟨10530, [0]⟩, ⟨10531, [0]⟩, ⟨10532, [0]⟩, ⟨10569, [0]⟩, ⟨10572, [0]⟩, ⟨10573, [0]⟩, ⟨10570, [0]⟩, ⟨10571, [0]⟩, ⟨10574, [0]⟩, ⟨10576, [0]⟩, ⟨10575, [0]⟩, ⟨10577, [0]⟩, ⟨10588, [0]⟩, ⟨10591, [0]⟩, ⟨10592, [0]⟩, ⟨10593, [0]⟩, ⟨10589, [0]⟩, ⟨10590, [0]⟩, ⟨10594, [0]⟩, ⟨10596, [0]⟩, ⟨10595, [0]⟩, ⟨10597, [0]⟩, ⟨10578, [0]⟩, ⟨10582, [0]⟩, ⟨10583, [0]⟩, ⟨10579, [0]⟩, ⟨10580, [0]⟩, ⟨10581, [0]⟩, ⟨10584, [0]⟩, ⟨10586, [0]⟩, ⟨10585, [0]⟩, ⟨10587, [0]⟩, ⟨10598, [0]⟩, ⟨10602, [0]⟩, ⟨10603, [0]⟩, ⟨10604, [0]⟩, ⟨10599, [0]⟩, ⟨10600, [0]⟩, ⟨10601, [0]⟩, ⟨10605, [0]⟩, ⟨10607, [0]⟩, ⟨10606, [0]⟩, ⟨10608, [0]⟩]

abbrev RouteRow101Check (j : Fin 201) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow102 : Array (Route 1) := #[⟨9379, [0]⟩, ⟨9380, [0]⟩, ⟨9381, [0]⟩, ⟨9384, [0]⟩, ⟨9385, [0]⟩, ⟨9394, [0]⟩, ⟨9398, [0]⟩, ⟨9399, [0]⟩, ⟨9400, [0]⟩, ⟨9395, [0]⟩, ⟨9396, [0]⟩, ⟨9397, [0]⟩, ⟨9401, [0]⟩, ⟨9402, [0]⟩, ⟨9441, [0]⟩, ⟨9444, [0]⟩, ⟨9445, [0]⟩, ⟨9442, [0]⟩, ⟨9443, [0]⟩, ⟨9446, [0]⟩, ⟨9448, [0]⟩, ⟨9447, [0]⟩, ⟨9458, [0]⟩, ⟨9461, [0]⟩, ⟨9462, [0]⟩, ⟨9463, [0]⟩, ⟨9459, [0]⟩, ⟨9460, [0]⟩, ⟨9464, [0]⟩, ⟨9466, [0]⟩, ⟨9465, [0]⟩, ⟨9449, [0]⟩, ⟨9453, [0]⟩, ⟨9454, [0]⟩, ⟨9450, [0]⟩, ⟨9451, [0]⟩, ⟨9452, [0]⟩, ⟨9455, [0]⟩, ⟨9457, [0]⟩, ⟨9456, [0]⟩, ⟨9467, [0]⟩, ⟨9471, [0]⟩, ⟨9472, [0]⟩, ⟨9473, [0]⟩, ⟨9468, [0]⟩, ⟨9469, [0]⟩, ⟨9470, [0]⟩, ⟨9474, [0]⟩, ⟨9476, [0]⟩, ⟨9475, [0]⟩, ⟨9477, [0]⟩, ⟨9478, [0]⟩, ⟨9483, [0]⟩, ⟨9484, [0]⟩, ⟨9485, [0]⟩, ⟨9486, [0]⟩, ⟨9479, [0]⟩, ⟨9480, [0]⟩, ⟨9481, [0]⟩, ⟨9482, [0]⟩, ⟨9487, [0]⟩, ⟨9488, [0]⟩, ⟨9489, [0]⟩, ⟨9498, [0]⟩, ⟨9501, [0]⟩, ⟨9502, [0]⟩, ⟨9503, [0]⟩, ⟨9499, [0]⟩, ⟨9500, [0]⟩, ⟨9504, [0]⟩, ⟨9505, [0]⟩, ⟨9490, [0]⟩, ⟨9494, [0]⟩, ⟨9495, [0]⟩, ⟨9491, [0]⟩, ⟨9492, [0]⟩, ⟨9493, [0]⟩, ⟨9496, [0]⟩, ⟨9497, [0]⟩, ⟨9506, [0]⟩, ⟨9510, [0]⟩, ⟨9511, [0]⟩, ⟨9512, [0]⟩, ⟨9507, [0]⟩, ⟨9508, [0]⟩, ⟨9509, [0]⟩, ⟨9513, [0]⟩, ⟨9514, [0]⟩, ⟨9551, [0]⟩, ⟨9554, [0]⟩, ⟨9555, [0]⟩, ⟨9552, [0]⟩, ⟨9553, [0]⟩, ⟨9556, [0]⟩, ⟨9557, [0]⟩, ⟨9558, [0]⟩, ⟨9568, [0]⟩, ⟨9571, [0]⟩, ⟨9572, [0]⟩, ⟨9573, [0]⟩, ⟨9569, [0]⟩, ⟨9570, [0]⟩, ⟨9574, [0]⟩, ⟨9575, [0]⟩, ⟨9576, [0]⟩, ⟨9559, [0]⟩, ⟨9563, [0]⟩, ⟨9564, [0]⟩, ⟨9560, [0]⟩, ⟨9561, [0]⟩, ⟨9562, [0]⟩, ⟨9565, [0]⟩, ⟨9566, [0]⟩, ⟨9567, [0]⟩, ⟨9577, [0]⟩, ⟨9581, [0]⟩, ⟨9582, [0]⟩, ⟨9583, [0]⟩, ⟨9578, [0]⟩, ⟨9579, [0]⟩, ⟨9580, [0]⟩, ⟨9584, [0]⟩, ⟨9585, [0]⟩, ⟨9586, [0]⟩, ⟨9515, [0]⟩, ⟨9518, [0]⟩, ⟨9519, [0]⟩, ⟨9516, [0]⟩, ⟨9517, [0]⟩, ⟨9520, [0]⟩, ⟨9521, [0]⟩, ⟨9522, [0]⟩, ⟨9532, [0]⟩, ⟨9535, [0]⟩, ⟨9536, [0]⟩, ⟨9537, [0]⟩, ⟨9533, [0]⟩, ⟨9534, [0]⟩, ⟨9538, [0]⟩, ⟨9539, [0]⟩, ⟨9540, [0]⟩, ⟨9523, [0]⟩, ⟨9527, [0]⟩, ⟨9528, [0]⟩, ⟨9524, [0]⟩, ⟨9525, [0]⟩, ⟨9526, [0]⟩, ⟨9529, [0]⟩, ⟨9530, [0]⟩, ⟨9531, [0]⟩, ⟨9541, [0]⟩, ⟨9545, [0]⟩, ⟨9546, [0]⟩, ⟨9547, [0]⟩, ⟨9542, [0]⟩, ⟨9543, [0]⟩, ⟨9544, [0]⟩, ⟨9548, [0]⟩, ⟨9549, [0]⟩, ⟨9550, [0]⟩, ⟨9587, [0]⟩, ⟨9590, [0]⟩, ⟨9591, [0]⟩, ⟨9588, [0]⟩, ⟨9589, [0]⟩, ⟨9592, [0]⟩, ⟨9594, [0]⟩, ⟨9593, [0]⟩, ⟨9595, [0]⟩, ⟨9606, [0]⟩, ⟨9609, [0]⟩, ⟨9610, [0]⟩, ⟨9611, [0]⟩, ⟨9607, [0]⟩, ⟨9608, [0]⟩, ⟨9612, [0]⟩, ⟨9614, [0]⟩, ⟨9613, [0]⟩, ⟨9615, [0]⟩, ⟨9596, [0]⟩, ⟨9600, [0]⟩, ⟨9601, [0]⟩, ⟨9597, [0]⟩, ⟨9598, [0]⟩, ⟨9599, [0]⟩, ⟨9602, [0]⟩, ⟨9604, [0]⟩, ⟨9603, [0]⟩, ⟨9605, [0]⟩, ⟨9616, [0]⟩, ⟨9620, [0]⟩, ⟨9621, [0]⟩, ⟨9622, [0]⟩, ⟨9617, [0]⟩, ⟨9618, [0]⟩, ⟨9619, [0]⟩, ⟨9623, [0]⟩, ⟨9625, [0]⟩, ⟨9624, [0]⟩, ⟨9626, [0]⟩]

abbrev RouteRow102Check (j : Fin 200) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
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



def RouteRow103 : Array (Route 1) := #[⟨9627, [0]⟩, ⟨9628, [0]⟩, ⟨9631, [0]⟩, ⟨9632, [0]⟩, ⟨9641, [0]⟩, ⟨9645, [0]⟩, ⟨9646, [0]⟩, ⟨9647, [0]⟩, ⟨9642, [0]⟩, ⟨9643, [0]⟩, ⟨9644, [0]⟩, ⟨9648, [0]⟩, ⟨9649, [0]⟩, ⟨9688, [0]⟩, ⟨9691, [0]⟩, ⟨9692, [0]⟩, ⟨9689, [0]⟩, ⟨9690, [0]⟩, ⟨9693, [0]⟩, ⟨9695, [0]⟩, ⟨9694, [0]⟩, ⟨9705, [0]⟩, ⟨9708, [0]⟩, ⟨9709, [0]⟩, ⟨9710, [0]⟩, ⟨9706, [0]⟩, ⟨9707, [0]⟩, ⟨9711, [0]⟩, ⟨9713, [0]⟩, ⟨9712, [0]⟩, ⟨9696, [0]⟩, ⟨9700, [0]⟩, ⟨9701, [0]⟩, ⟨9697, [0]⟩, ⟨9698, [0]⟩, ⟨9699, [0]⟩, ⟨9702, [0]⟩, ⟨9704, [0]⟩, ⟨9703, [0]⟩, ⟨9714, [0]⟩, ⟨9718, [0]⟩, ⟨9719, [0]⟩, ⟨9720, [0]⟩, ⟨9715, [0]⟩, ⟨9716, [0]⟩, ⟨9717, [0]⟩, ⟨9721, [0]⟩, ⟨9723, [0]⟩, ⟨9722, [0]⟩, ⟨9724, [0]⟩, ⟨9725, [0]⟩, ⟨9730, [0]⟩, ⟨9731, [0]⟩, ⟨9732, [0]⟩, ⟨9733, [0]⟩, ⟨9726, [0]⟩, ⟨9727, [0]⟩, ⟨9728, [0]⟩, ⟨9729, [0]⟩, ⟨9734, [0]⟩, ⟨9735, [0]⟩, ⟨9736, [0]⟩, ⟨9745, [0]⟩, ⟨9748, [0]⟩, ⟨9749, [0]⟩, ⟨9750, [0]⟩, ⟨9746, [0]⟩, ⟨9747, [0]⟩, ⟨9751, [0]⟩, ⟨9752, [0]⟩, ⟨9737, [0]⟩, ⟨9741, [0]⟩, ⟨9742, [0]⟩, ⟨9738, [0]⟩, ⟨9739, [0]⟩, ⟨9740, [0]⟩, ⟨9743, [0]⟩, ⟨9744, [0]⟩, ⟨9753, [0]⟩, ⟨9757, [0]⟩, ⟨9758, [0]⟩, ⟨9759, [0]⟩, ⟨9754, [0]⟩, ⟨9755, [0]⟩, ⟨9756, [0]⟩, ⟨9760, [0]⟩, ⟨9761, [0]⟩, ⟨9798, [0]⟩, ⟨9801, [0]⟩, ⟨9802, [0]⟩, ⟨9799, [0]⟩, ⟨9800, [0]⟩, ⟨9803, [0]⟩, ⟨9804, [0]⟩, ⟨9805, [0]⟩, ⟨9815, [0]⟩, ⟨9818, [0]⟩, ⟨9819, [0]⟩, ⟨9820, [0]⟩, ⟨9816, [0]⟩, ⟨9817, [0]⟩, ⟨9821, [0]⟩, ⟨9822, [0]⟩, ⟨9823, [0]⟩, ⟨9806, [0]⟩, ⟨9810, [0]⟩, ⟨9811, [0]⟩, ⟨9807, [0]⟩, ⟨9808, [0]⟩, ⟨9809, [0]⟩, ⟨9812, [0]⟩, ⟨9813, [0]⟩, ⟨9814, [0]⟩, ⟨9824, [0]⟩, ⟨9828, [0]⟩, ⟨9829, [0]⟩, ⟨9830, [0]⟩, ⟨9825, [0]⟩, ⟨9826, [0]⟩, ⟨9827, [0]⟩, ⟨9831, [0]⟩, ⟨9832, [0]⟩, ⟨9833, [0]⟩, ⟨9762, [0]⟩, ⟨9765, [0]⟩, ⟨9766, [0]⟩, ⟨9763, [0]⟩, ⟨9764, [0]⟩, ⟨9767, [0]⟩, ⟨9768, [0]⟩, ⟨9769, [0]⟩, ⟨9779, [0]⟩, ⟨9782, [0]⟩, ⟨9783, [0]⟩, ⟨9784, [0]⟩, ⟨9780, [0]⟩, ⟨9781, [0]⟩, ⟨9785, [0]⟩, ⟨9786, [0]⟩, ⟨9787, [0]⟩, ⟨9770, [0]⟩, ⟨9774, [0]⟩, ⟨9775, [0]⟩, ⟨9771, [0]⟩, ⟨9772, [0]⟩, ⟨9773, [0]⟩, ⟨9776, [0]⟩, ⟨9777, [0]⟩, ⟨9778, [0]⟩, ⟨9788, [0]⟩, ⟨9792, [0]⟩, ⟨9793, [0]⟩, ⟨9794, [0]⟩, ⟨9789, [0]⟩, ⟨9790, [0]⟩, ⟨9791, [0]⟩, ⟨9795, [0]⟩, ⟨9796, [0]⟩, ⟨9797, [0]⟩, ⟨9834, [0]⟩, ⟨9837, [0]⟩, ⟨9838, [0]⟩, ⟨9835, [0]⟩, ⟨9836, [0]⟩, ⟨9839, [0]⟩, ⟨9841, [0]⟩, ⟨9840, [0]⟩, ⟨9842, [0]⟩, ⟨9853, [0]⟩, ⟨9856, [0]⟩, ⟨9857, [0]⟩, ⟨9858, [0]⟩, ⟨9854, [0]⟩, ⟨9855, [0]⟩, ⟨9859, [0]⟩, ⟨9861, [0]⟩, ⟨9860, [0]⟩, ⟨9862, [0]⟩, ⟨9843, [0]⟩, ⟨9847, [0]⟩, ⟨9848, [0]⟩, ⟨9844, [0]⟩, ⟨9845, [0]⟩, ⟨9846, [0]⟩, ⟨9849, [0]⟩, ⟨9851, [0]⟩, ⟨9850, [0]⟩, ⟨9852, [0]⟩, ⟨9863, [0]⟩, ⟨9867, [0]⟩, ⟨9868, [0]⟩, ⟨9869, [0]⟩, ⟨9864, [0]⟩, ⟨9865, [0]⟩, ⟨9866, [0]⟩, ⟨9870, [0]⟩, ⟨9872, [0]⟩, ⟨9871, [0]⟩, ⟨9873, [0]⟩]

abbrev RouteRow103Check (j : Fin 199) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 199 (0 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section1 : ∀ j : Fin (indexSliceWidth 199 (1 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (1 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section2 : ∀ j : Fin (indexSliceWidth 199 (2 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (2 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section3 : ∀ j : Fin (indexSliceWidth 199 (3 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (3 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section4 : ∀ j : Fin (indexSliceWidth 199 (4 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (4 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section5 : ∀ j : Fin (indexSliceWidth 199 (5 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (5 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section6 : ∀ j : Fin (indexSliceWidth 199 (6 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (6 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section7 : ∀ j : Fin (indexSliceWidth 199 (7 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (7 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section8 : ∀ j : Fin (indexSliceWidth 199 (8 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (8 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section9 : ∀ j : Fin (indexSliceWidth 199 (9 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (9 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section10 : ∀ j : Fin (indexSliceWidth 199 (10 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (10 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section11 : ∀ j : Fin (indexSliceWidth 199 (11 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (11 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section12 : ∀ j : Fin (indexSliceWidth 199 (12 : Fin ((199 + 15) / 16))),
    RouteRow103Check (indexFromSlice (12 : Fin ((199 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 199, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0
  · exact RouteRow103Section1
  · exact RouteRow103Section2
  · exact RouteRow103Section3
  · exact RouteRow103Section4
  · exact RouteRow103Section5
  · exact RouteRow103Section6
  · exact RouteRow103Section7
  · exact RouteRow103Section8
  · exact RouteRow103Section9
  · exact RouteRow103Section10
  · exact RouteRow103Section11
  · exact RouteRow103Section12



end EN.Certificate.ReplayFlagActions.Block344
