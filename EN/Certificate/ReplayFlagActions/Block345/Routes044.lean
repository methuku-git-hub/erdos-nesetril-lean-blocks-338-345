module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow044 : Array (Route 1) := #[⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10396, []⟩, ⟨10397, []⟩, ⟨10398, []⟩, ⟨10399, []⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10404, []⟩, ⟨10405, []⟩, ⟨10406, []⟩, ⟨10407, []⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10410, []⟩, ⟨10411, []⟩, ⟨10412, []⟩, ⟨10413, []⟩, ⟨10414, []⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10426, []⟩, ⟨10427, []⟩, ⟨10428, []⟩, ⟨10429, []⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10432, []⟩, ⟨10433, []⟩, ⟨10434, []⟩, ⟨10435, []⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10438, []⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10451, []⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩, ⟨10461, []⟩, ⟨10462, []⟩, ⟨10463, []⟩, ⟨10464, []⟩, ⟨10465, []⟩, ⟨10466, []⟩, ⟨10467, []⟩, ⟨10468, []⟩, ⟨10469, []⟩, ⟨10470, []⟩, ⟨10471, []⟩, ⟨10472, []⟩, ⟨10473, []⟩, ⟨10474, []⟩, ⟨10475, []⟩, ⟨10476, []⟩, ⟨10477, []⟩, ⟨10478, []⟩, ⟨10479, []⟩, ⟨10480, []⟩, ⟨10481, []⟩, ⟨10482, []⟩, ⟨10483, []⟩, ⟨10484, []⟩, ⟨10485, []⟩, ⟨10486, []⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10495, []⟩, ⟨10496, []⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10501, []⟩, ⟨10502, []⟩, ⟨10503, []⟩, ⟨10504, []⟩, ⟨10505, []⟩, ⟨10506, []⟩, ⟨10507, []⟩, ⟨10508, []⟩, ⟨10509, []⟩, ⟨10510, []⟩, ⟨10511, []⟩, ⟨10512, []⟩, ⟨10513, []⟩, ⟨10514, []⟩, ⟨10515, []⟩, ⟨10516, []⟩, ⟨10517, []⟩, ⟨10518, []⟩, ⟨10519, []⟩, ⟨10520, []⟩, ⟨10521, []⟩, ⟨10522, []⟩, ⟨10523, []⟩, ⟨10524, []⟩, ⟨10525, []⟩, ⟨10526, []⟩, ⟨10527, []⟩, ⟨10528, []⟩, ⟨10529, []⟩, ⟨10530, []⟩, ⟨10531, []⟩, ⟨10532, []⟩, ⟨10533, []⟩, ⟨10534, []⟩, ⟨10535, []⟩, ⟨10536, []⟩, ⟨10537, []⟩, ⟨10538, []⟩, ⟨10539, []⟩, ⟨10540, []⟩, ⟨10541, []⟩, ⟨10542, []⟩, ⟨10543, []⟩, ⟨10544, []⟩, ⟨10545, []⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨10550, []⟩, ⟨10551, []⟩, ⟨10552, []⟩, ⟨10553, []⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10558, []⟩, ⟨10559, []⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10562, []⟩, ⟨10563, []⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10566, []⟩, ⟨10567, []⟩, ⟨10568, []⟩, ⟨10569, []⟩, ⟨10570, []⟩, ⟨10571, []⟩, ⟨10572, []⟩, ⟨10573, []⟩, ⟨10574, []⟩, ⟨10575, []⟩, ⟨10576, []⟩, ⟨10577, []⟩, ⟨10578, []⟩, ⟨10579, []⟩, ⟨10580, []⟩, ⟨10581, []⟩, ⟨10582, []⟩, ⟨10583, []⟩, ⟨10584, []⟩, ⟨10585, []⟩, ⟨10586, []⟩, ⟨10587, []⟩, ⟨10588, []⟩, ⟨10589, []⟩, ⟨10590, []⟩, ⟨10591, []⟩, ⟨10592, []⟩, ⟨10593, []⟩, ⟨10594, []⟩, ⟨10595, []⟩, ⟨10596, []⟩, ⟨10597, []⟩, ⟨10598, []⟩, ⟨10599, []⟩, ⟨10600, []⟩, ⟨10601, []⟩, ⟨10602, []⟩, ⟨10603, []⟩, ⟨10604, []⟩, ⟨10605, []⟩, ⟨10606, []⟩, ⟨10607, []⟩, ⟨10608, []⟩, ⟨10609, []⟩, ⟨10610, []⟩, ⟨10611, []⟩, ⟨10612, []⟩, ⟨10613, []⟩, ⟨10614, []⟩, ⟨10615, []⟩, ⟨10616, []⟩, ⟨10617, []⟩, ⟨10618, []⟩, ⟨10619, []⟩, ⟨10620, []⟩, ⟨10621, []⟩, ⟨10622, []⟩, ⟨10623, []⟩, ⟨10624, []⟩, ⟨10625, []⟩, ⟨10626, []⟩, ⟨10627, []⟩, ⟨10628, []⟩, ⟨10629, []⟩, ⟨10630, []⟩, ⟨10631, []⟩, ⟨10632, []⟩, ⟨10633, []⟩, ⟨10634, []⟩, ⟨10635, []⟩, ⟨10636, []⟩, ⟨10637, []⟩, ⟨10638, []⟩, ⟨10639, []⟩, ⟨10640, []⟩, ⟨10641, []⟩, ⟨10642, []⟩, ⟨10643, []⟩, ⟨10644, []⟩, ⟨10645, []⟩, ⟨10646, []⟩, ⟨10647, []⟩, ⟨10648, []⟩, ⟨10649, []⟩, ⟨10650, []⟩, ⟨10651, []⟩, ⟨10652, []⟩, ⟨10653, []⟩, ⟨10654, []⟩, ⟨10655, []⟩, ⟨10656, []⟩, ⟨10657, []⟩, ⟨10658, []⟩, ⟨10659, []⟩, ⟨10660, []⟩, ⟨10661, []⟩, ⟨10662, []⟩, ⟨10663, []⟩, ⟨10664, []⟩, ⟨10665, []⟩, ⟨10666, []⟩, ⟨10667, []⟩, ⟨10668, []⟩, ⟨10669, []⟩, ⟨10670, []⟩, ⟨10671, []⟩, ⟨10672, []⟩, ⟨10673, []⟩, ⟨10674, []⟩, ⟨10675, []⟩, ⟨10676, []⟩, ⟨10677, []⟩, ⟨10678, []⟩, ⟨10679, []⟩, ⟨10680, []⟩, ⟨10681, []⟩]

abbrev RouteRow044Check (j : Fin 295) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 295 (0 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 295 (1 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 295 (2 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 295 (3 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 295 (4 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section5 : ∀ j : Fin (indexSliceWidth 295 (5 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (5 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section6 : ∀ j : Fin (indexSliceWidth 295 (6 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (6 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section7 : ∀ j : Fin (indexSliceWidth 295 (7 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (7 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section8 : ∀ j : Fin (indexSliceWidth 295 (8 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (8 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section9 : ∀ j : Fin (indexSliceWidth 295 (9 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (9 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section10 : ∀ j : Fin (indexSliceWidth 295 (10 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (10 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section11 : ∀ j : Fin (indexSliceWidth 295 (11 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (11 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section12 : ∀ j : Fin (indexSliceWidth 295 (12 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (12 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section13 : ∀ j : Fin (indexSliceWidth 295 (13 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (13 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section14 : ∀ j : Fin (indexSliceWidth 295 (14 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (14 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section15 : ∀ j : Fin (indexSliceWidth 295 (15 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (15 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section16 : ∀ j : Fin (indexSliceWidth 295 (16 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (16 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section17 : ∀ j : Fin (indexSliceWidth 295 (17 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (17 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section18 : ∀ j : Fin (indexSliceWidth 295 (18 : Fin ((295 + 15) / 16))),
    RouteRow044Check (indexFromSlice (18 : Fin ((295 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 295, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4
  · exact RouteRow044Section5
  · exact RouteRow044Section6
  · exact RouteRow044Section7
  · exact RouteRow044Section8
  · exact RouteRow044Section9
  · exact RouteRow044Section10
  · exact RouteRow044Section11
  · exact RouteRow044Section12
  · exact RouteRow044Section13
  · exact RouteRow044Section14
  · exact RouteRow044Section15
  · exact RouteRow044Section16
  · exact RouteRow044Section17
  · exact RouteRow044Section18



def RouteRow045 : Array (Route 1) := #[⟨10682, []⟩, ⟨10683, []⟩, ⟨10684, []⟩, ⟨10685, []⟩, ⟨10686, []⟩, ⟨10687, []⟩, ⟨10688, []⟩, ⟨10689, []⟩, ⟨10690, []⟩, ⟨10691, []⟩, ⟨10692, []⟩, ⟨10693, []⟩, ⟨10694, []⟩, ⟨10695, []⟩, ⟨10696, []⟩, ⟨10697, []⟩, ⟨10698, []⟩, ⟨10699, []⟩, ⟨10700, []⟩, ⟨10701, []⟩, ⟨10702, []⟩, ⟨10703, []⟩, ⟨10704, []⟩, ⟨10705, []⟩, ⟨10706, []⟩, ⟨10707, []⟩, ⟨10708, []⟩, ⟨10709, []⟩, ⟨10710, []⟩, ⟨10711, []⟩, ⟨10712, []⟩, ⟨10713, []⟩, ⟨10714, []⟩, ⟨10715, []⟩, ⟨10716, []⟩, ⟨10717, []⟩, ⟨10718, []⟩, ⟨10719, []⟩, ⟨10720, []⟩, ⟨10721, []⟩, ⟨10722, []⟩, ⟨10723, []⟩, ⟨10724, []⟩, ⟨10725, []⟩, ⟨10726, []⟩, ⟨10727, []⟩, ⟨10728, []⟩, ⟨10729, []⟩, ⟨10730, []⟩, ⟨10731, []⟩, ⟨10732, []⟩, ⟨10733, []⟩, ⟨10734, []⟩, ⟨10735, []⟩, ⟨10736, []⟩, ⟨10737, []⟩, ⟨10738, []⟩, ⟨10739, []⟩, ⟨10740, []⟩, ⟨10741, []⟩, ⟨10742, []⟩, ⟨10743, []⟩, ⟨10744, []⟩, ⟨10745, []⟩, ⟨10746, []⟩, ⟨10747, []⟩, ⟨10748, []⟩, ⟨10749, []⟩, ⟨10750, []⟩, ⟨10751, []⟩, ⟨10752, []⟩, ⟨10753, []⟩, ⟨10754, []⟩, ⟨10755, []⟩, ⟨10756, []⟩, ⟨10757, []⟩, ⟨10758, []⟩, ⟨10759, []⟩, ⟨10760, []⟩, ⟨10761, []⟩, ⟨10762, []⟩, ⟨10763, []⟩, ⟨10764, []⟩, ⟨10765, []⟩, ⟨10766, []⟩, ⟨10767, []⟩, ⟨10768, []⟩, ⟨10769, []⟩, ⟨10770, []⟩, ⟨10771, []⟩, ⟨10772, []⟩, ⟨10773, []⟩, ⟨10774, []⟩, ⟨10775, []⟩, ⟨10776, []⟩, ⟨10777, []⟩, ⟨10778, []⟩, ⟨10779, []⟩, ⟨10780, []⟩, ⟨10781, []⟩, ⟨10782, []⟩, ⟨10783, []⟩, ⟨10784, []⟩, ⟨10785, []⟩, ⟨10786, []⟩, ⟨10787, []⟩, ⟨10788, []⟩, ⟨10789, []⟩, ⟨10790, []⟩, ⟨10791, []⟩, ⟨10792, []⟩, ⟨10793, []⟩, ⟨10794, []⟩, ⟨10795, []⟩, ⟨10796, []⟩, ⟨10797, []⟩, ⟨10798, []⟩, ⟨10799, []⟩, ⟨10800, []⟩, ⟨10801, []⟩, ⟨10802, []⟩, ⟨10803, []⟩, ⟨10804, []⟩, ⟨10805, []⟩, ⟨10806, []⟩, ⟨10807, []⟩, ⟨10808, []⟩, ⟨10809, []⟩, ⟨10810, []⟩, ⟨10811, []⟩, ⟨10812, []⟩, ⟨10813, []⟩, ⟨10814, []⟩, ⟨10815, []⟩, ⟨10816, []⟩, ⟨10817, []⟩, ⟨10818, []⟩, ⟨10819, []⟩, ⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩, ⟨10823, []⟩, ⟨10824, []⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10828, []⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10831, []⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10834, []⟩, ⟨10835, []⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10849, []⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10854, []⟩, ⟨10855, []⟩, ⟨10856, []⟩, ⟨10857, []⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10864, []⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩]

abbrev RouteRow045Check (j : Fin 294) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 294 (0 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 294 (1 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 294 (2 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 294 (3 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 294 (4 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 294 (5 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section6 : ∀ j : Fin (indexSliceWidth 294 (6 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (6 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section7 : ∀ j : Fin (indexSliceWidth 294 (7 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (7 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section8 : ∀ j : Fin (indexSliceWidth 294 (8 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (8 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section9 : ∀ j : Fin (indexSliceWidth 294 (9 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (9 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section10 : ∀ j : Fin (indexSliceWidth 294 (10 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (10 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section11 : ∀ j : Fin (indexSliceWidth 294 (11 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (11 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section12 : ∀ j : Fin (indexSliceWidth 294 (12 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (12 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section13 : ∀ j : Fin (indexSliceWidth 294 (13 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (13 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section14 : ∀ j : Fin (indexSliceWidth 294 (14 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (14 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section15 : ∀ j : Fin (indexSliceWidth 294 (15 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (15 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section16 : ∀ j : Fin (indexSliceWidth 294 (16 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (16 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section17 : ∀ j : Fin (indexSliceWidth 294 (17 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (17 : Fin ((294 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section18 : ∀ j : Fin (indexSliceWidth 294 (18 : Fin ((294 + 15) / 16))),
    RouteRow045Check (indexFromSlice (18 : Fin ((294 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 294, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4
  · exact RouteRow045Section5
  · exact RouteRow045Section6
  · exact RouteRow045Section7
  · exact RouteRow045Section8
  · exact RouteRow045Section9
  · exact RouteRow045Section10
  · exact RouteRow045Section11
  · exact RouteRow045Section12
  · exact RouteRow045Section13
  · exact RouteRow045Section14
  · exact RouteRow045Section15
  · exact RouteRow045Section16
  · exact RouteRow045Section17
  · exact RouteRow045Section18



def RouteRow046 : Array (Route 1) := #[⟨4277, [0]⟩, ⟨4278, [0]⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨4281, [0]⟩, ⟨4282, [0]⟩, ⟨4279, [0]⟩, ⟨4280, [0]⟩, ⟨4283, [0]⟩, ⟨4284, [0]⟩, ⟨4288, [0]⟩, ⟨4289, [0]⟩, ⟨4285, [0]⟩, ⟨4286, [0]⟩, ⟨4287, [0]⟩, ⟨4291, [0]⟩, ⟨4290, [0]⟩, ⟨4293, [0]⟩, ⟨4292, [0]⟩, ⟨4294, [0]⟩, ⟨4295, [0]⟩, ⟨4298, [0]⟩, ⟨4296, [0]⟩, ⟨4297, [0]⟩, ⟨4324, [0]⟩, ⟨4323, [0]⟩, ⟨4326, [0]⟩, ⟨4325, [0]⟩, ⟨4327, [0]⟩, ⟨4330, [0]⟩, ⟨4331, [0]⟩, ⟨4328, [0]⟩, ⟨4329, [0]⟩, ⟨4333, [0]⟩, ⟨4332, [0]⟩, ⟨4335, [0]⟩, ⟨4334, [0]⟩, ⟨4336, [0]⟩, ⟨4337, [0]⟩, ⟨4340, [0]⟩, ⟨4341, [0]⟩, ⟨4338, [0]⟩, ⟨4339, [0]⟩, ⟨4427, [0]⟩, ⟨4428, [0]⟩, ⟨4425, [0]⟩, ⟨4426, [0]⟩, ⟨4431, [0]⟩, ⟨4432, [0]⟩, ⟨4429, [0]⟩, ⟨4430, [0]⟩, ⟨4433, [0]⟩, ⟨4434, [0]⟩, ⟨4437, [0]⟩, ⟨4438, [0]⟩, ⟨4435, [0]⟩, ⟨4436, [0]⟩, ⟨4439, [0]⟩, ⟨4441, [0]⟩, ⟨4440, [0]⟩, ⟨4443, [0]⟩, ⟨4442, [0]⟩, ⟨4444, [0]⟩, ⟨4445, [0]⟩, ⟨4447, [0]⟩, ⟨4446, [0]⟩, ⟨4448, [0]⟩, ⟨4469, [0]⟩, ⟨4468, [0]⟩, ⟨4471, [0]⟩, ⟨4470, [0]⟩, ⟨4472, [0]⟩, ⟨4474, [0]⟩, ⟨4475, [0]⟩, ⟨4473, [0]⟩, ⟨4476, [0]⟩, ⟨4478, [0]⟩, ⟨4477, [0]⟩, ⟨4480, [0]⟩, ⟨4479, [0]⟩, ⟨4481, [0]⟩, ⟨4482, [0]⟩, ⟨4484, [0]⟩, ⟨4485, [0]⟩, ⟨4483, [0]⟩, ⟨4486, [0]⟩, ⟨4450, [0]⟩, ⟨4449, [0]⟩, ⟨4452, [0]⟩, ⟨4451, [0]⟩, ⟨4453, [0]⟩, ⟨4456, [0]⟩, ⟨4454, [0]⟩, ⟨4455, [0]⟩, ⟨4457, [0]⟩, ⟨4459, [0]⟩, ⟨4458, [0]⟩, ⟨4461, [0]⟩, ⟨4460, [0]⟩, ⟨4462, [0]⟩, ⟨4463, [0]⟩, ⟨4466, [0]⟩, ⟨4464, [0]⟩, ⟨4465, [0]⟩, ⟨4467, [0]⟩, ⟨4488, [0]⟩, ⟨4487, [0]⟩, ⟨4490, [0]⟩, ⟨4489, [0]⟩, ⟨4491, [0]⟩, ⟨4494, [0]⟩, ⟨4495, [0]⟩, ⟨4492, [0]⟩, ⟨4493, [0]⟩, ⟨4496, [0]⟩, ⟨4498, [0]⟩, ⟨4497, [0]⟩, ⟨4500, [0]⟩, ⟨4499, [0]⟩, ⟨4501, [0]⟩, ⟨4502, [0]⟩, ⟨4505, [0]⟩, ⟨4506, [0]⟩, ⟨4503, [0]⟩, ⟨4504, [0]⟩, ⟨4507, [0]⟩, ⟨4344, [0]⟩, ⟨4345, [0]⟩, ⟨4342, [0]⟩, ⟨4343, [0]⟩, ⟨4348, [0]⟩, ⟨4349, [0]⟩, ⟨4346, [0]⟩, ⟨4347, [0]⟩, ⟨4350, [0]⟩, ⟨4351, [0]⟩, ⟨4354, [0]⟩, ⟨4355, [0]⟩, ⟨4352, [0]⟩, ⟨4353, [0]⟩, ⟨4356, [0]⟩, ⟨4358, [0]⟩, ⟨4357, [0]⟩, ⟨4360, [0]⟩, ⟨4359, [0]⟩, ⟨4361, [0]⟩, ⟨4362, [0]⟩, ⟨4364, [0]⟩, ⟨4363, [0]⟩, ⟨4365, [0]⟩, ⟨4386, [0]⟩, ⟨4385, [0]⟩, ⟨4388, [0]⟩, ⟨4387, [0]⟩, ⟨4389, [0]⟩, ⟨4391, [0]⟩, ⟨4392, [0]⟩, ⟨4390, [0]⟩, ⟨4393, [0]⟩, ⟨4395, [0]⟩, ⟨4394, [0]⟩, ⟨4397, [0]⟩, ⟨4396, [0]⟩, ⟨4398, [0]⟩, ⟨4399, [0]⟩, ⟨4401, [0]⟩, ⟨4402, [0]⟩, ⟨4400, [0]⟩, ⟨4403, [0]⟩, ⟨4367, [0]⟩, ⟨4366, [0]⟩, ⟨4369, [0]⟩, ⟨4368, [0]⟩, ⟨4370, [0]⟩, ⟨4373, [0]⟩, ⟨4371, [0]⟩, ⟨4372, [0]⟩, ⟨4374, [0]⟩, ⟨4376, [0]⟩, ⟨4375, [0]⟩, ⟨4378, [0]⟩, ⟨4377, [0]⟩, ⟨4379, [0]⟩, ⟨4380, [0]⟩, ⟨4383, [0]⟩, ⟨4381, [0]⟩, ⟨4382, [0]⟩, ⟨4384, [0]⟩, ⟨4405, [0]⟩, ⟨4404, [0]⟩, ⟨4407, [0]⟩, ⟨4406, [0]⟩, ⟨4408, [0]⟩, ⟨4411, [0]⟩, ⟨4412, [0]⟩, ⟨4409, [0]⟩, ⟨4410, [0]⟩, ⟨4413, [0]⟩, ⟨4415, [0]⟩, ⟨4414, [0]⟩, ⟨4417, [0]⟩, ⟨4416, [0]⟩, ⟨4418, [0]⟩, ⟨4419, [0]⟩, ⟨4422, [0]⟩, ⟨4423, [0]⟩, ⟨4420, [0]⟩, ⟨4421, [0]⟩, ⟨4424, [0]⟩, ⟨4509, [0]⟩, ⟨4508, [0]⟩, ⟨4511, [0]⟩, ⟨4510, [0]⟩, ⟨4512, [0]⟩, ⟨4514, [0]⟩, ⟨4513, [0]⟩, ⟨4516, [0]⟩, ⟨4515, [0]⟩, ⟨4518, [0]⟩, ⟨4517, [0]⟩, ⟨4520, [0]⟩, ⟨4519, [0]⟩, ⟨4521, [0]⟩, ⟨4522, [0]⟩, ⟨4524, [0]⟩, ⟨4523, [0]⟩, ⟨4526, [0]⟩, ⟨4525, [0]⟩, ⟨4549, [0]⟩, ⟨4548, [0]⟩, ⟨4551, [0]⟩, ⟨4550, [0]⟩, ⟨4552, [0]⟩, ⟨4554, [0]⟩, ⟨4555, [0]⟩, ⟨4553, [0]⟩, ⟨4557, [0]⟩, ⟨4556, [0]⟩, ⟨4559, [0]⟩, ⟨4558, [0]⟩, ⟨4561, [0]⟩, ⟨4560, [0]⟩, ⟨4562, [0]⟩, ⟨4563, [0]⟩, ⟨4565, [0]⟩, ⟨4566, [0]⟩, ⟨4564, [0]⟩, ⟨4568, [0]⟩, ⟨4567, [0]⟩, ⟨4528, [0]⟩, ⟨4527, [0]⟩, ⟨4530, [0]⟩, ⟨4529, [0]⟩, ⟨4531, [0]⟩, ⟨4534, [0]⟩, ⟨4532, [0]⟩, ⟨4533, [0]⟩, ⟨4536, [0]⟩, ⟨4535, [0]⟩, ⟨4538, [0]⟩, ⟨4537, [0]⟩, ⟨4540, [0]⟩, ⟨4539, [0]⟩, ⟨4541, [0]⟩, ⟨4542, [0]⟩, ⟨4545, [0]⟩, ⟨4543, [0]⟩, ⟨4544, [0]⟩, ⟨4547, [0]⟩, ⟨4546, [0]⟩, ⟨4570, [0]⟩, ⟨4569, [0]⟩, ⟨4572, [0]⟩, ⟨4571, [0]⟩, ⟨4573, [0]⟩, ⟨4576, [0]⟩, ⟨4577, [0]⟩, ⟨4574, [0]⟩, ⟨4575, [0]⟩, ⟨4579, [0]⟩, ⟨4578, [0]⟩, ⟨4581, [0]⟩, ⟨4580, [0]⟩, ⟨4583, [0]⟩, ⟨4582, [0]⟩, ⟨4584, [0]⟩, ⟨4585, [0]⟩, ⟨4588, [0]⟩, ⟨4589, [0]⟩, ⟨4586, [0]⟩, ⟨4587, [0]⟩, ⟨4591, [0]⟩, ⟨4590, [0]⟩]

abbrev RouteRow046Check (j : Fin 293) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 293 (0 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 293 (1 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 293 (2 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 293 (3 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 293 (4 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 293 (5 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 293 (6 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 293 (7 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 293 (8 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 293 (9 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 293 (10 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 293 (11 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section12 : ∀ j : Fin (indexSliceWidth 293 (12 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (12 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section13 : ∀ j : Fin (indexSliceWidth 293 (13 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (13 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section14 : ∀ j : Fin (indexSliceWidth 293 (14 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (14 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section15 : ∀ j : Fin (indexSliceWidth 293 (15 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (15 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section16 : ∀ j : Fin (indexSliceWidth 293 (16 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (16 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section17 : ∀ j : Fin (indexSliceWidth 293 (17 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (17 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section18 : ∀ j : Fin (indexSliceWidth 293 (18 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (18 : Fin ((293 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 293, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4
  · exact RouteRow046Section5
  · exact RouteRow046Section6
  · exact RouteRow046Section7
  · exact RouteRow046Section8
  · exact RouteRow046Section9
  · exact RouteRow046Section10
  · exact RouteRow046Section11
  · exact RouteRow046Section12
  · exact RouteRow046Section13
  · exact RouteRow046Section14
  · exact RouteRow046Section15
  · exact RouteRow046Section16
  · exact RouteRow046Section17
  · exact RouteRow046Section18



def RouteRow047 : Array (Route 1) := #[⟨4592, [0]⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨4595, [0]⟩, ⟨4596, [0]⟩, ⟨4593, [0]⟩, ⟨4594, [0]⟩, ⟨4597, [0]⟩, ⟨4598, [0]⟩, ⟨4602, [0]⟩, ⟨4603, [0]⟩, ⟨4599, [0]⟩, ⟨4600, [0]⟩, ⟨4601, [0]⟩, ⟨4605, [0]⟩, ⟨4604, [0]⟩, ⟨4607, [0]⟩, ⟨4606, [0]⟩, ⟨4608, [0]⟩, ⟨4609, [0]⟩, ⟨4612, [0]⟩, ⟨4610, [0]⟩, ⟨4611, [0]⟩, ⟨4638, [0]⟩, ⟨4637, [0]⟩, ⟨4640, [0]⟩, ⟨4639, [0]⟩, ⟨4641, [0]⟩, ⟨4644, [0]⟩, ⟨4645, [0]⟩, ⟨4642, [0]⟩, ⟨4643, [0]⟩, ⟨4647, [0]⟩, ⟨4646, [0]⟩, ⟨4649, [0]⟩, ⟨4648, [0]⟩, ⟨4650, [0]⟩, ⟨4651, [0]⟩, ⟨4654, [0]⟩, ⟨4655, [0]⟩, ⟨4652, [0]⟩, ⟨4653, [0]⟩, ⟨4741, [0]⟩, ⟨4742, [0]⟩, ⟨4739, [0]⟩, ⟨4740, [0]⟩, ⟨4745, [0]⟩, ⟨4746, [0]⟩, ⟨4743, [0]⟩, ⟨4744, [0]⟩, ⟨4747, [0]⟩, ⟨4748, [0]⟩, ⟨4751, [0]⟩, ⟨4752, [0]⟩, ⟨4749, [0]⟩, ⟨4750, [0]⟩, ⟨4753, [0]⟩, ⟨4755, [0]⟩, ⟨4754, [0]⟩, ⟨4757, [0]⟩, ⟨4756, [0]⟩, ⟨4758, [0]⟩, ⟨4759, [0]⟩, ⟨4761, [0]⟩, ⟨4760, [0]⟩, ⟨4762, [0]⟩, ⟨4783, [0]⟩, ⟨4782, [0]⟩, ⟨4785, [0]⟩, ⟨4784, [0]⟩, ⟨4786, [0]⟩, ⟨4788, [0]⟩, ⟨4789, [0]⟩, ⟨4787, [0]⟩, ⟨4790, [0]⟩, ⟨4792, [0]⟩, ⟨4791, [0]⟩, ⟨4794, [0]⟩, ⟨4793, [0]⟩, ⟨4795, [0]⟩, ⟨4796, [0]⟩, ⟨4798, [0]⟩, ⟨4799, [0]⟩, ⟨4797, [0]⟩, ⟨4800, [0]⟩, ⟨4764, [0]⟩, ⟨4763, [0]⟩, ⟨4766, [0]⟩, ⟨4765, [0]⟩, ⟨4767, [0]⟩, ⟨4770, [0]⟩, ⟨4768, [0]⟩, ⟨4769, [0]⟩, ⟨4771, [0]⟩, ⟨4773, [0]⟩, ⟨4772, [0]⟩, ⟨4775, [0]⟩, ⟨4774, [0]⟩, ⟨4776, [0]⟩, ⟨4777, [0]⟩, ⟨4780, [0]⟩, ⟨4778, [0]⟩, ⟨4779, [0]⟩, ⟨4781, [0]⟩, ⟨4802, [0]⟩, ⟨4801, [0]⟩, ⟨4804, [0]⟩, ⟨4803, [0]⟩, ⟨4805, [0]⟩, ⟨4808, [0]⟩, ⟨4809, [0]⟩, ⟨4806, [0]⟩, ⟨4807, [0]⟩, ⟨4810, [0]⟩, ⟨4812, [0]⟩, ⟨4811, [0]⟩, ⟨4814, [0]⟩, ⟨4813, [0]⟩, ⟨4815, [0]⟩, ⟨4816, [0]⟩, ⟨4819, [0]⟩, ⟨4820, [0]⟩, ⟨4817, [0]⟩, ⟨4818, [0]⟩, ⟨4821, [0]⟩, ⟨4658, [0]⟩, ⟨4659, [0]⟩, ⟨4656, [0]⟩, ⟨4657, [0]⟩, ⟨4662, [0]⟩, ⟨4663, [0]⟩, ⟨4660, [0]⟩, ⟨4661, [0]⟩, ⟨4664, [0]⟩, ⟨4665, [0]⟩, ⟨4668, [0]⟩, ⟨4669, [0]⟩, ⟨4666, [0]⟩, ⟨4667, [0]⟩, ⟨4670, [0]⟩, ⟨4672, [0]⟩, ⟨4671, [0]⟩, ⟨4674, [0]⟩, ⟨4673, [0]⟩, ⟨4675, [0]⟩, ⟨4676, [0]⟩, ⟨4678, [0]⟩, ⟨4677, [0]⟩, ⟨4679, [0]⟩, ⟨4700, [0]⟩, ⟨4699, [0]⟩, ⟨4702, [0]⟩, ⟨4701, [0]⟩, ⟨4703, [0]⟩, ⟨4705, [0]⟩, ⟨4706, [0]⟩, ⟨4704, [0]⟩, ⟨4707, [0]⟩, ⟨4709, [0]⟩, ⟨4708, [0]⟩, ⟨4711, [0]⟩, ⟨4710, [0]⟩, ⟨4712, [0]⟩, ⟨4713, [0]⟩, ⟨4715, [0]⟩, ⟨4716, [0]⟩, ⟨4714, [0]⟩, ⟨4717, [0]⟩, ⟨4681, [0]⟩, ⟨4680, [0]⟩, ⟨4683, [0]⟩, ⟨4682, [0]⟩, ⟨4684, [0]⟩, ⟨4687, [0]⟩, ⟨4685, [0]⟩, ⟨4686, [0]⟩, ⟨4688, [0]⟩, ⟨4690, [0]⟩, ⟨4689, [0]⟩, ⟨4692, [0]⟩, ⟨4691, [0]⟩, ⟨4693, [0]⟩, ⟨4694, [0]⟩, ⟨4697, [0]⟩, ⟨4695, [0]⟩, ⟨4696, [0]⟩, ⟨4698, [0]⟩, ⟨4719, [0]⟩, ⟨4718, [0]⟩, ⟨4721, [0]⟩, ⟨4720, [0]⟩, ⟨4722, [0]⟩, ⟨4725, [0]⟩, ⟨4726, [0]⟩, ⟨4723, [0]⟩, ⟨4724, [0]⟩, ⟨4727, [0]⟩, ⟨4729, [0]⟩, ⟨4728, [0]⟩, ⟨4731, [0]⟩, ⟨4730, [0]⟩, ⟨4732, [0]⟩, ⟨4733, [0]⟩, ⟨4736, [0]⟩, ⟨4737, [0]⟩, ⟨4734, [0]⟩, ⟨4735, [0]⟩, ⟨4738, [0]⟩, ⟨4823, [0]⟩, ⟨4822, [0]⟩, ⟨4825, [0]⟩, ⟨4824, [0]⟩, ⟨4826, [0]⟩, ⟨4828, [0]⟩, ⟨4827, [0]⟩, ⟨4830, [0]⟩, ⟨4829, [0]⟩, ⟨4832, [0]⟩, ⟨4831, [0]⟩, ⟨4834, [0]⟩, ⟨4833, [0]⟩, ⟨4835, [0]⟩, ⟨4836, [0]⟩, ⟨4838, [0]⟩, ⟨4837, [0]⟩, ⟨4840, [0]⟩, ⟨4839, [0]⟩, ⟨4863, [0]⟩, ⟨4862, [0]⟩, ⟨4865, [0]⟩, ⟨4864, [0]⟩, ⟨4866, [0]⟩, ⟨4868, [0]⟩, ⟨4869, [0]⟩, ⟨4867, [0]⟩, ⟨4871, [0]⟩, ⟨4870, [0]⟩, ⟨4873, [0]⟩, ⟨4872, [0]⟩, ⟨4875, [0]⟩, ⟨4874, [0]⟩, ⟨4876, [0]⟩, ⟨4877, [0]⟩, ⟨4879, [0]⟩, ⟨4880, [0]⟩, ⟨4878, [0]⟩, ⟨4882, [0]⟩, ⟨4881, [0]⟩, ⟨4842, [0]⟩, ⟨4841, [0]⟩, ⟨4844, [0]⟩, ⟨4843, [0]⟩, ⟨4845, [0]⟩, ⟨4848, [0]⟩, ⟨4846, [0]⟩, ⟨4847, [0]⟩, ⟨4850, [0]⟩, ⟨4849, [0]⟩, ⟨4852, [0]⟩, ⟨4851, [0]⟩, ⟨4854, [0]⟩, ⟨4853, [0]⟩, ⟨4855, [0]⟩, ⟨4856, [0]⟩, ⟨4859, [0]⟩, ⟨4857, [0]⟩, ⟨4858, [0]⟩, ⟨4861, [0]⟩, ⟨4860, [0]⟩, ⟨4884, [0]⟩, ⟨4883, [0]⟩, ⟨4886, [0]⟩, ⟨4885, [0]⟩, ⟨4887, [0]⟩, ⟨4890, [0]⟩, ⟨4891, [0]⟩, ⟨4888, [0]⟩, ⟨4889, [0]⟩, ⟨4893, [0]⟩, ⟨4892, [0]⟩, ⟨4895, [0]⟩, ⟨4894, [0]⟩, ⟨4897, [0]⟩, ⟨4896, [0]⟩, ⟨4898, [0]⟩, ⟨4899, [0]⟩, ⟨4902, [0]⟩, ⟨4903, [0]⟩, ⟨4900, [0]⟩, ⟨4901, [0]⟩, ⟨4905, [0]⟩, ⟨4904, [0]⟩]

abbrev RouteRow047Check (j : Fin 292) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 292 (0 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 292 (1 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 292 (2 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 292 (3 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 292 (4 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 292 (5 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 292 (6 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 292 (7 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 292 (8 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 292 (9 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 292 (10 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 292 (11 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section12 : ∀ j : Fin (indexSliceWidth 292 (12 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (12 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section13 : ∀ j : Fin (indexSliceWidth 292 (13 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (13 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section14 : ∀ j : Fin (indexSliceWidth 292 (14 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (14 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section15 : ∀ j : Fin (indexSliceWidth 292 (15 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (15 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section16 : ∀ j : Fin (indexSliceWidth 292 (16 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (16 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section17 : ∀ j : Fin (indexSliceWidth 292 (17 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (17 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section18 : ∀ j : Fin (indexSliceWidth 292 (18 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (18 : Fin ((292 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 292, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11
  · exact RouteRow047Section12
  · exact RouteRow047Section13
  · exact RouteRow047Section14
  · exact RouteRow047Section15
  · exact RouteRow047Section16
  · exact RouteRow047Section17
  · exact RouteRow047Section18



end EN.Certificate.ReplayFlagActions.Block345
