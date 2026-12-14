module
public import EN.Certificate.ReplayFlagActions.Block343.Routes000
public import EN.Certificate.ReplayFlagActions.Block343.RouteCoordinates
public import EN.Certificate.ReplayOrbitRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block343Matrix
public import EN.Certificate.ReplayEitherBlock

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block343.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 265) :
    let route := (RouteRow000[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow005Valid (j : Fin 265) :
    let route := (RouteRow005[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 5, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow005OK j
  unfold RouteRow005Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 5, j) hk
theorem RouteRow006Valid (j : Fin 265) :
    let route := (RouteRow006[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow006OK j
  unfold RouteRow006Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow009Valid (j : Fin 265) :
    let route := (RouteRow009[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 9, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow009OK j
  unfold RouteRow009Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 265) :
    let route := (RouteRow010[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow010OK j
  unfold RouteRow010Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow011Valid (j : Fin 265) :
    let route := (RouteRow011[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow011OK j
  unfold RouteRow011Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
theorem RouteRow012Valid (j : Fin 265) :
    let route := (RouteRow012[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow012OK j
  unfold RouteRow012Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 265) :
    let route := (RouteRow013[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow013OK j
  unfold RouteRow013Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow027Valid (j : Fin 265) :
    let route := (RouteRow027[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow027OK j
  unfold RouteRow027Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 265) :
    let route := (RouteRow028[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow028OK j
  unfold RouteRow028Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 265) :
    let route := (RouteRow029[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow029OK j
  unfold RouteRow029Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow033Valid (j : Fin 265) :
    let route := (RouteRow033[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow033OK j
  unfold RouteRow033Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow052Valid (j : Fin 265) :
    let route := (RouteRow052[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 52, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow052OK j
  unfold RouteRow052Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 52, j) hk
theorem RouteRow054Valid (j : Fin 265) :
    let route := (RouteRow054[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 54, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow054OK j
  unfold RouteRow054Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 54, j) hk
theorem RouteRow055Valid (j : Fin 265) :
    let route := (RouteRow055[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 55, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow055OK j
  unfold RouteRow055Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 55, j) hk
theorem RouteRow056Valid (j : Fin 265) :
    let route := (RouteRow056[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow056OK j
  unfold RouteRow056Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow059Valid (j : Fin 265) :
    let route := (RouteRow059[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow059OK j
  unfold RouteRow059Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow061Valid (j : Fin 265) :
    let route := (RouteRow061[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow061OK j
  unfold RouteRow061Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 265) :
    let route := (RouteRow062[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 62, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow062OK j
  unfold RouteRow062Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 62, j) hk
theorem RouteRow063Valid (j : Fin 265) :
    let route := (RouteRow063[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow063OK j
  unfold RouteRow063Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 265) :
    let route := (RouteRow064[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 64, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow064OK j
  unfold RouteRow064Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 64, j) hk
theorem RouteRow107Valid (j : Fin 265) :
    let route := (RouteRow107[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 107, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow107OK j
  unfold RouteRow107Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 107, j) hk
theorem RouteRow108Valid (j : Fin 265) :
    let route := (RouteRow108[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 108, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow108OK j
  unfold RouteRow108Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 108, j) hk
theorem RouteRow109Valid (j : Fin 265) :
    let route := (RouteRow109[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 109, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow109OK j
  unfold RouteRow109Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 109, j) hk
theorem RouteRow111Valid (j : Fin 265) :
    let route := (RouteRow111[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow111OK j
  unfold RouteRow111Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow114Valid (j : Fin 265) :
    let route := (RouteRow114[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 114, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow114OK j
  unfold RouteRow114Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 114, j) hk
theorem RouteRow123Valid (j : Fin 265) :
    let route := (RouteRow123[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 123, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow123OK j
  unfold RouteRow123Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 123, j) hk
theorem RouteRow124Valid (j : Fin 265) :
    let route := (RouteRow124[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 124, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow124OK j
  unfold RouteRow124Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 124, j) hk
theorem RouteRow125Valid (j : Fin 265) :
    let route := (RouteRow125[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 125, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow125OK j
  unfold RouteRow125Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 125, j) hk
theorem RouteRow129Valid (j : Fin 265) :
    let route := (RouteRow129[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 129, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow129OK j
  unfold RouteRow129Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 129, j) hk
theorem RouteRow130Valid (j : Fin 265) :
    let route := (RouteRow130[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow130OK j
  unfold RouteRow130Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk
theorem RouteRow255Valid (j : Fin 265) :
    let route := (RouteRow255[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 255, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow255OK j
  unfold RouteRow255Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 255, j) hk
theorem RouteRow257Valid (j : Fin 265) :
    let route := (RouteRow257[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 257, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow257OK j
  unfold RouteRow257Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 257, j) hk

def firstRoutes : Array (Fin 33 × List (Fin 2)) := #[(0, []), (0, [1]), (0, [0]), (0, [0, 0, 1]), (0, [0, 1]), (1, []), (2, []), (1, [1]), (2, [1]), (3, []), (4, []), (5, []), (6, []), (7, []), (6, [1]), (7, [1]), (4, [1, 0]), (5, [1, 0]), (6, [1, 0]), (7, [1, 0]), (1, [1, 0]), (2, [1, 0]), (1, [1, 0, 1]), (2, [1, 0, 1]), (3, [1, 0]), (6, [1, 0, 1]), (7, [1, 0, 1]), (8, []), (9, []), (10, []), (8, [1, 0]), (9, [1, 0]), (10, [1, 0]), (11, []), (6, [0]), (7, [0]), (4, [0]), (5, [0]), (1, [0]), (2, [0]), (6, [0, 1]), (7, [0, 1]), (1, [0, 1]), (2, [0, 1]), (3, [0]), (9, [1]), (8, [1]), (10, [1]), (8, [0]), (11, [0]), (9, [0]), (10, [0]), (12, []), (12, [1]), (13, []), (14, []), (15, []), (14, [1]), (15, [1]), (16, []), (16, [1]), (17, []), (18, []), (19, []), (20, []), (19, [1]), (20, [1]), (1, [1, 0, 0]), (2, [1, 0, 0]), (6, [0, 0, 0]), (7, [0, 0, 0]), (6, [1, 0, 0]), (7, [1, 0, 0]), (4, [0, 0, 0]), (5, [0, 0, 0]), (1, [0, 0, 0]), (2, [0, 0, 0]), (3, [0, 0, 0]), (13, [1, 0]), (14, [1, 0]), (15, [1, 0]), (12, [1, 0]), (12, [1, 0, 1]), (14, [1, 0, 1]), (15, [1, 0, 1]), (8, [1, 0, 0]), (11, [1, 0, 0]), (9, [1, 0, 1]), (8, [1, 0, 1]), (10, [1, 0, 1]), (9, [1, 0, 0]), (10, [1, 0, 0]), (18, [1, 0]), (19, [1, 0]), (20, [1, 0]), (16, [1, 0]), (16, [1, 0, 1]), (17, [1, 0]), (19, [1, 0, 1]), (20, [1, 0, 1]), (14, [0, 0, 1]), (12, [0, 0]), (14, [0, 0]), (12, [0, 0, 1]), (13, [0, 0]), (15, [0, 0]), (15, [0, 0, 1]), (21, []), (22, []), (23, []), (22, [0, 1]), (24, []), (21, [0, 1]), (23, [0, 1]), (25, []), (22, [0, 0, 0]), (24, [1, 0]), (21, [1, 0]), (22, [1, 0]), (23, [1, 0]), (21, [0, 0, 0]), (25, [1, 0]), (23, [0, 0, 0]), (26, []), (27, []), (28, []), (26, [1, 0]), (27, [1, 0]), (28, [1, 0]), (29, []), (30, []), (30, [1, 0]), (6, [0, 0, 1]), (7, [0, 0, 1]), (1, [0, 0]), (2, [0, 0]), (6, [0, 0]), (7, [0, 0]), (1, [0, 0, 1]), (2, [0, 0, 1]), (4, [0, 0]), (5, [0, 0]), (3, [0, 0]), (14, [0]), (13, [0]), (15, [0]), (12, [0]), (14, [0, 1]), (12, [0, 1]), (15, [0, 1]), (12, [1, 0, 0]), (14, [0, 0, 0]), (14, [1, 0, 0]), (13, [0, 0, 0]), (15, [1, 0, 0]), (12, [0, 0, 0]), (15, [0, 0, 0]), (22, [1]), (21, [1]), (23, [1]), (22, [1, 0, 1]), (21, [1, 0, 1]), (23, [1, 0, 1]), (24, [1]), (25, [1]), (11, [0, 0]), (8, [0, 0]), (9, [0, 1]), (9, [0, 0]), (8, [0, 1]), (10, [0, 1]), (10, [0, 0]), (19, [0]), (18, [0]), (20, [0]), (16, [0]), (19, [0, 1]), (16, [0, 1]), (17, [0]), (20, [0, 1]), (24, [0]), (22, [0, 0, 1]), (21, [0]), (21, [0, 0, 1]), (25, [0]), (22, [0]), (23, [0]), (23, [0, 0, 1]), (27, [1]), (26, [1]), (28, [1]), (26, [0]), (29, [0]), (30, [1]), (27, [0]), (28, [0]), (30, [0]), (9, [0, 0, 0]), (9, [0, 0, 1]), (11, [0, 0, 0]), (8, [0, 0, 1]), (8, [0, 0, 0]), (10, [0, 0, 0]), (10, [0, 0, 1]), (21, [1, 0, 0]), (21, [0, 0]), (25, [0, 0]), (24, [0, 0]), (22, [0, 0]), (22, [1, 0, 0]), (23, [1, 0, 0]), (23, [0, 0]), (16, [1, 0, 0]), (19, [0, 0, 0]), (19, [1, 0, 0]), (18, [0, 0, 0]), (20, [1, 0, 0]), (16, [0, 0, 0]), (17, [0, 0, 0]), (20, [0, 0, 0]), (26, [1, 0, 0]), (29, [1, 0, 0]), (30, [1, 0, 1]), (27, [1, 0, 1]), (26, [1, 0, 1]), (28, [1, 0, 1]), (27, [1, 0, 0]), (28, [1, 0, 0]), (30, [1, 0, 0]), (19, [0, 0, 1]), (16, [0, 0]), (19, [0, 0]), (16, [0, 0, 1]), (18, [0, 0]), (20, [0, 0]), (20, [0, 0, 1]), (17, [0, 0]), (29, [0, 0]), (26, [0, 0]), (30, [0, 1]), (27, [0, 1]), (27, [0, 0]), (26, [0, 1]), (28, [0, 1]), (30, [0, 0]), (28, [0, 0]), (27, [0, 0, 0]), (27, [0, 0, 1]), (29, [0, 0, 0]), (26, [0, 0, 1]), (30, [0, 0, 0]), (26, [0, 0, 0]), (30, [0, 0, 1]), (28, [0, 0, 0]), (28, [0, 0, 1]), (31, []), (31, [1]), (32, []), (31, [0]), (31, [0, 0, 1]), (32, [1, 0]), (31, [0, 1]), (32, [0]), (32, [0, 0, 0]), (32, [0, 0])]

def firstRoute (i : Fin 265) : Fin 33 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 33 → Fin 265 := ![blockIndex 0, blockIndex 5, blockIndex 6, blockIndex 9, blockIndex 10, blockIndex 11, blockIndex 12, blockIndex 13, blockIndex 27, blockIndex 28, blockIndex 29, blockIndex 33, blockIndex 52, blockIndex 54, blockIndex 55, blockIndex 56, blockIndex 59, blockIndex 61, blockIndex 62, blockIndex 63, blockIndex 64, blockIndex 107, blockIndex 108, blockIndex 109, blockIndex 111, blockIndex 114, blockIndex 123, blockIndex 124, blockIndex 125, blockIndex 129, blockIndex 130, blockIndex 255, blockIndex 257]

abbrev firstOK (i : Fin 265) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart3 : ∀ i : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (3 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart4 : ∀ i : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (4 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart5 : ∀ i : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (5 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart6 : ∀ i : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (6 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart7 : ∀ i : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (7 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart8 : ∀ i : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (8 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart9 : ∀ i : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (9 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart10 : ∀ i : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (10 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart11 : ∀ i : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (11 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart12 : ∀ i : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (12 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart13 : ∀ i : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (13 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart14 : ∀ i : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (14 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart15 : ∀ i : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (15 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart16 : ∀ i : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (16 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 265, firstOK i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstPart0
  · exact firstPart1
  · exact firstPart2
  · exact firstPart3
  · exact firstPart4
  · exact firstPart5
  · exact firstPart6
  · exact firstPart7
  · exact firstPart8
  · exact firstPart9
  · exact firstPart10
  · exact firstPart11
  · exact firstPart12
  · exact firstPart13
  · exact firstPart14
  · exact firstPart15
  · exact firstPart16

def routeRows : Fin 33 → Array (Route 2) := ![RouteRow000, RouteRow005, RouteRow006, RouteRow009, RouteRow010, RouteRow011, RouteRow012, RouteRow013, RouteRow027, RouteRow028, RouteRow029, RouteRow033, RouteRow052, RouteRow054, RouteRow055, RouteRow056, RouteRow059, RouteRow061, RouteRow062, RouteRow063, RouteRow064, RouteRow107, RouteRow108, RouteRow109, RouteRow111, RouteRow114, RouteRow123, RouteRow124, RouteRow125, RouteRow129, RouteRow130, RouteRow255, RouteRow257]

def rowKeys (a : Fin 33) (j : Fin 265) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 33) (j : Fin 265) :
    gluingEither (present := flagsPresent) (bases a, j) (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow005Valid j
  · exact RouteRow006Valid j
  · exact RouteRow009Valid j
  · exact RouteRow010Valid j
  · exact RouteRow011Valid j
  · exact RouteRow012Valid j
  · exact RouteRow013Valid j
  · exact RouteRow027Valid j
  · exact RouteRow028Valid j
  · exact RouteRow029Valid j
  · exact RouteRow033Valid j
  · exact RouteRow052Valid j
  · exact RouteRow054Valid j
  · exact RouteRow055Valid j
  · exact RouteRow056Valid j
  · exact RouteRow059Valid j
  · exact RouteRow061Valid j
  · exact RouteRow062Valid j
  · exact RouteRow063Valid j
  · exact RouteRow064Valid j
  · exact RouteRow107Valid j
  · exact RouteRow108Valid j
  · exact RouteRow109Valid j
  · exact RouteRow111Valid j
  · exact RouteRow114Valid j
  · exact RouteRow123Valid j
  · exact RouteRow124Valid j
  · exact RouteRow125Valid j
  · exact RouteRow129Valid j
  · exact RouteRow130Valid j
  · exact RouteRow255Valid j
  · exact RouteRow257Valid j

def keys (i j : Fin 265) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 265) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) :=
  gluingEither_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block343
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block343 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block343.block
abbrev root := EN.Certificate.ReplayGluingRows.Block343.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block343.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block343.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) ∨ (flags j).replayGluing (flags i) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block343.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block343.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_either H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block343.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block343.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block343.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block343
end
end
