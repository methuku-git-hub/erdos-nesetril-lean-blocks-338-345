module
public import EN.Certificate.ReplayFlagActions.Block342.Routes000
public import EN.Certificate.ReplayFlagActions.Block342.RouteCoordinates
public import EN.Certificate.ReplayOrbitRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block342Matrix
public import EN.Certificate.ReplayEitherBlock

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block342.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block342


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block342 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 302) :
    let route := (RouteRow000[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow004Valid (j : Fin 302) :
    let route := (RouteRow004[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 4, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow004OK j
  unfold RouteRow004Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 4, j) hk
theorem RouteRow006Valid (j : Fin 302) :
    let route := (RouteRow006[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow006OK j
  unfold RouteRow006Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 302) :
    let route := (RouteRow007[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow007OK j
  unfold RouteRow007Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow014Valid (j : Fin 302) :
    let route := (RouteRow014[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow014OK j
  unfold RouteRow014Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 302) :
    let route := (RouteRow015[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow015OK j
  unfold RouteRow015Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 302) :
    let route := (RouteRow016[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow016OK j
  unfold RouteRow016Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow019Valid (j : Fin 302) :
    let route := (RouteRow019[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 19, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow019OK j
  unfold RouteRow019Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 19, j) hk
theorem RouteRow020Valid (j : Fin 302) :
    let route := (RouteRow020[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 20, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow020OK j
  unfold RouteRow020Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 20, j) hk
theorem RouteRow021Valid (j : Fin 302) :
    let route := (RouteRow021[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow021OK j
  unfold RouteRow021Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow022Valid (j : Fin 302) :
    let route := (RouteRow022[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 22, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow022OK j
  unfold RouteRow022Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 22, j) hk
theorem RouteRow025Valid (j : Fin 302) :
    let route := (RouteRow025[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow025OK j
  unfold RouteRow025Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
theorem RouteRow026Valid (j : Fin 302) :
    let route := (RouteRow026[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 26, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow026OK j
  unfold RouteRow026Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 26, j) hk
theorem RouteRow027Valid (j : Fin 302) :
    let route := (RouteRow027[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow027OK j
  unfold RouteRow027Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 302) :
    let route := (RouteRow028[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow028OK j
  unfold RouteRow028Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 302) :
    let route := (RouteRow029[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow029OK j
  unfold RouteRow029Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 302) :
    let route := (RouteRow030[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow030OK j
  unfold RouteRow030Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow031Valid (j : Fin 302) :
    let route := (RouteRow031[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 31, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow031OK j
  unfold RouteRow031Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 31, j) hk
theorem RouteRow032Valid (j : Fin 302) :
    let route := (RouteRow032[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 32, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow032OK j
  unfold RouteRow032Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 32, j) hk
theorem RouteRow033Valid (j : Fin 302) :
    let route := (RouteRow033[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow033OK j
  unfold RouteRow033Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow035Valid (j : Fin 302) :
    let route := (RouteRow035[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow035OK j
  unfold RouteRow035Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 302) :
    let route := (RouteRow036[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow036OK j
  unfold RouteRow036Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 302) :
    let route := (RouteRow037[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow037OK j
  unfold RouteRow037Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 302) :
    let route := (RouteRow038[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow038OK j
  unfold RouteRow038Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 302) :
    let route := (RouteRow039[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 39, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow039OK j
  unfold RouteRow039Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 39, j) hk
theorem RouteRow061Valid (j : Fin 302) :
    let route := (RouteRow061[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow061OK j
  unfold RouteRow061Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow063Valid (j : Fin 302) :
    let route := (RouteRow063[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow063OK j
  unfold RouteRow063Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow065Valid (j : Fin 302) :
    let route := (RouteRow065[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 65, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow065OK j
  unfold RouteRow065Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 65, j) hk
theorem RouteRow066Valid (j : Fin 302) :
    let route := (RouteRow066[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow066OK j
  unfold RouteRow066Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow069Valid (j : Fin 302) :
    let route := (RouteRow069[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 69, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow069OK j
  unfold RouteRow069Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 69, j) hk
theorem RouteRow071Valid (j : Fin 302) :
    let route := (RouteRow071[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 71, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow071OK j
  unfold RouteRow071Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 71, j) hk
theorem RouteRow073Valid (j : Fin 302) :
    let route := (RouteRow073[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 73, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow073OK j
  unfold RouteRow073Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 302) :
    let route := (RouteRow074[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 74, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow074OK j
  unfold RouteRow074Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 302) :
    let route := (RouteRow075[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 75, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow075OK j
  unfold RouteRow075Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 75, j) hk
theorem RouteRow116Valid (j : Fin 302) :
    let route := (RouteRow116[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 116, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow116OK j
  unfold RouteRow116Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 116, j) hk
theorem RouteRow117Valid (j : Fin 302) :
    let route := (RouteRow117[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 117, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow117OK j
  unfold RouteRow117Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 117, j) hk
theorem RouteRow120Valid (j : Fin 302) :
    let route := (RouteRow120[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 120, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow120OK j
  unfold RouteRow120Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 120, j) hk
theorem RouteRow121Valid (j : Fin 302) :
    let route := (RouteRow121[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 121, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow121OK j
  unfold RouteRow121Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 121, j) hk
theorem RouteRow122Valid (j : Fin 302) :
    let route := (RouteRow122[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 122, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow122OK j
  unfold RouteRow122Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 122, j) hk
theorem RouteRow124Valid (j : Fin 302) :
    let route := (RouteRow124[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 124, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow124OK j
  unfold RouteRow124Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 124, j) hk
theorem RouteRow125Valid (j : Fin 302) :
    let route := (RouteRow125[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 125, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow125OK j
  unfold RouteRow125Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 125, j) hk
theorem RouteRow128Valid (j : Fin 302) :
    let route := (RouteRow128[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 128, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow128OK j
  unfold RouteRow128Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 128, j) hk
theorem RouteRow129Valid (j : Fin 302) :
    let route := (RouteRow129[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 129, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow129OK j
  unfold RouteRow129Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 129, j) hk
theorem RouteRow130Valid (j : Fin 302) :
    let route := (RouteRow130[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow130OK j
  unfold RouteRow130Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk
theorem RouteRow131Valid (j : Fin 302) :
    let route := (RouteRow131[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 131, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow131OK j
  unfold RouteRow131Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 131, j) hk
theorem RouteRow133Valid (j : Fin 302) :
    let route := (RouteRow133[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 133, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow133OK j
  unfold RouteRow133Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 133, j) hk
theorem RouteRow134Valid (j : Fin 302) :
    let route := (RouteRow134[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 134, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow134OK j
  unfold RouteRow134Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 134, j) hk
theorem RouteRow136Valid (j : Fin 302) :
    let route := (RouteRow136[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 136, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow136OK j
  unfold RouteRow136Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 136, j) hk
theorem RouteRow137Valid (j : Fin 302) :
    let route := (RouteRow137[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 137, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow137OK j
  unfold RouteRow137Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 137, j) hk
theorem RouteRow138Valid (j : Fin 302) :
    let route := (RouteRow138[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 138, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow138OK j
  unfold RouteRow138Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 138, j) hk
theorem RouteRow139Valid (j : Fin 302) :
    let route := (RouteRow139[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 139, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow139OK j
  unfold RouteRow139Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 139, j) hk
theorem RouteRow140Valid (j : Fin 302) :
    let route := (RouteRow140[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 140, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow140OK j
  unfold RouteRow140Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 140, j) hk
theorem RouteRow142Valid (j : Fin 302) :
    let route := (RouteRow142[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 142, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow142OK j
  unfold RouteRow142Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 142, j) hk
theorem RouteRow143Valid (j : Fin 302) :
    let route := (RouteRow143[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 143, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow143OK j
  unfold RouteRow143Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 143, j) hk
theorem RouteRow145Valid (j : Fin 302) :
    let route := (RouteRow145[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 145, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow145OK j
  unfold RouteRow145Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 145, j) hk
theorem RouteRow146Valid (j : Fin 302) :
    let route := (RouteRow146[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 146, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow146OK j
  unfold RouteRow146Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 146, j) hk
theorem RouteRow147Valid (j : Fin 302) :
    let route := (RouteRow147[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 147, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow147OK j
  unfold RouteRow147Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 147, j) hk
theorem RouteRow148Valid (j : Fin 302) :
    let route := (RouteRow148[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 148, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow148OK j
  unfold RouteRow148Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 148, j) hk
theorem RouteRow149Valid (j : Fin 302) :
    let route := (RouteRow149[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 149, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow149OK j
  unfold RouteRow149Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 149, j) hk
theorem RouteRow150Valid (j : Fin 302) :
    let route := (RouteRow150[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 150, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow150OK j
  unfold RouteRow150Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 150, j) hk
theorem RouteRow281Valid (j : Fin 302) :
    let route := (RouteRow281[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 281, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow281OK j
  unfold RouteRow281Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 281, j) hk
theorem RouteRow285Valid (j : Fin 302) :
    let route := (RouteRow285[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 285, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow285OK j
  unfold RouteRow285Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 285, j) hk
theorem RouteRow286Valid (j : Fin 302) :
    let route := (RouteRow286[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 286, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow286OK j
  unfold RouteRow286Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 286, j) hk
theorem RouteRow291Valid (j : Fin 302) :
    let route := (RouteRow291[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 291, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow291OK j
  unfold RouteRow291Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 291, j) hk
theorem RouteRow295Valid (j : Fin 302) :
    let route := (RouteRow295[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 295, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow295OK j
  unfold RouteRow295Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 295, j) hk
theorem RouteRow296Valid (j : Fin 302) :
    let route := (RouteRow296[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 296, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow296OK j
  unfold RouteRow296Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 296, j) hk
theorem RouteRow297Valid (j : Fin 302) :
    let route := (RouteRow297[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 297, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow297OK j
  unfold RouteRow297Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 297, j) hk

def firstRoutes : Array (Fin 67 × List (Fin 2)) := #[(0, []), (0, [1, 0]), (0, [0]), (0, [0, 0]), (1, []), (1, [0]), (2, []), (3, []), (2, [1, 0]), (3, [1, 0]), (2, [0]), (3, [0]), (2, [0, 0]), (3, [0, 0]), (4, []), (5, []), (6, []), (5, [0]), (6, [0]), (7, []), (8, []), (9, []), (10, []), (9, [1]), (10, [1]), (11, []), (12, []), (13, []), (14, []), (15, []), (16, []), (17, []), (18, []), (19, []), (19, [1]), (20, []), (21, []), (22, []), (23, []), (24, []), (9, [1, 0]), (10, [1, 0]), (7, [1, 0]), (8, [1, 0]), (11, [1, 0]), (12, [1, 0]), (9, [0, 0, 0]), (10, [0, 0, 0]), (16, [1, 0]), (17, [1, 0]), (13, [1, 0]), (14, [1, 0]), (15, [1, 0]), (19, [1, 0]), (18, [1, 0]), (20, [1, 0]), (19, [0, 0, 0]), (21, [1, 0]), (24, [1, 0]), (22, [1, 0]), (23, [1, 0]), (25, []), (25, [1, 0]), (26, []), (26, [1, 0]), (27, []), (28, []), (27, [1, 0]), (28, [1, 0]), (29, []), (29, [1, 0]), (30, []), (30, [1, 0]), (31, []), (32, []), (33, []), (32, [1, 0]), (33, [1, 0]), (9, [0]), (10, [0]), (11, [0]), (12, [0]), (7, [0]), (8, [0]), (9, [0, 1]), (10, [0, 1]), (16, [0]), (17, [0]), (13, [0]), (14, [0]), (15, [0]), (19, [0]), (20, [0]), (18, [0]), (19, [0, 1]), (21, [0]), (24, [0]), (22, [0]), (23, [0]), (25, [1]), (26, [1]), (25, [0]), (26, [0]), (27, [1]), (28, [1]), (27, [0]), (28, [0]), (29, [1]), (30, [1]), (29, [0]), (30, [0]), (31, [0]), (32, [1]), (33, [1]), (32, [0]), (33, [0]), (34, []), (35, []), (35, [1]), (34, [0, 0]), (36, []), (37, []), (38, []), (38, [1]), (39, []), (40, []), (40, [1]), (39, [0, 0]), (41, []), (42, []), (43, []), (44, []), (44, [1]), (45, []), (46, []), (46, [1]), (47, []), (48, []), (49, []), (50, []), (51, []), (51, [1]), (52, []), (53, []), (53, [1]), (54, []), (55, []), (56, []), (57, []), (58, []), (59, []), (59, [1]), (11, [0, 0]), (12, [0, 0]), (9, [1, 0, 0]), (10, [1, 0, 0]), (9, [0, 0]), (10, [0, 0]), (7, [0, 0]), (8, [0, 0]), (13, [0, 0]), (14, [0, 0]), (16, [0, 0]), (17, [0, 0]), (15, [0, 0]), (20, [0, 0]), (19, [1, 0, 0]), (19, [0, 0]), (18, [0, 0]), (21, [0, 0]), (22, [0, 0]), (24, [0, 0]), (23, [0, 0]), (35, [0]), (34, [1, 0]), (34, [0]), (35, [0, 1]), (37, [0]), (38, [0]), (36, [0]), (38, [0, 1]), (40, [0]), (39, [1, 0]), (39, [0]), (40, [0, 1]), (41, [0]), (43, [0]), (44, [0]), (42, [0]), (44, [0, 1]), (26, [0, 0, 0]), (25, [0, 0, 0]), (26, [1, 0, 0]), (25, [1, 0, 0]), (27, [1, 0, 0]), (27, [0, 0, 0]), (28, [0, 0, 0]), (28, [1, 0, 0]), (30, [0, 0, 0]), (29, [0, 0, 0]), (30, [1, 0, 0]), (29, [1, 0, 0]), (31, [0, 0, 0]), (32, [1, 0, 0]), (32, [0, 0, 0]), (33, [0, 0, 0]), (33, [1, 0, 0]), (46, [1, 0]), (45, [1, 0]), (47, [1, 0]), (46, [0, 0, 0]), (50, [1, 0]), (51, [1, 0]), (48, [1, 0]), (49, [1, 0]), (51, [0, 0, 0]), (53, [1, 0]), (52, [1, 0]), (54, [1, 0]), (53, [0, 0, 0]), (55, [1, 0]), (58, [1, 0]), (59, [1, 0]), (56, [1, 0]), (57, [1, 0]), (59, [0, 0, 0]), (26, [0, 1]), (26, [0, 0]), (25, [0, 1]), (25, [0, 0]), (27, [0, 0]), (27, [0, 1]), (28, [0, 1]), (28, [0, 0]), (30, [0, 1]), (30, [0, 0]), (29, [0, 1]), (29, [0, 0]), (31, [0, 0]), (32, [0, 0]), (32, [0, 1]), (33, [0, 1]), (33, [0, 0]), (46, [0]), (47, [0]), (45, [0]), (46, [0, 1]), (50, [0]), (51, [0]), (48, [0]), (49, [0]), (51, [0, 1]), (53, [0]), (54, [0]), (52, [0]), (53, [0, 1]), (55, [0]), (58, [0]), (59, [0]), (56, [0]), (57, [0]), (59, [0, 1]), (47, [0, 0]), (46, [1, 0, 0]), (46, [0, 0]), (45, [0, 0]), (48, [0, 0]), (50, [0, 0]), (51, [1, 0, 0]), (51, [0, 0]), (49, [0, 0]), (54, [0, 0]), (53, [1, 0, 0]), (53, [0, 0]), (52, [0, 0]), (55, [0, 0]), (56, [0, 0]), (58, [0, 0]), (59, [1, 0, 0]), (59, [0, 0]), (57, [0, 0]), (60, []), (60, [1, 0]), (60, [0]), (60, [0, 0]), (61, []), (62, []), (61, [0]), (62, [1, 0]), (62, [0]), (62, [0, 0]), (63, []), (63, [1, 0]), (63, [0]), (63, [0, 0]), (64, []), (65, []), (66, []), (65, [0]), (66, [1, 0]), (66, [0]), (66, [0, 0])]

def firstRoute (i : Fin 302) : Fin 67 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 67 → Fin 302 := ![blockIndex 0, blockIndex 4, blockIndex 6, blockIndex 7, blockIndex 14, blockIndex 15, blockIndex 16, blockIndex 19, blockIndex 20, blockIndex 21, blockIndex 22, blockIndex 25, blockIndex 26, blockIndex 27, blockIndex 28, blockIndex 29, blockIndex 30, blockIndex 31, blockIndex 32, blockIndex 33, blockIndex 35, blockIndex 36, blockIndex 37, blockIndex 38, blockIndex 39, blockIndex 61, blockIndex 63, blockIndex 65, blockIndex 66, blockIndex 69, blockIndex 71, blockIndex 73, blockIndex 74, blockIndex 75, blockIndex 116, blockIndex 117, blockIndex 120, blockIndex 121, blockIndex 122, blockIndex 124, blockIndex 125, blockIndex 128, blockIndex 129, blockIndex 130, blockIndex 131, blockIndex 133, blockIndex 134, blockIndex 136, blockIndex 137, blockIndex 138, blockIndex 139, blockIndex 140, blockIndex 142, blockIndex 143, blockIndex 145, blockIndex 146, blockIndex 147, blockIndex 148, blockIndex 149, blockIndex 150, blockIndex 281, blockIndex 285, blockIndex 286, blockIndex 291, blockIndex 295, blockIndex 296, blockIndex 297]

abbrev firstOK (i : Fin 302) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart3 : ∀ i : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (3 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart4 : ∀ i : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (4 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart5 : ∀ i : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (5 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart6 : ∀ i : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (6 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart7 : ∀ i : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (7 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart8 : ∀ i : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (8 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart9 : ∀ i : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (9 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart10 : ∀ i : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (10 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart11 : ∀ i : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (11 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart12 : ∀ i : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (12 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart13 : ∀ i : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (13 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart14 : ∀ i : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (14 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart15 : ∀ i : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (15 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart16 : ∀ i : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (16 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart17 : ∀ i : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (17 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart18 : ∀ i : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    firstOK (indexFromSlice (18 : Fin ((302 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 302, firstOK i := by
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
  · exact firstPart17
  · exact firstPart18

def routeRows : Fin 67 → Array (Route 2) := ![RouteRow000, RouteRow004, RouteRow006, RouteRow007, RouteRow014, RouteRow015, RouteRow016, RouteRow019, RouteRow020, RouteRow021, RouteRow022, RouteRow025, RouteRow026, RouteRow027, RouteRow028, RouteRow029, RouteRow030, RouteRow031, RouteRow032, RouteRow033, RouteRow035, RouteRow036, RouteRow037, RouteRow038, RouteRow039, RouteRow061, RouteRow063, RouteRow065, RouteRow066, RouteRow069, RouteRow071, RouteRow073, RouteRow074, RouteRow075, RouteRow116, RouteRow117, RouteRow120, RouteRow121, RouteRow122, RouteRow124, RouteRow125, RouteRow128, RouteRow129, RouteRow130, RouteRow131, RouteRow133, RouteRow134, RouteRow136, RouteRow137, RouteRow138, RouteRow139, RouteRow140, RouteRow142, RouteRow143, RouteRow145, RouteRow146, RouteRow147, RouteRow148, RouteRow149, RouteRow150, RouteRow281, RouteRow285, RouteRow286, RouteRow291, RouteRow295, RouteRow296, RouteRow297]

def rowKeys (a : Fin 67) (j : Fin 302) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 67) (j : Fin 302) :
    gluingEither (present := flagsPresent) (bases a, j) (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow004Valid j
  · exact RouteRow006Valid j
  · exact RouteRow007Valid j
  · exact RouteRow014Valid j
  · exact RouteRow015Valid j
  · exact RouteRow016Valid j
  · exact RouteRow019Valid j
  · exact RouteRow020Valid j
  · exact RouteRow021Valid j
  · exact RouteRow022Valid j
  · exact RouteRow025Valid j
  · exact RouteRow026Valid j
  · exact RouteRow027Valid j
  · exact RouteRow028Valid j
  · exact RouteRow029Valid j
  · exact RouteRow030Valid j
  · exact RouteRow031Valid j
  · exact RouteRow032Valid j
  · exact RouteRow033Valid j
  · exact RouteRow035Valid j
  · exact RouteRow036Valid j
  · exact RouteRow037Valid j
  · exact RouteRow038Valid j
  · exact RouteRow039Valid j
  · exact RouteRow061Valid j
  · exact RouteRow063Valid j
  · exact RouteRow065Valid j
  · exact RouteRow066Valid j
  · exact RouteRow069Valid j
  · exact RouteRow071Valid j
  · exact RouteRow073Valid j
  · exact RouteRow074Valid j
  · exact RouteRow075Valid j
  · exact RouteRow116Valid j
  · exact RouteRow117Valid j
  · exact RouteRow120Valid j
  · exact RouteRow121Valid j
  · exact RouteRow122Valid j
  · exact RouteRow124Valid j
  · exact RouteRow125Valid j
  · exact RouteRow128Valid j
  · exact RouteRow129Valid j
  · exact RouteRow130Valid j
  · exact RouteRow131Valid j
  · exact RouteRow133Valid j
  · exact RouteRow134Valid j
  · exact RouteRow136Valid j
  · exact RouteRow137Valid j
  · exact RouteRow138Valid j
  · exact RouteRow139Valid j
  · exact RouteRow140Valid j
  · exact RouteRow142Valid j
  · exact RouteRow143Valid j
  · exact RouteRow145Valid j
  · exact RouteRow146Valid j
  · exact RouteRow147Valid j
  · exact RouteRow148Valid j
  · exact RouteRow149Valid j
  · exact RouteRow150Valid j
  · exact RouteRow281Valid j
  · exact RouteRow285Valid j
  · exact RouteRow286Valid j
  · exact RouteRow291Valid j
  · exact RouteRow295Valid j
  · exact RouteRow296Valid j
  · exact RouteRow297Valid j

def keys (i j : Fin 302) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 302) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) :=
  gluingEither_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block342
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block342 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block342


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block342.block
abbrev root := EN.Certificate.ReplayGluingRows.Block342.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block342.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block342.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) ∨ (flags j).replayGluing (flags i) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block342.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block342.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_either H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block342.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block342.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block342.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block342
end
end
