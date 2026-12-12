module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow243 : Array (Route 1) := #[⟨22993, []⟩, ⟨22994, []⟩, ⟨22995, []⟩, ⟨22996, []⟩, ⟨22997, []⟩, ⟨22998, []⟩, ⟨22999, []⟩, ⟨23000, []⟩, ⟨23001, []⟩, ⟨23002, []⟩, ⟨23003, []⟩, ⟨23004, []⟩, ⟨23005, []⟩, ⟨23006, []⟩, ⟨23007, []⟩, ⟨23008, []⟩, ⟨23009, []⟩, ⟨23010, []⟩, ⟨23011, []⟩, ⟨23012, []⟩, ⟨23013, []⟩, ⟨23014, []⟩, ⟨23015, []⟩, ⟨23016, []⟩, ⟨23017, []⟩, ⟨23018, []⟩, ⟨23019, []⟩, ⟨23020, []⟩, ⟨23021, []⟩, ⟨23022, []⟩, ⟨23023, []⟩, ⟨23024, []⟩, ⟨23025, []⟩, ⟨23026, []⟩, ⟨23027, []⟩, ⟨23028, []⟩, ⟨23029, []⟩, ⟨23030, []⟩, ⟨23031, []⟩, ⟨23032, []⟩, ⟨23033, []⟩, ⟨23034, []⟩, ⟨23035, []⟩, ⟨23036, []⟩, ⟨23037, []⟩, ⟨23038, []⟩, ⟨23039, []⟩, ⟨23040, []⟩, ⟨23041, []⟩, ⟨23042, []⟩, ⟨23043, []⟩, ⟨23044, []⟩, ⟨23045, []⟩, ⟨23046, []⟩, ⟨23047, []⟩, ⟨23048, []⟩, ⟨23049, []⟩, ⟨23050, []⟩, ⟨23051, []⟩]
def RouteRow243Reversals : ℕ := 0

abbrev RouteRow243Check (j : Fin 59) : Prop :=
  let route := (RouteRow243[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow243Reversals j.val == 1)
    (243, 243 + j.val) = true

theorem RouteRow243Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow243Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow243OK : ∀ j : Fin 59, RouteRow243Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow243Section0
  · exact RouteRow243Section1
  · exact RouteRow243Section2
  · exact RouteRow243Section3



def RouteRow244 : Array (Route 1) := #[⟨23052, []⟩, ⟨23053, []⟩, ⟨23054, []⟩, ⟨23055, []⟩, ⟨23056, []⟩, ⟨23057, []⟩, ⟨23058, []⟩, ⟨23059, []⟩, ⟨23060, []⟩, ⟨23061, []⟩, ⟨23062, []⟩, ⟨23063, []⟩, ⟨23064, []⟩, ⟨23065, []⟩, ⟨23066, []⟩, ⟨23067, []⟩, ⟨23068, []⟩, ⟨23069, []⟩, ⟨23070, []⟩, ⟨23012, [0]⟩, ⟨23071, []⟩, ⟨23072, []⟩, ⟨23073, []⟩, ⟨23074, []⟩, ⟨23075, []⟩, ⟨23076, []⟩, ⟨23077, []⟩, ⟨23078, []⟩, ⟨23079, []⟩, ⟨23080, []⟩, ⟨23081, []⟩, ⟨23082, []⟩, ⟨23083, []⟩, ⟨23084, []⟩, ⟨23085, []⟩, ⟨23086, []⟩, ⟨23087, []⟩, ⟨23088, []⟩, ⟨23089, []⟩, ⟨23090, []⟩, ⟨23091, []⟩, ⟨23092, []⟩, ⟨23093, []⟩, ⟨23094, []⟩, ⟨23095, []⟩, ⟨23096, []⟩, ⟨23097, []⟩, ⟨23098, []⟩, ⟨23099, []⟩, ⟨23100, []⟩, ⟨23101, []⟩, ⟨23102, []⟩, ⟨23103, []⟩, ⟨23104, []⟩, ⟨23105, []⟩, ⟨23106, []⟩, ⟨23107, []⟩, ⟨23108, []⟩]
def RouteRow244Reversals : ℕ := 524288

abbrev RouteRow244Check (j : Fin 58) : Prop :=
  let route := (RouteRow244[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow244Reversals j.val == 1)
    (244, 244 + j.val) = true

theorem RouteRow244Section0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow244Section3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    RouteRow244Check (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by decide +kernel

theorem RouteRow244OK : ∀ j : Fin 58, RouteRow244Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow244Section0
  · exact RouteRow244Section1
  · exact RouteRow244Section2
  · exact RouteRow244Section3



def RouteRow245 : Array (Route 1) := #[⟨23109, []⟩, ⟨23110, []⟩, ⟨23111, []⟩, ⟨23112, []⟩, ⟨23113, []⟩, ⟨23114, []⟩, ⟨23115, []⟩, ⟨23116, []⟩, ⟨23117, []⟩, ⟨23118, []⟩, ⟨23119, []⟩, ⟨23120, []⟩, ⟨23121, []⟩, ⟨23122, []⟩, ⟨23123, []⟩, ⟨23124, []⟩, ⟨23125, []⟩, ⟨23071, [0]⟩, ⟨23014, [0]⟩, ⟨23126, []⟩, ⟨23127, []⟩, ⟨23128, []⟩, ⟨23129, []⟩, ⟨23130, []⟩, ⟨23131, []⟩, ⟨23132, []⟩, ⟨23133, []⟩, ⟨23134, []⟩, ⟨23135, []⟩, ⟨23136, []⟩, ⟨23137, []⟩, ⟨23138, []⟩, ⟨23139, []⟩, ⟨23140, []⟩, ⟨23141, []⟩, ⟨23142, []⟩, ⟨23143, []⟩, ⟨23144, []⟩, ⟨23145, []⟩, ⟨23146, []⟩, ⟨23147, []⟩, ⟨23148, []⟩, ⟨23149, []⟩, ⟨23150, []⟩, ⟨23151, []⟩, ⟨23152, []⟩, ⟨23153, []⟩, ⟨23154, []⟩, ⟨23155, []⟩, ⟨23156, []⟩, ⟨23157, []⟩, ⟨23158, []⟩, ⟨23159, []⟩, ⟨23160, []⟩, ⟨23161, []⟩, ⟨23162, []⟩, ⟨23163, []⟩]
def RouteRow245Reversals : ℕ := 393216

abbrev RouteRow245Check (j : Fin 57) : Prop :=
  let route := (RouteRow245[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow245Reversals j.val == 1)
    (245, 245 + j.val) = true

theorem RouteRow245Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow245Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow245OK : ∀ j : Fin 57, RouteRow245Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow245Section0
  · exact RouteRow245Section1
  · exact RouteRow245Section2
  · exact RouteRow245Section3



def RouteRow246 : Array (Route 1) := #[⟨23164, []⟩, ⟨23165, []⟩, ⟨23166, []⟩, ⟨23167, []⟩, ⟨23168, []⟩, ⟨23169, []⟩, ⟨23170, []⟩, ⟨23171, []⟩, ⟨23172, []⟩, ⟨23173, []⟩, ⟨23174, []⟩, ⟨23175, []⟩, ⟨23176, []⟩, ⟨23177, []⟩, ⟨23178, []⟩, ⟨23179, []⟩, ⟨23072, [0]⟩, ⟨23015, [0]⟩, ⟨23127, [0]⟩, ⟨23180, []⟩, ⟨23181, []⟩, ⟨23182, []⟩, ⟨23183, []⟩, ⟨23184, []⟩, ⟨23185, []⟩, ⟨23186, []⟩, ⟨23187, []⟩, ⟨23188, []⟩, ⟨23189, []⟩, ⟨23190, []⟩, ⟨23191, []⟩, ⟨23192, []⟩, ⟨23193, []⟩, ⟨23194, []⟩, ⟨23195, []⟩, ⟨23196, []⟩, ⟨23197, []⟩, ⟨23198, []⟩, ⟨23199, []⟩, ⟨23200, []⟩, ⟨23201, []⟩, ⟨23202, []⟩, ⟨23203, []⟩, ⟨23204, []⟩, ⟨23205, []⟩, ⟨23206, []⟩, ⟨23207, []⟩, ⟨23208, []⟩, ⟨23209, []⟩, ⟨23210, []⟩, ⟨23211, []⟩, ⟨23212, []⟩, ⟨23213, []⟩, ⟨23214, []⟩, ⟨23215, []⟩, ⟨23216, []⟩]
def RouteRow246Reversals : ℕ := 458752

abbrev RouteRow246Check (j : Fin 56) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow246Reversals j.val == 1)
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (2 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    RouteRow246Check (indexFromSlice (3 : Fin ((56 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 56, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1
  · exact RouteRow246Section2
  · exact RouteRow246Section3



end EN.Certificate.ReplayFlagActions.Block339
