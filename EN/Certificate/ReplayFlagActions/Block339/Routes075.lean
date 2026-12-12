module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow075 : Array (Route 1) := #[⟨10406, []⟩, ⟨10181, [0]⟩, ⟨10407, []⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10410, []⟩, ⟨10411, []⟩, ⟨10412, []⟩, ⟨10413, []⟩, ⟨10414, []⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10426, []⟩, ⟨10427, []⟩, ⟨10428, []⟩, ⟨10429, []⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10432, []⟩, ⟨10433, []⟩, ⟨10434, []⟩, ⟨10435, []⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10438, []⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10451, []⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩, ⟨10461, []⟩, ⟨10462, []⟩, ⟨10463, []⟩, ⟨10464, []⟩, ⟨10465, []⟩, ⟨10466, []⟩, ⟨10467, []⟩, ⟨10468, []⟩, ⟨10469, []⟩, ⟨10470, []⟩, ⟨10471, []⟩, ⟨10472, []⟩, ⟨10473, []⟩, ⟨10474, []⟩, ⟨10475, []⟩, ⟨10476, []⟩, ⟨10477, []⟩, ⟨10478, []⟩, ⟨10479, []⟩, ⟨10480, []⟩, ⟨10481, []⟩, ⟨10482, []⟩, ⟨10483, []⟩, ⟨10484, []⟩, ⟨10485, []⟩, ⟨10486, []⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10495, []⟩, ⟨10496, []⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10501, []⟩, ⟨10502, []⟩, ⟨10503, []⟩, ⟨10504, []⟩, ⟨10505, []⟩, ⟨10506, []⟩, ⟨10507, []⟩, ⟨10508, []⟩, ⟨10509, []⟩, ⟨10510, []⟩, ⟨10511, []⟩, ⟨10512, []⟩, ⟨10513, []⟩, ⟨10514, []⟩, ⟨10515, []⟩, ⟨10516, []⟩, ⟨10517, []⟩, ⟨10518, []⟩, ⟨10519, []⟩, ⟨10520, []⟩, ⟨10521, []⟩, ⟨10522, []⟩, ⟨10523, []⟩, ⟨10524, []⟩, ⟨10525, []⟩, ⟨10526, []⟩, ⟨10527, []⟩, ⟨10528, []⟩, ⟨10529, []⟩, ⟨10530, []⟩, ⟨10531, []⟩, ⟨10532, []⟩, ⟨10533, []⟩, ⟨10534, []⟩, ⟨10535, []⟩, ⟨10536, []⟩, ⟨10537, []⟩, ⟨10538, []⟩, ⟨10539, []⟩, ⟨10540, []⟩, ⟨10541, []⟩, ⟨10542, []⟩, ⟨10543, []⟩, ⟨10544, []⟩, ⟨10545, []⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨10550, []⟩, ⟨10551, []⟩, ⟨10552, []⟩, ⟨10553, []⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10558, []⟩, ⟨10559, []⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10562, []⟩, ⟨10563, []⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10566, []⟩, ⟨10567, []⟩, ⟨10568, []⟩, ⟨10569, []⟩, ⟨10570, []⟩, ⟨10571, []⟩, ⟨10572, []⟩, ⟨10573, []⟩, ⟨10574, []⟩, ⟨10575, []⟩, ⟨10576, []⟩, ⟨10577, []⟩, ⟨10578, []⟩, ⟨10579, []⟩, ⟨10580, []⟩, ⟨10581, []⟩, ⟨10582, []⟩, ⟨10583, []⟩, ⟨10584, []⟩, ⟨10585, []⟩, ⟨10586, []⟩, ⟨10587, []⟩, ⟨10588, []⟩, ⟨10589, []⟩, ⟨10590, []⟩, ⟨10591, []⟩, ⟨10592, []⟩, ⟨10593, []⟩, ⟨10594, []⟩, ⟨10595, []⟩, ⟨10596, []⟩, ⟨10597, []⟩, ⟨10598, []⟩, ⟨10599, []⟩, ⟨10600, []⟩, ⟨10601, []⟩, ⟨10602, []⟩, ⟨10603, []⟩, ⟨10604, []⟩, ⟨10605, []⟩, ⟨10606, []⟩, ⟨10607, []⟩, ⟨10608, []⟩, ⟨10609, []⟩, ⟨10610, []⟩, ⟨10611, []⟩, ⟨10612, []⟩, ⟨10613, []⟩, ⟨10614, []⟩, ⟨10615, []⟩, ⟨10616, []⟩, ⟨10617, []⟩, ⟨10618, []⟩, ⟨10619, []⟩, ⟨10620, []⟩, ⟨10621, []⟩, ⟨10622, []⟩, ⟨10623, []⟩, ⟨10624, []⟩, ⟨10625, []⟩, ⟨10626, []⟩, ⟨10627, []⟩, ⟨10628, []⟩, ⟨10629, []⟩, ⟨10630, []⟩, ⟨10631, []⟩]
def RouteRow075Reversals : ℕ := 2

abbrev RouteRow075Check (j : Fin 227) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 227 (0 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 227 (1 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 227 (2 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section3 : ∀ j : Fin (indexSliceWidth 227 (3 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (3 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section4 : ∀ j : Fin (indexSliceWidth 227 (4 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (4 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section5 : ∀ j : Fin (indexSliceWidth 227 (5 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (5 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section6 : ∀ j : Fin (indexSliceWidth 227 (6 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (6 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section7 : ∀ j : Fin (indexSliceWidth 227 (7 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (7 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section8 : ∀ j : Fin (indexSliceWidth 227 (8 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (8 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section9 : ∀ j : Fin (indexSliceWidth 227 (9 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (9 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section10 : ∀ j : Fin (indexSliceWidth 227 (10 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (10 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section11 : ∀ j : Fin (indexSliceWidth 227 (11 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (11 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section12 : ∀ j : Fin (indexSliceWidth 227 (12 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (12 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section13 : ∀ j : Fin (indexSliceWidth 227 (13 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (13 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section14 : ∀ j : Fin (indexSliceWidth 227 (14 : Fin ((227 + 15) / 16))),
    RouteRow075Check (indexFromSlice (14 : Fin ((227 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 227, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2
  · exact RouteRow075Section3
  · exact RouteRow075Section4
  · exact RouteRow075Section5
  · exact RouteRow075Section6
  · exact RouteRow075Section7
  · exact RouteRow075Section8
  · exact RouteRow075Section9
  · exact RouteRow075Section10
  · exact RouteRow075Section11
  · exact RouteRow075Section12
  · exact RouteRow075Section13
  · exact RouteRow075Section14



def RouteRow078 : Array (Route 1) := #[⟨10632, []⟩, ⟨10633, []⟩, ⟨10634, []⟩, ⟨10635, []⟩, ⟨10636, []⟩, ⟨10637, []⟩, ⟨10638, []⟩, ⟨10639, []⟩, ⟨10640, []⟩, ⟨10641, []⟩, ⟨10642, []⟩, ⟨10643, []⟩, ⟨10644, []⟩, ⟨10645, []⟩, ⟨10646, []⟩, ⟨10647, []⟩, ⟨10648, []⟩, ⟨10649, []⟩, ⟨10650, []⟩, ⟨10651, []⟩, ⟨10652, []⟩, ⟨10653, []⟩, ⟨10654, []⟩, ⟨10655, []⟩, ⟨10656, []⟩, ⟨10657, []⟩, ⟨10658, []⟩, ⟨10659, []⟩, ⟨10660, []⟩, ⟨10661, []⟩, ⟨10662, []⟩, ⟨10663, []⟩, ⟨10664, []⟩, ⟨10665, []⟩, ⟨10666, []⟩, ⟨10667, []⟩, ⟨10668, []⟩, ⟨10669, []⟩, ⟨10670, []⟩, ⟨10671, []⟩, ⟨10672, []⟩, ⟨10673, []⟩, ⟨10674, []⟩, ⟨10675, []⟩, ⟨10676, []⟩, ⟨10677, []⟩, ⟨10678, []⟩, ⟨10679, []⟩, ⟨10680, []⟩, ⟨10681, []⟩, ⟨10682, []⟩, ⟨10683, []⟩, ⟨10684, []⟩, ⟨10685, []⟩, ⟨10686, []⟩, ⟨10687, []⟩, ⟨10688, []⟩, ⟨10689, []⟩, ⟨10690, []⟩, ⟨10691, []⟩, ⟨10692, []⟩, ⟨10693, []⟩, ⟨10694, []⟩, ⟨10695, []⟩, ⟨10696, []⟩, ⟨10697, []⟩, ⟨10698, []⟩, ⟨10699, []⟩, ⟨10700, []⟩, ⟨10701, []⟩, ⟨10702, []⟩, ⟨10703, []⟩, ⟨10704, []⟩, ⟨10705, []⟩, ⟨10706, []⟩, ⟨10707, []⟩, ⟨10708, []⟩, ⟨10709, []⟩, ⟨10710, []⟩, ⟨10711, []⟩, ⟨10712, []⟩, ⟨10713, []⟩, ⟨10714, []⟩, ⟨10715, []⟩, ⟨10716, []⟩, ⟨10717, []⟩, ⟨10718, []⟩, ⟨10719, []⟩, ⟨10720, []⟩, ⟨10721, []⟩, ⟨10722, []⟩, ⟨10723, []⟩, ⟨10724, []⟩, ⟨10725, []⟩, ⟨10726, []⟩, ⟨10727, []⟩, ⟨10728, []⟩, ⟨10729, []⟩, ⟨10730, []⟩, ⟨10731, []⟩, ⟨10732, []⟩, ⟨10733, []⟩, ⟨10734, []⟩, ⟨10735, []⟩, ⟨10736, []⟩, ⟨10737, []⟩, ⟨10738, []⟩, ⟨10739, []⟩, ⟨10740, []⟩, ⟨10741, []⟩, ⟨10742, []⟩, ⟨10743, []⟩, ⟨10744, []⟩, ⟨10745, []⟩, ⟨10746, []⟩, ⟨10747, []⟩, ⟨10748, []⟩, ⟨10749, []⟩, ⟨10750, []⟩, ⟨10751, []⟩, ⟨10752, []⟩, ⟨10753, []⟩, ⟨10754, []⟩, ⟨10755, []⟩, ⟨10756, []⟩, ⟨10757, []⟩, ⟨10758, []⟩, ⟨10759, []⟩, ⟨10760, []⟩, ⟨10761, []⟩, ⟨10762, []⟩, ⟨10763, []⟩, ⟨10764, []⟩, ⟨10765, []⟩, ⟨10766, []⟩, ⟨10767, []⟩, ⟨10768, []⟩, ⟨10769, []⟩, ⟨10770, []⟩, ⟨10771, []⟩, ⟨10772, []⟩, ⟨10773, []⟩, ⟨10774, []⟩, ⟨10775, []⟩, ⟨10776, []⟩, ⟨10777, []⟩, ⟨10778, []⟩, ⟨10779, []⟩, ⟨10780, []⟩, ⟨10781, []⟩, ⟨10782, []⟩, ⟨10783, []⟩, ⟨10784, []⟩, ⟨10785, []⟩, ⟨10786, []⟩, ⟨10787, []⟩, ⟨10788, []⟩, ⟨10789, []⟩, ⟨10790, []⟩, ⟨10791, []⟩, ⟨10792, []⟩, ⟨10793, []⟩, ⟨10794, []⟩, ⟨10795, []⟩, ⟨10796, []⟩, ⟨10797, []⟩, ⟨10798, []⟩, ⟨10799, []⟩, ⟨10800, []⟩, ⟨10801, []⟩, ⟨10802, []⟩, ⟨10803, []⟩, ⟨10804, []⟩, ⟨10805, []⟩, ⟨10806, []⟩, ⟨10807, []⟩, ⟨10808, []⟩, ⟨10809, []⟩, ⟨10810, []⟩, ⟨10811, []⟩, ⟨10812, []⟩, ⟨10813, []⟩, ⟨10814, []⟩, ⟨10815, []⟩, ⟨10816, []⟩, ⟨10817, []⟩, ⟨10818, []⟩, ⟨10819, []⟩, ⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩, ⟨10823, []⟩, ⟨10824, []⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10828, []⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10831, []⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10834, []⟩, ⟨10835, []⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10849, []⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10854, []⟩, ⟨10855, []⟩]
def RouteRow078Reversals : ℕ := 0

abbrev RouteRow078Check (j : Fin 224) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow078Reversals j.val == 1)
    (78, 78 + j.val) = true

theorem RouteRow078Section0 : ∀ j : Fin (indexSliceWidth 224 (0 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (0 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section1 : ∀ j : Fin (indexSliceWidth 224 (1 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (1 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section2 : ∀ j : Fin (indexSliceWidth 224 (2 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (2 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section3 : ∀ j : Fin (indexSliceWidth 224 (3 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (3 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section4 : ∀ j : Fin (indexSliceWidth 224 (4 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (4 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section5 : ∀ j : Fin (indexSliceWidth 224 (5 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (5 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section6 : ∀ j : Fin (indexSliceWidth 224 (6 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (6 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section7 : ∀ j : Fin (indexSliceWidth 224 (7 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (7 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section8 : ∀ j : Fin (indexSliceWidth 224 (8 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (8 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section9 : ∀ j : Fin (indexSliceWidth 224 (9 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (9 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section10 : ∀ j : Fin (indexSliceWidth 224 (10 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (10 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section11 : ∀ j : Fin (indexSliceWidth 224 (11 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (11 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section12 : ∀ j : Fin (indexSliceWidth 224 (12 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (12 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section13 : ∀ j : Fin (indexSliceWidth 224 (13 : Fin ((224 + 15) / 16))),
    RouteRow078Check (indexFromSlice (13 : Fin ((224 + 15) / 16)) j) := by decide +kernel

theorem RouteRow078OK : ∀ j : Fin 224, RouteRow078Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow078Section0
  · exact RouteRow078Section1
  · exact RouteRow078Section2
  · exact RouteRow078Section3
  · exact RouteRow078Section4
  · exact RouteRow078Section5
  · exact RouteRow078Section6
  · exact RouteRow078Section7
  · exact RouteRow078Section8
  · exact RouteRow078Section9
  · exact RouteRow078Section10
  · exact RouteRow078Section11
  · exact RouteRow078Section12
  · exact RouteRow078Section13



def RouteRow079 : Array (Route 1) := #[⟨10856, []⟩, ⟨10635, [0]⟩, ⟨10857, []⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10864, []⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩]
def RouteRow079Reversals : ℕ := 2

abbrev RouteRow079Check (j : Fin 223) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 223 (0 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 223 (1 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 223 (2 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 223 (3 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 223 (4 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 223 (5 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 223 (6 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 223 (7 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 223 (8 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 223 (9 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section10 : ∀ j : Fin (indexSliceWidth 223 (10 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (10 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section11 : ∀ j : Fin (indexSliceWidth 223 (11 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (11 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section12 : ∀ j : Fin (indexSliceWidth 223 (12 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (12 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section13 : ∀ j : Fin (indexSliceWidth 223 (13 : Fin ((223 + 15) / 16))),
    RouteRow079Check (indexFromSlice (13 : Fin ((223 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 223, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2
  · exact RouteRow079Section3
  · exact RouteRow079Section4
  · exact RouteRow079Section5
  · exact RouteRow079Section6
  · exact RouteRow079Section7
  · exact RouteRow079Section8
  · exact RouteRow079Section9
  · exact RouteRow079Section10
  · exact RouteRow079Section11
  · exact RouteRow079Section12
  · exact RouteRow079Section13



def RouteRow082 : Array (Route 1) := #[⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11082, [0]⟩, ⟨11083, [0]⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11085, [0]⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11089, [0]⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11092, [0]⟩, ⟨11091, [0]⟩, ⟨11093, [0]⟩, ⟨11094, [0]⟩, ⟨11097, [0]⟩, ⟨11095, [0]⟩, ⟨11096, [0]⟩, ⟨11098, [0]⟩, ⟨11100, [0]⟩, ⟨11099, [0]⟩, ⟨11101, [0]⟩, ⟨11102, [0]⟩, ⟨11103, [0]⟩, ⟨11106, [0]⟩, ⟨11104, [0]⟩, ⟨11105, [0]⟩, ⟨11107, [0]⟩, ⟨11108, []⟩, ⟨11108, [0]⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11111, [0]⟩, ⟨11112, [0]⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11114, [0]⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11118, [0]⟩, ⟨11119, [0]⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11121, [0]⟩, ⟨11122, [0]⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11127, [0]⟩, ⟨11128, [0]⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11130, [0]⟩, ⟨11131, []⟩, ⟨11132, []⟩, ⟨11133, []⟩, ⟨11134, []⟩, ⟨11134, [0]⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11137, [0]⟩, ⟨11136, [0]⟩, ⟨11138, [0]⟩, ⟨11139, [0]⟩, ⟨11142, [0]⟩, ⟨11140, [0]⟩, ⟨11141, [0]⟩, ⟨11143, [0]⟩, ⟨11145, [0]⟩, ⟨11144, [0]⟩, ⟨11146, [0]⟩, ⟨11147, [0]⟩, ⟨11148, [0]⟩, ⟨11151, [0]⟩, ⟨11149, [0]⟩, ⟨11150, [0]⟩, ⟨11152, [0]⟩, ⟨11153, []⟩, ⟨11153, [0]⟩, ⟨11154, []⟩, ⟨11155, []⟩, ⟨11156, []⟩, ⟨11157, []⟩, ⟨11156, [0]⟩, ⟨11157, [0]⟩, ⟨11158, []⟩, ⟨11159, []⟩, ⟨11159, [0]⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11163, [0]⟩, ⟨11164, [0]⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11166, [0]⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨11169, []⟩, ⟨11169, [0]⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11172, [0]⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11176, [0]⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11180, [0]⟩, ⟨11179, [0]⟩, ⟨11181, [0]⟩, ⟨11182, [0]⟩, ⟨11185, [0]⟩, ⟨11183, [0]⟩, ⟨11184, [0]⟩, ⟨11186, [0]⟩, ⟨11187, [0]⟩, ⟨11189, [0]⟩, ⟨11188, [0]⟩, ⟨11190, [0]⟩, ⟨11191, [0]⟩, ⟨11192, [0]⟩, ⟨11195, [0]⟩, ⟨11193, [0]⟩, ⟨11194, [0]⟩, ⟨11196, [0]⟩, ⟨11197, [0]⟩, ⟨11198, []⟩, ⟨11198, [0]⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11201, [0]⟩, ⟨11202, [0]⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11205, [0]⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11209, [0]⟩, ⟨11210, [0]⟩, ⟨11211, []⟩, ⟨11212, []⟩]
def RouteRow082Reversals : ℕ := 0

abbrev RouteRow082Check (j : Fin 220) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 220 (0 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 220 (1 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 220 (2 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 220 (3 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 220 (4 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 220 (5 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 220 (6 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 220 (7 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 220 (8 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 220 (9 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section10 : ∀ j : Fin (indexSliceWidth 220 (10 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (10 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section11 : ∀ j : Fin (indexSliceWidth 220 (11 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (11 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section12 : ∀ j : Fin (indexSliceWidth 220 (12 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (12 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section13 : ∀ j : Fin (indexSliceWidth 220 (13 : Fin ((220 + 15) / 16))),
    RouteRow082Check (indexFromSlice (13 : Fin ((220 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 220, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2
  · exact RouteRow082Section3
  · exact RouteRow082Section4
  · exact RouteRow082Section5
  · exact RouteRow082Section6
  · exact RouteRow082Section7
  · exact RouteRow082Section8
  · exact RouteRow082Section9
  · exact RouteRow082Section10
  · exact RouteRow082Section11
  · exact RouteRow082Section12
  · exact RouteRow082Section13



end EN.Certificate.ReplayFlagActions.Block339
