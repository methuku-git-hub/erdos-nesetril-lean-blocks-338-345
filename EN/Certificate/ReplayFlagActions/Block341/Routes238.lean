module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow238 : Array (Route 2) := #[⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩, ⟨10821, [1, 0]⟩, ⟨10822, [1, 0]⟩, ⟨10823, []⟩, ⟨10824, []⟩, ⟨10824, [1, 0]⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10828, []⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10829, [1, 0]⟩, ⟨10830, [1, 0]⟩, ⟨10831, []⟩, ⟨9578, [0]⟩, ⟨9578, [0, 1]⟩, ⟨9449, [0]⟩, ⟨9670, [0]⟩, ⟨9952, [0]⟩, ⟨9790, [0]⟩, ⟨9790, [0, 1]⟩, ⟨9877, [0]⟩, ⟨10025, [0]⟩, ⟨10198, [0]⟩, ⟨10198, [0, 1]⟩, ⟨10096, [0]⟩, ⟨10274, [0]⟩, ⟨10338, [0]⟩, ⟨10554, [0]⟩, ⟨10428, [0]⟩, ⟨10428, [0, 1]⟩, ⟨10497, [0]⟩, ⟨10609, [0]⟩, ⟨10663, [1]⟩, ⟨10739, [1]⟩, ⟨10684, [0]⟩, ⟨10787, [1]⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10834, []⟩, ⟨10835, []⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10739, [0, 0]⟩, ⟨10663, [0, 0]⟩, ⟨10684, [0, 1]⟩, ⟨10787, [0, 0]⟩, ⟨10832, [1, 0]⟩, ⟨10835, [1, 0]⟩, ⟨10833, [0, 0]⟩, ⟨10834, [1, 0]⟩, ⟨10836, [1, 0]⟩, ⟨10837, [1, 0]⟩, ⟨10839, [1, 0]⟩, ⟨10838, [1, 0]⟩, ⟨10840, [1, 0]⟩, ⟨10841, [1, 0]⟩, ⟨10842, [1, 0]⟩, ⟨10843, [1, 0]⟩, ⟨10846, [1, 0]⟩, ⟨10844, [1, 0]⟩, ⟨10845, [1, 0]⟩, ⟨10847, [1, 0]⟩, ⟨10848, [1, 0]⟩, ⟨10849, []⟩, ⟨10849, [1, 0]⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10854, []⟩, ⟨10853, [1, 0]⟩, ⟨10854, [1, 0]⟩, ⟨10855, []⟩, ⟨10856, []⟩, ⟨10857, []⟩, ⟨10857, [1, 0]⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10862, [1, 0]⟩, ⟨10863, [1, 0]⟩, ⟨10864, []⟩, ⟨10865, []⟩]
def RouteRow238Reversals : ℕ := 11385100957504110592

abbrev RouteRow238Check (j : Fin 101) : Prop :=
  let route := (RouteRow238[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow238Reversals j.val == 1)
    (238, 238 + j.val) = true

theorem RouteRow238Section0 : ∀ j : Fin (indexSliceWidth 101 (0 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (0 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section1 : ∀ j : Fin (indexSliceWidth 101 (1 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (1 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section2 : ∀ j : Fin (indexSliceWidth 101 (2 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (2 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section3 : ∀ j : Fin (indexSliceWidth 101 (3 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (3 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section4 : ∀ j : Fin (indexSliceWidth 101 (4 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (4 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section5 : ∀ j : Fin (indexSliceWidth 101 (5 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (5 : Fin ((101 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section6 : ∀ j : Fin (indexSliceWidth 101 (6 : Fin ((101 + 15) / 16))),
    RouteRow238Check (indexFromSlice (6 : Fin ((101 + 15) / 16)) j) := by decide +kernel

theorem RouteRow238OK : ∀ j : Fin 101, RouteRow238Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow238Section0
  · exact RouteRow238Section1
  · exact RouteRow238Section2
  · exact RouteRow238Section3
  · exact RouteRow238Section4
  · exact RouteRow238Section5
  · exact RouteRow238Section6



def RouteRow239 : Array (Route 2) := #[⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨9576, [0]⟩, ⟨9577, [0, 1]⟩, ⟨9448, [0]⟩, ⟨9669, [0]⟩, ⟨9951, [0]⟩, ⟨9788, [0]⟩, ⟨9789, [0, 1]⟩, ⟨9876, [0]⟩, ⟨10024, [0]⟩, ⟨10196, [0]⟩, ⟨10197, [0, 1]⟩, ⟨10095, [0]⟩, ⟨10273, [0]⟩, ⟨10337, [0]⟩, ⟨10553, [0]⟩, ⟨10426, [0]⟩, ⟨10427, [0, 1]⟩, ⟨10496, [0]⟩, ⟨10608, [0]⟩, ⟨10662, [1]⟩, ⟨10738, [1]⟩, ⟨10682, [0]⟩, ⟨10786, [1]⟩, ⟨10882, []⟩, ⟨10832, [1]⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10741, [0, 0]⟩, ⟨10665, [0, 0]⟩, ⟨10683, [0, 1]⟩, ⟨10789, [0, 0]⟩, ⟨10884, [0, 0]⟩, ⟨10898, []⟩, ⟨10835, [0, 0]⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩]
def RouteRow239Reversals : ℕ := 6845473082870530048

abbrev RouteRow239Check (j : Fin 100) : Prop :=
  let route := (RouteRow239[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow239Reversals j.val == 1)
    (239, 239 + j.val) = true

theorem RouteRow239Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow239Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow239OK : ∀ j : Fin 100, RouteRow239Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow239Section0
  · exact RouteRow239Section1
  · exact RouteRow239Section2
  · exact RouteRow239Section3
  · exact RouteRow239Section4
  · exact RouteRow239Section5
  · exact RouteRow239Section6



def RouteRow240 : Array (Route 2) := #[⟨10936, []⟩, ⟨10869, [1, 0]⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨9579, [0]⟩, ⟨9580, [0, 1]⟩, ⟨9450, [0]⟩, ⟨9671, [0]⟩, ⟨9953, [0]⟩, ⟨9791, [0]⟩, ⟨9792, [0, 1]⟩, ⟨9878, [0]⟩, ⟨10026, [0]⟩, ⟨10199, [0]⟩, ⟨10200, [0, 1]⟩, ⟨10097, [0]⟩, ⟨10275, [0]⟩, ⟨10339, [0]⟩, ⟨10555, [0]⟩, ⟨10429, [0]⟩, ⟨10430, [0, 1]⟩, ⟨10498, [0]⟩, ⟨10610, [0]⟩, ⟨10664, [1]⟩, ⟨10740, [1]⟩, ⟨10685, [0]⟩, ⟨10788, [1]⟩, ⟨10883, [1]⟩, ⟨10834, [1]⟩, ⟨10950, []⟩, ⟨10899, [0]⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨10742, [0, 0]⟩, ⟨10666, [0, 0]⟩, ⟨10686, [0, 1]⟩, ⟨10790, [0, 0]⟩, ⟨10885, [0, 0]⟩, ⟨10900, [0, 1]⟩, ⟨10836, [0, 0]⟩, ⟨10951, [0, 0]⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩]
def RouteRow240Reversals : ℕ := 9187346538370662402

abbrev RouteRow240Check (j : Fin 99) : Prop :=
  let route := (RouteRow240[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow240Reversals j.val == 1)
    (240, 240 + j.val) = true

theorem RouteRow240Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow240Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow240OK : ∀ j : Fin 99, RouteRow240Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow240Section0
  · exact RouteRow240Section1
  · exact RouteRow240Section2
  · exact RouteRow240Section3
  · exact RouteRow240Section4
  · exact RouteRow240Section5
  · exact RouteRow240Section6



def RouteRow243 : Array (Route 2) := #[⟨11000, []⟩, ⟨11001, []⟩, ⟨11001, [1, 0]⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11006, [1, 0]⟩, ⟨11007, [1, 0]⟩, ⟨11008, []⟩, ⟨9581, [0]⟩, ⟨9581, [0, 1]⟩, ⟨9451, [0]⟩, ⟨9672, [0]⟩, ⟨9954, [0]⟩, ⟨9793, [0]⟩, ⟨9793, [0, 1]⟩, ⟨9879, [0]⟩, ⟨10027, [0]⟩, ⟨10201, [0]⟩, ⟨10201, [0, 1]⟩, ⟨10098, [0]⟩, ⟨10276, [0]⟩, ⟨10340, [0]⟩, ⟨10556, [0]⟩, ⟨10431, [0]⟩, ⟨10431, [0, 1]⟩, ⟨10499, [0]⟩, ⟨10611, [0]⟩, ⟨10667, [1]⟩, ⟨10743, [1]⟩, ⟨10687, [0]⟩, ⟨10791, [1]⟩, ⟨10886, [1]⟩, ⟨10837, [1]⟩, ⟨10952, [1]⟩, ⟨10901, [0]⟩, ⟨10965, [0]⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨10743, [0, 0]⟩, ⟨10667, [0, 0]⟩, ⟨10687, [0, 1]⟩, ⟨10791, [0, 0]⟩, ⟨10886, [0, 0]⟩, ⟨10901, [0, 1]⟩, ⟨10837, [0, 0]⟩, ⟨10952, [0, 0]⟩, ⟨10965, [0, 1]⟩, ⟨11009, [0, 0]⟩, ⟨11011, [1, 0]⟩, ⟨11010, [1, 0]⟩, ⟨11012, [1, 0]⟩, ⟨11013, [1, 0]⟩, ⟨11014, [1, 0]⟩, ⟨11015, [1, 0]⟩, ⟨11018, [1, 0]⟩, ⟨11016, [1, 0]⟩, ⟨11017, [1, 0]⟩, ⟨11019, [1, 0]⟩, ⟨11020, [1, 0]⟩, ⟨11021, []⟩, ⟨11021, [1, 0]⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11025, [1, 0]⟩, ⟨11026, [1, 0]⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11029, [1, 0]⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11034, [1, 0]⟩, ⟨11035, [1, 0]⟩, ⟨11036, []⟩, ⟨11037, []⟩]
def RouteRow243Reversals : ℕ := 4607183518311641088

abbrev RouteRow243Check (j : Fin 96) : Prop :=
  let route := (RouteRow243[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow243Reversals j.val == 1)
    (243, 243 + j.val) = true

theorem RouteRow243Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow243Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow243OK : ∀ j : Fin 96, RouteRow243Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow243Section0
  · exact RouteRow243Section1
  · exact RouteRow243Section2
  · exact RouteRow243Section3
  · exact RouteRow243Section4
  · exact RouteRow243Section5



end EN.Certificate.ReplayFlagActions.Block341
