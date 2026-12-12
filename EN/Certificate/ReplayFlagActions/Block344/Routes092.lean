module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow092 : Array (Route 1) := #[⟨11814, [0]⟩, ⟨11815, [0]⟩, ⟨11816, [0]⟩, ⟨15079, []⟩, ⟨15080, []⟩, ⟨11817, [0]⟩, ⟨11818, [0]⟩, ⟨15081, []⟩, ⟨15082, []⟩, ⟨15083, []⟩, ⟨15084, []⟩, ⟨15085, []⟩, ⟨15086, []⟩, ⟨15087, []⟩, ⟨15088, []⟩, ⟨11819, [0]⟩, ⟨11823, [0]⟩, ⟨11824, [0]⟩, ⟨11825, [0]⟩, ⟨11820, [0]⟩, ⟨11821, [0]⟩, ⟨11822, [0]⟩, ⟨11826, [0]⟩, ⟨11827, [0]⟩, ⟨11866, [0]⟩, ⟨11869, [0]⟩, ⟨11870, [0]⟩, ⟨11867, [0]⟩, ⟨11868, [0]⟩, ⟨11871, [0]⟩, ⟨11873, [0]⟩, ⟨11872, [0]⟩, ⟨11883, [0]⟩, ⟨11886, [0]⟩, ⟨11887, [0]⟩, ⟨11888, [0]⟩, ⟨11884, [0]⟩, ⟨11885, [0]⟩, ⟨11889, [0]⟩, ⟨11891, [0]⟩, ⟨11890, [0]⟩, ⟨11874, [0]⟩, ⟨11878, [0]⟩, ⟨11879, [0]⟩, ⟨11875, [0]⟩, ⟨11876, [0]⟩, ⟨11877, [0]⟩, ⟨11880, [0]⟩, ⟨11882, [0]⟩, ⟨11881, [0]⟩, ⟨11892, [0]⟩, ⟨11896, [0]⟩, ⟨11897, [0]⟩, ⟨11898, [0]⟩, ⟨11893, [0]⟩, ⟨11894, [0]⟩, ⟨11895, [0]⟩, ⟨11899, [0]⟩, ⟨11901, [0]⟩, ⟨11900, [0]⟩, ⟨11902, [0]⟩, ⟨11903, [0]⟩, ⟨11908, [0]⟩, ⟨11909, [0]⟩, ⟨11910, [0]⟩, ⟨11911, [0]⟩, ⟨11904, [0]⟩, ⟨11905, [0]⟩, ⟨11906, [0]⟩, ⟨11907, [0]⟩, ⟨11912, [0]⟩, ⟨11913, [0]⟩, ⟨11914, [0]⟩, ⟨11923, [0]⟩, ⟨11926, [0]⟩, ⟨11927, [0]⟩, ⟨11928, [0]⟩, ⟨11924, [0]⟩, ⟨11925, [0]⟩, ⟨11929, [0]⟩, ⟨11930, [0]⟩, ⟨11915, [0]⟩, ⟨11919, [0]⟩, ⟨11920, [0]⟩, ⟨11916, [0]⟩, ⟨11917, [0]⟩, ⟨11918, [0]⟩, ⟨11921, [0]⟩, ⟨11922, [0]⟩, ⟨11931, [0]⟩, ⟨11935, [0]⟩, ⟨11936, [0]⟩, ⟨11937, [0]⟩, ⟨11932, [0]⟩, ⟨11933, [0]⟩, ⟨11934, [0]⟩, ⟨11938, [0]⟩, ⟨11939, [0]⟩, ⟨11976, [0]⟩, ⟨11979, [0]⟩, ⟨11980, [0]⟩, ⟨11977, [0]⟩, ⟨11978, [0]⟩, ⟨11981, [0]⟩, ⟨11982, [0]⟩, ⟨11983, [0]⟩, ⟨11993, [0]⟩, ⟨11996, [0]⟩, ⟨11997, [0]⟩, ⟨11998, [0]⟩, ⟨11994, [0]⟩, ⟨11995, [0]⟩, ⟨11999, [0]⟩, ⟨12000, [0]⟩, ⟨12001, [0]⟩, ⟨11984, [0]⟩, ⟨11988, [0]⟩, ⟨11989, [0]⟩, ⟨11985, [0]⟩, ⟨11986, [0]⟩, ⟨11987, [0]⟩, ⟨11990, [0]⟩, ⟨11991, [0]⟩, ⟨11992, [0]⟩, ⟨12002, [0]⟩, ⟨12006, [0]⟩, ⟨12007, [0]⟩, ⟨12008, [0]⟩, ⟨12003, [0]⟩, ⟨12004, [0]⟩, ⟨12005, [0]⟩, ⟨12009, [0]⟩, ⟨12010, [0]⟩, ⟨12011, [0]⟩, ⟨11940, [0]⟩, ⟨11943, [0]⟩, ⟨11944, [0]⟩, ⟨11941, [0]⟩, ⟨11942, [0]⟩, ⟨11945, [0]⟩, ⟨11946, [0]⟩, ⟨11947, [0]⟩, ⟨11957, [0]⟩, ⟨11960, [0]⟩, ⟨11961, [0]⟩, ⟨11962, [0]⟩, ⟨11958, [0]⟩, ⟨11959, [0]⟩, ⟨11963, [0]⟩, ⟨11964, [0]⟩, ⟨11965, [0]⟩, ⟨11948, [0]⟩, ⟨11952, [0]⟩, ⟨11953, [0]⟩, ⟨11949, [0]⟩, ⟨11950, [0]⟩, ⟨11951, [0]⟩, ⟨11954, [0]⟩, ⟨11955, [0]⟩, ⟨11956, [0]⟩, ⟨11966, [0]⟩, ⟨11970, [0]⟩, ⟨11971, [0]⟩, ⟨11972, [0]⟩, ⟨11967, [0]⟩, ⟨11968, [0]⟩, ⟨11969, [0]⟩, ⟨11973, [0]⟩, ⟨11974, [0]⟩, ⟨11975, [0]⟩, ⟨12012, [0]⟩, ⟨12015, [0]⟩, ⟨12016, [0]⟩, ⟨12013, [0]⟩, ⟨12014, [0]⟩, ⟨12017, [0]⟩, ⟨12019, [0]⟩, ⟨12018, [0]⟩, ⟨12020, [0]⟩, ⟨12031, [0]⟩, ⟨12034, [0]⟩, ⟨12035, [0]⟩, ⟨12036, [0]⟩, ⟨12032, [0]⟩, ⟨12033, [0]⟩, ⟨12037, [0]⟩, ⟨12039, [0]⟩, ⟨12038, [0]⟩, ⟨12040, [0]⟩, ⟨12021, [0]⟩, ⟨12025, [0]⟩, ⟨12026, [0]⟩, ⟨12022, [0]⟩, ⟨12023, [0]⟩, ⟨12024, [0]⟩, ⟨12027, [0]⟩, ⟨12029, [0]⟩, ⟨12028, [0]⟩, ⟨12030, [0]⟩, ⟨12041, [0]⟩, ⟨12045, [0]⟩, ⟨12046, [0]⟩, ⟨12047, [0]⟩, ⟨12042, [0]⟩, ⟨12043, [0]⟩, ⟨12044, [0]⟩, ⟨12048, [0]⟩, ⟨12050, [0]⟩, ⟨12049, [0]⟩, ⟨12051, [0]⟩]

abbrev RouteRow092Check (j : Fin 210) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (92, 92 + j.val) = true

theorem RouteRow092Section0 : ∀ j : Fin (indexSliceWidth 210 (0 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (0 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section1 : ∀ j : Fin (indexSliceWidth 210 (1 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (1 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section2 : ∀ j : Fin (indexSliceWidth 210 (2 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (2 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section3 : ∀ j : Fin (indexSliceWidth 210 (3 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (3 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section4 : ∀ j : Fin (indexSliceWidth 210 (4 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (4 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section5 : ∀ j : Fin (indexSliceWidth 210 (5 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (5 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section6 : ∀ j : Fin (indexSliceWidth 210 (6 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (6 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section7 : ∀ j : Fin (indexSliceWidth 210 (7 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (7 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section8 : ∀ j : Fin (indexSliceWidth 210 (8 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (8 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section9 : ∀ j : Fin (indexSliceWidth 210 (9 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (9 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section10 : ∀ j : Fin (indexSliceWidth 210 (10 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (10 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section11 : ∀ j : Fin (indexSliceWidth 210 (11 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (11 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section12 : ∀ j : Fin (indexSliceWidth 210 (12 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (12 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section13 : ∀ j : Fin (indexSliceWidth 210 (13 : Fin ((210 + 15) / 16))),
    RouteRow092Check (indexFromSlice (13 : Fin ((210 + 15) / 16)) j) := by decide +kernel

theorem RouteRow092OK : ∀ j : Fin 210, RouteRow092Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow092Section0
  · exact RouteRow092Section1
  · exact RouteRow092Section2
  · exact RouteRow092Section3
  · exact RouteRow092Section4
  · exact RouteRow092Section5
  · exact RouteRow092Section6
  · exact RouteRow092Section7
  · exact RouteRow092Section8
  · exact RouteRow092Section9
  · exact RouteRow092Section10
  · exact RouteRow092Section11
  · exact RouteRow092Section12
  · exact RouteRow092Section13



def RouteRow093 : Array (Route 1) := #[⟨12052, [0]⟩, ⟨12053, [0]⟩, ⟨15089, []⟩, ⟨15090, []⟩, ⟨12054, [0]⟩, ⟨12055, [0]⟩, ⟨15091, []⟩, ⟨15092, []⟩, ⟨15093, []⟩, ⟨15094, []⟩, ⟨15095, []⟩, ⟨15096, []⟩, ⟨15097, []⟩, ⟨15098, []⟩, ⟨12056, [0]⟩, ⟨12060, [0]⟩, ⟨12061, [0]⟩, ⟨12062, [0]⟩, ⟨12057, [0]⟩, ⟨12058, [0]⟩, ⟨12059, [0]⟩, ⟨12063, [0]⟩, ⟨12064, [0]⟩, ⟨12103, [0]⟩, ⟨12106, [0]⟩, ⟨12107, [0]⟩, ⟨12104, [0]⟩, ⟨12105, [0]⟩, ⟨12108, [0]⟩, ⟨12110, [0]⟩, ⟨12109, [0]⟩, ⟨12120, [0]⟩, ⟨12123, [0]⟩, ⟨12124, [0]⟩, ⟨12125, [0]⟩, ⟨12121, [0]⟩, ⟨12122, [0]⟩, ⟨12126, [0]⟩, ⟨12128, [0]⟩, ⟨12127, [0]⟩, ⟨12111, [0]⟩, ⟨12115, [0]⟩, ⟨12116, [0]⟩, ⟨12112, [0]⟩, ⟨12113, [0]⟩, ⟨12114, [0]⟩, ⟨12117, [0]⟩, ⟨12119, [0]⟩, ⟨12118, [0]⟩, ⟨12129, [0]⟩, ⟨12133, [0]⟩, ⟨12134, [0]⟩, ⟨12135, [0]⟩, ⟨12130, [0]⟩, ⟨12131, [0]⟩, ⟨12132, [0]⟩, ⟨12136, [0]⟩, ⟨12138, [0]⟩, ⟨12137, [0]⟩, ⟨12139, [0]⟩, ⟨12140, [0]⟩, ⟨12145, [0]⟩, ⟨12146, [0]⟩, ⟨12147, [0]⟩, ⟨12148, [0]⟩, ⟨12141, [0]⟩, ⟨12142, [0]⟩, ⟨12143, [0]⟩, ⟨12144, [0]⟩, ⟨12149, [0]⟩, ⟨12150, [0]⟩, ⟨12151, [0]⟩, ⟨12160, [0]⟩, ⟨12163, [0]⟩, ⟨12164, [0]⟩, ⟨12165, [0]⟩, ⟨12161, [0]⟩, ⟨12162, [0]⟩, ⟨12166, [0]⟩, ⟨12167, [0]⟩, ⟨12152, [0]⟩, ⟨12156, [0]⟩, ⟨12157, [0]⟩, ⟨12153, [0]⟩, ⟨12154, [0]⟩, ⟨12155, [0]⟩, ⟨12158, [0]⟩, ⟨12159, [0]⟩, ⟨12168, [0]⟩, ⟨12172, [0]⟩, ⟨12173, [0]⟩, ⟨12174, [0]⟩, ⟨12169, [0]⟩, ⟨12170, [0]⟩, ⟨12171, [0]⟩, ⟨12175, [0]⟩, ⟨12176, [0]⟩, ⟨12213, [0]⟩, ⟨12216, [0]⟩, ⟨12217, [0]⟩, ⟨12214, [0]⟩, ⟨12215, [0]⟩, ⟨12218, [0]⟩, ⟨12219, [0]⟩, ⟨12220, [0]⟩, ⟨12230, [0]⟩, ⟨12233, [0]⟩, ⟨12234, [0]⟩, ⟨12235, [0]⟩, ⟨12231, [0]⟩, ⟨12232, [0]⟩, ⟨12236, [0]⟩, ⟨12237, [0]⟩, ⟨12238, [0]⟩, ⟨12221, [0]⟩, ⟨12225, [0]⟩, ⟨12226, [0]⟩, ⟨12222, [0]⟩, ⟨12223, [0]⟩, ⟨12224, [0]⟩, ⟨12227, [0]⟩, ⟨12228, [0]⟩, ⟨12229, [0]⟩, ⟨12239, [0]⟩, ⟨12243, [0]⟩, ⟨12244, [0]⟩, ⟨12245, [0]⟩, ⟨12240, [0]⟩, ⟨12241, [0]⟩, ⟨12242, [0]⟩, ⟨12246, [0]⟩, ⟨12247, [0]⟩, ⟨12248, [0]⟩, ⟨12177, [0]⟩, ⟨12180, [0]⟩, ⟨12181, [0]⟩, ⟨12178, [0]⟩, ⟨12179, [0]⟩, ⟨12182, [0]⟩, ⟨12183, [0]⟩, ⟨12184, [0]⟩, ⟨12194, [0]⟩, ⟨12197, [0]⟩, ⟨12198, [0]⟩, ⟨12199, [0]⟩, ⟨12195, [0]⟩, ⟨12196, [0]⟩, ⟨12200, [0]⟩, ⟨12201, [0]⟩, ⟨12202, [0]⟩, ⟨12185, [0]⟩, ⟨12189, [0]⟩, ⟨12190, [0]⟩, ⟨12186, [0]⟩, ⟨12187, [0]⟩, ⟨12188, [0]⟩, ⟨12191, [0]⟩, ⟨12192, [0]⟩, ⟨12193, [0]⟩, ⟨12203, [0]⟩, ⟨12207, [0]⟩, ⟨12208, [0]⟩, ⟨12209, [0]⟩, ⟨12204, [0]⟩, ⟨12205, [0]⟩, ⟨12206, [0]⟩, ⟨12210, [0]⟩, ⟨12211, [0]⟩, ⟨12212, [0]⟩, ⟨12249, [0]⟩, ⟨12252, [0]⟩, ⟨12253, [0]⟩, ⟨12250, [0]⟩, ⟨12251, [0]⟩, ⟨12254, [0]⟩, ⟨12256, [0]⟩, ⟨12255, [0]⟩, ⟨12257, [0]⟩, ⟨12268, [0]⟩, ⟨12271, [0]⟩, ⟨12272, [0]⟩, ⟨12273, [0]⟩, ⟨12269, [0]⟩, ⟨12270, [0]⟩, ⟨12274, [0]⟩, ⟨12276, [0]⟩, ⟨12275, [0]⟩, ⟨12277, [0]⟩, ⟨12258, [0]⟩, ⟨12262, [0]⟩, ⟨12263, [0]⟩, ⟨12259, [0]⟩, ⟨12260, [0]⟩, ⟨12261, [0]⟩, ⟨12264, [0]⟩, ⟨12266, [0]⟩, ⟨12265, [0]⟩, ⟨12267, [0]⟩, ⟨12278, [0]⟩, ⟨12282, [0]⟩, ⟨12283, [0]⟩, ⟨12284, [0]⟩, ⟨12279, [0]⟩, ⟨12280, [0]⟩, ⟨12281, [0]⟩, ⟨12285, [0]⟩, ⟨12287, [0]⟩, ⟨12286, [0]⟩, ⟨12288, [0]⟩]

abbrev RouteRow093Check (j : Fin 209) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (93, 93 + j.val) = true

theorem RouteRow093Section0 : ∀ j : Fin (indexSliceWidth 209 (0 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (0 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section1 : ∀ j : Fin (indexSliceWidth 209 (1 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (1 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section2 : ∀ j : Fin (indexSliceWidth 209 (2 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (2 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section3 : ∀ j : Fin (indexSliceWidth 209 (3 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (3 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section4 : ∀ j : Fin (indexSliceWidth 209 (4 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (4 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section5 : ∀ j : Fin (indexSliceWidth 209 (5 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (5 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section6 : ∀ j : Fin (indexSliceWidth 209 (6 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (6 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section7 : ∀ j : Fin (indexSliceWidth 209 (7 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (7 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section8 : ∀ j : Fin (indexSliceWidth 209 (8 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (8 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section9 : ∀ j : Fin (indexSliceWidth 209 (9 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (9 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section10 : ∀ j : Fin (indexSliceWidth 209 (10 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (10 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section11 : ∀ j : Fin (indexSliceWidth 209 (11 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (11 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section12 : ∀ j : Fin (indexSliceWidth 209 (12 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (12 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section13 : ∀ j : Fin (indexSliceWidth 209 (13 : Fin ((209 + 15) / 16))),
    RouteRow093Check (indexFromSlice (13 : Fin ((209 + 15) / 16)) j) := by decide +kernel

theorem RouteRow093OK : ∀ j : Fin 209, RouteRow093Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow093Section0
  · exact RouteRow093Section1
  · exact RouteRow093Section2
  · exact RouteRow093Section3
  · exact RouteRow093Section4
  · exact RouteRow093Section5
  · exact RouteRow093Section6
  · exact RouteRow093Section7
  · exact RouteRow093Section8
  · exact RouteRow093Section9
  · exact RouteRow093Section10
  · exact RouteRow093Section11
  · exact RouteRow093Section12
  · exact RouteRow093Section13



def RouteRow094 : Array (Route 1) := #[⟨12289, [0]⟩, ⟨15099, []⟩, ⟨15100, []⟩, ⟨12290, [0]⟩, ⟨12291, [0]⟩, ⟨15101, []⟩, ⟨15102, []⟩, ⟨15103, []⟩, ⟨15104, []⟩, ⟨15105, []⟩, ⟨15106, []⟩, ⟨15107, []⟩, ⟨15108, []⟩, ⟨12292, [0]⟩, ⟨12296, [0]⟩, ⟨12297, [0]⟩, ⟨12298, [0]⟩, ⟨12293, [0]⟩, ⟨12294, [0]⟩, ⟨12295, [0]⟩, ⟨12299, [0]⟩, ⟨12300, [0]⟩, ⟨12339, [0]⟩, ⟨12342, [0]⟩, ⟨12343, [0]⟩, ⟨12340, [0]⟩, ⟨12341, [0]⟩, ⟨12344, [0]⟩, ⟨12346, [0]⟩, ⟨12345, [0]⟩, ⟨12356, [0]⟩, ⟨12359, [0]⟩, ⟨12360, [0]⟩, ⟨12361, [0]⟩, ⟨12357, [0]⟩, ⟨12358, [0]⟩, ⟨12362, [0]⟩, ⟨12364, [0]⟩, ⟨12363, [0]⟩, ⟨12347, [0]⟩, ⟨12351, [0]⟩, ⟨12352, [0]⟩, ⟨12348, [0]⟩, ⟨12349, [0]⟩, ⟨12350, [0]⟩, ⟨12353, [0]⟩, ⟨12355, [0]⟩, ⟨12354, [0]⟩, ⟨12365, [0]⟩, ⟨12369, [0]⟩, ⟨12370, [0]⟩, ⟨12371, [0]⟩, ⟨12366, [0]⟩, ⟨12367, [0]⟩, ⟨12368, [0]⟩, ⟨12372, [0]⟩, ⟨12374, [0]⟩, ⟨12373, [0]⟩, ⟨12375, [0]⟩, ⟨12376, [0]⟩, ⟨12381, [0]⟩, ⟨12382, [0]⟩, ⟨12383, [0]⟩, ⟨12384, [0]⟩, ⟨12377, [0]⟩, ⟨12378, [0]⟩, ⟨12379, [0]⟩, ⟨12380, [0]⟩, ⟨12385, [0]⟩, ⟨12386, [0]⟩, ⟨12387, [0]⟩, ⟨12396, [0]⟩, ⟨12399, [0]⟩, ⟨12400, [0]⟩, ⟨12401, [0]⟩, ⟨12397, [0]⟩, ⟨12398, [0]⟩, ⟨12402, [0]⟩, ⟨12403, [0]⟩, ⟨12388, [0]⟩, ⟨12392, [0]⟩, ⟨12393, [0]⟩, ⟨12389, [0]⟩, ⟨12390, [0]⟩, ⟨12391, [0]⟩, ⟨12394, [0]⟩, ⟨12395, [0]⟩, ⟨12404, [0]⟩, ⟨12408, [0]⟩, ⟨12409, [0]⟩, ⟨12410, [0]⟩, ⟨12405, [0]⟩, ⟨12406, [0]⟩, ⟨12407, [0]⟩, ⟨12411, [0]⟩, ⟨12412, [0]⟩, ⟨12449, [0]⟩, ⟨12452, [0]⟩, ⟨12453, [0]⟩, ⟨12450, [0]⟩, ⟨12451, [0]⟩, ⟨12454, [0]⟩, ⟨12455, [0]⟩, ⟨12456, [0]⟩, ⟨12466, [0]⟩, ⟨12469, [0]⟩, ⟨12470, [0]⟩, ⟨12471, [0]⟩, ⟨12467, [0]⟩, ⟨12468, [0]⟩, ⟨12472, [0]⟩, ⟨12473, [0]⟩, ⟨12474, [0]⟩, ⟨12457, [0]⟩, ⟨12461, [0]⟩, ⟨12462, [0]⟩, ⟨12458, [0]⟩, ⟨12459, [0]⟩, ⟨12460, [0]⟩, ⟨12463, [0]⟩, ⟨12464, [0]⟩, ⟨12465, [0]⟩, ⟨12475, [0]⟩, ⟨12479, [0]⟩, ⟨12480, [0]⟩, ⟨12481, [0]⟩, ⟨12476, [0]⟩, ⟨12477, [0]⟩, ⟨12478, [0]⟩, ⟨12482, [0]⟩, ⟨12483, [0]⟩, ⟨12484, [0]⟩, ⟨12413, [0]⟩, ⟨12416, [0]⟩, ⟨12417, [0]⟩, ⟨12414, [0]⟩, ⟨12415, [0]⟩, ⟨12418, [0]⟩, ⟨12419, [0]⟩, ⟨12420, [0]⟩, ⟨12430, [0]⟩, ⟨12433, [0]⟩, ⟨12434, [0]⟩, ⟨12435, [0]⟩, ⟨12431, [0]⟩, ⟨12432, [0]⟩, ⟨12436, [0]⟩, ⟨12437, [0]⟩, ⟨12438, [0]⟩, ⟨12421, [0]⟩, ⟨12425, [0]⟩, ⟨12426, [0]⟩, ⟨12422, [0]⟩, ⟨12423, [0]⟩, ⟨12424, [0]⟩, ⟨12427, [0]⟩, ⟨12428, [0]⟩, ⟨12429, [0]⟩, ⟨12439, [0]⟩, ⟨12443, [0]⟩, ⟨12444, [0]⟩, ⟨12445, [0]⟩, ⟨12440, [0]⟩, ⟨12441, [0]⟩, ⟨12442, [0]⟩, ⟨12446, [0]⟩, ⟨12447, [0]⟩, ⟨12448, [0]⟩, ⟨12485, [0]⟩, ⟨12488, [0]⟩, ⟨12489, [0]⟩, ⟨12486, [0]⟩, ⟨12487, [0]⟩, ⟨12490, [0]⟩, ⟨12492, [0]⟩, ⟨12491, [0]⟩, ⟨12493, [0]⟩, ⟨12504, [0]⟩, ⟨12507, [0]⟩, ⟨12508, [0]⟩, ⟨12509, [0]⟩, ⟨12505, [0]⟩, ⟨12506, [0]⟩, ⟨12510, [0]⟩, ⟨12512, [0]⟩, ⟨12511, [0]⟩, ⟨12513, [0]⟩, ⟨12494, [0]⟩, ⟨12498, [0]⟩, ⟨12499, [0]⟩, ⟨12495, [0]⟩, ⟨12496, [0]⟩, ⟨12497, [0]⟩, ⟨12500, [0]⟩, ⟨12502, [0]⟩, ⟨12501, [0]⟩, ⟨12503, [0]⟩, ⟨12514, [0]⟩, ⟨12518, [0]⟩, ⟨12519, [0]⟩, ⟨12520, [0]⟩, ⟨12515, [0]⟩, ⟨12516, [0]⟩, ⟨12517, [0]⟩, ⟨12521, [0]⟩, ⟨12523, [0]⟩, ⟨12522, [0]⟩, ⟨12524, [0]⟩]

abbrev RouteRow094Check (j : Fin 208) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (94, 94 + j.val) = true

theorem RouteRow094Section0 : ∀ j : Fin (indexSliceWidth 208 (0 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (0 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section1 : ∀ j : Fin (indexSliceWidth 208 (1 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (1 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section2 : ∀ j : Fin (indexSliceWidth 208 (2 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (2 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section3 : ∀ j : Fin (indexSliceWidth 208 (3 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (3 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section4 : ∀ j : Fin (indexSliceWidth 208 (4 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (4 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section5 : ∀ j : Fin (indexSliceWidth 208 (5 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (5 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section6 : ∀ j : Fin (indexSliceWidth 208 (6 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (6 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section7 : ∀ j : Fin (indexSliceWidth 208 (7 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (7 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section8 : ∀ j : Fin (indexSliceWidth 208 (8 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (8 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section9 : ∀ j : Fin (indexSliceWidth 208 (9 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (9 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section10 : ∀ j : Fin (indexSliceWidth 208 (10 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (10 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section11 : ∀ j : Fin (indexSliceWidth 208 (11 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (11 : Fin ((208 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section12 : ∀ j : Fin (indexSliceWidth 208 (12 : Fin ((208 + 15) / 16))),
    RouteRow094Check (indexFromSlice (12 : Fin ((208 + 15) / 16)) j) := by decide +kernel

theorem RouteRow094OK : ∀ j : Fin 208, RouteRow094Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow094Section0
  · exact RouteRow094Section1
  · exact RouteRow094Section2
  · exact RouteRow094Section3
  · exact RouteRow094Section4
  · exact RouteRow094Section5
  · exact RouteRow094Section6
  · exact RouteRow094Section7
  · exact RouteRow094Section8
  · exact RouteRow094Section9
  · exact RouteRow094Section10
  · exact RouteRow094Section11
  · exact RouteRow094Section12



def RouteRow095 : Array (Route 1) := #[⟨11335, [0]⟩, ⟨11336, [0]⟩, ⟨11340, [0]⟩, ⟨11341, [0]⟩, ⟨15109, []⟩, ⟨15110, []⟩, ⟨15111, []⟩, ⟨15112, []⟩, ⟨15113, []⟩, ⟨15114, []⟩, ⟨15115, []⟩, ⟨15116, []⟩, ⟨11342, [0]⟩, ⟨11346, [0]⟩, ⟨11347, [0]⟩, ⟨11348, [0]⟩, ⟨11343, [0]⟩, ⟨11344, [0]⟩, ⟨11345, [0]⟩, ⟨11349, [0]⟩, ⟨11350, [0]⟩, ⟨11389, [0]⟩, ⟨11392, [0]⟩, ⟨11393, [0]⟩, ⟨11390, [0]⟩, ⟨11391, [0]⟩, ⟨11394, [0]⟩, ⟨11396, [0]⟩, ⟨11395, [0]⟩, ⟨11406, [0]⟩, ⟨11409, [0]⟩, ⟨11410, [0]⟩, ⟨11411, [0]⟩, ⟨11407, [0]⟩, ⟨11408, [0]⟩, ⟨11412, [0]⟩, ⟨11414, [0]⟩, ⟨11413, [0]⟩, ⟨11397, [0]⟩, ⟨11401, [0]⟩, ⟨11402, [0]⟩, ⟨11398, [0]⟩, ⟨11399, [0]⟩, ⟨11400, [0]⟩, ⟨11403, [0]⟩, ⟨11405, [0]⟩, ⟨11404, [0]⟩, ⟨11415, [0]⟩, ⟨11419, [0]⟩, ⟨11420, [0]⟩, ⟨11421, [0]⟩, ⟨11416, [0]⟩, ⟨11417, [0]⟩, ⟨11418, [0]⟩, ⟨11422, [0]⟩, ⟨11424, [0]⟩, ⟨11423, [0]⟩, ⟨11425, [0]⟩, ⟨11426, [0]⟩, ⟨11431, [0]⟩, ⟨11432, [0]⟩, ⟨11433, [0]⟩, ⟨11434, [0]⟩, ⟨11427, [0]⟩, ⟨11428, [0]⟩, ⟨11429, [0]⟩, ⟨11430, [0]⟩, ⟨11435, [0]⟩, ⟨11436, [0]⟩, ⟨11437, [0]⟩, ⟨11446, [0]⟩, ⟨11449, [0]⟩, ⟨11450, [0]⟩, ⟨11451, [0]⟩, ⟨11447, [0]⟩, ⟨11448, [0]⟩, ⟨11452, [0]⟩, ⟨11453, [0]⟩, ⟨11438, [0]⟩, ⟨11442, [0]⟩, ⟨11443, [0]⟩, ⟨11439, [0]⟩, ⟨11440, [0]⟩, ⟨11441, [0]⟩, ⟨11444, [0]⟩, ⟨11445, [0]⟩, ⟨11454, [0]⟩, ⟨11458, [0]⟩, ⟨11459, [0]⟩, ⟨11460, [0]⟩, ⟨11455, [0]⟩, ⟨11456, [0]⟩, ⟨11457, [0]⟩, ⟨11461, [0]⟩, ⟨11462, [0]⟩, ⟨11499, [0]⟩, ⟨11502, [0]⟩, ⟨11503, [0]⟩, ⟨11500, [0]⟩, ⟨11501, [0]⟩, ⟨11504, [0]⟩, ⟨11505, [0]⟩, ⟨11506, [0]⟩, ⟨11516, [0]⟩, ⟨11519, [0]⟩, ⟨11520, [0]⟩, ⟨11521, [0]⟩, ⟨11517, [0]⟩, ⟨11518, [0]⟩, ⟨11522, [0]⟩, ⟨11523, [0]⟩, ⟨11524, [0]⟩, ⟨11507, [0]⟩, ⟨11511, [0]⟩, ⟨11512, [0]⟩, ⟨11508, [0]⟩, ⟨11509, [0]⟩, ⟨11510, [0]⟩, ⟨11513, [0]⟩, ⟨11514, [0]⟩, ⟨11515, [0]⟩, ⟨11525, [0]⟩, ⟨11529, [0]⟩, ⟨11530, [0]⟩, ⟨11531, [0]⟩, ⟨11526, [0]⟩, ⟨11527, [0]⟩, ⟨11528, [0]⟩, ⟨11532, [0]⟩, ⟨11533, [0]⟩, ⟨11534, [0]⟩, ⟨11463, [0]⟩, ⟨11466, [0]⟩, ⟨11467, [0]⟩, ⟨11464, [0]⟩, ⟨11465, [0]⟩, ⟨11468, [0]⟩, ⟨11469, [0]⟩, ⟨11470, [0]⟩, ⟨11480, [0]⟩, ⟨11483, [0]⟩, ⟨11484, [0]⟩, ⟨11485, [0]⟩, ⟨11481, [0]⟩, ⟨11482, [0]⟩, ⟨11486, [0]⟩, ⟨11487, [0]⟩, ⟨11488, [0]⟩, ⟨11471, [0]⟩, ⟨11475, [0]⟩, ⟨11476, [0]⟩, ⟨11472, [0]⟩, ⟨11473, [0]⟩, ⟨11474, [0]⟩, ⟨11477, [0]⟩, ⟨11478, [0]⟩, ⟨11479, [0]⟩, ⟨11489, [0]⟩, ⟨11493, [0]⟩, ⟨11494, [0]⟩, ⟨11495, [0]⟩, ⟨11490, [0]⟩, ⟨11491, [0]⟩, ⟨11492, [0]⟩, ⟨11496, [0]⟩, ⟨11497, [0]⟩, ⟨11498, [0]⟩, ⟨11535, [0]⟩, ⟨11538, [0]⟩, ⟨11539, [0]⟩, ⟨11536, [0]⟩, ⟨11537, [0]⟩, ⟨11540, [0]⟩, ⟨11542, [0]⟩, ⟨11541, [0]⟩, ⟨11543, [0]⟩, ⟨11554, [0]⟩, ⟨11557, [0]⟩, ⟨11558, [0]⟩, ⟨11559, [0]⟩, ⟨11555, [0]⟩, ⟨11556, [0]⟩, ⟨11560, [0]⟩, ⟨11562, [0]⟩, ⟨11561, [0]⟩, ⟨11563, [0]⟩, ⟨11544, [0]⟩, ⟨11548, [0]⟩, ⟨11549, [0]⟩, ⟨11545, [0]⟩, ⟨11546, [0]⟩, ⟨11547, [0]⟩, ⟨11550, [0]⟩, ⟨11552, [0]⟩, ⟨11551, [0]⟩, ⟨11553, [0]⟩, ⟨11564, [0]⟩, ⟨11568, [0]⟩, ⟨11569, [0]⟩, ⟨11570, [0]⟩, ⟨11565, [0]⟩, ⟨11566, [0]⟩, ⟨11567, [0]⟩, ⟨11571, [0]⟩, ⟨11573, [0]⟩, ⟨11572, [0]⟩, ⟨11574, [0]⟩]

abbrev RouteRow095Check (j : Fin 207) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (95, 95 + j.val) = true

theorem RouteRow095Section0 : ∀ j : Fin (indexSliceWidth 207 (0 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (0 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section1 : ∀ j : Fin (indexSliceWidth 207 (1 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (1 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section2 : ∀ j : Fin (indexSliceWidth 207 (2 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (2 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section3 : ∀ j : Fin (indexSliceWidth 207 (3 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (3 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section4 : ∀ j : Fin (indexSliceWidth 207 (4 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (4 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section5 : ∀ j : Fin (indexSliceWidth 207 (5 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (5 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section6 : ∀ j : Fin (indexSliceWidth 207 (6 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (6 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section7 : ∀ j : Fin (indexSliceWidth 207 (7 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (7 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section8 : ∀ j : Fin (indexSliceWidth 207 (8 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (8 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section9 : ∀ j : Fin (indexSliceWidth 207 (9 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (9 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section10 : ∀ j : Fin (indexSliceWidth 207 (10 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (10 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section11 : ∀ j : Fin (indexSliceWidth 207 (11 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (11 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section12 : ∀ j : Fin (indexSliceWidth 207 (12 : Fin ((207 + 15) / 16))),
    RouteRow095Check (indexFromSlice (12 : Fin ((207 + 15) / 16)) j) := by decide +kernel

theorem RouteRow095OK : ∀ j : Fin 207, RouteRow095Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow095Section0
  · exact RouteRow095Section1
  · exact RouteRow095Section2
  · exact RouteRow095Section3
  · exact RouteRow095Section4
  · exact RouteRow095Section5
  · exact RouteRow095Section6
  · exact RouteRow095Section7
  · exact RouteRow095Section8
  · exact RouteRow095Section9
  · exact RouteRow095Section10
  · exact RouteRow095Section11
  · exact RouteRow095Section12



end EN.Certificate.ReplayFlagActions.Block344
