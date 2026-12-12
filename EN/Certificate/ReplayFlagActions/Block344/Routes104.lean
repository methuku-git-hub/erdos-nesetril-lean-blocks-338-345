module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow104 : Array (Route 1) := #[⟨9874, [0]⟩, ⟨9877, [0]⟩, ⟨9878, [0]⟩, ⟨9887, [0]⟩, ⟨9891, [0]⟩, ⟨9892, [0]⟩, ⟨9893, [0]⟩, ⟨9888, [0]⟩, ⟨9889, [0]⟩, ⟨9890, [0]⟩, ⟨9894, [0]⟩, ⟨9895, [0]⟩, ⟨9934, [0]⟩, ⟨9937, [0]⟩, ⟨9938, [0]⟩, ⟨9935, [0]⟩, ⟨9936, [0]⟩, ⟨9939, [0]⟩, ⟨9941, [0]⟩, ⟨9940, [0]⟩, ⟨9951, [0]⟩, ⟨9954, [0]⟩, ⟨9955, [0]⟩, ⟨9956, [0]⟩, ⟨9952, [0]⟩, ⟨9953, [0]⟩, ⟨9957, [0]⟩, ⟨9959, [0]⟩, ⟨9958, [0]⟩, ⟨9942, [0]⟩, ⟨9946, [0]⟩, ⟨9947, [0]⟩, ⟨9943, [0]⟩, ⟨9944, [0]⟩, ⟨9945, [0]⟩, ⟨9948, [0]⟩, ⟨9950, [0]⟩, ⟨9949, [0]⟩, ⟨9960, [0]⟩, ⟨9964, [0]⟩, ⟨9965, [0]⟩, ⟨9966, [0]⟩, ⟨9961, [0]⟩, ⟨9962, [0]⟩, ⟨9963, [0]⟩, ⟨9967, [0]⟩, ⟨9969, [0]⟩, ⟨9968, [0]⟩, ⟨9970, [0]⟩, ⟨9971, [0]⟩, ⟨9976, [0]⟩, ⟨9977, [0]⟩, ⟨9978, [0]⟩, ⟨9979, [0]⟩, ⟨9972, [0]⟩, ⟨9973, [0]⟩, ⟨9974, [0]⟩, ⟨9975, [0]⟩, ⟨9980, [0]⟩, ⟨9981, [0]⟩, ⟨9982, [0]⟩, ⟨9991, [0]⟩, ⟨9994, [0]⟩, ⟨9995, [0]⟩, ⟨9996, [0]⟩, ⟨9992, [0]⟩, ⟨9993, [0]⟩, ⟨9997, [0]⟩, ⟨9998, [0]⟩, ⟨9983, [0]⟩, ⟨9987, [0]⟩, ⟨9988, [0]⟩, ⟨9984, [0]⟩, ⟨9985, [0]⟩, ⟨9986, [0]⟩, ⟨9989, [0]⟩, ⟨9990, [0]⟩, ⟨9999, [0]⟩, ⟨10003, [0]⟩, ⟨10004, [0]⟩, ⟨10005, [0]⟩, ⟨10000, [0]⟩, ⟨10001, [0]⟩, ⟨10002, [0]⟩, ⟨10006, [0]⟩, ⟨10007, [0]⟩, ⟨10044, [0]⟩, ⟨10047, [0]⟩, ⟨10048, [0]⟩, ⟨10045, [0]⟩, ⟨10046, [0]⟩, ⟨10049, [0]⟩, ⟨10050, [0]⟩, ⟨10051, [0]⟩, ⟨10061, [0]⟩, ⟨10064, [0]⟩, ⟨10065, [0]⟩, ⟨10066, [0]⟩, ⟨10062, [0]⟩, ⟨10063, [0]⟩, ⟨10067, [0]⟩, ⟨10068, [0]⟩, ⟨10069, [0]⟩, ⟨10052, [0]⟩, ⟨10056, [0]⟩, ⟨10057, [0]⟩, ⟨10053, [0]⟩, ⟨10054, [0]⟩, ⟨10055, [0]⟩, ⟨10058, [0]⟩, ⟨10059, [0]⟩, ⟨10060, [0]⟩, ⟨10070, [0]⟩, ⟨10074, [0]⟩, ⟨10075, [0]⟩, ⟨10076, [0]⟩, ⟨10071, [0]⟩, ⟨10072, [0]⟩, ⟨10073, [0]⟩, ⟨10077, [0]⟩, ⟨10078, [0]⟩, ⟨10079, [0]⟩, ⟨10008, [0]⟩, ⟨10011, [0]⟩, ⟨10012, [0]⟩, ⟨10009, [0]⟩, ⟨10010, [0]⟩, ⟨10013, [0]⟩, ⟨10014, [0]⟩, ⟨10015, [0]⟩, ⟨10025, [0]⟩, ⟨10028, [0]⟩, ⟨10029, [0]⟩, ⟨10030, [0]⟩, ⟨10026, [0]⟩, ⟨10027, [0]⟩, ⟨10031, [0]⟩, ⟨10032, [0]⟩, ⟨10033, [0]⟩, ⟨10016, [0]⟩, ⟨10020, [0]⟩, ⟨10021, [0]⟩, ⟨10017, [0]⟩, ⟨10018, [0]⟩, ⟨10019, [0]⟩, ⟨10022, [0]⟩, ⟨10023, [0]⟩, ⟨10024, [0]⟩, ⟨10034, [0]⟩, ⟨10038, [0]⟩, ⟨10039, [0]⟩, ⟨10040, [0]⟩, ⟨10035, [0]⟩, ⟨10036, [0]⟩, ⟨10037, [0]⟩, ⟨10041, [0]⟩, ⟨10042, [0]⟩, ⟨10043, [0]⟩, ⟨10080, [0]⟩, ⟨10083, [0]⟩, ⟨10084, [0]⟩, ⟨10081, [0]⟩, ⟨10082, [0]⟩, ⟨10085, [0]⟩, ⟨10087, [0]⟩, ⟨10086, [0]⟩, ⟨10088, [0]⟩, ⟨10099, [0]⟩, ⟨10102, [0]⟩, ⟨10103, [0]⟩, ⟨10104, [0]⟩, ⟨10100, [0]⟩, ⟨10101, [0]⟩, ⟨10105, [0]⟩, ⟨10107, [0]⟩, ⟨10106, [0]⟩, ⟨10108, [0]⟩, ⟨10089, [0]⟩, ⟨10093, [0]⟩, ⟨10094, [0]⟩, ⟨10090, [0]⟩, ⟨10091, [0]⟩, ⟨10092, [0]⟩, ⟨10095, [0]⟩, ⟨10097, [0]⟩, ⟨10096, [0]⟩, ⟨10098, [0]⟩, ⟨10109, [0]⟩, ⟨10113, [0]⟩, ⟨10114, [0]⟩, ⟨10115, [0]⟩, ⟨10110, [0]⟩, ⟨10111, [0]⟩, ⟨10112, [0]⟩, ⟨10116, [0]⟩, ⟨10118, [0]⟩, ⟨10117, [0]⟩, ⟨10119, [0]⟩]

abbrev RouteRow104Check (j : Fin 198) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (104, 104 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 198 (0 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 198 (1 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 198 (2 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 198 (3 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 198 (4 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 198 (5 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 198 (6 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section7 : ∀ j : Fin (indexSliceWidth 198 (7 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (7 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section8 : ∀ j : Fin (indexSliceWidth 198 (8 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (8 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section9 : ∀ j : Fin (indexSliceWidth 198 (9 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (9 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section10 : ∀ j : Fin (indexSliceWidth 198 (10 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (10 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section11 : ∀ j : Fin (indexSliceWidth 198 (11 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (11 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section12 : ∀ j : Fin (indexSliceWidth 198 (12 : Fin ((198 + 15) / 16))),
    RouteRow104Check (indexFromSlice (12 : Fin ((198 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 198, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6
  · exact RouteRow104Section7
  · exact RouteRow104Section8
  · exact RouteRow104Section9
  · exact RouteRow104Section10
  · exact RouteRow104Section11
  · exact RouteRow104Section12



def RouteRow105 : Array (Route 1) := #[⟨10609, [0]⟩, ⟨10610, [0]⟩, ⟨10619, [0]⟩, ⟨10623, [0]⟩, ⟨10624, [0]⟩, ⟨10625, [0]⟩, ⟨10620, [0]⟩, ⟨10621, [0]⟩, ⟨10622, [0]⟩, ⟨10626, [0]⟩, ⟨10627, [0]⟩, ⟨10666, [0]⟩, ⟨10669, [0]⟩, ⟨10670, [0]⟩, ⟨10667, [0]⟩, ⟨10668, [0]⟩, ⟨10671, [0]⟩, ⟨10673, [0]⟩, ⟨10672, [0]⟩, ⟨10683, [0]⟩, ⟨10686, [0]⟩, ⟨10687, [0]⟩, ⟨10688, [0]⟩, ⟨10684, [0]⟩, ⟨10685, [0]⟩, ⟨10689, [0]⟩, ⟨10691, [0]⟩, ⟨10690, [0]⟩, ⟨10674, [0]⟩, ⟨10678, [0]⟩, ⟨10679, [0]⟩, ⟨10675, [0]⟩, ⟨10676, [0]⟩, ⟨10677, [0]⟩, ⟨10680, [0]⟩, ⟨10682, [0]⟩, ⟨10681, [0]⟩, ⟨10692, [0]⟩, ⟨10696, [0]⟩, ⟨10697, [0]⟩, ⟨10698, [0]⟩, ⟨10693, [0]⟩, ⟨10694, [0]⟩, ⟨10695, [0]⟩, ⟨10699, [0]⟩, ⟨10701, [0]⟩, ⟨10700, [0]⟩, ⟨10702, [0]⟩, ⟨10703, [0]⟩, ⟨10708, [0]⟩, ⟨10709, [0]⟩, ⟨10710, [0]⟩, ⟨10711, [0]⟩, ⟨10704, [0]⟩, ⟨10705, [0]⟩, ⟨10706, [0]⟩, ⟨10707, [0]⟩, ⟨10712, [0]⟩, ⟨10713, [0]⟩, ⟨10714, [0]⟩, ⟨10723, [0]⟩, ⟨10726, [0]⟩, ⟨10727, [0]⟩, ⟨10728, [0]⟩, ⟨10724, [0]⟩, ⟨10725, [0]⟩, ⟨10729, [0]⟩, ⟨10730, [0]⟩, ⟨10715, [0]⟩, ⟨10719, [0]⟩, ⟨10720, [0]⟩, ⟨10716, [0]⟩, ⟨10717, [0]⟩, ⟨10718, [0]⟩, ⟨10721, [0]⟩, ⟨10722, [0]⟩, ⟨10731, [0]⟩, ⟨10735, [0]⟩, ⟨10736, [0]⟩, ⟨10737, [0]⟩, ⟨10732, [0]⟩, ⟨10733, [0]⟩, ⟨10734, [0]⟩, ⟨10738, [0]⟩, ⟨10739, [0]⟩, ⟨10776, [0]⟩, ⟨10779, [0]⟩, ⟨10780, [0]⟩, ⟨10777, [0]⟩, ⟨10778, [0]⟩, ⟨10781, [0]⟩, ⟨10782, [0]⟩, ⟨10783, [0]⟩, ⟨10793, [0]⟩, ⟨10796, [0]⟩, ⟨10797, [0]⟩, ⟨10798, [0]⟩, ⟨10794, [0]⟩, ⟨10795, [0]⟩, ⟨10799, [0]⟩, ⟨10800, [0]⟩, ⟨10801, [0]⟩, ⟨10784, [0]⟩, ⟨10788, [0]⟩, ⟨10789, [0]⟩, ⟨10785, [0]⟩, ⟨10786, [0]⟩, ⟨10787, [0]⟩, ⟨10790, [0]⟩, ⟨10791, [0]⟩, ⟨10792, [0]⟩, ⟨10802, [0]⟩, ⟨10806, [0]⟩, ⟨10807, [0]⟩, ⟨10808, [0]⟩, ⟨10803, [0]⟩, ⟨10804, [0]⟩, ⟨10805, [0]⟩, ⟨10809, [0]⟩, ⟨10810, [0]⟩, ⟨10811, [0]⟩, ⟨10740, [0]⟩, ⟨10743, [0]⟩, ⟨10744, [0]⟩, ⟨10741, [0]⟩, ⟨10742, [0]⟩, ⟨10745, [0]⟩, ⟨10746, [0]⟩, ⟨10747, [0]⟩, ⟨10757, [0]⟩, ⟨10760, [0]⟩, ⟨10761, [0]⟩, ⟨10762, [0]⟩, ⟨10758, [0]⟩, ⟨10759, [0]⟩, ⟨10763, [0]⟩, ⟨10764, [0]⟩, ⟨10765, [0]⟩, ⟨10748, [0]⟩, ⟨10752, [0]⟩, ⟨10753, [0]⟩, ⟨10749, [0]⟩, ⟨10750, [0]⟩, ⟨10751, [0]⟩, ⟨10754, [0]⟩, ⟨10755, [0]⟩, ⟨10756, [0]⟩, ⟨10766, [0]⟩, ⟨10770, [0]⟩, ⟨10771, [0]⟩, ⟨10772, [0]⟩, ⟨10767, [0]⟩, ⟨10768, [0]⟩, ⟨10769, [0]⟩, ⟨10773, [0]⟩, ⟨10774, [0]⟩, ⟨10775, [0]⟩, ⟨10812, [0]⟩, ⟨10815, [0]⟩, ⟨10816, [0]⟩, ⟨10813, [0]⟩, ⟨10814, [0]⟩, ⟨10817, [0]⟩, ⟨10819, [0]⟩, ⟨10818, [0]⟩, ⟨10820, [0]⟩, ⟨10831, [0]⟩, ⟨10834, [0]⟩, ⟨10835, [0]⟩, ⟨10836, [0]⟩, ⟨10832, [0]⟩, ⟨10833, [0]⟩, ⟨10837, [0]⟩, ⟨10839, [0]⟩, ⟨10838, [0]⟩, ⟨10840, [0]⟩, ⟨10821, [0]⟩, ⟨10825, [0]⟩, ⟨10826, [0]⟩, ⟨10822, [0]⟩, ⟨10823, [0]⟩, ⟨10824, [0]⟩, ⟨10827, [0]⟩, ⟨10829, [0]⟩, ⟨10828, [0]⟩, ⟨10830, [0]⟩, ⟨10841, [0]⟩, ⟨10845, [0]⟩, ⟨10846, [0]⟩, ⟨10847, [0]⟩, ⟨10842, [0]⟩, ⟨10843, [0]⟩, ⟨10844, [0]⟩, ⟨10848, [0]⟩, ⟨10850, [0]⟩, ⟨10849, [0]⟩, ⟨10851, [0]⟩]

abbrev RouteRow105Check (j : Fin 197) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 197 (0 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 197 (1 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section2 : ∀ j : Fin (indexSliceWidth 197 (2 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (2 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section3 : ∀ j : Fin (indexSliceWidth 197 (3 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (3 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section4 : ∀ j : Fin (indexSliceWidth 197 (4 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (4 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section5 : ∀ j : Fin (indexSliceWidth 197 (5 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (5 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section6 : ∀ j : Fin (indexSliceWidth 197 (6 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (6 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section7 : ∀ j : Fin (indexSliceWidth 197 (7 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (7 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section8 : ∀ j : Fin (indexSliceWidth 197 (8 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (8 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section9 : ∀ j : Fin (indexSliceWidth 197 (9 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (9 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section10 : ∀ j : Fin (indexSliceWidth 197 (10 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (10 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section11 : ∀ j : Fin (indexSliceWidth 197 (11 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (11 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section12 : ∀ j : Fin (indexSliceWidth 197 (12 : Fin ((197 + 15) / 16))),
    RouteRow105Check (indexFromSlice (12 : Fin ((197 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 197, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1
  · exact RouteRow105Section2
  · exact RouteRow105Section3
  · exact RouteRow105Section4
  · exact RouteRow105Section5
  · exact RouteRow105Section6
  · exact RouteRow105Section7
  · exact RouteRow105Section8
  · exact RouteRow105Section9
  · exact RouteRow105Section10
  · exact RouteRow105Section11
  · exact RouteRow105Section12



def RouteRow106 : Array (Route 1) := #[⟨10852, [0]⟩, ⟨10861, [0]⟩, ⟨10865, [0]⟩, ⟨10866, [0]⟩, ⟨10867, [0]⟩, ⟨10862, [0]⟩, ⟨10863, [0]⟩, ⟨10864, [0]⟩, ⟨10868, [0]⟩, ⟨10869, [0]⟩, ⟨10908, [0]⟩, ⟨10911, [0]⟩, ⟨10912, [0]⟩, ⟨10909, [0]⟩, ⟨10910, [0]⟩, ⟨10913, [0]⟩, ⟨10915, [0]⟩, ⟨10914, [0]⟩, ⟨10925, [0]⟩, ⟨10928, [0]⟩, ⟨10929, [0]⟩, ⟨10930, [0]⟩, ⟨10926, [0]⟩, ⟨10927, [0]⟩, ⟨10931, [0]⟩, ⟨10933, [0]⟩, ⟨10932, [0]⟩, ⟨10916, [0]⟩, ⟨10920, [0]⟩, ⟨10921, [0]⟩, ⟨10917, [0]⟩, ⟨10918, [0]⟩, ⟨10919, [0]⟩, ⟨10922, [0]⟩, ⟨10924, [0]⟩, ⟨10923, [0]⟩, ⟨10934, [0]⟩, ⟨10938, [0]⟩, ⟨10939, [0]⟩, ⟨10940, [0]⟩, ⟨10935, [0]⟩, ⟨10936, [0]⟩, ⟨10937, [0]⟩, ⟨10941, [0]⟩, ⟨10943, [0]⟩, ⟨10942, [0]⟩, ⟨10944, [0]⟩, ⟨10945, [0]⟩, ⟨10950, [0]⟩, ⟨10951, [0]⟩, ⟨10952, [0]⟩, ⟨10953, [0]⟩, ⟨10946, [0]⟩, ⟨10947, [0]⟩, ⟨10948, [0]⟩, ⟨10949, [0]⟩, ⟨10954, [0]⟩, ⟨10955, [0]⟩, ⟨10956, [0]⟩, ⟨10965, [0]⟩, ⟨10968, [0]⟩, ⟨10969, [0]⟩, ⟨10970, [0]⟩, ⟨10966, [0]⟩, ⟨10967, [0]⟩, ⟨10971, [0]⟩, ⟨10972, [0]⟩, ⟨10957, [0]⟩, ⟨10961, [0]⟩, ⟨10962, [0]⟩, ⟨10958, [0]⟩, ⟨10959, [0]⟩, ⟨10960, [0]⟩, ⟨10963, [0]⟩, ⟨10964, [0]⟩, ⟨10973, [0]⟩, ⟨10977, [0]⟩, ⟨10978, [0]⟩, ⟨10979, [0]⟩, ⟨10974, [0]⟩, ⟨10975, [0]⟩, ⟨10976, [0]⟩, ⟨10980, [0]⟩, ⟨10981, [0]⟩, ⟨11018, [0]⟩, ⟨11021, [0]⟩, ⟨11022, [0]⟩, ⟨11019, [0]⟩, ⟨11020, [0]⟩, ⟨11023, [0]⟩, ⟨11024, [0]⟩, ⟨11025, [0]⟩, ⟨11035, [0]⟩, ⟨11038, [0]⟩, ⟨11039, [0]⟩, ⟨11040, [0]⟩, ⟨11036, [0]⟩, ⟨11037, [0]⟩, ⟨11041, [0]⟩, ⟨11042, [0]⟩, ⟨11043, [0]⟩, ⟨11026, [0]⟩, ⟨11030, [0]⟩, ⟨11031, [0]⟩, ⟨11027, [0]⟩, ⟨11028, [0]⟩, ⟨11029, [0]⟩, ⟨11032, [0]⟩, ⟨11033, [0]⟩, ⟨11034, [0]⟩, ⟨11044, [0]⟩, ⟨11048, [0]⟩, ⟨11049, [0]⟩, ⟨11050, [0]⟩, ⟨11045, [0]⟩, ⟨11046, [0]⟩, ⟨11047, [0]⟩, ⟨11051, [0]⟩, ⟨11052, [0]⟩, ⟨11053, [0]⟩, ⟨10982, [0]⟩, ⟨10985, [0]⟩, ⟨10986, [0]⟩, ⟨10983, [0]⟩, ⟨10984, [0]⟩, ⟨10987, [0]⟩, ⟨10988, [0]⟩, ⟨10989, [0]⟩, ⟨10999, [0]⟩, ⟨11002, [0]⟩, ⟨11003, [0]⟩, ⟨11004, [0]⟩, ⟨11000, [0]⟩, ⟨11001, [0]⟩, ⟨11005, [0]⟩, ⟨11006, [0]⟩, ⟨11007, [0]⟩, ⟨10990, [0]⟩, ⟨10994, [0]⟩, ⟨10995, [0]⟩, ⟨10991, [0]⟩, ⟨10992, [0]⟩, ⟨10993, [0]⟩, ⟨10996, [0]⟩, ⟨10997, [0]⟩, ⟨10998, [0]⟩, ⟨11008, [0]⟩, ⟨11012, [0]⟩, ⟨11013, [0]⟩, ⟨11014, [0]⟩, ⟨11009, [0]⟩, ⟨11010, [0]⟩, ⟨11011, [0]⟩, ⟨11015, [0]⟩, ⟨11016, [0]⟩, ⟨11017, [0]⟩, ⟨11054, [0]⟩, ⟨11057, [0]⟩, ⟨11058, [0]⟩, ⟨11055, [0]⟩, ⟨11056, [0]⟩, ⟨11059, [0]⟩, ⟨11061, [0]⟩, ⟨11060, [0]⟩, ⟨11062, [0]⟩, ⟨11073, [0]⟩, ⟨11076, [0]⟩, ⟨11077, [0]⟩, ⟨11078, [0]⟩, ⟨11074, [0]⟩, ⟨11075, [0]⟩, ⟨11079, [0]⟩, ⟨11081, [0]⟩, ⟨11080, [0]⟩, ⟨11082, [0]⟩, ⟨11063, [0]⟩, ⟨11067, [0]⟩, ⟨11068, [0]⟩, ⟨11064, [0]⟩, ⟨11065, [0]⟩, ⟨11066, [0]⟩, ⟨11069, [0]⟩, ⟨11071, [0]⟩, ⟨11070, [0]⟩, ⟨11072, [0]⟩, ⟨11083, [0]⟩, ⟨11087, [0]⟩, ⟨11088, [0]⟩, ⟨11089, [0]⟩, ⟨11084, [0]⟩, ⟨11085, [0]⟩, ⟨11086, [0]⟩, ⟨11090, [0]⟩, ⟨11092, [0]⟩, ⟨11091, [0]⟩, ⟨11093, [0]⟩]

abbrev RouteRow106Check (j : Fin 196) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (106, 106 + j.val) = true

theorem RouteRow106Section0 : ∀ j : Fin (indexSliceWidth 196 (0 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (0 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section1 : ∀ j : Fin (indexSliceWidth 196 (1 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (1 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section2 : ∀ j : Fin (indexSliceWidth 196 (2 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (2 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section3 : ∀ j : Fin (indexSliceWidth 196 (3 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (3 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section4 : ∀ j : Fin (indexSliceWidth 196 (4 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (4 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section5 : ∀ j : Fin (indexSliceWidth 196 (5 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (5 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section6 : ∀ j : Fin (indexSliceWidth 196 (6 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (6 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section7 : ∀ j : Fin (indexSliceWidth 196 (7 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (7 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section8 : ∀ j : Fin (indexSliceWidth 196 (8 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (8 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section9 : ∀ j : Fin (indexSliceWidth 196 (9 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (9 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section10 : ∀ j : Fin (indexSliceWidth 196 (10 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (10 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section11 : ∀ j : Fin (indexSliceWidth 196 (11 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (11 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section12 : ∀ j : Fin (indexSliceWidth 196 (12 : Fin ((196 + 15) / 16))),
    RouteRow106Check (indexFromSlice (12 : Fin ((196 + 15) / 16)) j) := by decide +kernel

theorem RouteRow106OK : ∀ j : Fin 196, RouteRow106Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow106Section0
  · exact RouteRow106Section1
  · exact RouteRow106Section2
  · exact RouteRow106Section3
  · exact RouteRow106Section4
  · exact RouteRow106Section5
  · exact RouteRow106Section6
  · exact RouteRow106Section7
  · exact RouteRow106Section8
  · exact RouteRow106Section9
  · exact RouteRow106Section10
  · exact RouteRow106Section11
  · exact RouteRow106Section12



def RouteRow107 : Array (Route 1) := #[⟨12994, [0]⟩, ⟨12998, [0]⟩, ⟨12999, [0]⟩, ⟨13000, [0]⟩, ⟨12995, [0]⟩, ⟨12996, [0]⟩, ⟨12997, [0]⟩, ⟨13001, [0]⟩, ⟨13002, [0]⟩, ⟨13041, [0]⟩, ⟨13044, [0]⟩, ⟨13045, [0]⟩, ⟨13042, [0]⟩, ⟨13043, [0]⟩, ⟨13046, [0]⟩, ⟨13048, [0]⟩, ⟨13047, [0]⟩, ⟨13058, [0]⟩, ⟨13061, [0]⟩, ⟨13062, [0]⟩, ⟨13063, [0]⟩, ⟨13059, [0]⟩, ⟨13060, [0]⟩, ⟨13064, [0]⟩, ⟨13066, [0]⟩, ⟨13065, [0]⟩, ⟨13049, [0]⟩, ⟨13053, [0]⟩, ⟨13054, [0]⟩, ⟨13050, [0]⟩, ⟨13051, [0]⟩, ⟨13052, [0]⟩, ⟨13055, [0]⟩, ⟨13057, [0]⟩, ⟨13056, [0]⟩, ⟨13067, [0]⟩, ⟨13071, [0]⟩, ⟨13072, [0]⟩, ⟨13073, [0]⟩, ⟨13068, [0]⟩, ⟨13069, [0]⟩, ⟨13070, [0]⟩, ⟨13074, [0]⟩, ⟨13076, [0]⟩, ⟨13075, [0]⟩, ⟨13077, [0]⟩, ⟨13078, [0]⟩, ⟨13083, [0]⟩, ⟨13084, [0]⟩, ⟨13085, [0]⟩, ⟨13086, [0]⟩, ⟨13079, [0]⟩, ⟨13080, [0]⟩, ⟨13081, [0]⟩, ⟨13082, [0]⟩, ⟨13087, [0]⟩, ⟨13088, [0]⟩, ⟨13089, [0]⟩, ⟨13098, [0]⟩, ⟨13101, [0]⟩, ⟨13102, [0]⟩, ⟨13103, [0]⟩, ⟨13099, [0]⟩, ⟨13100, [0]⟩, ⟨13104, [0]⟩, ⟨13105, [0]⟩, ⟨13090, [0]⟩, ⟨13094, [0]⟩, ⟨13095, [0]⟩, ⟨13091, [0]⟩, ⟨13092, [0]⟩, ⟨13093, [0]⟩, ⟨13096, [0]⟩, ⟨13097, [0]⟩, ⟨13106, [0]⟩, ⟨13110, [0]⟩, ⟨13111, [0]⟩, ⟨13112, [0]⟩, ⟨13107, [0]⟩, ⟨13108, [0]⟩, ⟨13109, [0]⟩, ⟨13113, [0]⟩, ⟨13114, [0]⟩, ⟨13151, [0]⟩, ⟨13154, [0]⟩, ⟨13155, [0]⟩, ⟨13152, [0]⟩, ⟨13153, [0]⟩, ⟨13156, [0]⟩, ⟨13157, [0]⟩, ⟨13158, [0]⟩, ⟨13168, [0]⟩, ⟨13171, [0]⟩, ⟨13172, [0]⟩, ⟨13173, [0]⟩, ⟨13169, [0]⟩, ⟨13170, [0]⟩, ⟨13174, [0]⟩, ⟨13175, [0]⟩, ⟨13176, [0]⟩, ⟨13159, [0]⟩, ⟨13163, [0]⟩, ⟨13164, [0]⟩, ⟨13160, [0]⟩, ⟨13161, [0]⟩, ⟨13162, [0]⟩, ⟨13165, [0]⟩, ⟨13166, [0]⟩, ⟨13167, [0]⟩, ⟨13177, [0]⟩, ⟨13181, [0]⟩, ⟨13182, [0]⟩, ⟨13183, [0]⟩, ⟨13178, [0]⟩, ⟨13179, [0]⟩, ⟨13180, [0]⟩, ⟨13184, [0]⟩, ⟨13185, [0]⟩, ⟨13186, [0]⟩, ⟨13115, [0]⟩, ⟨13118, [0]⟩, ⟨13119, [0]⟩, ⟨13116, [0]⟩, ⟨13117, [0]⟩, ⟨13120, [0]⟩, ⟨13121, [0]⟩, ⟨13122, [0]⟩, ⟨13132, [0]⟩, ⟨13135, [0]⟩, ⟨13136, [0]⟩, ⟨13137, [0]⟩, ⟨13133, [0]⟩, ⟨13134, [0]⟩, ⟨13138, [0]⟩, ⟨13139, [0]⟩, ⟨13140, [0]⟩, ⟨13123, [0]⟩, ⟨13127, [0]⟩, ⟨13128, [0]⟩, ⟨13124, [0]⟩, ⟨13125, [0]⟩, ⟨13126, [0]⟩, ⟨13129, [0]⟩, ⟨13130, [0]⟩, ⟨13131, [0]⟩, ⟨13141, [0]⟩, ⟨13145, [0]⟩, ⟨13146, [0]⟩, ⟨13147, [0]⟩, ⟨13142, [0]⟩, ⟨13143, [0]⟩, ⟨13144, [0]⟩, ⟨13148, [0]⟩, ⟨13149, [0]⟩, ⟨13150, [0]⟩, ⟨13187, [0]⟩, ⟨13190, [0]⟩, ⟨13191, [0]⟩, ⟨13188, [0]⟩, ⟨13189, [0]⟩, ⟨13192, [0]⟩, ⟨13194, [0]⟩, ⟨13193, [0]⟩, ⟨13195, [0]⟩, ⟨13206, [0]⟩, ⟨13209, [0]⟩, ⟨13210, [0]⟩, ⟨13211, [0]⟩, ⟨13207, [0]⟩, ⟨13208, [0]⟩, ⟨13212, [0]⟩, ⟨13214, [0]⟩, ⟨13213, [0]⟩, ⟨13215, [0]⟩, ⟨13196, [0]⟩, ⟨13200, [0]⟩, ⟨13201, [0]⟩, ⟨13197, [0]⟩, ⟨13198, [0]⟩, ⟨13199, [0]⟩, ⟨13202, [0]⟩, ⟨13204, [0]⟩, ⟨13203, [0]⟩, ⟨13205, [0]⟩, ⟨13216, [0]⟩, ⟨13220, [0]⟩, ⟨13221, [0]⟩, ⟨13222, [0]⟩, ⟨13217, [0]⟩, ⟨13218, [0]⟩, ⟨13219, [0]⟩, ⟨13223, [0]⟩, ⟨13225, [0]⟩, ⟨13224, [0]⟩, ⟨13226, [0]⟩]

abbrev RouteRow107Check (j : Fin 195) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 195 (0 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 195 (1 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 195 (2 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 195 (3 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 195 (4 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 195 (5 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 195 (6 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 195 (7 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section8 : ∀ j : Fin (indexSliceWidth 195 (8 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (8 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section9 : ∀ j : Fin (indexSliceWidth 195 (9 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (9 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section10 : ∀ j : Fin (indexSliceWidth 195 (10 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (10 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section11 : ∀ j : Fin (indexSliceWidth 195 (11 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (11 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section12 : ∀ j : Fin (indexSliceWidth 195 (12 : Fin ((195 + 15) / 16))),
    RouteRow107Check (indexFromSlice (12 : Fin ((195 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 195, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7
  · exact RouteRow107Section8
  · exact RouteRow107Section9
  · exact RouteRow107Section10
  · exact RouteRow107Section11
  · exact RouteRow107Section12



end EN.Certificate.ReplayFlagActions.Block344
