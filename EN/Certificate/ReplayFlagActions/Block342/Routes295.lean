module

public import EN.Certificate.ReplayFlagActions.Block342.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

def RouteRow295 : Array (Route 2) := #[⟨195, []⟩, ⟨195, [1, 0]⟩, ⟨195, [0]⟩, ⟨195, [0, 0]⟩, ⟨325, []⟩, ⟨325, [0]⟩, ⟨520, []⟩, ⟨713, []⟩, ⟨520, [1, 0]⟩, ⟨713, [1, 0]⟩, ⟨520, [0]⟩, ⟨713, [0]⟩, ⟨520, [0, 0]⟩, ⟨713, [0, 0]⟩, ⟨779, []⟩, ⟨899, []⟩, ⟨1019, []⟩, ⟨899, [0]⟩, ⟨1019, [0]⟩, ⟨1203, []⟩, ⟨1385, []⟩, ⟨1658, []⟩, ⟨1924, []⟩, ⟨1658, [1]⟩, ⟨1924, [1]⟩, ⟨2096, []⟩, ⟨2264, []⟩, ⟨2429, []⟩, ⟨2591, []⟩, ⟨2750, []⟩, ⟨2906, []⟩, ⟨3059, []⟩, ⟨3209, []⟩, ⟨3434, []⟩, ⟨3434, [1]⟩, ⟨3578, []⟩, ⟨3718, []⟩, ⟨3855, []⟩, ⟨3989, []⟩, ⟨4120, []⟩, ⟨1658, [1, 0]⟩, ⟨1924, [1, 0]⟩, ⟨1203, [1, 0]⟩, ⟨1385, [1, 0]⟩, ⟨2096, [1, 0]⟩, ⟨2264, [1, 0]⟩, ⟨1658, [0, 0, 0]⟩, ⟨1924, [0, 0, 0]⟩, ⟨2906, [1, 0]⟩, ⟨3059, [1, 0]⟩, ⟨2429, [1, 0]⟩, ⟨2591, [1, 0]⟩, ⟨2750, [1, 0]⟩, ⟨3434, [1, 0]⟩, ⟨3209, [1, 0]⟩, ⟨3578, [1, 0]⟩, ⟨3434, [0, 0, 0]⟩, ⟨3718, [1, 0]⟩, ⟨4120, [1, 0]⟩, ⟨3855, [1, 0]⟩, ⟨3989, [1, 0]⟩, ⟨4317, []⟩, ⟨4317, [1, 0]⟩, ⟨4507, []⟩, ⟨4507, [1, 0]⟩, ⟨4689, []⟩, ⟨4863, []⟩, ⟨4689, [1, 0]⟩, ⟨4863, [1, 0]⟩, ⟨5029, []⟩, ⟨5029, [1, 0]⟩, ⟨5187, []⟩, ⟨5187, [1, 0]⟩, ⟨5267, []⟩, ⟨5410, []⟩, ⟨5548, []⟩, ⟨5410, [1, 0]⟩, ⟨5548, [1, 0]⟩, ⟨1658, [0]⟩, ⟨1924, [0]⟩, ⟨2096, [0]⟩, ⟨2264, [0]⟩, ⟨1203, [0]⟩, ⟨1385, [0]⟩, ⟨1658, [0, 1]⟩, ⟨1924, [0, 1]⟩, ⟨2906, [0]⟩, ⟨3059, [0]⟩, ⟨2429, [0]⟩, ⟨2591, [0]⟩, ⟨2750, [0]⟩, ⟨3434, [0]⟩, ⟨3578, [0]⟩, ⟨3209, [0]⟩, ⟨3434, [0, 1]⟩, ⟨3718, [0]⟩, ⟨4120, [0]⟩, ⟨3855, [0]⟩, ⟨3989, [0]⟩, ⟨4317, [1]⟩, ⟨4507, [1]⟩, ⟨4317, [0]⟩, ⟨4507, [0]⟩, ⟨4689, [1]⟩, ⟨4863, [1]⟩, ⟨4689, [0]⟩, ⟨4863, [0]⟩, ⟨5029, [1]⟩, ⟨5187, [1]⟩, ⟨5029, [0]⟩, ⟨5187, [0]⟩, ⟨5267, [0]⟩, ⟨5410, [1]⟩, ⟨5548, [1]⟩, ⟨5410, [0]⟩, ⟨5548, [0]⟩, ⟨5643, []⟩, ⟨5734, []⟩, ⟨5734, [1]⟩, ⟨5643, [0, 0]⟩, ⟨5796, []⟩, ⟨5855, []⟩, ⟨5938, []⟩, ⟨5938, [1]⟩, ⟨6019, []⟩, ⟨6097, []⟩, ⟨6097, [1]⟩, ⟨6019, [0, 0]⟩, ⟨6149, []⟩, ⟨6198, []⟩, ⟨6245, []⟩, ⟨6313, []⟩, ⟨6313, [1]⟩, ⟨6379, []⟩, ⟨6470, []⟩, ⟨6470, [1]⟩, ⟨6530, []⟩, ⟨6586, []⟩, ⟨6639, []⟩, ⟨6689, []⟩, ⟨6756, []⟩, ⟨6756, [1]⟩, ⟨6800, []⟩, ⟨6855, []⟩, ⟨6855, [1]⟩, ⟨6892, []⟩, ⟨6925, []⟩, ⟨6955, []⟩, ⟨6982, []⟩, ⟨7006, []⟩, ⟨7033, []⟩, ⟨7033, [1]⟩, ⟨2096, [0, 0]⟩, ⟨2264, [0, 0]⟩, ⟨1658, [1, 0, 0]⟩, ⟨1924, [1, 0, 0]⟩, ⟨1658, [0, 0]⟩, ⟨1924, [0, 0]⟩, ⟨1203, [0, 0]⟩, ⟨1385, [0, 0]⟩, ⟨2429, [0, 0]⟩, ⟨2591, [0, 0]⟩, ⟨2906, [0, 0]⟩, ⟨3059, [0, 0]⟩, ⟨2750, [0, 0]⟩, ⟨3578, [0, 0]⟩, ⟨3434, [1, 0, 0]⟩, ⟨3434, [0, 0]⟩, ⟨3209, [0, 0]⟩, ⟨3718, [0, 0]⟩, ⟨3855, [0, 0]⟩, ⟨4120, [0, 0]⟩, ⟨3989, [0, 0]⟩, ⟨5734, [0]⟩, ⟨5643, [1, 0]⟩, ⟨5643, [0]⟩, ⟨5734, [0, 1]⟩, ⟨5855, [0]⟩, ⟨5938, [0]⟩, ⟨5796, [0]⟩, ⟨5938, [0, 1]⟩, ⟨6097, [0]⟩, ⟨6019, [1, 0]⟩, ⟨6019, [0]⟩, ⟨6097, [0, 1]⟩, ⟨6149, [0]⟩, ⟨6245, [0]⟩, ⟨6313, [0]⟩, ⟨6198, [0]⟩, ⟨6313, [0, 1]⟩, ⟨4507, [0, 0, 0]⟩, ⟨4317, [0, 0, 0]⟩, ⟨4507, [1, 0, 0]⟩, ⟨4317, [1, 0, 0]⟩, ⟨4689, [1, 0, 0]⟩, ⟨4689, [0, 0, 0]⟩, ⟨4863, [0, 0, 0]⟩, ⟨4863, [1, 0, 0]⟩, ⟨5187, [0, 0, 0]⟩, ⟨5029, [0, 0, 0]⟩, ⟨5187, [1, 0, 0]⟩, ⟨5029, [1, 0, 0]⟩, ⟨5267, [0, 0, 0]⟩, ⟨5410, [1, 0, 0]⟩, ⟨5410, [0, 0, 0]⟩, ⟨5548, [0, 0, 0]⟩, ⟨5548, [1, 0, 0]⟩, ⟨6470, [1, 0]⟩, ⟨6379, [1, 0]⟩, ⟨6530, [1, 0]⟩, ⟨6470, [0, 0, 0]⟩, ⟨6689, [1, 0]⟩, ⟨6756, [1, 0]⟩, ⟨6586, [1, 0]⟩, ⟨6639, [1, 0]⟩, ⟨6756, [0, 0, 0]⟩, ⟨6855, [1, 0]⟩, ⟨6800, [1, 0]⟩, ⟨6892, [1, 0]⟩, ⟨6855, [0, 0, 0]⟩, ⟨6925, [1, 0]⟩, ⟨7006, [1, 0]⟩, ⟨7033, [1, 0]⟩, ⟨6955, [1, 0]⟩, ⟨6982, [1, 0]⟩, ⟨7033, [0, 0, 0]⟩, ⟨4507, [0, 1]⟩, ⟨4507, [0, 0]⟩, ⟨4317, [0, 1]⟩, ⟨4317, [0, 0]⟩, ⟨4689, [0, 0]⟩, ⟨4689, [0, 1]⟩, ⟨4863, [0, 1]⟩, ⟨4863, [0, 0]⟩, ⟨5187, [0, 1]⟩, ⟨5187, [0, 0]⟩, ⟨5029, [0, 1]⟩, ⟨5029, [0, 0]⟩, ⟨5267, [0, 0]⟩, ⟨5410, [0, 0]⟩, ⟨5410, [0, 1]⟩, ⟨5548, [0, 1]⟩, ⟨5548, [0, 0]⟩, ⟨6470, [0]⟩, ⟨6530, [0]⟩, ⟨6379, [0]⟩, ⟨6470, [0, 1]⟩, ⟨6689, [0]⟩, ⟨6756, [0]⟩, ⟨6586, [0]⟩, ⟨6639, [0]⟩, ⟨6756, [0, 1]⟩, ⟨6855, [0]⟩, ⟨6892, [0]⟩, ⟨6800, [0]⟩, ⟨6855, [0, 1]⟩, ⟨6925, [0]⟩, ⟨7006, [0]⟩, ⟨7033, [0]⟩, ⟨6955, [0]⟩, ⟨6982, [0]⟩, ⟨7033, [0, 1]⟩, ⟨6530, [0, 0]⟩, ⟨6470, [1, 0, 0]⟩, ⟨6470, [0, 0]⟩, ⟨6379, [0, 0]⟩, ⟨6586, [0, 0]⟩, ⟨6689, [0, 0]⟩, ⟨6756, [1, 0, 0]⟩, ⟨6756, [0, 0]⟩, ⟨6639, [0, 0]⟩, ⟨6892, [0, 0]⟩, ⟨6855, [1, 0, 0]⟩, ⟨6855, [0, 0]⟩, ⟨6800, [0, 0]⟩, ⟨6925, [0, 0]⟩, ⟨6955, [0, 0]⟩, ⟨7006, [0, 0]⟩, ⟨7033, [1, 0, 0]⟩, ⟨7033, [0, 0]⟩, ⟨6982, [0, 0]⟩, ⟨7051, []⟩, ⟨7051, [1, 0]⟩, ⟨7051, [0]⟩, ⟨7051, [0, 0]⟩, ⟨7063, []⟩, ⟨7074, []⟩, ⟨7063, [0]⟩, ⟨7074, [1, 0]⟩, ⟨7074, [0]⟩, ⟨7074, [0, 0]⟩, ⟨7083, []⟩, ⟨7083, [1, 0]⟩, ⟨7083, [0]⟩, ⟨7083, [0, 0]⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7090, [0]⟩, ⟨7091, [1, 0]⟩, ⟨7091, [0]⟩, ⟨7091, [0, 0]⟩]
def RouteRow295Reversals : ℕ := 63657374260452690195888927762793067532858387302060507832379389042324415617604272068231167

abbrev RouteRow295Check (j : Fin 302) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j.val == 1)
    (295, 0 + j.val) = true

theorem RouteRow295Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow295Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow295Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow295OK : ∀ j : Fin 302, RouteRow295Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow295Section0
  · exact RouteRow295Section1
  · exact RouteRow295Section2
  · exact RouteRow295Section3
  · exact RouteRow295Section4
  · exact RouteRow295Section5
  · exact RouteRow295Section6
  · exact RouteRow295Section7
  · exact RouteRow295Section8
  · exact RouteRow295Section9
  · exact RouteRow295Section10
  · exact RouteRow295Section11
  · exact RouteRow295Section12
  · exact RouteRow295Section13
  · exact RouteRow295Section14
  · exact RouteRow295Section15
  · exact RouteRow295Section16
  · exact RouteRow295Section17
  · exact RouteRow295Section18



def RouteRow296 : Array (Route 2) := #[⟨196, []⟩, ⟨198, [1, 0]⟩, ⟨198, [0]⟩, ⟨196, [0, 0]⟩, ⟨326, []⟩, ⟨328, [0]⟩, ⟨521, []⟩, ⟨714, []⟩, ⟨523, [1, 0]⟩, ⟨716, [1, 0]⟩, ⟨523, [0]⟩, ⟨716, [0]⟩, ⟨521, [0, 0]⟩, ⟨714, [0, 0]⟩, ⟨780, []⟩, ⟨900, []⟩, ⟨1020, []⟩, ⟨902, [0]⟩, ⟨1022, [0]⟩, ⟨1204, []⟩, ⟨1386, []⟩, ⟨1659, []⟩, ⟨1925, []⟩, ⟨1659, [1]⟩, ⟨1925, [1]⟩, ⟨2097, []⟩, ⟨2265, []⟩, ⟨2430, []⟩, ⟨2592, []⟩, ⟨2751, []⟩, ⟨2907, []⟩, ⟨3060, []⟩, ⟨3210, []⟩, ⟨3435, []⟩, ⟨3435, [1]⟩, ⟨3579, []⟩, ⟨3719, []⟩, ⟨3856, []⟩, ⟨3990, []⟩, ⟨4121, []⟩, ⟨1661, [1, 0]⟩, ⟨1927, [1, 0]⟩, ⟨1206, [1, 0]⟩, ⟨1388, [1, 0]⟩, ⟨2099, [1, 0]⟩, ⟨2267, [1, 0]⟩, ⟨1661, [0, 0, 0]⟩, ⟨1927, [0, 0, 0]⟩, ⟨2909, [1, 0]⟩, ⟨3062, [1, 0]⟩, ⟨2432, [1, 0]⟩, ⟨2594, [1, 0]⟩, ⟨2753, [1, 0]⟩, ⟨3437, [1, 0]⟩, ⟨3212, [1, 0]⟩, ⟨3581, [1, 0]⟩, ⟨3437, [0, 0, 0]⟩, ⟨3721, [1, 0]⟩, ⟨4123, [1, 0]⟩, ⟨3858, [1, 0]⟩, ⟨3992, [1, 0]⟩, ⟨4318, []⟩, ⟨4320, [1, 0]⟩, ⟨4508, []⟩, ⟨4510, [1, 0]⟩, ⟨4690, []⟩, ⟨4864, []⟩, ⟨4692, [1, 0]⟩, ⟨4866, [1, 0]⟩, ⟨5030, []⟩, ⟨5032, [1, 0]⟩, ⟨5188, []⟩, ⟨5190, [1, 0]⟩, ⟨5268, []⟩, ⟨5411, []⟩, ⟨5549, []⟩, ⟨5413, [1, 0]⟩, ⟨5551, [1, 0]⟩, ⟨1661, [0]⟩, ⟨1927, [0]⟩, ⟨2099, [0]⟩, ⟨2267, [0]⟩, ⟨1206, [0]⟩, ⟨1388, [0]⟩, ⟨1661, [0, 1]⟩, ⟨1927, [0, 1]⟩, ⟨2909, [0]⟩, ⟨3062, [0]⟩, ⟨2432, [0]⟩, ⟨2594, [0]⟩, ⟨2753, [0]⟩, ⟨3437, [0]⟩, ⟨3581, [0]⟩, ⟨3212, [0]⟩, ⟨3437, [0, 1]⟩, ⟨3721, [0]⟩, ⟨4123, [0]⟩, ⟨3858, [0]⟩, ⟨3992, [0]⟩, ⟨4318, [1]⟩, ⟨4508, [1]⟩, ⟨4320, [0]⟩, ⟨4510, [0]⟩, ⟨4690, [1]⟩, ⟨4864, [1]⟩, ⟨4692, [0]⟩, ⟨4866, [0]⟩, ⟨5030, [1]⟩, ⟨5188, [1]⟩, ⟨5032, [0]⟩, ⟨5190, [0]⟩, ⟨5268, [1]⟩, ⟨5411, [1]⟩, ⟨5549, [1]⟩, ⟨5413, [0]⟩, ⟨5551, [0]⟩, ⟨5644, []⟩, ⟨5735, []⟩, ⟨5735, [1]⟩, ⟨5644, [0, 0]⟩, ⟨5797, []⟩, ⟨5856, []⟩, ⟨5939, []⟩, ⟨5939, [1]⟩, ⟨6020, []⟩, ⟨6098, []⟩, ⟨6098, [1]⟩, ⟨6020, [0, 0]⟩, ⟨6150, []⟩, ⟨6199, []⟩, ⟨6246, []⟩, ⟨6314, []⟩, ⟨6314, [1]⟩, ⟨6380, []⟩, ⟨6471, []⟩, ⟨6471, [1]⟩, ⟨6531, []⟩, ⟨6587, []⟩, ⟨6640, []⟩, ⟨6690, []⟩, ⟨6757, []⟩, ⟨6757, [1]⟩, ⟨6801, []⟩, ⟨6856, []⟩, ⟨6856, [1]⟩, ⟨6893, []⟩, ⟨6926, []⟩, ⟨6956, []⟩, ⟨6983, []⟩, ⟨7007, []⟩, ⟨7034, []⟩, ⟨7034, [1]⟩, ⟨2097, [0, 0]⟩, ⟨2265, [0, 0]⟩, ⟨1659, [1, 0, 0]⟩, ⟨1925, [1, 0, 0]⟩, ⟨1659, [0, 0]⟩, ⟨1925, [0, 0]⟩, ⟨1204, [0, 0]⟩, ⟨1386, [0, 0]⟩, ⟨2430, [0, 0]⟩, ⟨2592, [0, 0]⟩, ⟨2907, [0, 0]⟩, ⟨3060, [0, 0]⟩, ⟨2751, [0, 0]⟩, ⟨3579, [0, 0]⟩, ⟨3435, [1, 0, 0]⟩, ⟨3435, [0, 0]⟩, ⟨3210, [0, 0]⟩, ⟨3719, [0, 0]⟩, ⟨3856, [0, 0]⟩, ⟨4121, [0, 0]⟩, ⟨3990, [0, 0]⟩, ⟨5737, [0]⟩, ⟨5646, [1, 0]⟩, ⟨5646, [0]⟩, ⟨5737, [0, 1]⟩, ⟨5858, [0]⟩, ⟨5941, [0]⟩, ⟨5799, [0]⟩, ⟨5941, [0, 1]⟩, ⟨6100, [0]⟩, ⟨6022, [1, 0]⟩, ⟨6022, [0]⟩, ⟨6100, [0, 1]⟩, ⟨6152, [0]⟩, ⟨6248, [0]⟩, ⟨6316, [0]⟩, ⟨6201, [0]⟩, ⟨6316, [0, 1]⟩, ⟨4510, [0, 0, 0]⟩, ⟨4320, [0, 0, 0]⟩, ⟨4508, [1, 0, 0]⟩, ⟨4318, [1, 0, 0]⟩, ⟨4690, [1, 0, 0]⟩, ⟨4692, [0, 0, 0]⟩, ⟨4866, [0, 0, 0]⟩, ⟨4864, [1, 0, 0]⟩, ⟨5190, [0, 0, 0]⟩, ⟨5032, [0, 0, 0]⟩, ⟨5188, [1, 0, 0]⟩, ⟨5030, [1, 0, 0]⟩, ⟨5268, [1, 0, 0]⟩, ⟨5411, [1, 0, 0]⟩, ⟨5413, [0, 0, 0]⟩, ⟨5551, [0, 0, 0]⟩, ⟨5549, [1, 0, 0]⟩, ⟨6473, [1, 0]⟩, ⟨6382, [1, 0]⟩, ⟨6533, [1, 0]⟩, ⟨6473, [0, 0, 0]⟩, ⟨6692, [1, 0]⟩, ⟨6759, [1, 0]⟩, ⟨6589, [1, 0]⟩, ⟨6642, [1, 0]⟩, ⟨6759, [0, 0, 0]⟩, ⟨6858, [1, 0]⟩, ⟨6803, [1, 0]⟩, ⟨6895, [1, 0]⟩, ⟨6858, [0, 0, 0]⟩, ⟨6928, [1, 0]⟩, ⟨7009, [1, 0]⟩, ⟨7036, [1, 0]⟩, ⟨6958, [1, 0]⟩, ⟨6985, [1, 0]⟩, ⟨7036, [0, 0, 0]⟩, ⟨4510, [0, 1]⟩, ⟨4508, [0, 0]⟩, ⟨4320, [0, 1]⟩, ⟨4318, [0, 0]⟩, ⟨4690, [0, 0]⟩, ⟨4692, [0, 1]⟩, ⟨4866, [0, 1]⟩, ⟨4864, [0, 0]⟩, ⟨5190, [0, 1]⟩, ⟨5188, [0, 0]⟩, ⟨5032, [0, 1]⟩, ⟨5030, [0, 0]⟩, ⟨5268, [0, 0]⟩, ⟨5411, [0, 0]⟩, ⟨5413, [0, 1]⟩, ⟨5551, [0, 1]⟩, ⟨5549, [0, 0]⟩, ⟨6473, [0]⟩, ⟨6533, [0]⟩, ⟨6382, [0]⟩, ⟨6473, [0, 1]⟩, ⟨6692, [0]⟩, ⟨6759, [0]⟩, ⟨6589, [0]⟩, ⟨6642, [0]⟩, ⟨6759, [0, 1]⟩, ⟨6858, [0]⟩, ⟨6895, [0]⟩, ⟨6803, [0]⟩, ⟨6858, [0, 1]⟩, ⟨6928, [0]⟩, ⟨7009, [0]⟩, ⟨7036, [0]⟩, ⟨6958, [0]⟩, ⟨6985, [0]⟩, ⟨7036, [0, 1]⟩, ⟨6531, [0, 0]⟩, ⟨6471, [1, 0, 0]⟩, ⟨6471, [0, 0]⟩, ⟨6380, [0, 0]⟩, ⟨6587, [0, 0]⟩, ⟨6690, [0, 0]⟩, ⟨6757, [1, 0, 0]⟩, ⟨6757, [0, 0]⟩, ⟨6640, [0, 0]⟩, ⟨6893, [0, 0]⟩, ⟨6856, [1, 0, 0]⟩, ⟨6856, [0, 0]⟩, ⟨6801, [0, 0]⟩, ⟨6926, [0, 0]⟩, ⟨6956, [0, 0]⟩, ⟨7007, [0, 0]⟩, ⟨7034, [1, 0, 0]⟩, ⟨7034, [0, 0]⟩, ⟨6983, [0, 0]⟩, ⟨7052, []⟩, ⟨7054, [1, 0]⟩, ⟨7054, [0]⟩, ⟨7052, [0, 0]⟩, ⟨7064, []⟩, ⟨7075, []⟩, ⟨7066, [0]⟩, ⟨7077, [1, 0]⟩, ⟨7077, [0]⟩, ⟨7075, [0, 0]⟩, ⟨7084, []⟩, ⟨7086, [1, 0]⟩, ⟨7086, [0]⟩, ⟨7084, [0, 0]⟩, ⟨7090, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7095, [1]⟩, ⟨7093, [0, 0]⟩]
def RouteRow296Reversals : ℕ := 127314748520905380391777855525586135065716774604121015664758778084648831235208544136462335

abbrev RouteRow296Check (j : Fin 302) : Prop :=
  let route := (RouteRow296[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow296Reversals j.val == 1)
    (296, 0 + j.val) = true

theorem RouteRow296Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow296Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow296Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow296OK : ∀ j : Fin 302, RouteRow296Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow296Section0
  · exact RouteRow296Section1
  · exact RouteRow296Section2
  · exact RouteRow296Section3
  · exact RouteRow296Section4
  · exact RouteRow296Section5
  · exact RouteRow296Section6
  · exact RouteRow296Section7
  · exact RouteRow296Section8
  · exact RouteRow296Section9
  · exact RouteRow296Section10
  · exact RouteRow296Section11
  · exact RouteRow296Section12
  · exact RouteRow296Section13
  · exact RouteRow296Section14
  · exact RouteRow296Section15
  · exact RouteRow296Section16
  · exact RouteRow296Section17
  · exact RouteRow296Section18



def RouteRow297 : Array (Route 2) := #[⟨197, []⟩, ⟨199, [1, 0]⟩, ⟨199, [0]⟩, ⟨200, [0, 0]⟩, ⟨327, []⟩, ⟨329, [0]⟩, ⟨522, []⟩, ⟨715, []⟩, ⟨524, [1, 0]⟩, ⟨717, [1, 0]⟩, ⟨524, [0]⟩, ⟨717, [0]⟩, ⟨525, [0, 0]⟩, ⟨718, [0, 0]⟩, ⟨781, []⟩, ⟨901, []⟩, ⟨1021, []⟩, ⟨903, [0]⟩, ⟨1023, [0]⟩, ⟨1205, []⟩, ⟨1387, []⟩, ⟨1660, []⟩, ⟨1926, []⟩, ⟨1660, [1]⟩, ⟨1926, [1]⟩, ⟨2098, []⟩, ⟨2266, []⟩, ⟨2431, []⟩, ⟨2593, []⟩, ⟨2752, []⟩, ⟨2908, []⟩, ⟨3061, []⟩, ⟨3211, []⟩, ⟨3436, []⟩, ⟨3436, [1]⟩, ⟨3580, []⟩, ⟨3720, []⟩, ⟨3857, []⟩, ⟨3991, []⟩, ⟨4122, []⟩, ⟨1662, [1, 0]⟩, ⟨1928, [1, 0]⟩, ⟨1207, [1, 0]⟩, ⟨1389, [1, 0]⟩, ⟨2100, [1, 0]⟩, ⟨2268, [1, 0]⟩, ⟨1663, [0, 0, 0]⟩, ⟨1929, [0, 0, 0]⟩, ⟨2910, [1, 0]⟩, ⟨3063, [1, 0]⟩, ⟨2433, [1, 0]⟩, ⟨2595, [1, 0]⟩, ⟨2754, [1, 0]⟩, ⟨3438, [1, 0]⟩, ⟨3213, [1, 0]⟩, ⟨3582, [1, 0]⟩, ⟨3439, [0, 0, 0]⟩, ⟨3722, [1, 0]⟩, ⟨4124, [1, 0]⟩, ⟨3859, [1, 0]⟩, ⟨3993, [1, 0]⟩, ⟨4319, []⟩, ⟨4321, [1, 0]⟩, ⟨4509, []⟩, ⟨4511, [1, 0]⟩, ⟨4691, []⟩, ⟨4865, []⟩, ⟨4693, [1, 0]⟩, ⟨4867, [1, 0]⟩, ⟨5031, []⟩, ⟨5033, [1, 0]⟩, ⟨5189, []⟩, ⟨5191, [1, 0]⟩, ⟨5269, []⟩, ⟨5412, []⟩, ⟨5550, []⟩, ⟨5414, [1, 0]⟩, ⟨5552, [1, 0]⟩, ⟨1662, [0]⟩, ⟨1928, [0]⟩, ⟨2100, [0]⟩, ⟨2268, [0]⟩, ⟨1207, [0]⟩, ⟨1389, [0]⟩, ⟨1663, [0, 1]⟩, ⟨1929, [0, 1]⟩, ⟨2910, [0]⟩, ⟨3063, [0]⟩, ⟨2433, [0]⟩, ⟨2595, [0]⟩, ⟨2754, [0]⟩, ⟨3438, [0]⟩, ⟨3582, [0]⟩, ⟨3213, [0]⟩, ⟨3439, [0, 1]⟩, ⟨3722, [0]⟩, ⟨4124, [0]⟩, ⟨3859, [0]⟩, ⟨3993, [0]⟩, ⟨4319, [1]⟩, ⟨4509, [1]⟩, ⟨4321, [0]⟩, ⟨4511, [0]⟩, ⟨4691, [1]⟩, ⟨4865, [1]⟩, ⟨4693, [0]⟩, ⟨4867, [0]⟩, ⟨5031, [1]⟩, ⟨5189, [1]⟩, ⟨5033, [0]⟩, ⟨5191, [0]⟩, ⟨5269, [1]⟩, ⟨5412, [1]⟩, ⟨5550, [1]⟩, ⟨5414, [0]⟩, ⟨5552, [0]⟩, ⟨5645, []⟩, ⟨5736, []⟩, ⟨5736, [1]⟩, ⟨5648, [0, 0]⟩, ⟨5798, []⟩, ⟨5857, []⟩, ⟨5940, []⟩, ⟨5940, [1]⟩, ⟨6021, []⟩, ⟨6099, []⟩, ⟨6099, [1]⟩, ⟨6024, [0, 0]⟩, ⟨6151, []⟩, ⟨6200, []⟩, ⟨6247, []⟩, ⟨6315, []⟩, ⟨6315, [1]⟩, ⟨6381, []⟩, ⟨6472, []⟩, ⟨6472, [1]⟩, ⟨6532, []⟩, ⟨6588, []⟩, ⟨6641, []⟩, ⟨6691, []⟩, ⟨6758, []⟩, ⟨6758, [1]⟩, ⟨6802, []⟩, ⟨6857, []⟩, ⟨6857, [1]⟩, ⟨6894, []⟩, ⟨6927, []⟩, ⟨6957, []⟩, ⟨6984, []⟩, ⟨7008, []⟩, ⟨7035, []⟩, ⟨7035, [1]⟩, ⟨2101, [0, 0]⟩, ⟨2269, [0, 0]⟩, ⟨1664, [1, 0, 0]⟩, ⟨1930, [1, 0, 0]⟩, ⟨1664, [0, 0]⟩, ⟨1930, [0, 0]⟩, ⟨1208, [0, 0]⟩, ⟨1390, [0, 0]⟩, ⟨2434, [0, 0]⟩, ⟨2596, [0, 0]⟩, ⟨2911, [0, 0]⟩, ⟨3064, [0, 0]⟩, ⟨2755, [0, 0]⟩, ⟨3583, [0, 0]⟩, ⟨3440, [1, 0, 0]⟩, ⟨3440, [0, 0]⟩, ⟨3214, [0, 0]⟩, ⟨3723, [0, 0]⟩, ⟨3860, [0, 0]⟩, ⟨4125, [0, 0]⟩, ⟨3994, [0, 0]⟩, ⟨5738, [0]⟩, ⟨5647, [1, 0]⟩, ⟨5647, [0]⟩, ⟨5739, [0, 1]⟩, ⟨5859, [0]⟩, ⟨5942, [0]⟩, ⟨5800, [0]⟩, ⟨5943, [0, 1]⟩, ⟨6101, [0]⟩, ⟨6023, [1, 0]⟩, ⟨6023, [0]⟩, ⟨6102, [0, 1]⟩, ⟨6153, [0]⟩, ⟨6249, [0]⟩, ⟨6317, [0]⟩, ⟨6202, [0]⟩, ⟨6318, [0, 1]⟩, ⟨4512, [0, 0, 0]⟩, ⟨4322, [0, 0, 0]⟩, ⟨4513, [1, 0, 0]⟩, ⟨4323, [1, 0, 0]⟩, ⟨4695, [1, 0, 0]⟩, ⟨4694, [0, 0, 0]⟩, ⟨4868, [0, 0, 0]⟩, ⟨4869, [1, 0, 0]⟩, ⟨5192, [0, 0, 0]⟩, ⟨5034, [0, 0, 0]⟩, ⟨5193, [1, 0, 0]⟩, ⟨5035, [1, 0, 0]⟩, ⟨5270, [0, 0, 0]⟩, ⟨5416, [1, 0, 0]⟩, ⟨5415, [0, 0, 0]⟩, ⟨5553, [0, 0, 0]⟩, ⟨5554, [1, 0, 0]⟩, ⟨6474, [1, 0]⟩, ⟨6383, [1, 0]⟩, ⟨6534, [1, 0]⟩, ⟨6475, [0, 0, 0]⟩, ⟨6693, [1, 0]⟩, ⟨6760, [1, 0]⟩, ⟨6590, [1, 0]⟩, ⟨6643, [1, 0]⟩, ⟨6761, [0, 0, 0]⟩, ⟨6859, [1, 0]⟩, ⟨6804, [1, 0]⟩, ⟨6896, [1, 0]⟩, ⟨6860, [0, 0, 0]⟩, ⟨6929, [1, 0]⟩, ⟨7010, [1, 0]⟩, ⟨7037, [1, 0]⟩, ⟨6959, [1, 0]⟩, ⟨6986, [1, 0]⟩, ⟨7038, [0, 0, 0]⟩, ⟨4512, [0, 1]⟩, ⟨4513, [0, 0]⟩, ⟨4322, [0, 1]⟩, ⟨4323, [0, 0]⟩, ⟨4695, [0, 0]⟩, ⟨4694, [0, 1]⟩, ⟨4868, [0, 1]⟩, ⟨4869, [0, 0]⟩, ⟨5192, [0, 1]⟩, ⟨5193, [0, 0]⟩, ⟨5034, [0, 1]⟩, ⟨5035, [0, 0]⟩, ⟨5270, [0, 1]⟩, ⟨5416, [0, 0]⟩, ⟨5415, [0, 1]⟩, ⟨5553, [0, 1]⟩, ⟨5554, [0, 0]⟩, ⟨6474, [0]⟩, ⟨6534, [0]⟩, ⟨6383, [0]⟩, ⟨6475, [0, 1]⟩, ⟨6693, [0]⟩, ⟨6760, [0]⟩, ⟨6590, [0]⟩, ⟨6643, [0]⟩, ⟨6761, [0, 1]⟩, ⟨6859, [0]⟩, ⟨6896, [0]⟩, ⟨6804, [0]⟩, ⟨6860, [0, 1]⟩, ⟨6929, [0]⟩, ⟨7010, [0]⟩, ⟨7037, [0]⟩, ⟨6959, [0]⟩, ⟨6986, [0]⟩, ⟨7038, [0, 1]⟩, ⟨6535, [0, 0]⟩, ⟨6476, [1, 0, 0]⟩, ⟨6476, [0, 0]⟩, ⟨6384, [0, 0]⟩, ⟨6591, [0, 0]⟩, ⟨6694, [0, 0]⟩, ⟨6762, [1, 0, 0]⟩, ⟨6762, [0, 0]⟩, ⟨6644, [0, 0]⟩, ⟨6897, [0, 0]⟩, ⟨6861, [1, 0, 0]⟩, ⟨6861, [0, 0]⟩, ⟨6805, [0, 0]⟩, ⟨6930, [0, 0]⟩, ⟨6960, [0, 0]⟩, ⟨7011, [0, 0]⟩, ⟨7039, [1, 0, 0]⟩, ⟨7039, [0, 0]⟩, ⟨6987, [0, 0]⟩, ⟨7053, []⟩, ⟨7055, [1, 0]⟩, ⟨7055, [0]⟩, ⟨7056, [0, 0]⟩, ⟨7065, []⟩, ⟨7076, []⟩, ⟨7067, [0]⟩, ⟨7078, [1, 0]⟩, ⟨7078, [0]⟩, ⟨7079, [0, 0]⟩, ⟨7085, []⟩, ⟨7087, [1, 0]⟩, ⟨7087, [0]⟩, ⟨7088, [0, 0]⟩, ⟨7091, []⟩, ⟨7093, []⟩, ⟨7096, []⟩, ⟨7095, [0]⟩, ⟨7097, []⟩, ⟨7097, [0]⟩, ⟨7098, []⟩]
def RouteRow297Reversals : ℕ := 2800924467459918368619112821562894971445769041290662344624693117862274287174587971002171391

abbrev RouteRow297Check (j : Fin 302) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow297Reversals j.val == 1)
    (297, 0 + j.val) = true

theorem RouteRow297Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow297Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow297Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow297OK : ∀ j : Fin 302, RouteRow297Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow297Section0
  · exact RouteRow297Section1
  · exact RouteRow297Section2
  · exact RouteRow297Section3
  · exact RouteRow297Section4
  · exact RouteRow297Section5
  · exact RouteRow297Section6
  · exact RouteRow297Section7
  · exact RouteRow297Section8
  · exact RouteRow297Section9
  · exact RouteRow297Section10
  · exact RouteRow297Section11
  · exact RouteRow297Section12
  · exact RouteRow297Section13
  · exact RouteRow297Section14
  · exact RouteRow297Section15
  · exact RouteRow297Section16
  · exact RouteRow297Section17
  · exact RouteRow297Section18



end EN.Certificate.ReplayFlagActions.Block342
