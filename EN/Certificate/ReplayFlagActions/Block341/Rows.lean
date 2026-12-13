module

public import EN.Certificate.ReplayFlagActions.Block341.Routes000
public import EN.Certificate.ReplayFlagActions.Block341.Routes008
public import EN.Certificate.ReplayFlagActions.Block341.Routes016
public import EN.Certificate.ReplayFlagActions.Block341.Routes024
public import EN.Certificate.ReplayFlagActions.Block341.Routes030
public import EN.Certificate.ReplayFlagActions.Block341.Routes036
public import EN.Certificate.ReplayFlagActions.Block341.Routes041
public import EN.Certificate.ReplayFlagActions.Block341.Routes070
public import EN.Certificate.ReplayFlagActions.Block341.Routes075
public import EN.Certificate.ReplayFlagActions.Block341.Routes082
public import EN.Certificate.ReplayFlagActions.Block341.Routes086
public import EN.Certificate.ReplayFlagActions.Block341.Routes157
public import EN.Certificate.ReplayFlagActions.Block341.Routes166
public import EN.Certificate.ReplayFlagActions.Block341.Routes178
public import EN.Certificate.ReplayFlagActions.Block341.Routes186
public import EN.Certificate.ReplayFlagActions.Block341.Routes192
public import EN.Certificate.ReplayFlagActions.Block341.Routes199
public import EN.Certificate.ReplayFlagActions.Block341.Routes204
public import EN.Certificate.ReplayFlagActions.Block341.Routes209
public import EN.Certificate.ReplayFlagActions.Block341.Routes214
public import EN.Certificate.ReplayFlagActions.Block341.Routes238
public import EN.Certificate.ReplayFlagActions.Block341.Routes244
public import EN.Certificate.ReplayFlagActions.Block341.Routes249
public import EN.Certificate.ReplayFlagActions.Block341.Routes316
public import EN.Certificate.ReplayFlagActions.Block341.Routes326
public import EN.Certificate.ReplayFlagActions.Block341.Routes332
public import EN.Certificate.ReplayFlagActions.Block341.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block341


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 339) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 339 := by have := j.isLt; omega
  let k : Fin 339 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow003Valid (j : Fin 339) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 3, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 336 := by have := j.isLt; omega
  let k : Fin 336 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 3, j) hk
theorem RouteRow004Valid (j : Fin 339) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 4, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 335 := by have := j.isLt; omega
  let k : Fin 335 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 4, j) hk
theorem RouteRow007Valid (j : Fin 339) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 332 := by have := j.isLt; omega
  let k : Fin 332 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow008Valid (j : Fin 339) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 8, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 331 := by have := j.isLt; omega
  let k : Fin 331 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 8, j) hk
theorem RouteRow013Valid (j : Fin 339) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 326 := by have := j.isLt; omega
  let k : Fin 326 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 339) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 325 := by have := j.isLt; omega
  let k : Fin 325 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 339) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 324 := by have := j.isLt; omega
  let k : Fin 324 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 339) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 323 := by have := j.isLt; omega
  let k : Fin 323 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow017Valid (j : Fin 339) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 17, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 322 := by have := j.isLt; omega
  let k : Fin 322 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 17, j) hk
theorem RouteRow022Valid (j : Fin 339) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 22, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 317 := by have := j.isLt; omega
  let k : Fin 317 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 22, j) hk
theorem RouteRow023Valid (j : Fin 339) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 23, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 316 := by have := j.isLt; omega
  let k : Fin 316 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 23, j) hk
theorem RouteRow024Valid (j : Fin 339) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 24, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 315 := by have := j.isLt; omega
  let k : Fin 315 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 24, j) hk
theorem RouteRow025Valid (j : Fin 339) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 314 := by have := j.isLt; omega
  let k : Fin 314 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
theorem RouteRow028Valid (j : Fin 339) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 311 := by have := j.isLt; omega
  let k : Fin 311 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 339) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 310 := by have := j.isLt; omega
  let k : Fin 310 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 339) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 309 := by have := j.isLt; omega
  let k : Fin 309 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow031Valid (j : Fin 339) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 31, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 308 := by have := j.isLt; omega
  let k : Fin 308 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 31, j) hk
theorem RouteRow034Valid (j : Fin 339) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 34, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 305 := by have := j.isLt; omega
  let k : Fin 305 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 34, j) hk
theorem RouteRow035Valid (j : Fin 339) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 304 := by have := j.isLt; omega
  let k : Fin 304 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 339) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 303 := by have := j.isLt; omega
  let k : Fin 303 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 339) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 302 := by have := j.isLt; omega
  let k : Fin 302 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 339) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 301 := by have := j.isLt; omega
  let k : Fin 301 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow040Valid (j : Fin 339) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 40, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 299 := by have := j.isLt; omega
  let k : Fin 299 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 40, j) hk
theorem RouteRow041Valid (j : Fin 339) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 41, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 298 := by have := j.isLt; omega
  let k : Fin 298 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 41, j) hk
theorem RouteRow042Valid (j : Fin 339) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 42, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 297 := by have := j.isLt; omega
  let k : Fin 297 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 42, j) hk
theorem RouteRow044Valid (j : Fin 339) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 44, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 295 := by have := j.isLt; omega
  let k : Fin 295 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 44, j) hk
theorem RouteRow045Valid (j : Fin 339) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 45, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 294 := by have := j.isLt; omega
  let k : Fin 294 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 45, j) hk
theorem RouteRow070Valid (j : Fin 339) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 70, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 269 := by have := j.isLt; omega
  let k : Fin 269 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 70, j) hk
theorem RouteRow072Valid (j : Fin 339) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 72, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 267 := by have := j.isLt; omega
  let k : Fin 267 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 72, j) hk
theorem RouteRow073Valid (j : Fin 339) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 73, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 266 := by have := j.isLt; omega
  let k : Fin 266 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 339) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 74, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 265 := by have := j.isLt; omega
  let k : Fin 265 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 339) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 75, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 264 := by have := j.isLt; omega
  let k : Fin 264 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 75, j) hk
theorem RouteRow076Valid (j : Fin 339) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 76, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 263 := by have := j.isLt; omega
  let k : Fin 263 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 76, j) hk
theorem RouteRow079Valid (j : Fin 339) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 79, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 260 := by have := j.isLt; omega
  let k : Fin 260 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 79, j) hk
theorem RouteRow081Valid (j : Fin 339) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 81, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 258 := by have := j.isLt; omega
  let k : Fin 258 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 81, j) hk
theorem RouteRow082Valid (j : Fin 339) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 82, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 257 := by have := j.isLt; omega
  let k : Fin 257 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 82, j) hk
theorem RouteRow083Valid (j : Fin 339) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 83, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 256 := by have := j.isLt; omega
  let k : Fin 256 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 83, j) hk
theorem RouteRow084Valid (j : Fin 339) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 84, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 255 := by have := j.isLt; omega
  let k : Fin 255 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 84, j) hk
theorem RouteRow085Valid (j : Fin 339) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 85, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 254 := by have := j.isLt; omega
  let k : Fin 254 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 85, j) hk
theorem RouteRow086Valid (j : Fin 339) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 86, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 253 := by have := j.isLt; omega
  let k : Fin 253 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 86, j) hk
theorem RouteRow151Valid (j : Fin 339) (h : 151 ≤ j.val) :
    let route := (RouteRow151[j.val - 151]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 151, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 151 < 188 := by have := j.isLt; omega
  let k : Fin 188 := ⟨j.val - 151, hj⟩
  have he : 151 + (j.val - 151) = j.val := by omega
  have hk := RouteRow151OK k
  unfold RouteRow151Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 151, j) hk
theorem RouteRow154Valid (j : Fin 339) (h : 154 ≤ j.val) :
    let route := (RouteRow154[j.val - 154]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 154, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 154 < 185 := by have := j.isLt; omega
  let k : Fin 185 := ⟨j.val - 154, hj⟩
  have he : 154 + (j.val - 154) = j.val := by omega
  have hk := RouteRow154OK k
  unfold RouteRow154Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 154, j) hk
theorem RouteRow155Valid (j : Fin 339) (h : 155 ≤ j.val) :
    let route := (RouteRow155[j.val - 155]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 155, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 155 < 184 := by have := j.isLt; omega
  let k : Fin 184 := ⟨j.val - 155, hj⟩
  have he : 155 + (j.val - 155) = j.val := by omega
  have hk := RouteRow155OK k
  unfold RouteRow155Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 155, j) hk
theorem RouteRow157Valid (j : Fin 339) (h : 157 ≤ j.val) :
    let route := (RouteRow157[j.val - 157]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 157, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 157 < 182 := by have := j.isLt; omega
  let k : Fin 182 := ⟨j.val - 157, hj⟩
  have he : 157 + (j.val - 157) = j.val := by omega
  have hk := RouteRow157OK k
  unfold RouteRow157Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 157, j) hk
theorem RouteRow161Valid (j : Fin 339) (h : 161 ≤ j.val) :
    let route := (RouteRow161[j.val - 161]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 161, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 161 < 178 := by have := j.isLt; omega
  let k : Fin 178 := ⟨j.val - 161, hj⟩
  have he : 161 + (j.val - 161) = j.val := by omega
  have hk := RouteRow161OK k
  unfold RouteRow161Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 161, j) hk
theorem RouteRow164Valid (j : Fin 339) (h : 164 ≤ j.val) :
    let route := (RouteRow164[j.val - 164]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 164, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 164 < 175 := by have := j.isLt; omega
  let k : Fin 175 := ⟨j.val - 164, hj⟩
  have he : 164 + (j.val - 164) = j.val := by omega
  have hk := RouteRow164OK k
  unfold RouteRow164Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 164, j) hk
theorem RouteRow165Valid (j : Fin 339) (h : 165 ≤ j.val) :
    let route := (RouteRow165[j.val - 165]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 165, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 165 < 174 := by have := j.isLt; omega
  let k : Fin 174 := ⟨j.val - 165, hj⟩
  have he : 165 + (j.val - 165) = j.val := by omega
  have hk := RouteRow165OK k
  unfold RouteRow165Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 165, j) hk
theorem RouteRow166Valid (j : Fin 339) (h : 166 ≤ j.val) :
    let route := (RouteRow166[j.val - 166]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 166, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 166 < 173 := by have := j.isLt; omega
  let k : Fin 173 := ⟨j.val - 166, hj⟩
  have he : 166 + (j.val - 166) = j.val := by omega
  have hk := RouteRow166OK k
  unfold RouteRow166Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 166, j) hk
theorem RouteRow168Valid (j : Fin 339) (h : 168 ≤ j.val) :
    let route := (RouteRow168[j.val - 168]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 168, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 168 < 171 := by have := j.isLt; omega
  let k : Fin 171 := ⟨j.val - 168, hj⟩
  have he : 168 + (j.val - 168) = j.val := by omega
  have hk := RouteRow168OK k
  unfold RouteRow168Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 168, j) hk
theorem RouteRow172Valid (j : Fin 339) (h : 172 ≤ j.val) :
    let route := (RouteRow172[j.val - 172]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 172, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 172 < 167 := by have := j.isLt; omega
  let k : Fin 167 := ⟨j.val - 172, hj⟩
  have he : 172 + (j.val - 172) = j.val := by omega
  have hk := RouteRow172OK k
  unfold RouteRow172Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 172, j) hk
theorem RouteRow173Valid (j : Fin 339) (h : 173 ≤ j.val) :
    let route := (RouteRow173[j.val - 173]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 173, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 173 < 166 := by have := j.isLt; omega
  let k : Fin 166 := ⟨j.val - 173, hj⟩
  have he : 173 + (j.val - 173) = j.val := by omega
  have hk := RouteRow173OK k
  unfold RouteRow173Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 173, j) hk
theorem RouteRow178Valid (j : Fin 339) (h : 178 ≤ j.val) :
    let route := (RouteRow178[j.val - 178]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 178, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 178 < 161 := by have := j.isLt; omega
  let k : Fin 161 := ⟨j.val - 178, hj⟩
  have he : 178 + (j.val - 178) = j.val := by omega
  have hk := RouteRow178OK k
  unfold RouteRow178Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 178, j) hk
theorem RouteRow179Valid (j : Fin 339) (h : 179 ≤ j.val) :
    let route := (RouteRow179[j.val - 179]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 179, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 179 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 179, hj⟩
  have he : 179 + (j.val - 179) = j.val := by omega
  have hk := RouteRow179OK k
  unfold RouteRow179Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 179, j) hk
theorem RouteRow180Valid (j : Fin 339) (h : 180 ≤ j.val) :
    let route := (RouteRow180[j.val - 180]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 180, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 180 < 159 := by have := j.isLt; omega
  let k : Fin 159 := ⟨j.val - 180, hj⟩
  have he : 180 + (j.val - 180) = j.val := by omega
  have hk := RouteRow180OK k
  unfold RouteRow180Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 180, j) hk
theorem RouteRow181Valid (j : Fin 339) (h : 181 ≤ j.val) :
    let route := (RouteRow181[j.val - 181]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 181, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 181 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 181, hj⟩
  have he : 181 + (j.val - 181) = j.val := by omega
  have hk := RouteRow181OK k
  unfold RouteRow181Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 181, j) hk
theorem RouteRow186Valid (j : Fin 339) (h : 186 ≤ j.val) :
    let route := (RouteRow186[j.val - 186]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 186, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 186 < 153 := by have := j.isLt; omega
  let k : Fin 153 := ⟨j.val - 186, hj⟩
  have he : 186 + (j.val - 186) = j.val := by omega
  have hk := RouteRow186OK k
  unfold RouteRow186Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 186, j) hk
theorem RouteRow187Valid (j : Fin 339) (h : 187 ≤ j.val) :
    let route := (RouteRow187[j.val - 187]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 187, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 187 < 152 := by have := j.isLt; omega
  let k : Fin 152 := ⟨j.val - 187, hj⟩
  have he : 187 + (j.val - 187) = j.val := by omega
  have hk := RouteRow187OK k
  unfold RouteRow187Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 187, j) hk
theorem RouteRow190Valid (j : Fin 339) (h : 190 ≤ j.val) :
    let route := (RouteRow190[j.val - 190]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 190, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 190 < 149 := by have := j.isLt; omega
  let k : Fin 149 := ⟨j.val - 190, hj⟩
  have he : 190 + (j.val - 190) = j.val := by omega
  have hk := RouteRow190OK k
  unfold RouteRow190Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 190, j) hk
theorem RouteRow191Valid (j : Fin 339) (h : 191 ≤ j.val) :
    let route := (RouteRow191[j.val - 191]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 191, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 191 < 148 := by have := j.isLt; omega
  let k : Fin 148 := ⟨j.val - 191, hj⟩
  have he : 191 + (j.val - 191) = j.val := by omega
  have hk := RouteRow191OK k
  unfold RouteRow191Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 191, j) hk
theorem RouteRow192Valid (j : Fin 339) (h : 192 ≤ j.val) :
    let route := (RouteRow192[j.val - 192]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 192, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 192 < 147 := by have := j.isLt; omega
  let k : Fin 147 := ⟨j.val - 192, hj⟩
  have he : 192 + (j.val - 192) = j.val := by omega
  have hk := RouteRow192OK k
  unfold RouteRow192Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 192, j) hk
theorem RouteRow195Valid (j : Fin 339) (h : 195 ≤ j.val) :
    let route := (RouteRow195[j.val - 195]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 195, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 195 < 144 := by have := j.isLt; omega
  let k : Fin 144 := ⟨j.val - 195, hj⟩
  have he : 195 + (j.val - 195) = j.val := by omega
  have hk := RouteRow195OK k
  unfold RouteRow195Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 195, j) hk
theorem RouteRow196Valid (j : Fin 339) (h : 196 ≤ j.val) :
    let route := (RouteRow196[j.val - 196]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 196, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 196 < 143 := by have := j.isLt; omega
  let k : Fin 143 := ⟨j.val - 196, hj⟩
  have he : 196 + (j.val - 196) = j.val := by omega
  have hk := RouteRow196OK k
  unfold RouteRow196Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 196, j) hk
theorem RouteRow197Valid (j : Fin 339) (h : 197 ≤ j.val) :
    let route := (RouteRow197[j.val - 197]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 197, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 197 < 142 := by have := j.isLt; omega
  let k : Fin 142 := ⟨j.val - 197, hj⟩
  have he : 197 + (j.val - 197) = j.val := by omega
  have hk := RouteRow197OK k
  unfold RouteRow197Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 197, j) hk
theorem RouteRow199Valid (j : Fin 339) (h : 199 ≤ j.val) :
    let route := (RouteRow199[j.val - 199]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 199, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 199 < 140 := by have := j.isLt; omega
  let k : Fin 140 := ⟨j.val - 199, hj⟩
  have he : 199 + (j.val - 199) = j.val := by omega
  have hk := RouteRow199OK k
  unfold RouteRow199Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 199, j) hk
theorem RouteRow200Valid (j : Fin 339) (h : 200 ≤ j.val) :
    let route := (RouteRow200[j.val - 200]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 200, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 200 < 139 := by have := j.isLt; omega
  let k : Fin 139 := ⟨j.val - 200, hj⟩
  have he : 200 + (j.val - 200) = j.val := by omega
  have hk := RouteRow200OK k
  unfold RouteRow200Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 200, j) hk
theorem RouteRow202Valid (j : Fin 339) (h : 202 ≤ j.val) :
    let route := (RouteRow202[j.val - 202]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 202, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 202 < 137 := by have := j.isLt; omega
  let k : Fin 137 := ⟨j.val - 202, hj⟩
  have he : 202 + (j.val - 202) = j.val := by omega
  have hk := RouteRow202OK k
  unfold RouteRow202Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 202, j) hk
theorem RouteRow203Valid (j : Fin 339) (h : 203 ≤ j.val) :
    let route := (RouteRow203[j.val - 203]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 203, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 203 < 136 := by have := j.isLt; omega
  let k : Fin 136 := ⟨j.val - 203, hj⟩
  have he : 203 + (j.val - 203) = j.val := by omega
  have hk := RouteRow203OK k
  unfold RouteRow203Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 203, j) hk
theorem RouteRow204Valid (j : Fin 339) (h : 204 ≤ j.val) :
    let route := (RouteRow204[j.val - 204]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 204, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 204 < 135 := by have := j.isLt; omega
  let k : Fin 135 := ⟨j.val - 204, hj⟩
  have he : 204 + (j.val - 204) = j.val := by omega
  have hk := RouteRow204OK k
  unfold RouteRow204Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 204, j) hk
theorem RouteRow205Valid (j : Fin 339) (h : 205 ≤ j.val) :
    let route := (RouteRow205[j.val - 205]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 205, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 205 < 134 := by have := j.isLt; omega
  let k : Fin 134 := ⟨j.val - 205, hj⟩
  have he : 205 + (j.val - 205) = j.val := by omega
  have hk := RouteRow205OK k
  unfold RouteRow205Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 205, j) hk
theorem RouteRow206Valid (j : Fin 339) (h : 206 ≤ j.val) :
    let route := (RouteRow206[j.val - 206]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 206, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 206 < 133 := by have := j.isLt; omega
  let k : Fin 133 := ⟨j.val - 206, hj⟩
  have he : 206 + (j.val - 206) = j.val := by omega
  have hk := RouteRow206OK k
  unfold RouteRow206Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 206, j) hk
theorem RouteRow208Valid (j : Fin 339) (h : 208 ≤ j.val) :
    let route := (RouteRow208[j.val - 208]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 208, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 208 < 131 := by have := j.isLt; omega
  let k : Fin 131 := ⟨j.val - 208, hj⟩
  have he : 208 + (j.val - 208) = j.val := by omega
  have hk := RouteRow208OK k
  unfold RouteRow208Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 208, j) hk
theorem RouteRow209Valid (j : Fin 339) (h : 209 ≤ j.val) :
    let route := (RouteRow209[j.val - 209]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 209, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 209 < 130 := by have := j.isLt; omega
  let k : Fin 130 := ⟨j.val - 209, hj⟩
  have he : 209 + (j.val - 209) = j.val := by omega
  have hk := RouteRow209OK k
  unfold RouteRow209Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 209, j) hk
theorem RouteRow210Valid (j : Fin 339) (h : 210 ≤ j.val) :
    let route := (RouteRow210[j.val - 210]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 210, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 210 < 129 := by have := j.isLt; omega
  let k : Fin 129 := ⟨j.val - 210, hj⟩
  have he : 210 + (j.val - 210) = j.val := by omega
  have hk := RouteRow210OK k
  unfold RouteRow210Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 210, j) hk
theorem RouteRow212Valid (j : Fin 339) (h : 212 ≤ j.val) :
    let route := (RouteRow212[j.val - 212]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 212, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 212 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 212, hj⟩
  have he : 212 + (j.val - 212) = j.val := by omega
  have hk := RouteRow212OK k
  unfold RouteRow212Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 212, j) hk
theorem RouteRow213Valid (j : Fin 339) (h : 213 ≤ j.val) :
    let route := (RouteRow213[j.val - 213]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 213, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 213 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 213, hj⟩
  have he : 213 + (j.val - 213) = j.val := by omega
  have hk := RouteRow213OK k
  unfold RouteRow213Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 213, j) hk
theorem RouteRow214Valid (j : Fin 339) (h : 214 ≤ j.val) :
    let route := (RouteRow214[j.val - 214]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 214, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 214 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 214, hj⟩
  have he : 214 + (j.val - 214) = j.val := by omega
  have hk := RouteRow214OK k
  unfold RouteRow214Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 214, j) hk
theorem RouteRow234Valid (j : Fin 339) (h : 234 ≤ j.val) :
    let route := (RouteRow234[j.val - 234]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 234, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 234 < 105 := by have := j.isLt; omega
  let k : Fin 105 := ⟨j.val - 234, hj⟩
  have he : 234 + (j.val - 234) = j.val := by omega
  have hk := RouteRow234OK k
  unfold RouteRow234Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 234, j) hk
theorem RouteRow236Valid (j : Fin 339) (h : 236 ≤ j.val) :
    let route := (RouteRow236[j.val - 236]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 236, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 236 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 236, hj⟩
  have he : 236 + (j.val - 236) = j.val := by omega
  have hk := RouteRow236OK k
  unfold RouteRow236Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 236, j) hk
theorem RouteRow237Valid (j : Fin 339) (h : 237 ≤ j.val) :
    let route := (RouteRow237[j.val - 237]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 237, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 237 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 237, hj⟩
  have he : 237 + (j.val - 237) = j.val := by omega
  have hk := RouteRow237OK k
  unfold RouteRow237Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 237, j) hk
theorem RouteRow238Valid (j : Fin 339) (h : 238 ≤ j.val) :
    let route := (RouteRow238[j.val - 238]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 238, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 238 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 238, hj⟩
  have he : 238 + (j.val - 238) = j.val := by omega
  have hk := RouteRow238OK k
  unfold RouteRow238Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 238, j) hk
theorem RouteRow239Valid (j : Fin 339) (h : 239 ≤ j.val) :
    let route := (RouteRow239[j.val - 239]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 239, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 239 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 239, hj⟩
  have he : 239 + (j.val - 239) = j.val := by omega
  have hk := RouteRow239OK k
  unfold RouteRow239Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 239, j) hk
theorem RouteRow240Valid (j : Fin 339) (h : 240 ≤ j.val) :
    let route := (RouteRow240[j.val - 240]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 240, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 240 < 99 := by have := j.isLt; omega
  let k : Fin 99 := ⟨j.val - 240, hj⟩
  have he : 240 + (j.val - 240) = j.val := by omega
  have hk := RouteRow240OK k
  unfold RouteRow240Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 240, j) hk
theorem RouteRow243Valid (j : Fin 339) (h : 243 ≤ j.val) :
    let route := (RouteRow243[j.val - 243]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 243, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 243 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 243, hj⟩
  have he : 243 + (j.val - 243) = j.val := by omega
  have hk := RouteRow243OK k
  unfold RouteRow243Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 243, j) hk
theorem RouteRow244Valid (j : Fin 339) (h : 244 ≤ j.val) :
    let route := (RouteRow244[j.val - 244]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 244, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 244 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 244, hj⟩
  have he : 244 + (j.val - 244) = j.val := by omega
  have hk := RouteRow244OK k
  unfold RouteRow244Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 244, j) hk
theorem RouteRow246Valid (j : Fin 339) (h : 246 ≤ j.val) :
    let route := (RouteRow246[j.val - 246]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 246, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 246 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 246, hj⟩
  have he : 246 + (j.val - 246) = j.val := by omega
  have hk := RouteRow246OK k
  unfold RouteRow246Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 246, j) hk
theorem RouteRow247Valid (j : Fin 339) (h : 247 ≤ j.val) :
    let route := (RouteRow247[j.val - 247]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 247, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 247 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 247, hj⟩
  have he : 247 + (j.val - 247) = j.val := by omega
  have hk := RouteRow247OK k
  unfold RouteRow247Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 247, j) hk
theorem RouteRow248Valid (j : Fin 339) (h : 248 ≤ j.val) :
    let route := (RouteRow248[j.val - 248]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 248, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 248 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 248, hj⟩
  have he : 248 + (j.val - 248) = j.val := by omega
  have hk := RouteRow248OK k
  unfold RouteRow248Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 248, j) hk
theorem RouteRow249Valid (j : Fin 339) (h : 249 ≤ j.val) :
    let route := (RouteRow249[j.val - 249]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 249, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 249 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 249, hj⟩
  have he : 249 + (j.val - 249) = j.val := by omega
  have hk := RouteRow249OK k
  unfold RouteRow249Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 249, j) hk
theorem RouteRow250Valid (j : Fin 339) (h : 250 ≤ j.val) :
    let route := (RouteRow250[j.val - 250]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 250, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 250 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 250, hj⟩
  have he : 250 + (j.val - 250) = j.val := by omega
  have hk := RouteRow250OK k
  unfold RouteRow250Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 250, j) hk
theorem RouteRow251Valid (j : Fin 339) (h : 251 ≤ j.val) :
    let route := (RouteRow251[j.val - 251]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 251, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 251 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 251, hj⟩
  have he : 251 + (j.val - 251) = j.val := by omega
  have hk := RouteRow251OK k
  unfold RouteRow251Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 251, j) hk
theorem RouteRow254Valid (j : Fin 339) (h : 254 ≤ j.val) :
    let route := (RouteRow254[j.val - 254]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 254, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 254 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 254, hj⟩
  have he : 254 + (j.val - 254) = j.val := by omega
  have hk := RouteRow254OK k
  unfold RouteRow254Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 254, j) hk
theorem RouteRow316Valid (j : Fin 339) (h : 316 ≤ j.val) :
    let route := (RouteRow316[j.val - 316]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 316, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 316 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 316, hj⟩
  have he : 316 + (j.val - 316) = j.val := by omega
  have hk := RouteRow316OK k
  unfold RouteRow316Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 316, j) hk
theorem RouteRow319Valid (j : Fin 339) (h : 319 ≤ j.val) :
    let route := (RouteRow319[j.val - 319]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 319, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 319 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 319, hj⟩
  have he : 319 + (j.val - 319) = j.val := by omega
  have hk := RouteRow319OK k
  unfold RouteRow319Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 319, j) hk
theorem RouteRow320Valid (j : Fin 339) (h : 320 ≤ j.val) :
    let route := (RouteRow320[j.val - 320]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 320, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 320 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 320, hj⟩
  have he : 320 + (j.val - 320) = j.val := by omega
  have hk := RouteRow320OK k
  unfold RouteRow320Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 320, j) hk
theorem RouteRow322Valid (j : Fin 339) (h : 322 ≤ j.val) :
    let route := (RouteRow322[j.val - 322]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 322, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 322 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 322, hj⟩
  have he : 322 + (j.val - 322) = j.val := by omega
  have hk := RouteRow322OK k
  unfold RouteRow322Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 322, j) hk
theorem RouteRow326Valid (j : Fin 339) (h : 326 ≤ j.val) :
    let route := (RouteRow326[j.val - 326]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 326, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 326 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 326, hj⟩
  have he : 326 + (j.val - 326) = j.val := by omega
  have hk := RouteRow326OK k
  unfold RouteRow326Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 326, j) hk
theorem RouteRow327Valid (j : Fin 339) (h : 327 ≤ j.val) :
    let route := (RouteRow327[j.val - 327]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 327, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 327 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 327, hj⟩
  have he : 327 + (j.val - 327) = j.val := by omega
  have hk := RouteRow327OK k
  unfold RouteRow327Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 327, j) hk
theorem RouteRow330Valid (j : Fin 339) (h : 330 ≤ j.val) :
    let route := (RouteRow330[j.val - 330]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 330, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 330 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 330, hj⟩
  have he : 330 + (j.val - 330) = j.val := by omega
  have hk := RouteRow330OK k
  unfold RouteRow330Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 330, j) hk
theorem RouteRow331Valid (j : Fin 339) (h : 331 ≤ j.val) :
    let route := (RouteRow331[j.val - 331]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 331, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 331 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 331, hj⟩
  have he : 331 + (j.val - 331) = j.val := by omega
  have hk := RouteRow331OK k
  unfold RouteRow331Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 331, j) hk
theorem RouteRow332Valid (j : Fin 339) (h : 332 ≤ j.val) :
    let route := (RouteRow332[j.val - 332]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 332, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 332 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 332, hj⟩
  have he : 332 + (j.val - 332) = j.val := by omega
  have hk := RouteRow332OK k
  unfold RouteRow332Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 332, j) hk
theorem RouteRow334Valid (j : Fin 339) (h : 334 ≤ j.val) :
    let route := (RouteRow334[j.val - 334]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 334, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 334 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 334, hj⟩
  have he : 334 + (j.val - 334) = j.val := by omega
  have hk := RouteRow334OK k
  unfold RouteRow334Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 334, j) hk
theorem RouteRow338Valid (j : Fin 339) (h : 338 ≤ j.val) :
    let route := (RouteRow338[j.val - 338]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 338, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 338 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 338, hj⟩
  have he : 338 + (j.val - 338) = j.val := by omega
  have hk := RouteRow338OK k
  unfold RouteRow338Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 338, j) hk

def firstRoutes : Array (Fin 103 × List (Fin 2)) := #[(0, []), (0, [0, 0]), (0, [0]), (1, []), (2, []), (2, [0]), (2, [0, 0]), (3, []), (4, []), (3, [0, 0]), (4, [0, 0]), (3, [0]), (4, [0]), (5, []), (6, []), (7, []), (8, []), (9, []), (8, [0]), (9, [0]), (8, [0, 0]), (9, [0, 0]), (10, []), (11, []), (12, []), (13, []), (12, [1]), (13, [1]), (14, []), (15, []), (16, []), (17, []), (16, [1]), (17, [1]), (18, []), (19, []), (20, []), (21, []), (22, []), (22, [1]), (23, []), (24, []), (25, []), (25, [1]), (26, []), (27, []), (12, [1, 0]), (13, [1, 0]), (10, [0, 0]), (11, [0, 0]), (12, [0, 0]), (13, [0, 0]), (14, [0, 0]), (15, [0, 0]), (16, [1, 0]), (17, [1, 0]), (19, [0, 0]), (20, [0, 0]), (16, [0, 0]), (17, [0, 0]), (18, [0, 0]), (22, [1, 0]), (21, [0, 0]), (22, [0, 0]), (23, [0, 0]), (24, [0, 0]), (25, [1, 0]), (27, [0, 0]), (25, [0, 0]), (26, [0, 0]), (28, []), (28, [1, 0]), (29, []), (30, []), (31, []), (32, []), (33, []), (32, [1, 0]), (33, [1, 0]), (34, []), (34, [1, 0]), (35, []), (36, []), (37, []), (38, []), (39, []), (40, []), (39, [1, 0]), (40, [1, 0]), (12, [0]), (13, [0]), (12, [0, 1]), (13, [0, 1]), (10, [0]), (11, [0]), (14, [0]), (15, [0]), (19, [0]), (20, [0]), (16, [0]), (17, [0]), (16, [0, 1]), (17, [0, 1]), (18, [0]), (22, [0]), (22, [0, 1]), (21, [0]), (23, [0]), (24, [0]), (27, [0]), (25, [0]), (25, [0, 1]), (26, [0]), (28, [1]), (29, [0]), (28, [0]), (30, [0]), (32, [1]), (31, [0]), (33, [1]), (32, [0]), (33, [0]), (34, [1]), (35, [0]), (34, [0]), (36, [0]), (37, [0]), (39, [1]), (38, [0]), (40, [1]), (39, [0]), (40, [0]), (29, [0, 0]), (28, [0, 0]), (28, [0, 1]), (30, [0, 0]), (32, [0, 0]), (32, [0, 1]), (31, [0, 0]), (33, [0, 0]), (33, [0, 1]), (35, [0, 0]), (34, [0, 0]), (34, [0, 1]), (36, [0, 0]), (37, [0, 0]), (39, [0, 0]), (39, [0, 1]), (38, [0, 0]), (40, [0, 0]), (40, [0, 1]), (41, []), (41, [0, 0]), (41, [0]), (42, []), (43, []), (43, [0]), (44, []), (43, [0, 0]), (44, [0, 0]), (44, [0]), (45, []), (45, [0, 0]), (45, [0]), (46, []), (47, []), (48, []), (48, [0]), (49, []), (48, [0, 0]), (49, [0, 0]), (49, [0]), (50, []), (51, []), (50, [0, 0]), (51, [0, 0]), (50, [0]), (51, [0]), (52, []), (53, []), (54, []), (55, []), (54, [0]), (55, [0]), (54, [0, 0]), (55, [0, 0]), (56, []), (57, []), (57, [0, 0]), (57, [0]), (58, []), (59, []), (60, []), (60, [0]), (60, [0, 0]), (61, []), (62, []), (63, []), (63, [1]), (64, []), (65, []), (65, [1]), (66, []), (67, []), (68, []), (69, []), (70, []), (70, [1]), (71, []), (72, []), (73, []), (73, [1]), (74, []), (75, []), (76, []), (63, [1, 0]), (62, [0, 0]), (63, [0, 0]), (64, [0, 0]), (65, [1, 0]), (67, [0, 0]), (65, [0, 0]), (66, [0, 0]), (68, [0, 0]), (70, [1, 0]), (69, [0, 0]), (70, [0, 0]), (71, [0, 0]), (72, [0, 0]), (73, [1, 0]), (75, [0, 0]), (73, [0, 0]), (74, [0, 0]), (76, [0, 0]), (77, []), (77, [1, 0]), (78, []), (79, []), (80, []), (81, []), (82, []), (81, [1, 0]), (82, [1, 0]), (83, []), (84, []), (84, [1, 0]), (85, []), (86, []), (87, []), (88, []), (89, []), (90, []), (89, [1, 0]), (90, [1, 0]), (91, []), (63, [0]), (63, [0, 1]), (62, [0]), (64, [0]), (67, [0]), (65, [0]), (65, [0, 1]), (66, [0]), (68, [0]), (70, [0]), (70, [0, 1]), (69, [0]), (71, [0]), (72, [0]), (75, [0]), (73, [0]), (73, [0, 1]), (74, [0]), (76, [0]), (77, [1]), (78, [0]), (77, [0]), (79, [0]), (81, [1]), (80, [0]), (82, [1]), (81, [0]), (82, [0]), (83, [0]), (84, [1]), (85, [0]), (84, [0]), (86, [0]), (87, [0]), (89, [1]), (88, [0]), (90, [1]), (89, [0]), (90, [0]), (91, [0]), (78, [0, 0]), (77, [0, 0]), (77, [0, 1]), (79, [0, 0]), (81, [0, 0]), (81, [0, 1]), (80, [0, 0]), (82, [0, 0]), (82, [0, 1]), (83, [0, 0]), (85, [0, 0]), (84, [0, 0]), (84, [0, 1]), (86, [0, 0]), (87, [0, 0]), (89, [0, 0]), (89, [0, 1]), (88, [0, 0]), (90, [0, 0]), (90, [0, 1]), (91, [0, 0]), (92, []), (92, [0, 0]), (92, [0]), (93, []), (94, []), (94, [0]), (95, []), (94, [0, 0]), (95, [0, 0]), (95, [0]), (96, []), (97, []), (97, [0, 0]), (97, [0]), (98, []), (99, []), (100, []), (100, [0]), (101, []), (100, [0, 0]), (101, [0, 0]), (101, [0]), (102, [])]

def firstRoute (i : Fin 339) : Fin 103 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 103 → Fin 339 := ![blockIndex 0, blockIndex 3, blockIndex 4, blockIndex 7, blockIndex 8, blockIndex 13, blockIndex 14, blockIndex 15, blockIndex 16, blockIndex 17, blockIndex 22, blockIndex 23, blockIndex 24, blockIndex 25, blockIndex 28, blockIndex 29, blockIndex 30, blockIndex 31, blockIndex 34, blockIndex 35, blockIndex 36, blockIndex 37, blockIndex 38, blockIndex 40, blockIndex 41, blockIndex 42, blockIndex 44, blockIndex 45, blockIndex 70, blockIndex 72, blockIndex 73, blockIndex 74, blockIndex 75, blockIndex 76, blockIndex 79, blockIndex 81, blockIndex 82, blockIndex 83, blockIndex 84, blockIndex 85, blockIndex 86, blockIndex 151, blockIndex 154, blockIndex 155, blockIndex 157, blockIndex 161, blockIndex 164, blockIndex 165, blockIndex 166, blockIndex 168, blockIndex 172, blockIndex 173, blockIndex 178, blockIndex 179, blockIndex 180, blockIndex 181, blockIndex 186, blockIndex 187, blockIndex 190, blockIndex 191, blockIndex 192, blockIndex 195, blockIndex 196, blockIndex 197, blockIndex 199, blockIndex 200, blockIndex 202, blockIndex 203, blockIndex 204, blockIndex 205, blockIndex 206, blockIndex 208, blockIndex 209, blockIndex 210, blockIndex 212, blockIndex 213, blockIndex 214, blockIndex 234, blockIndex 236, blockIndex 237, blockIndex 238, blockIndex 239, blockIndex 240, blockIndex 243, blockIndex 244, blockIndex 246, blockIndex 247, blockIndex 248, blockIndex 249, blockIndex 250, blockIndex 251, blockIndex 254, blockIndex 316, blockIndex 319, blockIndex 320, blockIndex 322, blockIndex 326, blockIndex 327, blockIndex 330, blockIndex 331, blockIndex 332, blockIndex 334, blockIndex 338]

def firstBase (i : Fin 339) : Fin 339 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 339) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart15 : ∀ i : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (15 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart16 : ∀ i : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (16 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart17 : ∀ i : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (17 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart18 : ∀ i : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (18 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart19 : ∀ i : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (19 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart20 : ∀ i : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (20 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart21 : ∀ i : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16))),
    firstClassCheck (indexFromSlice (21 : Fin ((339 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 339, firstClassCheck i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstClassPart0
  · exact firstClassPart1
  · exact firstClassPart2
  · exact firstClassPart3
  · exact firstClassPart4
  · exact firstClassPart5
  · exact firstClassPart6
  · exact firstClassPart7
  · exact firstClassPart8
  · exact firstClassPart9
  · exact firstClassPart10
  · exact firstClassPart11
  · exact firstClassPart12
  · exact firstClassPart13
  · exact firstClassPart14
  · exact firstClassPart15
  · exact firstClassPart16
  · exact firstClassPart17
  · exact firstClassPart18
  · exact firstClassPart19
  · exact firstClassPart20
  · exact firstClassPart21

def routeRows : Fin 103 → Array (Route 2) := ![RouteRow000, RouteRow003, RouteRow004, RouteRow007, RouteRow008, RouteRow013, RouteRow014, RouteRow015, RouteRow016, RouteRow017, RouteRow022, RouteRow023, RouteRow024, RouteRow025, RouteRow028, RouteRow029, RouteRow030, RouteRow031, RouteRow034, RouteRow035, RouteRow036, RouteRow037, RouteRow038, RouteRow040, RouteRow041, RouteRow042, RouteRow044, RouteRow045, RouteRow070, RouteRow072, RouteRow073, RouteRow074, RouteRow075, RouteRow076, RouteRow079, RouteRow081, RouteRow082, RouteRow083, RouteRow084, RouteRow085, RouteRow086, RouteRow151, RouteRow154, RouteRow155, RouteRow157, RouteRow161, RouteRow164, RouteRow165, RouteRow166, RouteRow168, RouteRow172, RouteRow173, RouteRow178, RouteRow179, RouteRow180, RouteRow181, RouteRow186, RouteRow187, RouteRow190, RouteRow191, RouteRow192, RouteRow195, RouteRow196, RouteRow197, RouteRow199, RouteRow200, RouteRow202, RouteRow203, RouteRow204, RouteRow205, RouteRow206, RouteRow208, RouteRow209, RouteRow210, RouteRow212, RouteRow213, RouteRow214, RouteRow234, RouteRow236, RouteRow237, RouteRow238, RouteRow239, RouteRow240, RouteRow243, RouteRow244, RouteRow246, RouteRow247, RouteRow248, RouteRow249, RouteRow250, RouteRow251, RouteRow254, RouteRow316, RouteRow319, RouteRow320, RouteRow322, RouteRow326, RouteRow327, RouteRow330, RouteRow331, RouteRow332, RouteRow334, RouteRow338]

def rowRoute (a : Fin 103) (j : Fin 339) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 103) (j : Fin 339) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow023Valid j h
  · exact RouteRow024Valid j h
  · exact RouteRow025Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow031Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow040Valid j h
  · exact RouteRow041Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow070Valid j h
  · exact RouteRow072Valid j h
  · exact RouteRow073Valid j h
  · exact RouteRow074Valid j h
  · exact RouteRow075Valid j h
  · exact RouteRow076Valid j h
  · exact RouteRow079Valid j h
  · exact RouteRow081Valid j h
  · exact RouteRow082Valid j h
  · exact RouteRow083Valid j h
  · exact RouteRow084Valid j h
  · exact RouteRow085Valid j h
  · exact RouteRow086Valid j h
  · exact RouteRow151Valid j h
  · exact RouteRow154Valid j h
  · exact RouteRow155Valid j h
  · exact RouteRow157Valid j h
  · exact RouteRow161Valid j h
  · exact RouteRow164Valid j h
  · exact RouteRow165Valid j h
  · exact RouteRow166Valid j h
  · exact RouteRow168Valid j h
  · exact RouteRow172Valid j h
  · exact RouteRow173Valid j h
  · exact RouteRow178Valid j h
  · exact RouteRow179Valid j h
  · exact RouteRow180Valid j h
  · exact RouteRow181Valid j h
  · exact RouteRow186Valid j h
  · exact RouteRow187Valid j h
  · exact RouteRow190Valid j h
  · exact RouteRow191Valid j h
  · exact RouteRow192Valid j h
  · exact RouteRow195Valid j h
  · exact RouteRow196Valid j h
  · exact RouteRow197Valid j h
  · exact RouteRow199Valid j h
  · exact RouteRow200Valid j h
  · exact RouteRow202Valid j h
  · exact RouteRow203Valid j h
  · exact RouteRow204Valid j h
  · exact RouteRow205Valid j h
  · exact RouteRow206Valid j h
  · exact RouteRow208Valid j h
  · exact RouteRow209Valid j h
  · exact RouteRow210Valid j h
  · exact RouteRow212Valid j h
  · exact RouteRow213Valid j h
  · exact RouteRow214Valid j h
  · exact RouteRow234Valid j h
  · exact RouteRow236Valid j h
  · exact RouteRow237Valid j h
  · exact RouteRow238Valid j h
  · exact RouteRow239Valid j h
  · exact RouteRow240Valid j h
  · exact RouteRow243Valid j h
  · exact RouteRow244Valid j h
  · exact RouteRow246Valid j h
  · exact RouteRow247Valid j h
  · exact RouteRow248Valid j h
  · exact RouteRow249Valid j h
  · exact RouteRow250Valid j h
  · exact RouteRow251Valid j h
  · exact RouteRow254Valid j h
  · exact RouteRow316Valid j h
  · exact RouteRow319Valid j h
  · exact RouteRow320Valid j h
  · exact RouteRow322Valid j h
  · exact RouteRow326Valid j h
  · exact RouteRow327Valid j h
  · exact RouteRow330Valid j h
  · exact RouteRow331Valid j h
  · exact RouteRow332Valid j h
  · exact RouteRow334Valid j h
  · exact RouteRow338Valid j h

def firstColumn (i j : Fin 339) : Fin 339 := (run actions (firstRoute i).2 (j, j)).2

def routeAt (i j : Fin 339) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (firstColumn i j)
  else rowRoute (firstRoute j).1 (firstColumn j i)

def keys (i j : Fin 339) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 339) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 339) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block341
