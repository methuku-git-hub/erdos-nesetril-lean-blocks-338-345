module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow087 : Array (Route 1) := #[⟨11828, []⟩, ⟨11615, [0]⟩, ⟨11829, []⟩, ⟨11830, []⟩, ⟨11831, []⟩, ⟨11832, []⟩, ⟨11833, []⟩, ⟨11834, []⟩, ⟨11835, []⟩, ⟨11836, []⟩, ⟨11837, []⟩, ⟨11838, []⟩, ⟨11839, []⟩, ⟨11840, []⟩, ⟨11841, []⟩, ⟨11842, []⟩, ⟨11843, []⟩, ⟨11844, []⟩, ⟨11845, []⟩, ⟨11846, []⟩, ⟨11847, []⟩, ⟨11848, []⟩, ⟨11849, []⟩, ⟨11850, []⟩, ⟨11851, []⟩, ⟨11852, []⟩, ⟨11853, []⟩, ⟨11854, []⟩, ⟨11855, []⟩, ⟨11856, []⟩, ⟨11857, []⟩, ⟨11858, []⟩, ⟨11859, []⟩, ⟨11860, []⟩, ⟨11861, []⟩, ⟨11862, []⟩, ⟨11863, []⟩, ⟨11864, []⟩, ⟨11865, []⟩, ⟨11866, []⟩, ⟨11867, []⟩, ⟨11868, []⟩, ⟨11869, []⟩, ⟨11870, []⟩, ⟨11871, []⟩, ⟨11872, []⟩, ⟨11873, []⟩, ⟨11874, []⟩, ⟨11875, []⟩, ⟨11876, []⟩, ⟨11877, []⟩, ⟨11878, []⟩, ⟨11879, []⟩, ⟨11880, []⟩, ⟨11881, []⟩, ⟨11882, []⟩, ⟨11883, []⟩, ⟨11884, []⟩, ⟨11885, []⟩, ⟨11886, []⟩, ⟨11887, []⟩, ⟨11888, []⟩, ⟨11889, []⟩, ⟨11890, []⟩, ⟨11891, []⟩, ⟨11892, []⟩, ⟨11893, []⟩, ⟨11894, []⟩, ⟨11895, []⟩, ⟨11896, []⟩, ⟨11897, []⟩, ⟨11898, []⟩, ⟨11899, []⟩, ⟨11900, []⟩, ⟨11901, []⟩, ⟨11902, []⟩, ⟨11903, []⟩, ⟨11904, []⟩, ⟨11905, []⟩, ⟨11906, []⟩, ⟨11907, []⟩, ⟨11908, []⟩, ⟨11909, []⟩, ⟨11910, []⟩, ⟨11911, []⟩, ⟨11912, []⟩, ⟨11913, []⟩, ⟨11914, []⟩, ⟨11915, []⟩, ⟨11916, []⟩, ⟨11917, []⟩, ⟨11918, []⟩, ⟨11919, []⟩, ⟨11920, []⟩, ⟨11921, []⟩, ⟨11922, []⟩, ⟨11923, []⟩, ⟨11924, []⟩, ⟨11925, []⟩, ⟨11926, []⟩, ⟨11927, []⟩, ⟨11928, []⟩, ⟨11929, []⟩, ⟨11930, []⟩, ⟨11931, []⟩, ⟨11932, []⟩, ⟨11933, []⟩, ⟨11934, []⟩, ⟨11935, []⟩, ⟨11936, []⟩, ⟨11937, []⟩, ⟨11938, []⟩, ⟨11939, []⟩, ⟨11940, []⟩, ⟨11941, []⟩, ⟨11942, []⟩, ⟨11943, []⟩, ⟨11944, []⟩, ⟨11945, []⟩, ⟨11946, []⟩, ⟨11947, []⟩, ⟨11948, []⟩, ⟨11949, []⟩, ⟨11950, []⟩, ⟨11951, []⟩, ⟨11952, []⟩, ⟨11953, []⟩, ⟨11954, []⟩, ⟨11955, []⟩, ⟨11956, []⟩, ⟨11957, []⟩, ⟨11958, []⟩, ⟨11959, []⟩, ⟨11960, []⟩, ⟨11961, []⟩, ⟨11962, []⟩, ⟨11963, []⟩, ⟨11964, []⟩, ⟨11965, []⟩, ⟨11966, []⟩, ⟨11967, []⟩, ⟨11968, []⟩, ⟨11969, []⟩, ⟨11970, []⟩, ⟨11971, []⟩, ⟨11972, []⟩, ⟨11973, []⟩, ⟨11974, []⟩, ⟨11975, []⟩, ⟨11976, []⟩, ⟨11977, []⟩, ⟨11978, []⟩, ⟨11979, []⟩, ⟨11980, []⟩, ⟨11981, []⟩, ⟨11982, []⟩, ⟨11983, []⟩, ⟨11984, []⟩, ⟨11985, []⟩, ⟨11986, []⟩, ⟨11987, []⟩, ⟨11988, []⟩, ⟨11989, []⟩, ⟨11990, []⟩, ⟨11991, []⟩, ⟨11992, []⟩, ⟨11993, []⟩, ⟨11994, []⟩, ⟨11995, []⟩, ⟨11996, []⟩, ⟨11997, []⟩, ⟨11998, []⟩, ⟨11999, []⟩, ⟨12000, []⟩, ⟨12001, []⟩, ⟨12002, []⟩, ⟨12003, []⟩, ⟨12004, []⟩, ⟨12005, []⟩, ⟨12006, []⟩, ⟨12007, []⟩, ⟨12008, []⟩, ⟨12009, []⟩, ⟨12010, []⟩, ⟨12011, []⟩, ⟨12012, []⟩, ⟨12013, []⟩, ⟨12014, []⟩, ⟨12015, []⟩, ⟨12016, []⟩, ⟨12017, []⟩, ⟨12018, []⟩, ⟨12019, []⟩, ⟨12020, []⟩, ⟨12021, []⟩, ⟨12022, []⟩, ⟨12023, []⟩, ⟨12024, []⟩, ⟨12025, []⟩, ⟨12026, []⟩, ⟨12027, []⟩, ⟨12028, []⟩, ⟨12029, []⟩, ⟨12030, []⟩, ⟨12031, []⟩, ⟨12032, []⟩, ⟨12033, []⟩, ⟨12034, []⟩, ⟨12035, []⟩, ⟨12036, []⟩, ⟨12037, []⟩, ⟨12038, []⟩, ⟨12039, []⟩, ⟨12040, []⟩, ⟨12041, []⟩]
def RouteRow087Reversals : ℕ := 2

abbrev RouteRow087Check (j : Fin 215) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow087Reversals j.val == 1)
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 215 (0 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 215 (1 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section2 : ∀ j : Fin (indexSliceWidth 215 (2 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (2 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section3 : ∀ j : Fin (indexSliceWidth 215 (3 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (3 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section4 : ∀ j : Fin (indexSliceWidth 215 (4 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (4 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section5 : ∀ j : Fin (indexSliceWidth 215 (5 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (5 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section6 : ∀ j : Fin (indexSliceWidth 215 (6 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (6 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section7 : ∀ j : Fin (indexSliceWidth 215 (7 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (7 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section8 : ∀ j : Fin (indexSliceWidth 215 (8 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (8 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section9 : ∀ j : Fin (indexSliceWidth 215 (9 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (9 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section10 : ∀ j : Fin (indexSliceWidth 215 (10 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (10 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section11 : ∀ j : Fin (indexSliceWidth 215 (11 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (11 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section12 : ∀ j : Fin (indexSliceWidth 215 (12 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (12 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section13 : ∀ j : Fin (indexSliceWidth 215 (13 : Fin ((215 + 15) / 16))),
    RouteRow087Check (indexFromSlice (13 : Fin ((215 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 215, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1
  · exact RouteRow087Section2
  · exact RouteRow087Section3
  · exact RouteRow087Section4
  · exact RouteRow087Section5
  · exact RouteRow087Section6
  · exact RouteRow087Section7
  · exact RouteRow087Section8
  · exact RouteRow087Section9
  · exact RouteRow087Section10
  · exact RouteRow087Section11
  · exact RouteRow087Section12
  · exact RouteRow087Section13



def RouteRow090 : Array (Route 1) := #[⟨12042, []⟩, ⟨12043, []⟩, ⟨12043, [0]⟩, ⟨12044, []⟩, ⟨12045, []⟩, ⟨12046, []⟩, ⟨12047, []⟩, ⟨12047, [0]⟩, ⟨12048, []⟩, ⟨12049, []⟩, ⟨12050, []⟩, ⟨12051, []⟩, ⟨12052, []⟩, ⟨12053, []⟩, ⟨12054, []⟩, ⟨12055, []⟩, ⟨12056, []⟩, ⟨12057, []⟩, ⟨12058, []⟩, ⟨12059, []⟩, ⟨12060, []⟩, ⟨12061, []⟩, ⟨12062, []⟩, ⟨12063, []⟩, ⟨12064, []⟩, ⟨12065, []⟩, ⟨12050, [0]⟩, ⟨12049, [0]⟩, ⟨12051, [0]⟩, ⟨12052, [0]⟩, ⟨12055, [0]⟩, ⟨12053, [0]⟩, ⟨12054, [0]⟩, ⟨12056, [0]⟩, ⟨12058, [0]⟩, ⟨12057, [0]⟩, ⟨12059, [0]⟩, ⟨12060, [0]⟩, ⟨12061, [0]⟩, ⟨12064, [0]⟩, ⟨12062, [0]⟩, ⟨12063, [0]⟩, ⟨12065, [0]⟩, ⟨12066, []⟩, ⟨12066, [0]⟩, ⟨12067, []⟩, ⟨12068, []⟩, ⟨12069, []⟩, ⟨12070, []⟩, ⟨12069, [0]⟩, ⟨12070, [0]⟩, ⟨12071, []⟩, ⟨12072, []⟩, ⟨12072, [0]⟩, ⟨12073, []⟩, ⟨12074, []⟩, ⟨12075, []⟩, ⟨12076, []⟩, ⟨12077, []⟩, ⟨12076, [0]⟩, ⟨12077, [0]⟩, ⟨12078, []⟩, ⟨12079, []⟩, ⟨12080, []⟩, ⟨12079, [0]⟩, ⟨12080, [0]⟩, ⟨12081, []⟩, ⟨12082, []⟩, ⟨12083, []⟩, ⟨12084, []⟩, ⟨12085, []⟩, ⟨12086, []⟩, ⟨12085, [0]⟩, ⟨12086, [0]⟩, ⟨12087, []⟩, ⟨12088, []⟩, ⟨12088, [0]⟩, ⟨12089, []⟩, ⟨12090, []⟩, ⟨12091, []⟩, ⟨12092, []⟩, ⟨12092, [0]⟩, ⟨12093, []⟩, ⟨12094, []⟩, ⟨12095, []⟩, ⟨12096, []⟩, ⟨12097, []⟩, ⟨12098, []⟩, ⟨12099, []⟩, ⟨12100, []⟩, ⟨12101, []⟩, ⟨12102, []⟩, ⟨12103, []⟩, ⟨12104, []⟩, ⟨12105, []⟩, ⟨12106, []⟩, ⟨12107, []⟩, ⟨12108, []⟩, ⟨12109, []⟩, ⟨12110, []⟩, ⟨12095, [0]⟩, ⟨12094, [0]⟩, ⟨12096, [0]⟩, ⟨12097, [0]⟩, ⟨12100, [0]⟩, ⟨12098, [0]⟩, ⟨12099, [0]⟩, ⟨12101, [0]⟩, ⟨12103, [0]⟩, ⟨12102, [0]⟩, ⟨12104, [0]⟩, ⟨12105, [0]⟩, ⟨12106, [0]⟩, ⟨12109, [0]⟩, ⟨12107, [0]⟩, ⟨12108, [0]⟩, ⟨12110, [0]⟩, ⟨12111, []⟩, ⟨12111, [0]⟩, ⟨12112, []⟩, ⟨12113, []⟩, ⟨12114, []⟩, ⟨12115, []⟩, ⟨12114, [0]⟩, ⟨12115, [0]⟩, ⟨12116, []⟩, ⟨12117, []⟩, ⟨12117, [0]⟩, ⟨12118, []⟩, ⟨12119, []⟩, ⟨12120, []⟩, ⟨12121, []⟩, ⟨12122, []⟩, ⟨12121, [0]⟩, ⟨12122, [0]⟩, ⟨12123, []⟩, ⟨12124, []⟩, ⟨12124, [0]⟩, ⟨12125, []⟩, ⟨12126, []⟩, ⟨12127, []⟩, ⟨12127, [0]⟩, ⟨12128, []⟩, ⟨12129, []⟩, ⟨12130, []⟩, ⟨12130, [0]⟩, ⟨12131, []⟩, ⟨12132, []⟩, ⟨12133, []⟩, ⟨12134, []⟩, ⟨12134, [0]⟩, ⟨12135, []⟩, ⟨12136, []⟩, ⟨12137, []⟩, ⟨12138, []⟩, ⟨12139, []⟩, ⟨12140, []⟩, ⟨12141, []⟩, ⟨12142, []⟩, ⟨12143, []⟩, ⟨12144, []⟩, ⟨12145, []⟩, ⟨12146, []⟩, ⟨12147, []⟩, ⟨12148, []⟩, ⟨12149, []⟩, ⟨12150, []⟩, ⟨12151, []⟩, ⟨12152, []⟩, ⟨12153, []⟩, ⟨12154, []⟩, ⟨12155, []⟩, ⟨12138, [0]⟩, ⟨12137, [0]⟩, ⟨12139, [0]⟩, ⟨12140, [0]⟩, ⟨12143, [0]⟩, ⟨12141, [0]⟩, ⟨12142, [0]⟩, ⟨12144, [0]⟩, ⟨12145, [0]⟩, ⟨12147, [0]⟩, ⟨12146, [0]⟩, ⟨12148, [0]⟩, ⟨12149, [0]⟩, ⟨12150, [0]⟩, ⟨12153, [0]⟩, ⟨12151, [0]⟩, ⟨12152, [0]⟩, ⟨12154, [0]⟩, ⟨12155, [0]⟩, ⟨12156, []⟩, ⟨12156, [0]⟩, ⟨12157, []⟩, ⟨12158, []⟩, ⟨12159, []⟩, ⟨12160, []⟩, ⟨12159, [0]⟩, ⟨12160, [0]⟩, ⟨12161, []⟩, ⟨12162, []⟩, ⟨12163, []⟩, ⟨12163, [0]⟩, ⟨12164, []⟩, ⟨12165, []⟩, ⟨12166, []⟩, ⟨12167, []⟩, ⟨12168, []⟩, ⟨12167, [0]⟩, ⟨12168, [0]⟩, ⟨12169, []⟩, ⟨12170, []⟩]
def RouteRow090Reversals : ℕ := 0

abbrev RouteRow090Check (j : Fin 212) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow090Reversals j.val == 1)
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 212 (0 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 212 (1 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section2 : ∀ j : Fin (indexSliceWidth 212 (2 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (2 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section3 : ∀ j : Fin (indexSliceWidth 212 (3 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (3 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section4 : ∀ j : Fin (indexSliceWidth 212 (4 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (4 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section5 : ∀ j : Fin (indexSliceWidth 212 (5 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (5 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section6 : ∀ j : Fin (indexSliceWidth 212 (6 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (6 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section7 : ∀ j : Fin (indexSliceWidth 212 (7 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (7 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section8 : ∀ j : Fin (indexSliceWidth 212 (8 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (8 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section9 : ∀ j : Fin (indexSliceWidth 212 (9 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (9 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section10 : ∀ j : Fin (indexSliceWidth 212 (10 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (10 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section11 : ∀ j : Fin (indexSliceWidth 212 (11 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (11 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section12 : ∀ j : Fin (indexSliceWidth 212 (12 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (12 : Fin ((212 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section13 : ∀ j : Fin (indexSliceWidth 212 (13 : Fin ((212 + 15) / 16))),
    RouteRow090Check (indexFromSlice (13 : Fin ((212 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 212, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1
  · exact RouteRow090Section2
  · exact RouteRow090Section3
  · exact RouteRow090Section4
  · exact RouteRow090Section5
  · exact RouteRow090Section6
  · exact RouteRow090Section7
  · exact RouteRow090Section8
  · exact RouteRow090Section9
  · exact RouteRow090Section10
  · exact RouteRow090Section11
  · exact RouteRow090Section12
  · exact RouteRow090Section13



def RouteRow091 : Array (Route 1) := #[⟨12171, []⟩, ⟨12172, []⟩, ⟨12173, []⟩, ⟨12174, []⟩, ⟨12175, []⟩, ⟨12176, []⟩, ⟨12177, []⟩, ⟨12178, []⟩, ⟨12179, []⟩, ⟨12180, []⟩, ⟨12181, []⟩, ⟨12182, []⟩, ⟨12183, []⟩, ⟨12184, []⟩, ⟨12185, []⟩, ⟨12186, []⟩, ⟨12187, []⟩, ⟨12188, []⟩, ⟨12189, []⟩, ⟨12190, []⟩, ⟨12191, []⟩, ⟨12192, []⟩, ⟨12193, []⟩, ⟨12194, []⟩, ⟨12195, []⟩, ⟨12196, []⟩, ⟨12197, []⟩, ⟨12198, []⟩, ⟨12199, []⟩, ⟨12200, []⟩, ⟨12201, []⟩, ⟨12202, []⟩, ⟨12203, []⟩, ⟨12204, []⟩, ⟨12205, []⟩, ⟨12206, []⟩, ⟨12207, []⟩, ⟨12208, []⟩, ⟨12209, []⟩, ⟨12210, []⟩, ⟨12211, []⟩, ⟨12212, []⟩, ⟨12213, []⟩, ⟨12214, []⟩, ⟨12215, []⟩, ⟨12216, []⟩, ⟨12217, []⟩, ⟨12218, []⟩, ⟨12219, []⟩, ⟨12220, []⟩, ⟨12221, []⟩, ⟨12222, []⟩, ⟨12223, []⟩, ⟨12224, []⟩, ⟨12225, []⟩, ⟨12226, []⟩, ⟨12227, []⟩, ⟨12228, []⟩, ⟨12229, []⟩, ⟨12230, []⟩, ⟨12231, []⟩, ⟨12232, []⟩, ⟨12233, []⟩, ⟨12234, []⟩, ⟨12235, []⟩, ⟨12236, []⟩, ⟨12237, []⟩, ⟨12238, []⟩, ⟨12239, []⟩, ⟨12240, []⟩, ⟨12241, []⟩, ⟨12242, []⟩, ⟨12243, []⟩, ⟨12244, []⟩, ⟨12245, []⟩, ⟨12246, []⟩, ⟨12247, []⟩, ⟨12248, []⟩, ⟨12249, []⟩, ⟨12250, []⟩, ⟨12251, []⟩, ⟨12252, []⟩, ⟨12253, []⟩, ⟨12254, []⟩, ⟨12255, []⟩, ⟨12256, []⟩, ⟨12257, []⟩, ⟨12258, []⟩, ⟨12259, []⟩, ⟨12260, []⟩, ⟨12261, []⟩, ⟨12262, []⟩, ⟨12263, []⟩, ⟨12264, []⟩, ⟨12265, []⟩, ⟨12266, []⟩, ⟨12267, []⟩, ⟨12268, []⟩, ⟨12269, []⟩, ⟨12270, []⟩, ⟨12271, []⟩, ⟨12272, []⟩, ⟨12273, []⟩, ⟨12274, []⟩, ⟨12275, []⟩, ⟨12276, []⟩, ⟨12277, []⟩, ⟨12278, []⟩, ⟨12279, []⟩, ⟨12280, []⟩, ⟨12281, []⟩, ⟨12282, []⟩, ⟨12283, []⟩, ⟨12284, []⟩, ⟨12285, []⟩, ⟨12286, []⟩, ⟨12287, []⟩, ⟨12288, []⟩, ⟨12289, []⟩, ⟨12290, []⟩, ⟨12291, []⟩, ⟨12292, []⟩, ⟨12293, []⟩, ⟨12294, []⟩, ⟨12295, []⟩, ⟨12296, []⟩, ⟨12297, []⟩, ⟨12298, []⟩, ⟨12299, []⟩, ⟨12300, []⟩, ⟨12301, []⟩, ⟨12302, []⟩, ⟨12303, []⟩, ⟨12304, []⟩, ⟨12305, []⟩, ⟨12306, []⟩, ⟨12307, []⟩, ⟨12308, []⟩, ⟨12309, []⟩, ⟨12310, []⟩, ⟨12311, []⟩, ⟨12312, []⟩, ⟨12313, []⟩, ⟨12314, []⟩, ⟨12315, []⟩, ⟨12316, []⟩, ⟨12317, []⟩, ⟨12318, []⟩, ⟨12319, []⟩, ⟨12320, []⟩, ⟨12321, []⟩, ⟨12322, []⟩, ⟨12323, []⟩, ⟨12324, []⟩, ⟨12325, []⟩, ⟨12326, []⟩, ⟨12327, []⟩, ⟨12328, []⟩, ⟨12329, []⟩, ⟨12330, []⟩, ⟨12331, []⟩, ⟨12332, []⟩, ⟨12333, []⟩, ⟨12334, []⟩, ⟨12335, []⟩, ⟨12336, []⟩, ⟨12337, []⟩, ⟨12338, []⟩, ⟨12339, []⟩, ⟨12340, []⟩, ⟨12341, []⟩, ⟨12342, []⟩, ⟨12343, []⟩, ⟨12344, []⟩, ⟨12345, []⟩, ⟨12346, []⟩, ⟨12347, []⟩, ⟨12348, []⟩, ⟨12349, []⟩, ⟨12350, []⟩, ⟨12351, []⟩, ⟨12352, []⟩, ⟨12353, []⟩, ⟨12354, []⟩, ⟨12355, []⟩, ⟨12356, []⟩, ⟨12357, []⟩, ⟨12358, []⟩, ⟨12359, []⟩, ⟨12360, []⟩, ⟨12361, []⟩, ⟨12362, []⟩, ⟨12363, []⟩, ⟨12364, []⟩, ⟨12365, []⟩, ⟨12366, []⟩, ⟨12367, []⟩, ⟨12368, []⟩, ⟨12369, []⟩, ⟨12370, []⟩, ⟨12371, []⟩, ⟨12372, []⟩, ⟨12373, []⟩, ⟨12374, []⟩, ⟨12375, []⟩, ⟨12376, []⟩, ⟨12377, []⟩, ⟨12378, []⟩, ⟨12379, []⟩, ⟨12380, []⟩, ⟨12381, []⟩]
def RouteRow091Reversals : ℕ := 0

abbrev RouteRow091Check (j : Fin 211) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow091Reversals j.val == 1)
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 211 (0 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 211 (1 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section2 : ∀ j : Fin (indexSliceWidth 211 (2 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (2 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section3 : ∀ j : Fin (indexSliceWidth 211 (3 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (3 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section4 : ∀ j : Fin (indexSliceWidth 211 (4 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (4 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section5 : ∀ j : Fin (indexSliceWidth 211 (5 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (5 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section6 : ∀ j : Fin (indexSliceWidth 211 (6 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (6 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section7 : ∀ j : Fin (indexSliceWidth 211 (7 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (7 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section8 : ∀ j : Fin (indexSliceWidth 211 (8 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (8 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section9 : ∀ j : Fin (indexSliceWidth 211 (9 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (9 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section10 : ∀ j : Fin (indexSliceWidth 211 (10 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (10 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section11 : ∀ j : Fin (indexSliceWidth 211 (11 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (11 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section12 : ∀ j : Fin (indexSliceWidth 211 (12 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (12 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section13 : ∀ j : Fin (indexSliceWidth 211 (13 : Fin ((211 + 15) / 16))),
    RouteRow091Check (indexFromSlice (13 : Fin ((211 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 211, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1
  · exact RouteRow091Section2
  · exact RouteRow091Section3
  · exact RouteRow091Section4
  · exact RouteRow091Section5
  · exact RouteRow091Section6
  · exact RouteRow091Section7
  · exact RouteRow091Section8
  · exact RouteRow091Section9
  · exact RouteRow091Section10
  · exact RouteRow091Section11
  · exact RouteRow091Section12
  · exact RouteRow091Section13



def RouteRow093 : Array (Route 1) := #[⟨12382, []⟩, ⟨12383, []⟩, ⟨12384, []⟩, ⟨12385, []⟩, ⟨12385, [0]⟩, ⟨12386, []⟩, ⟨12387, []⟩, ⟨12388, []⟩, ⟨12389, []⟩, ⟨12390, []⟩, ⟨12391, []⟩, ⟨12392, []⟩, ⟨12393, []⟩, ⟨12394, []⟩, ⟨12395, []⟩, ⟨12396, []⟩, ⟨12397, []⟩, ⟨12398, []⟩, ⟨12399, []⟩, ⟨12400, []⟩, ⟨12401, []⟩, ⟨12402, []⟩, ⟨12403, []⟩, ⟨12388, [0]⟩, ⟨12387, [0]⟩, ⟨12389, [0]⟩, ⟨12390, [0]⟩, ⟨12393, [0]⟩, ⟨12391, [0]⟩, ⟨12392, [0]⟩, ⟨12394, [0]⟩, ⟨12396, [0]⟩, ⟨12395, [0]⟩, ⟨12397, [0]⟩, ⟨12398, [0]⟩, ⟨12399, [0]⟩, ⟨12402, [0]⟩, ⟨12400, [0]⟩, ⟨12401, [0]⟩, ⟨12403, [0]⟩, ⟨12404, []⟩, ⟨12404, [0]⟩, ⟨12405, []⟩, ⟨12406, []⟩, ⟨12407, []⟩, ⟨12408, []⟩, ⟨12407, [0]⟩, ⟨12408, [0]⟩, ⟨12409, []⟩, ⟨12410, []⟩, ⟨12410, [0]⟩, ⟨12411, []⟩, ⟨12412, []⟩, ⟨12413, []⟩, ⟨12414, []⟩, ⟨12415, []⟩, ⟨12414, [0]⟩, ⟨12415, [0]⟩, ⟨12416, []⟩, ⟨12417, []⟩, ⟨12418, []⟩, ⟨12417, [0]⟩, ⟨12418, [0]⟩, ⟨12419, []⟩, ⟨12420, []⟩, ⟨12421, []⟩, ⟨12422, []⟩, ⟨12423, []⟩, ⟨12424, []⟩, ⟨12423, [0]⟩, ⟨12424, [0]⟩, ⟨12425, []⟩, ⟨12426, []⟩, ⟨12426, [0]⟩, ⟨12427, []⟩, ⟨12428, []⟩, ⟨12429, []⟩, ⟨12430, []⟩, ⟨12430, [0]⟩, ⟨12431, []⟩, ⟨12432, []⟩, ⟨12433, []⟩, ⟨12434, []⟩, ⟨12435, []⟩, ⟨12436, []⟩, ⟨12437, []⟩, ⟨12438, []⟩, ⟨12439, []⟩, ⟨12440, []⟩, ⟨12441, []⟩, ⟨12442, []⟩, ⟨12443, []⟩, ⟨12444, []⟩, ⟨12445, []⟩, ⟨12446, []⟩, ⟨12447, []⟩, ⟨12448, []⟩, ⟨12433, [0]⟩, ⟨12432, [0]⟩, ⟨12434, [0]⟩, ⟨12435, [0]⟩, ⟨12438, [0]⟩, ⟨12436, [0]⟩, ⟨12437, [0]⟩, ⟨12439, [0]⟩, ⟨12441, [0]⟩, ⟨12440, [0]⟩, ⟨12442, [0]⟩, ⟨12443, [0]⟩, ⟨12444, [0]⟩, ⟨12447, [0]⟩, ⟨12445, [0]⟩, ⟨12446, [0]⟩, ⟨12448, [0]⟩, ⟨12449, []⟩, ⟨12449, [0]⟩, ⟨12450, []⟩, ⟨12451, []⟩, ⟨12452, []⟩, ⟨12453, []⟩, ⟨12452, [0]⟩, ⟨12453, [0]⟩, ⟨12454, []⟩, ⟨12455, []⟩, ⟨12455, [0]⟩, ⟨12456, []⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12459, [0]⟩, ⟨12460, [0]⟩, ⟨12461, []⟩, ⟨12462, []⟩, ⟨12462, [0]⟩, ⟨12463, []⟩, ⟨12464, []⟩, ⟨12465, []⟩, ⟨12465, [0]⟩, ⟨12466, []⟩, ⟨12467, []⟩, ⟨12468, []⟩, ⟨12468, [0]⟩, ⟨12469, []⟩, ⟨12470, []⟩, ⟨12471, []⟩, ⟨12472, []⟩, ⟨12472, [0]⟩, ⟨12473, []⟩, ⟨12474, []⟩, ⟨12475, []⟩, ⟨12476, []⟩, ⟨12477, []⟩, ⟨12478, []⟩, ⟨12479, []⟩, ⟨12480, []⟩, ⟨12481, []⟩, ⟨12482, []⟩, ⟨12483, []⟩, ⟨12484, []⟩, ⟨12485, []⟩, ⟨12486, []⟩, ⟨12487, []⟩, ⟨12488, []⟩, ⟨12489, []⟩, ⟨12490, []⟩, ⟨12491, []⟩, ⟨12492, []⟩, ⟨12493, []⟩, ⟨12476, [0]⟩, ⟨12475, [0]⟩, ⟨12477, [0]⟩, ⟨12478, [0]⟩, ⟨12481, [0]⟩, ⟨12479, [0]⟩, ⟨12480, [0]⟩, ⟨12482, [0]⟩, ⟨12483, [0]⟩, ⟨12485, [0]⟩, ⟨12484, [0]⟩, ⟨12486, [0]⟩, ⟨12487, [0]⟩, ⟨12488, [0]⟩, ⟨12491, [0]⟩, ⟨12489, [0]⟩, ⟨12490, [0]⟩, ⟨12492, [0]⟩, ⟨12493, [0]⟩, ⟨12494, []⟩, ⟨12494, [0]⟩, ⟨12495, []⟩, ⟨12496, []⟩, ⟨12497, []⟩, ⟨12498, []⟩, ⟨12497, [0]⟩, ⟨12498, [0]⟩, ⟨12499, []⟩, ⟨12500, []⟩, ⟨12501, []⟩, ⟨12501, [0]⟩, ⟨12502, []⟩, ⟨12503, []⟩, ⟨12504, []⟩, ⟨12505, []⟩, ⟨12506, []⟩, ⟨12505, [0]⟩, ⟨12506, [0]⟩, ⟨12507, []⟩, ⟨12508, []⟩]
def RouteRow093Reversals : ℕ := 0

abbrev RouteRow093Check (j : Fin 209) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow093Reversals j.val == 1)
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



end EN.Certificate.ReplayFlagActions.Block339
