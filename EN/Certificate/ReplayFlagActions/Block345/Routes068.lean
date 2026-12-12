module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨10091, [0]⟩, ⟨10092, [0]⟩, ⟨10119, [0]⟩, ⟨10118, [0]⟩, ⟨10121, [0]⟩, ⟨10120, [0]⟩, ⟨10122, [0]⟩, ⟨10125, [0]⟩, ⟨10126, [0]⟩, ⟨10123, [0]⟩, ⟨10124, [0]⟩, ⟨10128, [0]⟩, ⟨10127, [0]⟩, ⟨10130, [0]⟩, ⟨10129, [0]⟩, ⟨10131, [0]⟩, ⟨10132, [0]⟩, ⟨10135, [0]⟩, ⟨10136, [0]⟩, ⟨10133, [0]⟩, ⟨10134, [0]⟩, ⟨10222, [0]⟩, ⟨10223, [0]⟩, ⟨10220, [0]⟩, ⟨10221, [0]⟩, ⟨10226, [0]⟩, ⟨10227, [0]⟩, ⟨10224, [0]⟩, ⟨10225, [0]⟩, ⟨10228, [0]⟩, ⟨10229, [0]⟩, ⟨10232, [0]⟩, ⟨10233, [0]⟩, ⟨10230, [0]⟩, ⟨10231, [0]⟩, ⟨10234, [0]⟩, ⟨10236, [0]⟩, ⟨10235, [0]⟩, ⟨10238, [0]⟩, ⟨10237, [0]⟩, ⟨10239, [0]⟩, ⟨10240, [0]⟩, ⟨10242, [0]⟩, ⟨10241, [0]⟩, ⟨10243, [0]⟩, ⟨10264, [0]⟩, ⟨10263, [0]⟩, ⟨10266, [0]⟩, ⟨10265, [0]⟩, ⟨10267, [0]⟩, ⟨10269, [0]⟩, ⟨10270, [0]⟩, ⟨10268, [0]⟩, ⟨10271, [0]⟩, ⟨10273, [0]⟩, ⟨10272, [0]⟩, ⟨10275, [0]⟩, ⟨10274, [0]⟩, ⟨10276, [0]⟩, ⟨10277, [0]⟩, ⟨10279, [0]⟩, ⟨10280, [0]⟩, ⟨10278, [0]⟩, ⟨10281, [0]⟩, ⟨10245, [0]⟩, ⟨10244, [0]⟩, ⟨10247, [0]⟩, ⟨10246, [0]⟩, ⟨10248, [0]⟩, ⟨10251, [0]⟩, ⟨10249, [0]⟩, ⟨10250, [0]⟩, ⟨10252, [0]⟩, ⟨10254, [0]⟩, ⟨10253, [0]⟩, ⟨10256, [0]⟩, ⟨10255, [0]⟩, ⟨10257, [0]⟩, ⟨10258, [0]⟩, ⟨10261, [0]⟩, ⟨10259, [0]⟩, ⟨10260, [0]⟩, ⟨10262, [0]⟩, ⟨10283, [0]⟩, ⟨10282, [0]⟩, ⟨10285, [0]⟩, ⟨10284, [0]⟩, ⟨10286, [0]⟩, ⟨10289, [0]⟩, ⟨10290, [0]⟩, ⟨10287, [0]⟩, ⟨10288, [0]⟩, ⟨10291, [0]⟩, ⟨10293, [0]⟩, ⟨10292, [0]⟩, ⟨10295, [0]⟩, ⟨10294, [0]⟩, ⟨10296, [0]⟩, ⟨10297, [0]⟩, ⟨10300, [0]⟩, ⟨10301, [0]⟩, ⟨10298, [0]⟩, ⟨10299, [0]⟩, ⟨10302, [0]⟩, ⟨10139, [0]⟩, ⟨10140, [0]⟩, ⟨10137, [0]⟩, ⟨10138, [0]⟩, ⟨10143, [0]⟩, ⟨10144, [0]⟩, ⟨10141, [0]⟩, ⟨10142, [0]⟩, ⟨10145, [0]⟩, ⟨10146, [0]⟩, ⟨10149, [0]⟩, ⟨10150, [0]⟩, ⟨10147, [0]⟩, ⟨10148, [0]⟩, ⟨10151, [0]⟩, ⟨10153, [0]⟩, ⟨10152, [0]⟩, ⟨10155, [0]⟩, ⟨10154, [0]⟩, ⟨10156, [0]⟩, ⟨10157, [0]⟩, ⟨10159, [0]⟩, ⟨10158, [0]⟩, ⟨10160, [0]⟩, ⟨10181, [0]⟩, ⟨10180, [0]⟩, ⟨10183, [0]⟩, ⟨10182, [0]⟩, ⟨10184, [0]⟩, ⟨10186, [0]⟩, ⟨10187, [0]⟩, ⟨10185, [0]⟩, ⟨10188, [0]⟩, ⟨10190, [0]⟩, ⟨10189, [0]⟩, ⟨10192, [0]⟩, ⟨10191, [0]⟩, ⟨10193, [0]⟩, ⟨10194, [0]⟩, ⟨10196, [0]⟩, ⟨10197, [0]⟩, ⟨10195, [0]⟩, ⟨10198, [0]⟩, ⟨10162, [0]⟩, ⟨10161, [0]⟩, ⟨10164, [0]⟩, ⟨10163, [0]⟩, ⟨10165, [0]⟩, ⟨10168, [0]⟩, ⟨10166, [0]⟩, ⟨10167, [0]⟩, ⟨10169, [0]⟩, ⟨10171, [0]⟩, ⟨10170, [0]⟩, ⟨10173, [0]⟩, ⟨10172, [0]⟩, ⟨10174, [0]⟩, ⟨10175, [0]⟩, ⟨10178, [0]⟩, ⟨10176, [0]⟩, ⟨10177, [0]⟩, ⟨10179, [0]⟩, ⟨10200, [0]⟩, ⟨10199, [0]⟩, ⟨10202, [0]⟩, ⟨10201, [0]⟩, ⟨10203, [0]⟩, ⟨10206, [0]⟩, ⟨10207, [0]⟩, ⟨10204, [0]⟩, ⟨10205, [0]⟩, ⟨10208, [0]⟩, ⟨10210, [0]⟩, ⟨10209, [0]⟩, ⟨10212, [0]⟩, ⟨10211, [0]⟩, ⟨10213, [0]⟩, ⟨10214, [0]⟩, ⟨10217, [0]⟩, ⟨10218, [0]⟩, ⟨10215, [0]⟩, ⟨10216, [0]⟩, ⟨10219, [0]⟩, ⟨10304, [0]⟩, ⟨10303, [0]⟩, ⟨10306, [0]⟩, ⟨10305, [0]⟩, ⟨10307, [0]⟩, ⟨10309, [0]⟩, ⟨10308, [0]⟩, ⟨10311, [0]⟩, ⟨10310, [0]⟩, ⟨10313, [0]⟩, ⟨10312, [0]⟩, ⟨10315, [0]⟩, ⟨10314, [0]⟩, ⟨10316, [0]⟩, ⟨10317, [0]⟩, ⟨10319, [0]⟩, ⟨10318, [0]⟩, ⟨10321, [0]⟩, ⟨10320, [0]⟩, ⟨10344, [0]⟩, ⟨10343, [0]⟩, ⟨10346, [0]⟩, ⟨10345, [0]⟩, ⟨10347, [0]⟩, ⟨10349, [0]⟩, ⟨10350, [0]⟩, ⟨10348, [0]⟩, ⟨10352, [0]⟩, ⟨10351, [0]⟩, ⟨10354, [0]⟩, ⟨10353, [0]⟩, ⟨10356, [0]⟩, ⟨10355, [0]⟩, ⟨10357, [0]⟩, ⟨10358, [0]⟩, ⟨10360, [0]⟩, ⟨10361, [0]⟩, ⟨10359, [0]⟩, ⟨10363, [0]⟩, ⟨10362, [0]⟩, ⟨10323, [0]⟩, ⟨10322, [0]⟩, ⟨10325, [0]⟩, ⟨10324, [0]⟩, ⟨10326, [0]⟩, ⟨10329, [0]⟩, ⟨10327, [0]⟩, ⟨10328, [0]⟩, ⟨10331, [0]⟩, ⟨10330, [0]⟩, ⟨10333, [0]⟩, ⟨10332, [0]⟩, ⟨10335, [0]⟩, ⟨10334, [0]⟩, ⟨10336, [0]⟩, ⟨10337, [0]⟩, ⟨10340, [0]⟩, ⟨10338, [0]⟩, ⟨10339, [0]⟩, ⟨10342, [0]⟩, ⟨10341, [0]⟩, ⟨10365, [0]⟩, ⟨10364, [0]⟩, ⟨10367, [0]⟩, ⟨10366, [0]⟩, ⟨10368, [0]⟩, ⟨10371, [0]⟩, ⟨10372, [0]⟩, ⟨10369, [0]⟩, ⟨10370, [0]⟩, ⟨10374, [0]⟩, ⟨10373, [0]⟩, ⟨10376, [0]⟩, ⟨10375, [0]⟩, ⟨10378, [0]⟩, ⟨10377, [0]⟩, ⟨10379, [0]⟩, ⟨10380, [0]⟩, ⟨10383, [0]⟩, ⟨10384, [0]⟩, ⟨10381, [0]⟩, ⟨10382, [0]⟩, ⟨10386, [0]⟩, ⟨10385, [0]⟩]

abbrev RouteRow068Check (j : Fin 271) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 271 (0 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 271 (1 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 271 (2 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section3 : ∀ j : Fin (indexSliceWidth 271 (3 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (3 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section4 : ∀ j : Fin (indexSliceWidth 271 (4 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (4 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section5 : ∀ j : Fin (indexSliceWidth 271 (5 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (5 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section6 : ∀ j : Fin (indexSliceWidth 271 (6 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (6 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section7 : ∀ j : Fin (indexSliceWidth 271 (7 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (7 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section8 : ∀ j : Fin (indexSliceWidth 271 (8 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (8 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section9 : ∀ j : Fin (indexSliceWidth 271 (9 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (9 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section10 : ∀ j : Fin (indexSliceWidth 271 (10 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (10 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section11 : ∀ j : Fin (indexSliceWidth 271 (11 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (11 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section12 : ∀ j : Fin (indexSliceWidth 271 (12 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (12 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section13 : ∀ j : Fin (indexSliceWidth 271 (13 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (13 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section14 : ∀ j : Fin (indexSliceWidth 271 (14 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (14 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section15 : ∀ j : Fin (indexSliceWidth 271 (15 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (15 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section16 : ∀ j : Fin (indexSliceWidth 271 (16 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (16 : Fin ((271 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 271, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2
  · exact RouteRow068Section3
  · exact RouteRow068Section4
  · exact RouteRow068Section5
  · exact RouteRow068Section6
  · exact RouteRow068Section7
  · exact RouteRow068Section8
  · exact RouteRow068Section9
  · exact RouteRow068Section10
  · exact RouteRow068Section11
  · exact RouteRow068Section12
  · exact RouteRow068Section13
  · exact RouteRow068Section14
  · exact RouteRow068Section15
  · exact RouteRow068Section16



def RouteRow069 : Array (Route 1) := #[⟨10387, [0]⟩, ⟨10414, [0]⟩, ⟨10413, [0]⟩, ⟨10416, [0]⟩, ⟨10415, [0]⟩, ⟨10417, [0]⟩, ⟨10420, [0]⟩, ⟨10421, [0]⟩, ⟨10418, [0]⟩, ⟨10419, [0]⟩, ⟨10423, [0]⟩, ⟨10422, [0]⟩, ⟨10425, [0]⟩, ⟨10424, [0]⟩, ⟨10426, [0]⟩, ⟨10427, [0]⟩, ⟨10430, [0]⟩, ⟨10431, [0]⟩, ⟨10428, [0]⟩, ⟨10429, [0]⟩, ⟨10517, [0]⟩, ⟨10518, [0]⟩, ⟨10515, [0]⟩, ⟨10516, [0]⟩, ⟨10521, [0]⟩, ⟨10522, [0]⟩, ⟨10519, [0]⟩, ⟨10520, [0]⟩, ⟨10523, [0]⟩, ⟨10524, [0]⟩, ⟨10527, [0]⟩, ⟨10528, [0]⟩, ⟨10525, [0]⟩, ⟨10526, [0]⟩, ⟨10529, [0]⟩, ⟨10531, [0]⟩, ⟨10530, [0]⟩, ⟨10533, [0]⟩, ⟨10532, [0]⟩, ⟨10534, [0]⟩, ⟨10535, [0]⟩, ⟨10537, [0]⟩, ⟨10536, [0]⟩, ⟨10538, [0]⟩, ⟨10559, [0]⟩, ⟨10558, [0]⟩, ⟨10561, [0]⟩, ⟨10560, [0]⟩, ⟨10562, [0]⟩, ⟨10564, [0]⟩, ⟨10565, [0]⟩, ⟨10563, [0]⟩, ⟨10566, [0]⟩, ⟨10568, [0]⟩, ⟨10567, [0]⟩, ⟨10570, [0]⟩, ⟨10569, [0]⟩, ⟨10571, [0]⟩, ⟨10572, [0]⟩, ⟨10574, [0]⟩, ⟨10575, [0]⟩, ⟨10573, [0]⟩, ⟨10576, [0]⟩, ⟨10540, [0]⟩, ⟨10539, [0]⟩, ⟨10542, [0]⟩, ⟨10541, [0]⟩, ⟨10543, [0]⟩, ⟨10546, [0]⟩, ⟨10544, [0]⟩, ⟨10545, [0]⟩, ⟨10547, [0]⟩, ⟨10549, [0]⟩, ⟨10548, [0]⟩, ⟨10551, [0]⟩, ⟨10550, [0]⟩, ⟨10552, [0]⟩, ⟨10553, [0]⟩, ⟨10556, [0]⟩, ⟨10554, [0]⟩, ⟨10555, [0]⟩, ⟨10557, [0]⟩, ⟨10578, [0]⟩, ⟨10577, [0]⟩, ⟨10580, [0]⟩, ⟨10579, [0]⟩, ⟨10581, [0]⟩, ⟨10584, [0]⟩, ⟨10585, [0]⟩, ⟨10582, [0]⟩, ⟨10583, [0]⟩, ⟨10586, [0]⟩, ⟨10588, [0]⟩, ⟨10587, [0]⟩, ⟨10590, [0]⟩, ⟨10589, [0]⟩, ⟨10591, [0]⟩, ⟨10592, [0]⟩, ⟨10595, [0]⟩, ⟨10596, [0]⟩, ⟨10593, [0]⟩, ⟨10594, [0]⟩, ⟨10597, [0]⟩, ⟨10434, [0]⟩, ⟨10435, [0]⟩, ⟨10432, [0]⟩, ⟨10433, [0]⟩, ⟨10438, [0]⟩, ⟨10439, [0]⟩, ⟨10436, [0]⟩, ⟨10437, [0]⟩, ⟨10440, [0]⟩, ⟨10441, [0]⟩, ⟨10444, [0]⟩, ⟨10445, [0]⟩, ⟨10442, [0]⟩, ⟨10443, [0]⟩, ⟨10446, [0]⟩, ⟨10448, [0]⟩, ⟨10447, [0]⟩, ⟨10450, [0]⟩, ⟨10449, [0]⟩, ⟨10451, [0]⟩, ⟨10452, [0]⟩, ⟨10454, [0]⟩, ⟨10453, [0]⟩, ⟨10455, [0]⟩, ⟨10476, [0]⟩, ⟨10475, [0]⟩, ⟨10478, [0]⟩, ⟨10477, [0]⟩, ⟨10479, [0]⟩, ⟨10481, [0]⟩, ⟨10482, [0]⟩, ⟨10480, [0]⟩, ⟨10483, [0]⟩, ⟨10485, [0]⟩, ⟨10484, [0]⟩, ⟨10487, [0]⟩, ⟨10486, [0]⟩, ⟨10488, [0]⟩, ⟨10489, [0]⟩, ⟨10491, [0]⟩, ⟨10492, [0]⟩, ⟨10490, [0]⟩, ⟨10493, [0]⟩, ⟨10457, [0]⟩, ⟨10456, [0]⟩, ⟨10459, [0]⟩, ⟨10458, [0]⟩, ⟨10460, [0]⟩, ⟨10463, [0]⟩, ⟨10461, [0]⟩, ⟨10462, [0]⟩, ⟨10464, [0]⟩, ⟨10466, [0]⟩, ⟨10465, [0]⟩, ⟨10468, [0]⟩, ⟨10467, [0]⟩, ⟨10469, [0]⟩, ⟨10470, [0]⟩, ⟨10473, [0]⟩, ⟨10471, [0]⟩, ⟨10472, [0]⟩, ⟨10474, [0]⟩, ⟨10495, [0]⟩, ⟨10494, [0]⟩, ⟨10497, [0]⟩, ⟨10496, [0]⟩, ⟨10498, [0]⟩, ⟨10501, [0]⟩, ⟨10502, [0]⟩, ⟨10499, [0]⟩, ⟨10500, [0]⟩, ⟨10503, [0]⟩, ⟨10505, [0]⟩, ⟨10504, [0]⟩, ⟨10507, [0]⟩, ⟨10506, [0]⟩, ⟨10508, [0]⟩, ⟨10509, [0]⟩, ⟨10512, [0]⟩, ⟨10513, [0]⟩, ⟨10510, [0]⟩, ⟨10511, [0]⟩, ⟨10514, [0]⟩, ⟨10599, [0]⟩, ⟨10598, [0]⟩, ⟨10601, [0]⟩, ⟨10600, [0]⟩, ⟨10602, [0]⟩, ⟨10604, [0]⟩, ⟨10603, [0]⟩, ⟨10606, [0]⟩, ⟨10605, [0]⟩, ⟨10608, [0]⟩, ⟨10607, [0]⟩, ⟨10610, [0]⟩, ⟨10609, [0]⟩, ⟨10611, [0]⟩, ⟨10612, [0]⟩, ⟨10614, [0]⟩, ⟨10613, [0]⟩, ⟨10616, [0]⟩, ⟨10615, [0]⟩, ⟨10639, [0]⟩, ⟨10638, [0]⟩, ⟨10641, [0]⟩, ⟨10640, [0]⟩, ⟨10642, [0]⟩, ⟨10644, [0]⟩, ⟨10645, [0]⟩, ⟨10643, [0]⟩, ⟨10647, [0]⟩, ⟨10646, [0]⟩, ⟨10649, [0]⟩, ⟨10648, [0]⟩, ⟨10651, [0]⟩, ⟨10650, [0]⟩, ⟨10652, [0]⟩, ⟨10653, [0]⟩, ⟨10655, [0]⟩, ⟨10656, [0]⟩, ⟨10654, [0]⟩, ⟨10658, [0]⟩, ⟨10657, [0]⟩, ⟨10618, [0]⟩, ⟨10617, [0]⟩, ⟨10620, [0]⟩, ⟨10619, [0]⟩, ⟨10621, [0]⟩, ⟨10624, [0]⟩, ⟨10622, [0]⟩, ⟨10623, [0]⟩, ⟨10626, [0]⟩, ⟨10625, [0]⟩, ⟨10628, [0]⟩, ⟨10627, [0]⟩, ⟨10630, [0]⟩, ⟨10629, [0]⟩, ⟨10631, [0]⟩, ⟨10632, [0]⟩, ⟨10635, [0]⟩, ⟨10633, [0]⟩, ⟨10634, [0]⟩, ⟨10637, [0]⟩, ⟨10636, [0]⟩, ⟨10660, [0]⟩, ⟨10659, [0]⟩, ⟨10662, [0]⟩, ⟨10661, [0]⟩, ⟨10663, [0]⟩, ⟨10666, [0]⟩, ⟨10667, [0]⟩, ⟨10664, [0]⟩, ⟨10665, [0]⟩, ⟨10669, [0]⟩, ⟨10668, [0]⟩, ⟨10671, [0]⟩, ⟨10670, [0]⟩, ⟨10673, [0]⟩, ⟨10672, [0]⟩, ⟨10674, [0]⟩, ⟨10675, [0]⟩, ⟨10678, [0]⟩, ⟨10679, [0]⟩, ⟨10676, [0]⟩, ⟨10677, [0]⟩, ⟨10681, [0]⟩, ⟨10680, [0]⟩]

abbrev RouteRow069Check (j : Fin 270) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 270 (0 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 270 (1 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 270 (2 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 270 (3 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 270 (4 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 270 (5 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 270 (6 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 270 (7 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 270 (8 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 270 (9 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 270 (10 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 270 (11 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 270 (12 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 270 (13 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 270 (14 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section15 : ∀ j : Fin (indexSliceWidth 270 (15 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (15 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section16 : ∀ j : Fin (indexSliceWidth 270 (16 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (16 : Fin ((270 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 270, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9
  · exact RouteRow069Section10
  · exact RouteRow069Section11
  · exact RouteRow069Section12
  · exact RouteRow069Section13
  · exact RouteRow069Section14
  · exact RouteRow069Section15
  · exact RouteRow069Section16



def RouteRow070 : Array (Route 1) := #[⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11131, []⟩, ⟨11132, []⟩, ⟨11133, []⟩, ⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11153, []⟩, ⟨11154, []⟩, ⟨11155, []⟩, ⟨11156, []⟩, ⟨11157, []⟩, ⟨11158, []⟩, ⟨11159, []⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨11169, []⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11211, []⟩, ⟨11212, []⟩, ⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩]

abbrev RouteRow070Check (j : Fin 269) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 269 (0 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 269 (1 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 269 (2 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section3 : ∀ j : Fin (indexSliceWidth 269 (3 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (3 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section4 : ∀ j : Fin (indexSliceWidth 269 (4 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (4 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section5 : ∀ j : Fin (indexSliceWidth 269 (5 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (5 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section6 : ∀ j : Fin (indexSliceWidth 269 (6 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (6 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section7 : ∀ j : Fin (indexSliceWidth 269 (7 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (7 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section8 : ∀ j : Fin (indexSliceWidth 269 (8 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (8 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section9 : ∀ j : Fin (indexSliceWidth 269 (9 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (9 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section10 : ∀ j : Fin (indexSliceWidth 269 (10 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (10 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section11 : ∀ j : Fin (indexSliceWidth 269 (11 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (11 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section12 : ∀ j : Fin (indexSliceWidth 269 (12 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (12 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section13 : ∀ j : Fin (indexSliceWidth 269 (13 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (13 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section14 : ∀ j : Fin (indexSliceWidth 269 (14 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (14 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section15 : ∀ j : Fin (indexSliceWidth 269 (15 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (15 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section16 : ∀ j : Fin (indexSliceWidth 269 (16 : Fin ((269 + 15) / 16))),
    RouteRow070Check (indexFromSlice (16 : Fin ((269 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 269, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2
  · exact RouteRow070Section3
  · exact RouteRow070Section4
  · exact RouteRow070Section5
  · exact RouteRow070Section6
  · exact RouteRow070Section7
  · exact RouteRow070Section8
  · exact RouteRow070Section9
  · exact RouteRow070Section10
  · exact RouteRow070Section11
  · exact RouteRow070Section12
  · exact RouteRow070Section13
  · exact RouteRow070Section14
  · exact RouteRow070Section15
  · exact RouteRow070Section16



def RouteRow071 : Array (Route 1) := #[⟨10994, [0]⟩, ⟨10997, [0]⟩, ⟨10996, [0]⟩, ⟨10998, [0]⟩, ⟨11001, [0]⟩, ⟨11002, [0]⟩, ⟨10999, [0]⟩, ⟨11000, [0]⟩, ⟨11004, [0]⟩, ⟨11003, [0]⟩, ⟨11006, [0]⟩, ⟨11005, [0]⟩, ⟨11007, [0]⟩, ⟨11008, [0]⟩, ⟨11011, [0]⟩, ⟨11012, [0]⟩, ⟨11009, [0]⟩, ⟨11010, [0]⟩, ⟨11098, [0]⟩, ⟨11099, [0]⟩, ⟨11096, [0]⟩, ⟨11097, [0]⟩, ⟨11102, [0]⟩, ⟨11103, [0]⟩, ⟨11100, [0]⟩, ⟨11101, [0]⟩, ⟨11104, [0]⟩, ⟨11105, [0]⟩, ⟨11108, [0]⟩, ⟨11109, [0]⟩, ⟨11106, [0]⟩, ⟨11107, [0]⟩, ⟨11110, [0]⟩, ⟨11112, [0]⟩, ⟨11111, [0]⟩, ⟨11114, [0]⟩, ⟨11113, [0]⟩, ⟨11115, [0]⟩, ⟨11116, [0]⟩, ⟨11118, [0]⟩, ⟨11117, [0]⟩, ⟨11119, [0]⟩, ⟨11140, [0]⟩, ⟨11139, [0]⟩, ⟨11142, [0]⟩, ⟨11141, [0]⟩, ⟨11143, [0]⟩, ⟨11145, [0]⟩, ⟨11146, [0]⟩, ⟨11144, [0]⟩, ⟨11147, [0]⟩, ⟨11149, [0]⟩, ⟨11148, [0]⟩, ⟨11151, [0]⟩, ⟨11150, [0]⟩, ⟨11152, [0]⟩, ⟨11153, [0]⟩, ⟨11155, [0]⟩, ⟨11156, [0]⟩, ⟨11154, [0]⟩, ⟨11157, [0]⟩, ⟨11121, [0]⟩, ⟨11120, [0]⟩, ⟨11123, [0]⟩, ⟨11122, [0]⟩, ⟨11124, [0]⟩, ⟨11127, [0]⟩, ⟨11125, [0]⟩, ⟨11126, [0]⟩, ⟨11128, [0]⟩, ⟨11130, [0]⟩, ⟨11129, [0]⟩, ⟨11132, [0]⟩, ⟨11131, [0]⟩, ⟨11133, [0]⟩, ⟨11134, [0]⟩, ⟨11137, [0]⟩, ⟨11135, [0]⟩, ⟨11136, [0]⟩, ⟨11138, [0]⟩, ⟨11159, [0]⟩, ⟨11158, [0]⟩, ⟨11161, [0]⟩, ⟨11160, [0]⟩, ⟨11162, [0]⟩, ⟨11165, [0]⟩, ⟨11166, [0]⟩, ⟨11163, [0]⟩, ⟨11164, [0]⟩, ⟨11167, [0]⟩, ⟨11169, [0]⟩, ⟨11168, [0]⟩, ⟨11171, [0]⟩, ⟨11170, [0]⟩, ⟨11172, [0]⟩, ⟨11173, [0]⟩, ⟨11176, [0]⟩, ⟨11177, [0]⟩, ⟨11174, [0]⟩, ⟨11175, [0]⟩, ⟨11178, [0]⟩, ⟨11015, [0]⟩, ⟨11016, [0]⟩, ⟨11013, [0]⟩, ⟨11014, [0]⟩, ⟨11019, [0]⟩, ⟨11020, [0]⟩, ⟨11017, [0]⟩, ⟨11018, [0]⟩, ⟨11021, [0]⟩, ⟨11022, [0]⟩, ⟨11025, [0]⟩, ⟨11026, [0]⟩, ⟨11023, [0]⟩, ⟨11024, [0]⟩, ⟨11027, [0]⟩, ⟨11029, [0]⟩, ⟨11028, [0]⟩, ⟨11031, [0]⟩, ⟨11030, [0]⟩, ⟨11032, [0]⟩, ⟨11033, [0]⟩, ⟨11035, [0]⟩, ⟨11034, [0]⟩, ⟨11036, [0]⟩, ⟨11057, [0]⟩, ⟨11056, [0]⟩, ⟨11059, [0]⟩, ⟨11058, [0]⟩, ⟨11060, [0]⟩, ⟨11062, [0]⟩, ⟨11063, [0]⟩, ⟨11061, [0]⟩, ⟨11064, [0]⟩, ⟨11066, [0]⟩, ⟨11065, [0]⟩, ⟨11068, [0]⟩, ⟨11067, [0]⟩, ⟨11069, [0]⟩, ⟨11070, [0]⟩, ⟨11072, [0]⟩, ⟨11073, [0]⟩, ⟨11071, [0]⟩, ⟨11074, [0]⟩, ⟨11038, [0]⟩, ⟨11037, [0]⟩, ⟨11040, [0]⟩, ⟨11039, [0]⟩, ⟨11041, [0]⟩, ⟨11044, [0]⟩, ⟨11042, [0]⟩, ⟨11043, [0]⟩, ⟨11045, [0]⟩, ⟨11047, [0]⟩, ⟨11046, [0]⟩, ⟨11049, [0]⟩, ⟨11048, [0]⟩, ⟨11050, [0]⟩, ⟨11051, [0]⟩, ⟨11054, [0]⟩, ⟨11052, [0]⟩, ⟨11053, [0]⟩, ⟨11055, [0]⟩, ⟨11076, [0]⟩, ⟨11075, [0]⟩, ⟨11078, [0]⟩, ⟨11077, [0]⟩, ⟨11079, [0]⟩, ⟨11082, [0]⟩, ⟨11083, [0]⟩, ⟨11080, [0]⟩, ⟨11081, [0]⟩, ⟨11084, [0]⟩, ⟨11086, [0]⟩, ⟨11085, [0]⟩, ⟨11088, [0]⟩, ⟨11087, [0]⟩, ⟨11089, [0]⟩, ⟨11090, [0]⟩, ⟨11093, [0]⟩, ⟨11094, [0]⟩, ⟨11091, [0]⟩, ⟨11092, [0]⟩, ⟨11095, [0]⟩, ⟨11180, [0]⟩, ⟨11179, [0]⟩, ⟨11182, [0]⟩, ⟨11181, [0]⟩, ⟨11183, [0]⟩, ⟨11185, [0]⟩, ⟨11184, [0]⟩, ⟨11187, [0]⟩, ⟨11186, [0]⟩, ⟨11189, [0]⟩, ⟨11188, [0]⟩, ⟨11191, [0]⟩, ⟨11190, [0]⟩, ⟨11192, [0]⟩, ⟨11193, [0]⟩, ⟨11195, [0]⟩, ⟨11194, [0]⟩, ⟨11197, [0]⟩, ⟨11196, [0]⟩, ⟨11220, [0]⟩, ⟨11219, [0]⟩, ⟨11222, [0]⟩, ⟨11221, [0]⟩, ⟨11223, [0]⟩, ⟨11225, [0]⟩, ⟨11226, [0]⟩, ⟨11224, [0]⟩, ⟨11228, [0]⟩, ⟨11227, [0]⟩, ⟨11230, [0]⟩, ⟨11229, [0]⟩, ⟨11232, [0]⟩, ⟨11231, [0]⟩, ⟨11233, [0]⟩, ⟨11234, [0]⟩, ⟨11236, [0]⟩, ⟨11237, [0]⟩, ⟨11235, [0]⟩, ⟨11239, [0]⟩, ⟨11238, [0]⟩, ⟨11199, [0]⟩, ⟨11198, [0]⟩, ⟨11201, [0]⟩, ⟨11200, [0]⟩, ⟨11202, [0]⟩, ⟨11205, [0]⟩, ⟨11203, [0]⟩, ⟨11204, [0]⟩, ⟨11207, [0]⟩, ⟨11206, [0]⟩, ⟨11209, [0]⟩, ⟨11208, [0]⟩, ⟨11211, [0]⟩, ⟨11210, [0]⟩, ⟨11212, [0]⟩, ⟨11213, [0]⟩, ⟨11216, [0]⟩, ⟨11214, [0]⟩, ⟨11215, [0]⟩, ⟨11218, [0]⟩, ⟨11217, [0]⟩, ⟨11241, [0]⟩, ⟨11240, [0]⟩, ⟨11243, [0]⟩, ⟨11242, [0]⟩, ⟨11244, [0]⟩, ⟨11247, [0]⟩, ⟨11248, [0]⟩, ⟨11245, [0]⟩, ⟨11246, [0]⟩, ⟨11250, [0]⟩, ⟨11249, [0]⟩, ⟨11252, [0]⟩, ⟨11251, [0]⟩, ⟨11254, [0]⟩, ⟨11253, [0]⟩, ⟨11255, [0]⟩, ⟨11256, [0]⟩, ⟨11259, [0]⟩, ⟨11260, [0]⟩, ⟨11257, [0]⟩, ⟨11258, [0]⟩, ⟨11262, [0]⟩, ⟨11261, [0]⟩]

abbrev RouteRow071Check (j : Fin 268) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 268 (0 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 268 (1 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 268 (2 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 268 (3 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 268 (4 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 268 (5 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 268 (6 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 268 (7 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 268 (8 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 268 (9 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section10 : ∀ j : Fin (indexSliceWidth 268 (10 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (10 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section11 : ∀ j : Fin (indexSliceWidth 268 (11 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (11 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section12 : ∀ j : Fin (indexSliceWidth 268 (12 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (12 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section13 : ∀ j : Fin (indexSliceWidth 268 (13 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (13 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section14 : ∀ j : Fin (indexSliceWidth 268 (14 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (14 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section15 : ∀ j : Fin (indexSliceWidth 268 (15 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (15 : Fin ((268 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section16 : ∀ j : Fin (indexSliceWidth 268 (16 : Fin ((268 + 15) / 16))),
    RouteRow071Check (indexFromSlice (16 : Fin ((268 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 268, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9
  · exact RouteRow071Section10
  · exact RouteRow071Section11
  · exact RouteRow071Section12
  · exact RouteRow071Section13
  · exact RouteRow071Section14
  · exact RouteRow071Section15
  · exact RouteRow071Section16



end EN.Certificate.ReplayFlagActions.Block345
