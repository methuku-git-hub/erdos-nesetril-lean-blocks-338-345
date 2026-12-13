module

public import EN.Certificate.ReplayFlagActions.Block339.Routes000
public import EN.Certificate.ReplayFlagActions.Block339.Routes006
public import EN.Certificate.ReplayFlagActions.Block339.Routes012
public import EN.Certificate.ReplayFlagActions.Block339.Routes016
public import EN.Certificate.ReplayFlagActions.Block339.Routes022
public import EN.Certificate.ReplayFlagActions.Block339.Routes026
public import EN.Certificate.ReplayFlagActions.Block339.Routes030
public import EN.Certificate.ReplayFlagActions.Block339.Routes034
public import EN.Certificate.ReplayFlagActions.Block339.Routes038
public import EN.Certificate.ReplayFlagActions.Block339.Routes064
public import EN.Certificate.ReplayFlagActions.Block339.Routes071
public import EN.Certificate.ReplayFlagActions.Block339.Routes075
public import EN.Certificate.ReplayFlagActions.Block339.Routes083
public import EN.Certificate.ReplayFlagActions.Block339.Routes087
public import EN.Certificate.ReplayFlagActions.Block339.Routes094
public import EN.Certificate.ReplayFlagActions.Block339.Routes099
public import EN.Certificate.ReplayFlagActions.Block339.Routes103
public import EN.Certificate.ReplayFlagActions.Block339.Routes107
public import EN.Certificate.ReplayFlagActions.Block339.Routes111
public import EN.Certificate.ReplayFlagActions.Block339.Routes115
public import EN.Certificate.ReplayFlagActions.Block339.Routes137
public import EN.Certificate.ReplayFlagActions.Block339.Routes144
public import EN.Certificate.ReplayFlagActions.Block339.Routes148
public import EN.Certificate.ReplayFlagActions.Block339.Routes156
public import EN.Certificate.ReplayFlagActions.Block339.Routes160
public import EN.Certificate.ReplayFlagActions.Block339.Routes167
public import EN.Certificate.ReplayFlagActions.Block339.Routes172
public import EN.Certificate.ReplayFlagActions.Block339.Routes176
public import EN.Certificate.ReplayFlagActions.Block339.Routes180
public import EN.Certificate.ReplayFlagActions.Block339.Routes184
public import EN.Certificate.ReplayFlagActions.Block339.Routes188
public import EN.Certificate.ReplayFlagActions.Block339.Routes210
public import EN.Certificate.ReplayFlagActions.Block339.Routes216
public import EN.Certificate.ReplayFlagActions.Block339.Routes221
public import EN.Certificate.ReplayFlagActions.Block339.Routes228
public import EN.Certificate.ReplayFlagActions.Block339.Routes233
public import EN.Certificate.ReplayFlagActions.Block339.Routes238
public import EN.Certificate.ReplayFlagActions.Block339.Routes243
public import EN.Certificate.ReplayFlagActions.Block339.Routes247
public import EN.Certificate.ReplayFlagActions.Block339.Routes251
public import EN.Certificate.ReplayFlagActions.Block339.Routes255
public import EN.Certificate.ReplayFlagActions.Block339.Routes259
public import EN.Certificate.ReplayFlagActions.Block339.Routes283
public import EN.Certificate.ReplayFlagActions.Block339.Routes289
public import EN.Certificate.ReplayFlagActions.Block339.Routes294
public import EN.Certificate.ReplayFlagActions.Block339.Routes300
public import EN.Certificate.ReplayFlagActions.Block339.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block339


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 302) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 302 := by have := j.isLt; omega
  let k : Fin 302 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow002Valid (j : Fin 302) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 2, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 300 := by have := j.isLt; omega
  let k : Fin 300 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 2, j) hk
theorem RouteRow003Valid (j : Fin 302) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 3, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 299 := by have := j.isLt; omega
  let k : Fin 299 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 3, j) hk
theorem RouteRow004Valid (j : Fin 302) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 4, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 298 := by have := j.isLt; omega
  let k : Fin 298 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 4, j) hk
theorem RouteRow006Valid (j : Fin 302) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 296 := by have := j.isLt; omega
  let k : Fin 296 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 302) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 295 := by have := j.isLt; omega
  let k : Fin 295 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow010Valid (j : Fin 302) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 292 := by have := j.isLt; omega
  let k : Fin 292 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow011Valid (j : Fin 302) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 291 := by have := j.isLt; omega
  let k : Fin 291 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
theorem RouteRow012Valid (j : Fin 302) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 290 := by have := j.isLt; omega
  let k : Fin 290 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 302) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 289 := by have := j.isLt; omega
  let k : Fin 289 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 302) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 288 := by have := j.isLt; omega
  let k : Fin 288 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 302) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 287 := by have := j.isLt; omega
  let k : Fin 287 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 302) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 286 := by have := j.isLt; omega
  let k : Fin 286 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow019Valid (j : Fin 302) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 19, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 283 := by have := j.isLt; omega
  let k : Fin 283 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 19, j) hk
theorem RouteRow020Valid (j : Fin 302) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 20, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 282 := by have := j.isLt; omega
  let k : Fin 282 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 20, j) hk
theorem RouteRow021Valid (j : Fin 302) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 281 := by have := j.isLt; omega
  let k : Fin 281 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow022Valid (j : Fin 302) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 22, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 280 := by have := j.isLt; omega
  let k : Fin 280 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 22, j) hk
theorem RouteRow023Valid (j : Fin 302) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 23, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 279 := by have := j.isLt; omega
  let k : Fin 279 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 23, j) hk
theorem RouteRow024Valid (j : Fin 302) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 24, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 278 := by have := j.isLt; omega
  let k : Fin 278 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 24, j) hk
theorem RouteRow025Valid (j : Fin 302) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 277 := by have := j.isLt; omega
  let k : Fin 277 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
theorem RouteRow026Valid (j : Fin 302) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 26, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 276 := by have := j.isLt; omega
  let k : Fin 276 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 26, j) hk
theorem RouteRow027Valid (j : Fin 302) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 275 := by have := j.isLt; omega
  let k : Fin 275 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 302) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 274 := by have := j.isLt; omega
  let k : Fin 274 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 302) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 273 := by have := j.isLt; omega
  let k : Fin 273 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 302) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 272 := by have := j.isLt; omega
  let k : Fin 272 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow031Valid (j : Fin 302) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 31, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 271 := by have := j.isLt; omega
  let k : Fin 271 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 31, j) hk
theorem RouteRow032Valid (j : Fin 302) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 32, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 270 := by have := j.isLt; omega
  let k : Fin 270 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 32, j) hk
theorem RouteRow033Valid (j : Fin 302) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 269 := by have := j.isLt; omega
  let k : Fin 269 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow034Valid (j : Fin 302) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 34, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 268 := by have := j.isLt; omega
  let k : Fin 268 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 34, j) hk
theorem RouteRow035Valid (j : Fin 302) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 267 := by have := j.isLt; omega
  let k : Fin 267 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 302) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 266 := by have := j.isLt; omega
  let k : Fin 266 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 302) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 265 := by have := j.isLt; omega
  let k : Fin 265 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 302) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 264 := by have := j.isLt; omega
  let k : Fin 264 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 302) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 39, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 263 := by have := j.isLt; omega
  let k : Fin 263 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 39, j) hk
theorem RouteRow061Valid (j : Fin 302) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 241 := by have := j.isLt; omega
  let k : Fin 241 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow063Valid (j : Fin 302) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 239 := by have := j.isLt; omega
  let k : Fin 239 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 302) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 64, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 238 := by have := j.isLt; omega
  let k : Fin 238 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 64, j) hk
theorem RouteRow065Valid (j : Fin 302) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 65, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 237 := by have := j.isLt; omega
  let k : Fin 237 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 65, j) hk
theorem RouteRow066Valid (j : Fin 302) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 236 := by have := j.isLt; omega
  let k : Fin 236 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow069Valid (j : Fin 302) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 69, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 233 := by have := j.isLt; omega
  let k : Fin 233 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 69, j) hk
theorem RouteRow071Valid (j : Fin 302) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 71, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 231 := by have := j.isLt; omega
  let k : Fin 231 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 71, j) hk
theorem RouteRow072Valid (j : Fin 302) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 72, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 230 := by have := j.isLt; omega
  let k : Fin 230 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 72, j) hk
theorem RouteRow073Valid (j : Fin 302) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 73, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 229 := by have := j.isLt; omega
  let k : Fin 229 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 302) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 74, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 228 := by have := j.isLt; omega
  let k : Fin 228 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 302) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 75, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 227 := by have := j.isLt; omega
  let k : Fin 227 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 75, j) hk
theorem RouteRow078Valid (j : Fin 302) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 78, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 224 := by have := j.isLt; omega
  let k : Fin 224 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 78, j) hk
theorem RouteRow079Valid (j : Fin 302) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 79, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 223 := by have := j.isLt; omega
  let k : Fin 223 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 79, j) hk
theorem RouteRow082Valid (j : Fin 302) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 82, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 220 := by have := j.isLt; omega
  let k : Fin 220 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 82, j) hk
theorem RouteRow083Valid (j : Fin 302) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 83, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 219 := by have := j.isLt; omega
  let k : Fin 219 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 83, j) hk
theorem RouteRow084Valid (j : Fin 302) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 84, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 218 := by have := j.isLt; omega
  let k : Fin 218 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 84, j) hk
theorem RouteRow085Valid (j : Fin 302) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 85, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 217 := by have := j.isLt; omega
  let k : Fin 217 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 85, j) hk
theorem RouteRow086Valid (j : Fin 302) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 86, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 216 := by have := j.isLt; omega
  let k : Fin 216 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 86, j) hk
theorem RouteRow087Valid (j : Fin 302) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 87, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 215 := by have := j.isLt; omega
  let k : Fin 215 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 87, j) hk
theorem RouteRow090Valid (j : Fin 302) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 90, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 212 := by have := j.isLt; omega
  let k : Fin 212 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 90, j) hk
theorem RouteRow091Valid (j : Fin 302) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 91, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 211 := by have := j.isLt; omega
  let k : Fin 211 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 91, j) hk
theorem RouteRow093Valid (j : Fin 302) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 93, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 209 := by have := j.isLt; omega
  let k : Fin 209 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 93, j) hk
theorem RouteRow094Valid (j : Fin 302) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 94, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 208 := by have := j.isLt; omega
  let k : Fin 208 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 94, j) hk
theorem RouteRow095Valid (j : Fin 302) (h : 95 ≤ j.val) :
    let route := (RouteRow095[j.val - 95]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 95, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 95 < 207 := by have := j.isLt; omega
  let k : Fin 207 := ⟨j.val - 95, hj⟩
  have he : 95 + (j.val - 95) = j.val := by omega
  have hk := RouteRow095OK k
  unfold RouteRow095Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 95, j) hk
theorem RouteRow096Valid (j : Fin 302) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 96, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 206 := by have := j.isLt; omega
  let k : Fin 206 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 96, j) hk
theorem RouteRow098Valid (j : Fin 302) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 98, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 204 := by have := j.isLt; omega
  let k : Fin 204 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 98, j) hk
theorem RouteRow099Valid (j : Fin 302) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 99, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 203 := by have := j.isLt; omega
  let k : Fin 203 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 99, j) hk
theorem RouteRow100Valid (j : Fin 302) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 100, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 202 := by have := j.isLt; omega
  let k : Fin 202 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 100, j) hk
theorem RouteRow101Valid (j : Fin 302) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 101, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 201 := by have := j.isLt; omega
  let k : Fin 201 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 101, j) hk
theorem RouteRow102Valid (j : Fin 302) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 102, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 200 := by have := j.isLt; omega
  let k : Fin 200 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 102, j) hk
theorem RouteRow103Valid (j : Fin 302) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 103, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 199 := by have := j.isLt; omega
  let k : Fin 199 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 103, j) hk
theorem RouteRow104Valid (j : Fin 302) (h : 104 ≤ j.val) :
    let route := (RouteRow104[j.val - 104]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 104, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 104 < 198 := by have := j.isLt; omega
  let k : Fin 198 := ⟨j.val - 104, hj⟩
  have he : 104 + (j.val - 104) = j.val := by omega
  have hk := RouteRow104OK k
  unfold RouteRow104Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 104, j) hk
theorem RouteRow105Valid (j : Fin 302) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 105, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 197 := by have := j.isLt; omega
  let k : Fin 197 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 105, j) hk
theorem RouteRow106Valid (j : Fin 302) (h : 106 ≤ j.val) :
    let route := (RouteRow106[j.val - 106]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 106, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 106 < 196 := by have := j.isLt; omega
  let k : Fin 196 := ⟨j.val - 106, hj⟩
  have he : 106 + (j.val - 106) = j.val := by omega
  have hk := RouteRow106OK k
  unfold RouteRow106Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 106, j) hk
theorem RouteRow107Valid (j : Fin 302) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 107, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 195 := by have := j.isLt; omega
  let k : Fin 195 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 107, j) hk
theorem RouteRow108Valid (j : Fin 302) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 108, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 194 := by have := j.isLt; omega
  let k : Fin 194 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 108, j) hk
theorem RouteRow109Valid (j : Fin 302) (h : 109 ≤ j.val) :
    let route := (RouteRow109[j.val - 109]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 109, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 109 < 193 := by have := j.isLt; omega
  let k : Fin 193 := ⟨j.val - 109, hj⟩
  have he : 109 + (j.val - 109) = j.val := by omega
  have hk := RouteRow109OK k
  unfold RouteRow109Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 109, j) hk
theorem RouteRow110Valid (j : Fin 302) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 110, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 192 := by have := j.isLt; omega
  let k : Fin 192 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 110, j) hk
theorem RouteRow111Valid (j : Fin 302) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 191 := by have := j.isLt; omega
  let k : Fin 191 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow112Valid (j : Fin 302) (h : 112 ≤ j.val) :
    let route := (RouteRow112[j.val - 112]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 112, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 112 < 190 := by have := j.isLt; omega
  let k : Fin 190 := ⟨j.val - 112, hj⟩
  have he : 112 + (j.val - 112) = j.val := by omega
  have hk := RouteRow112OK k
  unfold RouteRow112Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 112, j) hk
theorem RouteRow113Valid (j : Fin 302) (h : 113 ≤ j.val) :
    let route := (RouteRow113[j.val - 113]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 113, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 113 < 189 := by have := j.isLt; omega
  let k : Fin 189 := ⟨j.val - 113, hj⟩
  have he : 113 + (j.val - 113) = j.val := by omega
  have hk := RouteRow113OK k
  unfold RouteRow113Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 113, j) hk
theorem RouteRow114Valid (j : Fin 302) (h : 114 ≤ j.val) :
    let route := (RouteRow114[j.val - 114]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 114, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 114 < 188 := by have := j.isLt; omega
  let k : Fin 188 := ⟨j.val - 114, hj⟩
  have he : 114 + (j.val - 114) = j.val := by omega
  have hk := RouteRow114OK k
  unfold RouteRow114Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 114, j) hk
theorem RouteRow115Valid (j : Fin 302) (h : 115 ≤ j.val) :
    let route := (RouteRow115[j.val - 115]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 115, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 115 < 187 := by have := j.isLt; omega
  let k : Fin 187 := ⟨j.val - 115, hj⟩
  have he : 115 + (j.val - 115) = j.val := by omega
  have hk := RouteRow115OK k
  unfold RouteRow115Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 115, j) hk
theorem RouteRow133Valid (j : Fin 302) (h : 133 ≤ j.val) :
    let route := (RouteRow133[j.val - 133]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 133, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 133 < 169 := by have := j.isLt; omega
  let k : Fin 169 := ⟨j.val - 133, hj⟩
  have he : 133 + (j.val - 133) = j.val := by omega
  have hk := RouteRow133OK k
  unfold RouteRow133Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 133, j) hk
theorem RouteRow135Valid (j : Fin 302) (h : 135 ≤ j.val) :
    let route := (RouteRow135[j.val - 135]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 135, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 135 < 167 := by have := j.isLt; omega
  let k : Fin 167 := ⟨j.val - 135, hj⟩
  have he : 135 + (j.val - 135) = j.val := by omega
  have hk := RouteRow135OK k
  unfold RouteRow135Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 135, j) hk
theorem RouteRow136Valid (j : Fin 302) (h : 136 ≤ j.val) :
    let route := (RouteRow136[j.val - 136]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 136, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 136 < 166 := by have := j.isLt; omega
  let k : Fin 166 := ⟨j.val - 136, hj⟩
  have he : 136 + (j.val - 136) = j.val := by omega
  have hk := RouteRow136OK k
  unfold RouteRow136Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 136, j) hk
theorem RouteRow137Valid (j : Fin 302) (h : 137 ≤ j.val) :
    let route := (RouteRow137[j.val - 137]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 137, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 137 < 165 := by have := j.isLt; omega
  let k : Fin 165 := ⟨j.val - 137, hj⟩
  have he : 137 + (j.val - 137) = j.val := by omega
  have hk := RouteRow137OK k
  unfold RouteRow137Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 137, j) hk
theorem RouteRow138Valid (j : Fin 302) (h : 138 ≤ j.val) :
    let route := (RouteRow138[j.val - 138]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 138, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 138 < 164 := by have := j.isLt; omega
  let k : Fin 164 := ⟨j.val - 138, hj⟩
  have he : 138 + (j.val - 138) = j.val := by omega
  have hk := RouteRow138OK k
  unfold RouteRow138Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 138, j) hk
theorem RouteRow141Valid (j : Fin 302) (h : 141 ≤ j.val) :
    let route := (RouteRow141[j.val - 141]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 141, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 141 < 161 := by have := j.isLt; omega
  let k : Fin 161 := ⟨j.val - 141, hj⟩
  have he : 141 + (j.val - 141) = j.val := by omega
  have hk := RouteRow141OK k
  unfold RouteRow141Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 141, j) hk
theorem RouteRow142Valid (j : Fin 302) (h : 142 ≤ j.val) :
    let route := (RouteRow142[j.val - 142]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 142, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 142 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 142, hj⟩
  have he : 142 + (j.val - 142) = j.val := by omega
  have hk := RouteRow142OK k
  unfold RouteRow142Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 142, j) hk
theorem RouteRow144Valid (j : Fin 302) (h : 144 ≤ j.val) :
    let route := (RouteRow144[j.val - 144]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 144, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 144 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 144, hj⟩
  have he : 144 + (j.val - 144) = j.val := by omega
  have hk := RouteRow144OK k
  unfold RouteRow144Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 144, j) hk
theorem RouteRow145Valid (j : Fin 302) (h : 145 ≤ j.val) :
    let route := (RouteRow145[j.val - 145]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 145, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 145 < 157 := by have := j.isLt; omega
  let k : Fin 157 := ⟨j.val - 145, hj⟩
  have he : 145 + (j.val - 145) = j.val := by omega
  have hk := RouteRow145OK k
  unfold RouteRow145Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 145, j) hk
theorem RouteRow146Valid (j : Fin 302) (h : 146 ≤ j.val) :
    let route := (RouteRow146[j.val - 146]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 146, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 146 < 156 := by have := j.isLt; omega
  let k : Fin 156 := ⟨j.val - 146, hj⟩
  have he : 146 + (j.val - 146) = j.val := by omega
  have hk := RouteRow146OK k
  unfold RouteRow146Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 146, j) hk
theorem RouteRow147Valid (j : Fin 302) (h : 147 ≤ j.val) :
    let route := (RouteRow147[j.val - 147]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 147, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 147 < 155 := by have := j.isLt; omega
  let k : Fin 155 := ⟨j.val - 147, hj⟩
  have he : 147 + (j.val - 147) = j.val := by omega
  have hk := RouteRow147OK k
  unfold RouteRow147Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 147, j) hk
theorem RouteRow148Valid (j : Fin 302) (h : 148 ≤ j.val) :
    let route := (RouteRow148[j.val - 148]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 148, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 148 < 154 := by have := j.isLt; omega
  let k : Fin 154 := ⟨j.val - 148, hj⟩
  have he : 148 + (j.val - 148) = j.val := by omega
  have hk := RouteRow148OK k
  unfold RouteRow148Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 148, j) hk
theorem RouteRow151Valid (j : Fin 302) (h : 151 ≤ j.val) :
    let route := (RouteRow151[j.val - 151]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 151, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 151 < 151 := by have := j.isLt; omega
  let k : Fin 151 := ⟨j.val - 151, hj⟩
  have he : 151 + (j.val - 151) = j.val := by omega
  have hk := RouteRow151OK k
  unfold RouteRow151Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 151, j) hk
theorem RouteRow152Valid (j : Fin 302) (h : 152 ≤ j.val) :
    let route := (RouteRow152[j.val - 152]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 152, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 152 < 150 := by have := j.isLt; omega
  let k : Fin 150 := ⟨j.val - 152, hj⟩
  have he : 152 + (j.val - 152) = j.val := by omega
  have hk := RouteRow152OK k
  unfold RouteRow152Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 152, j) hk
theorem RouteRow153Valid (j : Fin 302) (h : 153 ≤ j.val) :
    let route := (RouteRow153[j.val - 153]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 153, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 153 < 149 := by have := j.isLt; omega
  let k : Fin 149 := ⟨j.val - 153, hj⟩
  have he : 153 + (j.val - 153) = j.val := by omega
  have hk := RouteRow153OK k
  unfold RouteRow153Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 153, j) hk
theorem RouteRow156Valid (j : Fin 302) (h : 156 ≤ j.val) :
    let route := (RouteRow156[j.val - 156]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 156, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 156 < 146 := by have := j.isLt; omega
  let k : Fin 146 := ⟨j.val - 156, hj⟩
  have he : 156 + (j.val - 156) = j.val := by omega
  have hk := RouteRow156OK k
  unfold RouteRow156Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 156, j) hk
theorem RouteRow157Valid (j : Fin 302) (h : 157 ≤ j.val) :
    let route := (RouteRow157[j.val - 157]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 157, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 157 < 145 := by have := j.isLt; omega
  let k : Fin 145 := ⟨j.val - 157, hj⟩
  have he : 157 + (j.val - 157) = j.val := by omega
  have hk := RouteRow157OK k
  unfold RouteRow157Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 157, j) hk
theorem RouteRow158Valid (j : Fin 302) (h : 158 ≤ j.val) :
    let route := (RouteRow158[j.val - 158]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 158, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 158 < 144 := by have := j.isLt; omega
  let k : Fin 144 := ⟨j.val - 158, hj⟩
  have he : 158 + (j.val - 158) = j.val := by omega
  have hk := RouteRow158OK k
  unfold RouteRow158Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 158, j) hk
theorem RouteRow159Valid (j : Fin 302) (h : 159 ≤ j.val) :
    let route := (RouteRow159[j.val - 159]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 159, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 159 < 143 := by have := j.isLt; omega
  let k : Fin 143 := ⟨j.val - 159, hj⟩
  have he : 159 + (j.val - 159) = j.val := by omega
  have hk := RouteRow159OK k
  unfold RouteRow159Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 159, j) hk
theorem RouteRow160Valid (j : Fin 302) (h : 160 ≤ j.val) :
    let route := (RouteRow160[j.val - 160]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 160, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 160 < 142 := by have := j.isLt; omega
  let k : Fin 142 := ⟨j.val - 160, hj⟩
  have he : 160 + (j.val - 160) = j.val := by omega
  have hk := RouteRow160OK k
  unfold RouteRow160Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 160, j) hk
theorem RouteRow161Valid (j : Fin 302) (h : 161 ≤ j.val) :
    let route := (RouteRow161[j.val - 161]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 161, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 161 < 141 := by have := j.isLt; omega
  let k : Fin 141 := ⟨j.val - 161, hj⟩
  have he : 161 + (j.val - 161) = j.val := by omega
  have hk := RouteRow161OK k
  unfold RouteRow161Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 161, j) hk
theorem RouteRow164Valid (j : Fin 302) (h : 164 ≤ j.val) :
    let route := (RouteRow164[j.val - 164]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 164, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 164 < 138 := by have := j.isLt; omega
  let k : Fin 138 := ⟨j.val - 164, hj⟩
  have he : 164 + (j.val - 164) = j.val := by omega
  have hk := RouteRow164OK k
  unfold RouteRow164Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 164, j) hk
theorem RouteRow165Valid (j : Fin 302) (h : 165 ≤ j.val) :
    let route := (RouteRow165[j.val - 165]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 165, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 165 < 137 := by have := j.isLt; omega
  let k : Fin 137 := ⟨j.val - 165, hj⟩
  have he : 165 + (j.val - 165) = j.val := by omega
  have hk := RouteRow165OK k
  unfold RouteRow165Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 165, j) hk
theorem RouteRow167Valid (j : Fin 302) (h : 167 ≤ j.val) :
    let route := (RouteRow167[j.val - 167]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 167, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 167 < 135 := by have := j.isLt; omega
  let k : Fin 135 := ⟨j.val - 167, hj⟩
  have he : 167 + (j.val - 167) = j.val := by omega
  have hk := RouteRow167OK k
  unfold RouteRow167Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 167, j) hk
theorem RouteRow168Valid (j : Fin 302) (h : 168 ≤ j.val) :
    let route := (RouteRow168[j.val - 168]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 168, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 168 < 134 := by have := j.isLt; omega
  let k : Fin 134 := ⟨j.val - 168, hj⟩
  have he : 168 + (j.val - 168) = j.val := by omega
  have hk := RouteRow168OK k
  unfold RouteRow168Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 168, j) hk
theorem RouteRow169Valid (j : Fin 302) (h : 169 ≤ j.val) :
    let route := (RouteRow169[j.val - 169]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 169, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 169 < 133 := by have := j.isLt; omega
  let k : Fin 133 := ⟨j.val - 169, hj⟩
  have he : 169 + (j.val - 169) = j.val := by omega
  have hk := RouteRow169OK k
  unfold RouteRow169Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 169, j) hk
theorem RouteRow170Valid (j : Fin 302) (h : 170 ≤ j.val) :
    let route := (RouteRow170[j.val - 170]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 170, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 170 < 132 := by have := j.isLt; omega
  let k : Fin 132 := ⟨j.val - 170, hj⟩
  have he : 170 + (j.val - 170) = j.val := by omega
  have hk := RouteRow170OK k
  unfold RouteRow170Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 170, j) hk
theorem RouteRow172Valid (j : Fin 302) (h : 172 ≤ j.val) :
    let route := (RouteRow172[j.val - 172]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 172, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 172 < 130 := by have := j.isLt; omega
  let k : Fin 130 := ⟨j.val - 172, hj⟩
  have he : 172 + (j.val - 172) = j.val := by omega
  have hk := RouteRow172OK k
  unfold RouteRow172Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 172, j) hk
theorem RouteRow173Valid (j : Fin 302) (h : 173 ≤ j.val) :
    let route := (RouteRow173[j.val - 173]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 173, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 173 < 129 := by have := j.isLt; omega
  let k : Fin 129 := ⟨j.val - 173, hj⟩
  have he : 173 + (j.val - 173) = j.val := by omega
  have hk := RouteRow173OK k
  unfold RouteRow173Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 173, j) hk
theorem RouteRow174Valid (j : Fin 302) (h : 174 ≤ j.val) :
    let route := (RouteRow174[j.val - 174]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 174, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 174 < 128 := by have := j.isLt; omega
  let k : Fin 128 := ⟨j.val - 174, hj⟩
  have he : 174 + (j.val - 174) = j.val := by omega
  have hk := RouteRow174OK k
  unfold RouteRow174Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 174, j) hk
theorem RouteRow175Valid (j : Fin 302) (h : 175 ≤ j.val) :
    let route := (RouteRow175[j.val - 175]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 175, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 175 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 175, hj⟩
  have he : 175 + (j.val - 175) = j.val := by omega
  have hk := RouteRow175OK k
  unfold RouteRow175Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 175, j) hk
theorem RouteRow176Valid (j : Fin 302) (h : 176 ≤ j.val) :
    let route := (RouteRow176[j.val - 176]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 176, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 176 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 176, hj⟩
  have he : 176 + (j.val - 176) = j.val := by omega
  have hk := RouteRow176OK k
  unfold RouteRow176Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 176, j) hk
theorem RouteRow177Valid (j : Fin 302) (h : 177 ≤ j.val) :
    let route := (RouteRow177[j.val - 177]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 177, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 177 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 177, hj⟩
  have he : 177 + (j.val - 177) = j.val := by omega
  have hk := RouteRow177OK k
  unfold RouteRow177Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 177, j) hk
theorem RouteRow178Valid (j : Fin 302) (h : 178 ≤ j.val) :
    let route := (RouteRow178[j.val - 178]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 178, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 178 < 124 := by have := j.isLt; omega
  let k : Fin 124 := ⟨j.val - 178, hj⟩
  have he : 178 + (j.val - 178) = j.val := by omega
  have hk := RouteRow178OK k
  unfold RouteRow178Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 178, j) hk
theorem RouteRow179Valid (j : Fin 302) (h : 179 ≤ j.val) :
    let route := (RouteRow179[j.val - 179]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 179, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 179 < 123 := by have := j.isLt; omega
  let k : Fin 123 := ⟨j.val - 179, hj⟩
  have he : 179 + (j.val - 179) = j.val := by omega
  have hk := RouteRow179OK k
  unfold RouteRow179Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 179, j) hk
theorem RouteRow180Valid (j : Fin 302) (h : 180 ≤ j.val) :
    let route := (RouteRow180[j.val - 180]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 180, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 180 < 122 := by have := j.isLt; omega
  let k : Fin 122 := ⟨j.val - 180, hj⟩
  have he : 180 + (j.val - 180) = j.val := by omega
  have hk := RouteRow180OK k
  unfold RouteRow180Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 180, j) hk
theorem RouteRow181Valid (j : Fin 302) (h : 181 ≤ j.val) :
    let route := (RouteRow181[j.val - 181]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 181, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 181 < 121 := by have := j.isLt; omega
  let k : Fin 121 := ⟨j.val - 181, hj⟩
  have he : 181 + (j.val - 181) = j.val := by omega
  have hk := RouteRow181OK k
  unfold RouteRow181Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 181, j) hk
theorem RouteRow182Valid (j : Fin 302) (h : 182 ≤ j.val) :
    let route := (RouteRow182[j.val - 182]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 182, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 182 < 120 := by have := j.isLt; omega
  let k : Fin 120 := ⟨j.val - 182, hj⟩
  have he : 182 + (j.val - 182) = j.val := by omega
  have hk := RouteRow182OK k
  unfold RouteRow182Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 182, j) hk
theorem RouteRow183Valid (j : Fin 302) (h : 183 ≤ j.val) :
    let route := (RouteRow183[j.val - 183]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 183, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 183 < 119 := by have := j.isLt; omega
  let k : Fin 119 := ⟨j.val - 183, hj⟩
  have he : 183 + (j.val - 183) = j.val := by omega
  have hk := RouteRow183OK k
  unfold RouteRow183Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 183, j) hk
theorem RouteRow184Valid (j : Fin 302) (h : 184 ≤ j.val) :
    let route := (RouteRow184[j.val - 184]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 184, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 184 < 118 := by have := j.isLt; omega
  let k : Fin 118 := ⟨j.val - 184, hj⟩
  have he : 184 + (j.val - 184) = j.val := by omega
  have hk := RouteRow184OK k
  unfold RouteRow184Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 184, j) hk
theorem RouteRow185Valid (j : Fin 302) (h : 185 ≤ j.val) :
    let route := (RouteRow185[j.val - 185]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 185, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 185 < 117 := by have := j.isLt; omega
  let k : Fin 117 := ⟨j.val - 185, hj⟩
  have he : 185 + (j.val - 185) = j.val := by omega
  have hk := RouteRow185OK k
  unfold RouteRow185Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 185, j) hk
theorem RouteRow186Valid (j : Fin 302) (h : 186 ≤ j.val) :
    let route := (RouteRow186[j.val - 186]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 186, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 186 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 186, hj⟩
  have he : 186 + (j.val - 186) = j.val := by omega
  have hk := RouteRow186OK k
  unfold RouteRow186Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 186, j) hk
theorem RouteRow187Valid (j : Fin 302) (h : 187 ≤ j.val) :
    let route := (RouteRow187[j.val - 187]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 187, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 187 < 115 := by have := j.isLt; omega
  let k : Fin 115 := ⟨j.val - 187, hj⟩
  have he : 187 + (j.val - 187) = j.val := by omega
  have hk := RouteRow187OK k
  unfold RouteRow187Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 187, j) hk
theorem RouteRow188Valid (j : Fin 302) (h : 188 ≤ j.val) :
    let route := (RouteRow188[j.val - 188]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 188, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 188 < 114 := by have := j.isLt; omega
  let k : Fin 114 := ⟨j.val - 188, hj⟩
  have he : 188 + (j.val - 188) = j.val := by omega
  have hk := RouteRow188OK k
  unfold RouteRow188Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 188, j) hk
theorem RouteRow189Valid (j : Fin 302) (h : 189 ≤ j.val) :
    let route := (RouteRow189[j.val - 189]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 189, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 189 < 113 := by have := j.isLt; omega
  let k : Fin 113 := ⟨j.val - 189, hj⟩
  have he : 189 + (j.val - 189) = j.val := by omega
  have hk := RouteRow189OK k
  unfold RouteRow189Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 189, j) hk
theorem RouteRow207Valid (j : Fin 302) (h : 207 ≤ j.val) :
    let route := (RouteRow207[j.val - 207]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 207, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 207 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 207, hj⟩
  have he : 207 + (j.val - 207) = j.val := by omega
  have hk := RouteRow207OK k
  unfold RouteRow207Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 207, j) hk
theorem RouteRow209Valid (j : Fin 302) (h : 209 ≤ j.val) :
    let route := (RouteRow209[j.val - 209]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 209, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 209 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 209, hj⟩
  have he : 209 + (j.val - 209) = j.val := by omega
  have hk := RouteRow209OK k
  unfold RouteRow209Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 209, j) hk
theorem RouteRow210Valid (j : Fin 302) (h : 210 ≤ j.val) :
    let route := (RouteRow210[j.val - 210]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 210, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 210 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 210, hj⟩
  have he : 210 + (j.val - 210) = j.val := by omega
  have hk := RouteRow210OK k
  unfold RouteRow210Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 210, j) hk
theorem RouteRow211Valid (j : Fin 302) (h : 211 ≤ j.val) :
    let route := (RouteRow211[j.val - 211]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 211, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 211 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 211, hj⟩
  have he : 211 + (j.val - 211) = j.val := by omega
  have hk := RouteRow211OK k
  unfold RouteRow211Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 211, j) hk
theorem RouteRow212Valid (j : Fin 302) (h : 212 ≤ j.val) :
    let route := (RouteRow212[j.val - 212]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 212, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 212 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 212, hj⟩
  have he : 212 + (j.val - 212) = j.val := by omega
  have hk := RouteRow212OK k
  unfold RouteRow212Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 212, j) hk
theorem RouteRow215Valid (j : Fin 302) (h : 215 ≤ j.val) :
    let route := (RouteRow215[j.val - 215]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 215, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 215 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 215, hj⟩
  have he : 215 + (j.val - 215) = j.val := by omega
  have hk := RouteRow215OK k
  unfold RouteRow215Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 215, j) hk
theorem RouteRow216Valid (j : Fin 302) (h : 216 ≤ j.val) :
    let route := (RouteRow216[j.val - 216]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 216, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 216 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 216, hj⟩
  have he : 216 + (j.val - 216) = j.val := by omega
  have hk := RouteRow216OK k
  unfold RouteRow216Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 216, j) hk
theorem RouteRow218Valid (j : Fin 302) (h : 218 ≤ j.val) :
    let route := (RouteRow218[j.val - 218]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 218, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 218 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 218, hj⟩
  have he : 218 + (j.val - 218) = j.val := by omega
  have hk := RouteRow218OK k
  unfold RouteRow218Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 218, j) hk
theorem RouteRow219Valid (j : Fin 302) (h : 219 ≤ j.val) :
    let route := (RouteRow219[j.val - 219]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 219, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 219 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 219, hj⟩
  have he : 219 + (j.val - 219) = j.val := by omega
  have hk := RouteRow219OK k
  unfold RouteRow219Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 219, j) hk
theorem RouteRow220Valid (j : Fin 302) (h : 220 ≤ j.val) :
    let route := (RouteRow220[j.val - 220]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 220, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 220 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 220, hj⟩
  have he : 220 + (j.val - 220) = j.val := by omega
  have hk := RouteRow220OK k
  unfold RouteRow220Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 220, j) hk
theorem RouteRow221Valid (j : Fin 302) (h : 221 ≤ j.val) :
    let route := (RouteRow221[j.val - 221]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 221, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 221 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 221, hj⟩
  have he : 221 + (j.val - 221) = j.val := by omega
  have hk := RouteRow221OK k
  unfold RouteRow221Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 221, j) hk
theorem RouteRow222Valid (j : Fin 302) (h : 222 ≤ j.val) :
    let route := (RouteRow222[j.val - 222]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 222, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 222 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 222, hj⟩
  have he : 222 + (j.val - 222) = j.val := by omega
  have hk := RouteRow222OK k
  unfold RouteRow222Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 222, j) hk
theorem RouteRow225Valid (j : Fin 302) (h : 225 ≤ j.val) :
    let route := (RouteRow225[j.val - 225]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 225, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 225 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 225, hj⟩
  have he : 225 + (j.val - 225) = j.val := by omega
  have hk := RouteRow225OK k
  unfold RouteRow225Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 225, j) hk
theorem RouteRow226Valid (j : Fin 302) (h : 226 ≤ j.val) :
    let route := (RouteRow226[j.val - 226]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 226, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 226 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 226, hj⟩
  have he : 226 + (j.val - 226) = j.val := by omega
  have hk := RouteRow226OK k
  unfold RouteRow226Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 226, j) hk
theorem RouteRow228Valid (j : Fin 302) (h : 228 ≤ j.val) :
    let route := (RouteRow228[j.val - 228]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 228, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 228 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 228, hj⟩
  have he : 228 + (j.val - 228) = j.val := by omega
  have hk := RouteRow228OK k
  unfold RouteRow228Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 228, j) hk
theorem RouteRow229Valid (j : Fin 302) (h : 229 ≤ j.val) :
    let route := (RouteRow229[j.val - 229]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 229, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 229 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 229, hj⟩
  have he : 229 + (j.val - 229) = j.val := by omega
  have hk := RouteRow229OK k
  unfold RouteRow229Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 229, j) hk
theorem RouteRow230Valid (j : Fin 302) (h : 230 ≤ j.val) :
    let route := (RouteRow230[j.val - 230]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 230, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 230 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 230, hj⟩
  have he : 230 + (j.val - 230) = j.val := by omega
  have hk := RouteRow230OK k
  unfold RouteRow230Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 230, j) hk
theorem RouteRow232Valid (j : Fin 302) (h : 232 ≤ j.val) :
    let route := (RouteRow232[j.val - 232]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 232, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 232 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 232, hj⟩
  have he : 232 + (j.val - 232) = j.val := by omega
  have hk := RouteRow232OK k
  unfold RouteRow232Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 232, j) hk
theorem RouteRow233Valid (j : Fin 302) (h : 233 ≤ j.val) :
    let route := (RouteRow233[j.val - 233]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 233, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 233 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 233, hj⟩
  have he : 233 + (j.val - 233) = j.val := by omega
  have hk := RouteRow233OK k
  unfold RouteRow233Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 233, j) hk
theorem RouteRow234Valid (j : Fin 302) (h : 234 ≤ j.val) :
    let route := (RouteRow234[j.val - 234]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 234, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 234 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 234, hj⟩
  have he : 234 + (j.val - 234) = j.val := by omega
  have hk := RouteRow234OK k
  unfold RouteRow234Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 234, j) hk
theorem RouteRow236Valid (j : Fin 302) (h : 236 ≤ j.val) :
    let route := (RouteRow236[j.val - 236]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 236, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 236 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 236, hj⟩
  have he : 236 + (j.val - 236) = j.val := by omega
  have hk := RouteRow236OK k
  unfold RouteRow236Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 236, j) hk
theorem RouteRow237Valid (j : Fin 302) (h : 237 ≤ j.val) :
    let route := (RouteRow237[j.val - 237]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 237, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 237 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 237, hj⟩
  have he : 237 + (j.val - 237) = j.val := by omega
  have hk := RouteRow237OK k
  unfold RouteRow237Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 237, j) hk
theorem RouteRow238Valid (j : Fin 302) (h : 238 ≤ j.val) :
    let route := (RouteRow238[j.val - 238]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 238, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 238 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 238, hj⟩
  have he : 238 + (j.val - 238) = j.val := by omega
  have hk := RouteRow238OK k
  unfold RouteRow238Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 238, j) hk
theorem RouteRow239Valid (j : Fin 302) (h : 239 ≤ j.val) :
    let route := (RouteRow239[j.val - 239]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 239, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 239 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 239, hj⟩
  have he : 239 + (j.val - 239) = j.val := by omega
  have hk := RouteRow239OK k
  unfold RouteRow239Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 239, j) hk
theorem RouteRow241Valid (j : Fin 302) (h : 241 ≤ j.val) :
    let route := (RouteRow241[j.val - 241]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 241, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 241 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 241, hj⟩
  have he : 241 + (j.val - 241) = j.val := by omega
  have hk := RouteRow241OK k
  unfold RouteRow241Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 241, j) hk
theorem RouteRow242Valid (j : Fin 302) (h : 242 ≤ j.val) :
    let route := (RouteRow242[j.val - 242]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 242, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 242 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 242, hj⟩
  have he : 242 + (j.val - 242) = j.val := by omega
  have hk := RouteRow242OK k
  unfold RouteRow242Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 242, j) hk
theorem RouteRow243Valid (j : Fin 302) (h : 243 ≤ j.val) :
    let route := (RouteRow243[j.val - 243]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 243, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 243 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 243, hj⟩
  have he : 243 + (j.val - 243) = j.val := by omega
  have hk := RouteRow243OK k
  unfold RouteRow243Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 243, j) hk
theorem RouteRow244Valid (j : Fin 302) (h : 244 ≤ j.val) :
    let route := (RouteRow244[j.val - 244]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 244, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 244 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 244, hj⟩
  have he : 244 + (j.val - 244) = j.val := by omega
  have hk := RouteRow244OK k
  unfold RouteRow244Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 244, j) hk
theorem RouteRow245Valid (j : Fin 302) (h : 245 ≤ j.val) :
    let route := (RouteRow245[j.val - 245]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 245, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 245 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 245, hj⟩
  have he : 245 + (j.val - 245) = j.val := by omega
  have hk := RouteRow245OK k
  unfold RouteRow245Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 245, j) hk
theorem RouteRow246Valid (j : Fin 302) (h : 246 ≤ j.val) :
    let route := (RouteRow246[j.val - 246]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 246, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 246 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 246, hj⟩
  have he : 246 + (j.val - 246) = j.val := by omega
  have hk := RouteRow246OK k
  unfold RouteRow246Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 246, j) hk
theorem RouteRow247Valid (j : Fin 302) (h : 247 ≤ j.val) :
    let route := (RouteRow247[j.val - 247]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 247, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 247 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 247, hj⟩
  have he : 247 + (j.val - 247) = j.val := by omega
  have hk := RouteRow247OK k
  unfold RouteRow247Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 247, j) hk
theorem RouteRow248Valid (j : Fin 302) (h : 248 ≤ j.val) :
    let route := (RouteRow248[j.val - 248]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 248, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 248 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 248, hj⟩
  have he : 248 + (j.val - 248) = j.val := by omega
  have hk := RouteRow248OK k
  unfold RouteRow248Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 248, j) hk
theorem RouteRow249Valid (j : Fin 302) (h : 249 ≤ j.val) :
    let route := (RouteRow249[j.val - 249]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 249, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 249 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 249, hj⟩
  have he : 249 + (j.val - 249) = j.val := by omega
  have hk := RouteRow249OK k
  unfold RouteRow249Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 249, j) hk
theorem RouteRow250Valid (j : Fin 302) (h : 250 ≤ j.val) :
    let route := (RouteRow250[j.val - 250]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 250, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 250 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 250, hj⟩
  have he : 250 + (j.val - 250) = j.val := by omega
  have hk := RouteRow250OK k
  unfold RouteRow250Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 250, j) hk
theorem RouteRow251Valid (j : Fin 302) (h : 251 ≤ j.val) :
    let route := (RouteRow251[j.val - 251]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 251, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 251 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 251, hj⟩
  have he : 251 + (j.val - 251) = j.val := by omega
  have hk := RouteRow251OK k
  unfold RouteRow251Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 251, j) hk
theorem RouteRow252Valid (j : Fin 302) (h : 252 ≤ j.val) :
    let route := (RouteRow252[j.val - 252]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 252, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 252 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 252, hj⟩
  have he : 252 + (j.val - 252) = j.val := by omega
  have hk := RouteRow252OK k
  unfold RouteRow252Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 252, j) hk
theorem RouteRow253Valid (j : Fin 302) (h : 253 ≤ j.val) :
    let route := (RouteRow253[j.val - 253]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 253, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 253 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 253, hj⟩
  have he : 253 + (j.val - 253) = j.val := by omega
  have hk := RouteRow253OK k
  unfold RouteRow253Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 253, j) hk
theorem RouteRow254Valid (j : Fin 302) (h : 254 ≤ j.val) :
    let route := (RouteRow254[j.val - 254]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 254, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 254 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 254, hj⟩
  have he : 254 + (j.val - 254) = j.val := by omega
  have hk := RouteRow254OK k
  unfold RouteRow254Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 254, j) hk
theorem RouteRow255Valid (j : Fin 302) (h : 255 ≤ j.val) :
    let route := (RouteRow255[j.val - 255]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 255, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 255 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 255, hj⟩
  have he : 255 + (j.val - 255) = j.val := by omega
  have hk := RouteRow255OK k
  unfold RouteRow255Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 255, j) hk
theorem RouteRow256Valid (j : Fin 302) (h : 256 ≤ j.val) :
    let route := (RouteRow256[j.val - 256]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 256, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 256 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 256, hj⟩
  have he : 256 + (j.val - 256) = j.val := by omega
  have hk := RouteRow256OK k
  unfold RouteRow256Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 256, j) hk
theorem RouteRow257Valid (j : Fin 302) (h : 257 ≤ j.val) :
    let route := (RouteRow257[j.val - 257]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 257, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 257 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 257, hj⟩
  have he : 257 + (j.val - 257) = j.val := by omega
  have hk := RouteRow257OK k
  unfold RouteRow257Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 257, j) hk
theorem RouteRow258Valid (j : Fin 302) (h : 258 ≤ j.val) :
    let route := (RouteRow258[j.val - 258]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 258, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 258 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 258, hj⟩
  have he : 258 + (j.val - 258) = j.val := by omega
  have hk := RouteRow258OK k
  unfold RouteRow258Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 258, j) hk
theorem RouteRow259Valid (j : Fin 302) (h : 259 ≤ j.val) :
    let route := (RouteRow259[j.val - 259]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 259, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 259 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 259, hj⟩
  have he : 259 + (j.val - 259) = j.val := by omega
  have hk := RouteRow259OK k
  unfold RouteRow259Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 259, j) hk
theorem RouteRow260Valid (j : Fin 302) (h : 260 ≤ j.val) :
    let route := (RouteRow260[j.val - 260]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 260, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 260 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 260, hj⟩
  have he : 260 + (j.val - 260) = j.val := by omega
  have hk := RouteRow260OK k
  unfold RouteRow260Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 260, j) hk
theorem RouteRow261Valid (j : Fin 302) (h : 261 ≤ j.val) :
    let route := (RouteRow261[j.val - 261]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 261, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 261 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 261, hj⟩
  have he : 261 + (j.val - 261) = j.val := by omega
  have hk := RouteRow261OK k
  unfold RouteRow261Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 261, j) hk
theorem RouteRow281Valid (j : Fin 302) (h : 281 ≤ j.val) :
    let route := (RouteRow281[j.val - 281]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 281, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 281 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 281, hj⟩
  have he : 281 + (j.val - 281) = j.val := by omega
  have hk := RouteRow281OK k
  unfold RouteRow281Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 281, j) hk
theorem RouteRow283Valid (j : Fin 302) (h : 283 ≤ j.val) :
    let route := (RouteRow283[j.val - 283]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 283, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 283 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 283, hj⟩
  have he : 283 + (j.val - 283) = j.val := by omega
  have hk := RouteRow283OK k
  unfold RouteRow283Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 283, j) hk
theorem RouteRow284Valid (j : Fin 302) (h : 284 ≤ j.val) :
    let route := (RouteRow284[j.val - 284]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 284, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 284 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 284, hj⟩
  have he : 284 + (j.val - 284) = j.val := by omega
  have hk := RouteRow284OK k
  unfold RouteRow284Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 284, j) hk
theorem RouteRow285Valid (j : Fin 302) (h : 285 ≤ j.val) :
    let route := (RouteRow285[j.val - 285]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 285, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 285 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 285, hj⟩
  have he : 285 + (j.val - 285) = j.val := by omega
  have hk := RouteRow285OK k
  unfold RouteRow285Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 285, j) hk
theorem RouteRow286Valid (j : Fin 302) (h : 286 ≤ j.val) :
    let route := (RouteRow286[j.val - 286]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 286, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 286 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 286, hj⟩
  have he : 286 + (j.val - 286) = j.val := by omega
  have hk := RouteRow286OK k
  unfold RouteRow286Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 286, j) hk
theorem RouteRow289Valid (j : Fin 302) (h : 289 ≤ j.val) :
    let route := (RouteRow289[j.val - 289]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 289, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 289 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 289, hj⟩
  have he : 289 + (j.val - 289) = j.val := by omega
  have hk := RouteRow289OK k
  unfold RouteRow289Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 289, j) hk
theorem RouteRow290Valid (j : Fin 302) (h : 290 ≤ j.val) :
    let route := (RouteRow290[j.val - 290]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 290, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 290 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 290, hj⟩
  have he : 290 + (j.val - 290) = j.val := by omega
  have hk := RouteRow290OK k
  unfold RouteRow290Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 290, j) hk
theorem RouteRow291Valid (j : Fin 302) (h : 291 ≤ j.val) :
    let route := (RouteRow291[j.val - 291]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 291, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 291 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 291, hj⟩
  have he : 291 + (j.val - 291) = j.val := by omega
  have hk := RouteRow291OK k
  unfold RouteRow291Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 291, j) hk
theorem RouteRow293Valid (j : Fin 302) (h : 293 ≤ j.val) :
    let route := (RouteRow293[j.val - 293]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 293, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 293 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 293, hj⟩
  have he : 293 + (j.val - 293) = j.val := by omega
  have hk := RouteRow293OK k
  unfold RouteRow293Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 293, j) hk
theorem RouteRow294Valid (j : Fin 302) (h : 294 ≤ j.val) :
    let route := (RouteRow294[j.val - 294]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 294, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 294 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 294, hj⟩
  have he : 294 + (j.val - 294) = j.val := by omega
  have hk := RouteRow294OK k
  unfold RouteRow294Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 294, j) hk
theorem RouteRow295Valid (j : Fin 302) (h : 295 ≤ j.val) :
    let route := (RouteRow295[j.val - 295]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 295, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 295 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 295, hj⟩
  have he : 295 + (j.val - 295) = j.val := by omega
  have hk := RouteRow295OK k
  unfold RouteRow295Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 295, j) hk
theorem RouteRow296Valid (j : Fin 302) (h : 296 ≤ j.val) :
    let route := (RouteRow296[j.val - 296]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 296, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 296 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 296, hj⟩
  have he : 296 + (j.val - 296) = j.val := by omega
  have hk := RouteRow296OK k
  unfold RouteRow296Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 296, j) hk
theorem RouteRow297Valid (j : Fin 302) (h : 297 ≤ j.val) :
    let route := (RouteRow297[j.val - 297]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 297, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 297 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 297, hj⟩
  have he : 297 + (j.val - 297) = j.val := by omega
  have hk := RouteRow297OK k
  unfold RouteRow297Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 297, j) hk
theorem RouteRow300Valid (j : Fin 302) (h : 300 ≤ j.val) :
    let route := (RouteRow300[j.val - 300]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 300, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 300 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 300, hj⟩
  have he : 300 + (j.val - 300) = j.val := by omega
  have hk := RouteRow300OK k
  unfold RouteRow300Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 300, j) hk
theorem RouteRow301Valid (j : Fin 302) (h : 301 ≤ j.val) :
    let route := (RouteRow301[j.val - 301]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 301, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 301 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 301, hj⟩
  have he : 301 + (j.val - 301) = j.val := by omega
  have hk := RouteRow301OK k
  unfold RouteRow301Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 301, j) hk

def firstRoute (i : Fin 302) : Fin 182 × List (Fin 1) :=
  (if i.val < 151 then (if i.val < 75 then (if i.val < 37 then (if i.val < 18 then (if i.val < 9 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then (0, []) else (0, [0])) else (if i.val < 3 then (1, []) else (2, []))) else (if i.val < 6 then (if i.val < 5 then (3, []) else (3, [0])) else (if i.val < 7 then (4, []) else (if i.val < 8 then (5, []) else (4, [0]))))) else (if i.val < 13 then (if i.val < 11 then (if i.val < 10 then (5, [0]) else (6, [])) else (if i.val < 12 then (7, []) else (8, []))) else (if i.val < 15 then (if i.val < 14 then (9, []) else (10, [])) else (if i.val < 16 then (11, []) else (if i.val < 17 then (12, []) else (11, [0])))))) else (if i.val < 27 then (if i.val < 22 then (if i.val < 20 then (if i.val < 19 then (12, [0]) else (13, [])) else (if i.val < 21 then (14, []) else (15, []))) else (if i.val < 24 then (if i.val < 23 then (16, []) else (17, [])) else (if i.val < 25 then (18, []) else (if i.val < 26 then (19, []) else (20, []))))) else (if i.val < 32 then (if i.val < 29 then (if i.val < 28 then (21, []) else (22, [])) else (if i.val < 30 then (23, []) else (if i.val < 31 then (24, []) else (25, [])))) else (if i.val < 34 then (if i.val < 33 then (26, []) else (27, [])) else (if i.val < 35 then (28, []) else (if i.val < 36 then (29, []) else (30, []))))))) else (if i.val < 56 then (if i.val < 46 then (if i.val < 41 then (if i.val < 39 then (if i.val < 38 then (31, []) else (32, [])) else (if i.val < 40 then (33, []) else (15, [0]))) else (if i.val < 43 then (if i.val < 42 then (16, [0]) else (13, [0])) else (if i.val < 44 then (14, [0]) else (if i.val < 45 then (17, [0]) else (18, [0]))))) else (if i.val < 51 then (if i.val < 48 then (if i.val < 47 then (19, [0]) else (20, [0])) else (if i.val < 49 then (24, [0]) else (if i.val < 50 then (25, [0]) else (21, [0])))) else (if i.val < 53 then (if i.val < 52 then (22, [0]) else (23, [0])) else (if i.val < 54 then (27, [0]) else (if i.val < 55 then (26, [0]) else (28, [0])))))) else (if i.val < 65 then (if i.val < 60 then (if i.val < 58 then (if i.val < 57 then (29, [0]) else (30, [0])) else (if i.val < 59 then (33, [0]) else (31, [0]))) else (if i.val < 62 then (if i.val < 61 then (32, [0]) else (34, [])) else (if i.val < 63 then (34, [0]) else (if i.val < 64 then (35, []) else (36, []))))) else (if i.val < 70 then (if i.val < 67 then (if i.val < 66 then (37, []) else (38, [])) else (if i.val < 68 then (37, [0]) else (if i.val < 69 then (38, [0]) else (39, [])))) else (if i.val < 72 then (if i.val < 71 then (39, [0]) else (40, [])) else (if i.val < 73 then (41, []) else (if i.val < 74 then (42, []) else (43, [])))))))) else (if i.val < 113 then (if i.val < 94 then (if i.val < 84 then (if i.val < 79 then (if i.val < 77 then (if i.val < 76 then (44, []) else (43, [0])) else (if i.val < 78 then (44, [0]) else (45, []))) else (if i.val < 81 then (if i.val < 80 then (46, []) else (45, [0])) else (if i.val < 82 then (46, [0]) else (if i.val < 83 then (47, []) else (48, []))))) else (if i.val < 89 then (if i.val < 86 then (if i.val < 85 then (49, []) else (50, [])) else (if i.val < 87 then (51, []) else (if i.val < 88 then (52, []) else (51, [0])))) else (if i.val < 91 then (if i.val < 90 then (52, [0]) else (53, [])) else (if i.val < 92 then (54, []) else (if i.val < 93 then (54, [0]) else (55, [])))))) else (if i.val < 103 then (if i.val < 98 then (if i.val < 96 then (if i.val < 95 then (56, []) else (57, [])) else (if i.val < 97 then (58, []) else (58, [0]))) else (if i.val < 100 then (if i.val < 99 then (59, []) else (60, [])) else (if i.val < 101 then (61, []) else (if i.val < 102 then (62, []) else (63, []))))) else (if i.val < 108 then (if i.val < 105 then (if i.val < 104 then (64, []) else (65, [])) else (if i.val < 106 then (66, []) else (if i.val < 107 then (67, []) else (68, [])))) else (if i.val < 110 then (if i.val < 109 then (69, []) else (70, [])) else (if i.val < 111 then (71, []) else (if i.val < 112 then (72, []) else (73, []))))))) else (if i.val < 132 then (if i.val < 122 then (if i.val < 117 then (if i.val < 115 then (if i.val < 114 then (74, []) else (75, [])) else (if i.val < 116 then (76, []) else (61, [0]))) else (if i.val < 119 then (if i.val < 118 then (60, [0]) else (62, [0])) else (if i.val < 120 then (63, [0]) else (if i.val < 121 then (66, [0]) else (64, [0]))))) else (if i.val < 127 then (if i.val < 124 then (if i.val < 123 then (65, [0]) else (67, [0])) else (if i.val < 125 then (69, [0]) else (if i.val < 126 then (68, [0]) else (70, [0])))) else (if i.val < 129 then (if i.val < 128 then (71, [0]) else (72, [0])) else (if i.val < 130 then (75, [0]) else (if i.val < 131 then (73, [0]) else (74, [0])))))) else (if i.val < 141 then (if i.val < 136 then (if i.val < 134 then (if i.val < 133 then (76, [0]) else (77, [])) else (if i.val < 135 then (77, [0]) else (78, []))) else (if i.val < 138 then (if i.val < 137 then (79, []) else (80, [])) else (if i.val < 139 then (81, []) else (if i.val < 140 then (80, [0]) else (81, [0]))))) else (if i.val < 146 then (if i.val < 143 then (if i.val < 142 then (82, []) else (83, [])) else (if i.val < 144 then (83, [0]) else (if i.val < 145 then (84, []) else (85, [])))) else (if i.val < 148 then (if i.val < 147 then (86, []) else (87, [])) else (if i.val < 149 then (88, []) else (if i.val < 150 then (87, [0]) else (88, [0]))))))))) else (if i.val < 226 then (if i.val < 188 then (if i.val < 169 then (if i.val < 160 then (if i.val < 155 then (if i.val < 153 then (if i.val < 152 then (89, []) else (90, [])) else (if i.val < 154 then (91, []) else (90, [0]))) else (if i.val < 157 then (if i.val < 156 then (91, [0]) else (92, [])) else (if i.val < 158 then (93, []) else (if i.val < 159 then (94, []) else (95, []))))) else (if i.val < 164 then (if i.val < 162 then (if i.val < 161 then (96, []) else (97, [])) else (if i.val < 163 then (96, [0]) else (97, [0]))) else (if i.val < 166 then (if i.val < 165 then (98, []) else (99, [])) else (if i.val < 167 then (99, [0]) else (if i.val < 168 then (100, []) else (101, [])))))) else (if i.val < 178 then (if i.val < 173 then (if i.val < 171 then (if i.val < 170 then (102, []) else (103, [])) else (if i.val < 172 then (103, [0]) else (104, []))) else (if i.val < 175 then (if i.val < 174 then (105, []) else (106, [])) else (if i.val < 176 then (107, []) else (if i.val < 177 then (108, []) else (109, []))))) else (if i.val < 183 then (if i.val < 180 then (if i.val < 179 then (110, []) else (111, [])) else (if i.val < 181 then (112, []) else (if i.val < 182 then (113, []) else (114, [])))) else (if i.val < 185 then (if i.val < 184 then (115, []) else (116, [])) else (if i.val < 186 then (117, []) else (if i.val < 187 then (118, []) else (119, []))))))) else (if i.val < 207 then (if i.val < 197 then (if i.val < 192 then (if i.val < 190 then (if i.val < 189 then (120, []) else (121, [])) else (if i.val < 191 then (106, [0]) else (105, [0]))) else (if i.val < 194 then (if i.val < 193 then (107, [0]) else (108, [0])) else (if i.val < 195 then (111, [0]) else (if i.val < 196 then (109, [0]) else (110, [0]))))) else (if i.val < 202 then (if i.val < 199 then (if i.val < 198 then (112, [0]) else (114, [0])) else (if i.val < 200 then (113, [0]) else (if i.val < 201 then (115, [0]) else (116, [0])))) else (if i.val < 204 then (if i.val < 203 then (117, [0]) else (120, [0])) else (if i.val < 205 then (118, [0]) else (if i.val < 206 then (119, [0]) else (121, [0])))))) else (if i.val < 216 then (if i.val < 211 then (if i.val < 209 then (if i.val < 208 then (122, []) else (122, [0])) else (if i.val < 210 then (123, []) else (124, []))) else (if i.val < 213 then (if i.val < 212 then (125, []) else (126, [])) else (if i.val < 214 then (125, [0]) else (if i.val < 215 then (126, [0]) else (127, []))))) else (if i.val < 221 then (if i.val < 218 then (if i.val < 217 then (128, []) else (128, [0])) else (if i.val < 219 then (129, []) else (if i.val < 220 then (130, []) else (131, [])))) else (if i.val < 223 then (if i.val < 222 then (132, []) else (133, [])) else (if i.val < 224 then (132, [0]) else (if i.val < 225 then (133, [0]) else (134, [])))))))) else (if i.val < 264 then (if i.val < 245 then (if i.val < 235 then (if i.val < 230 then (if i.val < 228 then (if i.val < 227 then (135, []) else (135, [0])) else (if i.val < 229 then (136, []) else (137, []))) else (if i.val < 232 then (if i.val < 231 then (138, []) else (138, [0])) else (if i.val < 233 then (139, []) else (if i.val < 234 then (140, []) else (141, []))))) else (if i.val < 240 then (if i.val < 237 then (if i.val < 236 then (141, [0]) else (142, [])) else (if i.val < 238 then (143, []) else (if i.val < 239 then (144, []) else (145, [])))) else (if i.val < 242 then (if i.val < 241 then (145, [0]) else (146, [])) else (if i.val < 243 then (147, []) else (if i.val < 244 then (148, []) else (149, [])))))) else (if i.val < 254 then (if i.val < 249 then (if i.val < 247 then (if i.val < 246 then (150, []) else (151, [])) else (if i.val < 248 then (152, []) else (153, []))) else (if i.val < 251 then (if i.val < 250 then (154, []) else (155, [])) else (if i.val < 252 then (156, []) else (if i.val < 253 then (157, []) else (158, []))))) else (if i.val < 259 then (if i.val < 256 then (if i.val < 255 then (159, []) else (160, [])) else (if i.val < 257 then (161, []) else (if i.val < 258 then (162, []) else (163, [])))) else (if i.val < 261 then (if i.val < 260 then (164, []) else (165, [])) else (if i.val < 262 then (166, []) else (if i.val < 263 then (149, [0]) else (148, [0]))))))) else (if i.val < 283 then (if i.val < 273 then (if i.val < 268 then (if i.val < 266 then (if i.val < 265 then (150, [0]) else (151, [0])) else (if i.val < 267 then (154, [0]) else (152, [0]))) else (if i.val < 270 then (if i.val < 269 then (153, [0]) else (155, [0])) else (if i.val < 271 then (156, [0]) else (if i.val < 272 then (158, [0]) else (157, [0]))))) else (if i.val < 278 then (if i.val < 275 then (if i.val < 274 then (159, [0]) else (160, [0])) else (if i.val < 276 then (161, [0]) else (if i.val < 277 then (164, [0]) else (162, [0])))) else (if i.val < 280 then (if i.val < 279 then (163, [0]) else (165, [0])) else (if i.val < 281 then (166, [0]) else (if i.val < 282 then (167, []) else (167, [0])))))) else (if i.val < 292 then (if i.val < 287 then (if i.val < 285 then (if i.val < 284 then (168, []) else (169, [])) else (if i.val < 286 then (170, []) else (171, []))) else (if i.val < 289 then (if i.val < 288 then (170, [0]) else (171, [0])) else (if i.val < 290 then (172, []) else (if i.val < 291 then (173, []) else (174, []))))) else (if i.val < 297 then (if i.val < 294 then (if i.val < 293 then (174, [0]) else (175, [])) else (if i.val < 295 then (176, []) else (if i.val < 296 then (177, []) else (178, [])))) else (if i.val < 299 then (if i.val < 298 then (179, []) else (178, [0])) else (if i.val < 300 then (179, [0]) else (if i.val < 301 then (180, []) else (181, []))))))))))

def bases (i : Fin 182) : Fin 302 :=
  (if i.val < 91 then (if i.val < 45 then (if i.val < 22 then (if i.val < 11 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 2) else (if i.val < 3 then blockIndex 3 else (if i.val < 4 then blockIndex 4 else blockIndex 6))) else (if i.val < 8 then (if i.val < 6 then blockIndex 7 else (if i.val < 7 then blockIndex 10 else blockIndex 11)) else (if i.val < 9 then blockIndex 12 else (if i.val < 10 then blockIndex 13 else blockIndex 14)))) else (if i.val < 16 then (if i.val < 13 then (if i.val < 12 then blockIndex 15 else blockIndex 16) else (if i.val < 14 then blockIndex 19 else (if i.val < 15 then blockIndex 20 else blockIndex 21))) else (if i.val < 19 then (if i.val < 17 then blockIndex 22 else (if i.val < 18 then blockIndex 23 else blockIndex 24)) else (if i.val < 20 then blockIndex 25 else (if i.val < 21 then blockIndex 26 else blockIndex 27))))) else (if i.val < 33 then (if i.val < 27 then (if i.val < 24 then (if i.val < 23 then blockIndex 28 else blockIndex 29) else (if i.val < 25 then blockIndex 30 else (if i.val < 26 then blockIndex 31 else blockIndex 32))) else (if i.val < 30 then (if i.val < 28 then blockIndex 33 else (if i.val < 29 then blockIndex 34 else blockIndex 35)) else (if i.val < 31 then blockIndex 36 else (if i.val < 32 then blockIndex 37 else blockIndex 38)))) else (if i.val < 39 then (if i.val < 36 then (if i.val < 34 then blockIndex 39 else (if i.val < 35 then blockIndex 61 else blockIndex 63)) else (if i.val < 37 then blockIndex 64 else (if i.val < 38 then blockIndex 65 else blockIndex 66))) else (if i.val < 42 then (if i.val < 40 then blockIndex 69 else (if i.val < 41 then blockIndex 71 else blockIndex 72)) else (if i.val < 43 then blockIndex 73 else (if i.val < 44 then blockIndex 74 else blockIndex 75)))))) else (if i.val < 68 then (if i.val < 56 then (if i.val < 50 then (if i.val < 47 then (if i.val < 46 then blockIndex 78 else blockIndex 79) else (if i.val < 48 then blockIndex 82 else (if i.val < 49 then blockIndex 83 else blockIndex 84))) else (if i.val < 53 then (if i.val < 51 then blockIndex 85 else (if i.val < 52 then blockIndex 86 else blockIndex 87)) else (if i.val < 54 then blockIndex 90 else (if i.val < 55 then blockIndex 91 else blockIndex 93)))) else (if i.val < 62 then (if i.val < 59 then (if i.val < 57 then blockIndex 94 else (if i.val < 58 then blockIndex 95 else blockIndex 96)) else (if i.val < 60 then blockIndex 98 else (if i.val < 61 then blockIndex 99 else blockIndex 100))) else (if i.val < 65 then (if i.val < 63 then blockIndex 101 else (if i.val < 64 then blockIndex 102 else blockIndex 103)) else (if i.val < 66 then blockIndex 104 else (if i.val < 67 then blockIndex 105 else blockIndex 106))))) else (if i.val < 79 then (if i.val < 73 then (if i.val < 70 then (if i.val < 69 then blockIndex 107 else blockIndex 108) else (if i.val < 71 then blockIndex 109 else (if i.val < 72 then blockIndex 110 else blockIndex 111))) else (if i.val < 76 then (if i.val < 74 then blockIndex 112 else (if i.val < 75 then blockIndex 113 else blockIndex 114)) else (if i.val < 77 then blockIndex 115 else (if i.val < 78 then blockIndex 133 else blockIndex 135)))) else (if i.val < 85 then (if i.val < 82 then (if i.val < 80 then blockIndex 136 else (if i.val < 81 then blockIndex 137 else blockIndex 138)) else (if i.val < 83 then blockIndex 141 else (if i.val < 84 then blockIndex 142 else blockIndex 144))) else (if i.val < 88 then (if i.val < 86 then blockIndex 145 else (if i.val < 87 then blockIndex 146 else blockIndex 147)) else (if i.val < 89 then blockIndex 148 else (if i.val < 90 then blockIndex 151 else blockIndex 152))))))) else (if i.val < 136 then (if i.val < 113 then (if i.val < 102 then (if i.val < 96 then (if i.val < 93 then (if i.val < 92 then blockIndex 153 else blockIndex 156) else (if i.val < 94 then blockIndex 157 else (if i.val < 95 then blockIndex 158 else blockIndex 159))) else (if i.val < 99 then (if i.val < 97 then blockIndex 160 else (if i.val < 98 then blockIndex 161 else blockIndex 164)) else (if i.val < 100 then blockIndex 165 else (if i.val < 101 then blockIndex 167 else blockIndex 168)))) else (if i.val < 107 then (if i.val < 104 then (if i.val < 103 then blockIndex 169 else blockIndex 170) else (if i.val < 105 then blockIndex 172 else (if i.val < 106 then blockIndex 173 else blockIndex 174))) else (if i.val < 110 then (if i.val < 108 then blockIndex 175 else (if i.val < 109 then blockIndex 176 else blockIndex 177)) else (if i.val < 111 then blockIndex 178 else (if i.val < 112 then blockIndex 179 else blockIndex 180))))) else (if i.val < 124 then (if i.val < 118 then (if i.val < 115 then (if i.val < 114 then blockIndex 181 else blockIndex 182) else (if i.val < 116 then blockIndex 183 else (if i.val < 117 then blockIndex 184 else blockIndex 185))) else (if i.val < 121 then (if i.val < 119 then blockIndex 186 else (if i.val < 120 then blockIndex 187 else blockIndex 188)) else (if i.val < 122 then blockIndex 189 else (if i.val < 123 then blockIndex 207 else blockIndex 209)))) else (if i.val < 130 then (if i.val < 127 then (if i.val < 125 then blockIndex 210 else (if i.val < 126 then blockIndex 211 else blockIndex 212)) else (if i.val < 128 then blockIndex 215 else (if i.val < 129 then blockIndex 216 else blockIndex 218))) else (if i.val < 133 then (if i.val < 131 then blockIndex 219 else (if i.val < 132 then blockIndex 220 else blockIndex 221)) else (if i.val < 134 then blockIndex 222 else (if i.val < 135 then blockIndex 225 else blockIndex 226)))))) else (if i.val < 159 then (if i.val < 147 then (if i.val < 141 then (if i.val < 138 then (if i.val < 137 then blockIndex 228 else blockIndex 229) else (if i.val < 139 then blockIndex 230 else (if i.val < 140 then blockIndex 232 else blockIndex 233))) else (if i.val < 144 then (if i.val < 142 then blockIndex 234 else (if i.val < 143 then blockIndex 236 else blockIndex 237)) else (if i.val < 145 then blockIndex 238 else (if i.val < 146 then blockIndex 239 else blockIndex 241)))) else (if i.val < 153 then (if i.val < 150 then (if i.val < 148 then blockIndex 242 else (if i.val < 149 then blockIndex 243 else blockIndex 244)) else (if i.val < 151 then blockIndex 245 else (if i.val < 152 then blockIndex 246 else blockIndex 247))) else (if i.val < 156 then (if i.val < 154 then blockIndex 248 else (if i.val < 155 then blockIndex 249 else blockIndex 250)) else (if i.val < 157 then blockIndex 251 else (if i.val < 158 then blockIndex 252 else blockIndex 253))))) else (if i.val < 170 then (if i.val < 164 then (if i.val < 161 then (if i.val < 160 then blockIndex 254 else blockIndex 255) else (if i.val < 162 then blockIndex 256 else (if i.val < 163 then blockIndex 257 else blockIndex 258))) else (if i.val < 167 then (if i.val < 165 then blockIndex 259 else (if i.val < 166 then blockIndex 260 else blockIndex 261)) else (if i.val < 168 then blockIndex 281 else (if i.val < 169 then blockIndex 283 else blockIndex 284)))) else (if i.val < 176 then (if i.val < 173 then (if i.val < 171 then blockIndex 285 else (if i.val < 172 then blockIndex 286 else blockIndex 289)) else (if i.val < 174 then blockIndex 290 else (if i.val < 175 then blockIndex 291 else blockIndex 293))) else (if i.val < 179 then (if i.val < 177 then blockIndex 294 else (if i.val < 178 then blockIndex 295 else blockIndex 296)) else (if i.val < 180 then blockIndex 297 else (if i.val < 181 then blockIndex 300 else blockIndex 301))))))))

def firstBase (i : Fin 302) : Fin 302 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 302) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart15 : ∀ i : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (15 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart16 : ∀ i : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (16 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart17 : ∀ i : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (17 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart18 : ∀ i : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    firstClassCheck (indexFromSlice (18 : Fin ((302 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 302, firstClassCheck i := by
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

def routeRows (i : Fin 182) : Array (Route 1) :=
  (if i.val < 91 then (if i.val < 45 then (if i.val < 22 then (if i.val < 11 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow002) else (if i.val < 3 then RouteRow003 else (if i.val < 4 then RouteRow004 else RouteRow006))) else (if i.val < 8 then (if i.val < 6 then RouteRow007 else (if i.val < 7 then RouteRow010 else RouteRow011)) else (if i.val < 9 then RouteRow012 else (if i.val < 10 then RouteRow013 else RouteRow014)))) else (if i.val < 16 then (if i.val < 13 then (if i.val < 12 then RouteRow015 else RouteRow016) else (if i.val < 14 then RouteRow019 else (if i.val < 15 then RouteRow020 else RouteRow021))) else (if i.val < 19 then (if i.val < 17 then RouteRow022 else (if i.val < 18 then RouteRow023 else RouteRow024)) else (if i.val < 20 then RouteRow025 else (if i.val < 21 then RouteRow026 else RouteRow027))))) else (if i.val < 33 then (if i.val < 27 then (if i.val < 24 then (if i.val < 23 then RouteRow028 else RouteRow029) else (if i.val < 25 then RouteRow030 else (if i.val < 26 then RouteRow031 else RouteRow032))) else (if i.val < 30 then (if i.val < 28 then RouteRow033 else (if i.val < 29 then RouteRow034 else RouteRow035)) else (if i.val < 31 then RouteRow036 else (if i.val < 32 then RouteRow037 else RouteRow038)))) else (if i.val < 39 then (if i.val < 36 then (if i.val < 34 then RouteRow039 else (if i.val < 35 then RouteRow061 else RouteRow063)) else (if i.val < 37 then RouteRow064 else (if i.val < 38 then RouteRow065 else RouteRow066))) else (if i.val < 42 then (if i.val < 40 then RouteRow069 else (if i.val < 41 then RouteRow071 else RouteRow072)) else (if i.val < 43 then RouteRow073 else (if i.val < 44 then RouteRow074 else RouteRow075)))))) else (if i.val < 68 then (if i.val < 56 then (if i.val < 50 then (if i.val < 47 then (if i.val < 46 then RouteRow078 else RouteRow079) else (if i.val < 48 then RouteRow082 else (if i.val < 49 then RouteRow083 else RouteRow084))) else (if i.val < 53 then (if i.val < 51 then RouteRow085 else (if i.val < 52 then RouteRow086 else RouteRow087)) else (if i.val < 54 then RouteRow090 else (if i.val < 55 then RouteRow091 else RouteRow093)))) else (if i.val < 62 then (if i.val < 59 then (if i.val < 57 then RouteRow094 else (if i.val < 58 then RouteRow095 else RouteRow096)) else (if i.val < 60 then RouteRow098 else (if i.val < 61 then RouteRow099 else RouteRow100))) else (if i.val < 65 then (if i.val < 63 then RouteRow101 else (if i.val < 64 then RouteRow102 else RouteRow103)) else (if i.val < 66 then RouteRow104 else (if i.val < 67 then RouteRow105 else RouteRow106))))) else (if i.val < 79 then (if i.val < 73 then (if i.val < 70 then (if i.val < 69 then RouteRow107 else RouteRow108) else (if i.val < 71 then RouteRow109 else (if i.val < 72 then RouteRow110 else RouteRow111))) else (if i.val < 76 then (if i.val < 74 then RouteRow112 else (if i.val < 75 then RouteRow113 else RouteRow114)) else (if i.val < 77 then RouteRow115 else (if i.val < 78 then RouteRow133 else RouteRow135)))) else (if i.val < 85 then (if i.val < 82 then (if i.val < 80 then RouteRow136 else (if i.val < 81 then RouteRow137 else RouteRow138)) else (if i.val < 83 then RouteRow141 else (if i.val < 84 then RouteRow142 else RouteRow144))) else (if i.val < 88 then (if i.val < 86 then RouteRow145 else (if i.val < 87 then RouteRow146 else RouteRow147)) else (if i.val < 89 then RouteRow148 else (if i.val < 90 then RouteRow151 else RouteRow152))))))) else (if i.val < 136 then (if i.val < 113 then (if i.val < 102 then (if i.val < 96 then (if i.val < 93 then (if i.val < 92 then RouteRow153 else RouteRow156) else (if i.val < 94 then RouteRow157 else (if i.val < 95 then RouteRow158 else RouteRow159))) else (if i.val < 99 then (if i.val < 97 then RouteRow160 else (if i.val < 98 then RouteRow161 else RouteRow164)) else (if i.val < 100 then RouteRow165 else (if i.val < 101 then RouteRow167 else RouteRow168)))) else (if i.val < 107 then (if i.val < 104 then (if i.val < 103 then RouteRow169 else RouteRow170) else (if i.val < 105 then RouteRow172 else (if i.val < 106 then RouteRow173 else RouteRow174))) else (if i.val < 110 then (if i.val < 108 then RouteRow175 else (if i.val < 109 then RouteRow176 else RouteRow177)) else (if i.val < 111 then RouteRow178 else (if i.val < 112 then RouteRow179 else RouteRow180))))) else (if i.val < 124 then (if i.val < 118 then (if i.val < 115 then (if i.val < 114 then RouteRow181 else RouteRow182) else (if i.val < 116 then RouteRow183 else (if i.val < 117 then RouteRow184 else RouteRow185))) else (if i.val < 121 then (if i.val < 119 then RouteRow186 else (if i.val < 120 then RouteRow187 else RouteRow188)) else (if i.val < 122 then RouteRow189 else (if i.val < 123 then RouteRow207 else RouteRow209)))) else (if i.val < 130 then (if i.val < 127 then (if i.val < 125 then RouteRow210 else (if i.val < 126 then RouteRow211 else RouteRow212)) else (if i.val < 128 then RouteRow215 else (if i.val < 129 then RouteRow216 else RouteRow218))) else (if i.val < 133 then (if i.val < 131 then RouteRow219 else (if i.val < 132 then RouteRow220 else RouteRow221)) else (if i.val < 134 then RouteRow222 else (if i.val < 135 then RouteRow225 else RouteRow226)))))) else (if i.val < 159 then (if i.val < 147 then (if i.val < 141 then (if i.val < 138 then (if i.val < 137 then RouteRow228 else RouteRow229) else (if i.val < 139 then RouteRow230 else (if i.val < 140 then RouteRow232 else RouteRow233))) else (if i.val < 144 then (if i.val < 142 then RouteRow234 else (if i.val < 143 then RouteRow236 else RouteRow237)) else (if i.val < 145 then RouteRow238 else (if i.val < 146 then RouteRow239 else RouteRow241)))) else (if i.val < 153 then (if i.val < 150 then (if i.val < 148 then RouteRow242 else (if i.val < 149 then RouteRow243 else RouteRow244)) else (if i.val < 151 then RouteRow245 else (if i.val < 152 then RouteRow246 else RouteRow247))) else (if i.val < 156 then (if i.val < 154 then RouteRow248 else (if i.val < 155 then RouteRow249 else RouteRow250)) else (if i.val < 157 then RouteRow251 else (if i.val < 158 then RouteRow252 else RouteRow253))))) else (if i.val < 170 then (if i.val < 164 then (if i.val < 161 then (if i.val < 160 then RouteRow254 else RouteRow255) else (if i.val < 162 then RouteRow256 else (if i.val < 163 then RouteRow257 else RouteRow258))) else (if i.val < 167 then (if i.val < 165 then RouteRow259 else (if i.val < 166 then RouteRow260 else RouteRow261)) else (if i.val < 168 then RouteRow281 else (if i.val < 169 then RouteRow283 else RouteRow284)))) else (if i.val < 176 then (if i.val < 173 then (if i.val < 171 then RouteRow285 else (if i.val < 172 then RouteRow286 else RouteRow289)) else (if i.val < 174 then RouteRow290 else (if i.val < 175 then RouteRow291 else RouteRow293))) else (if i.val < 179 then (if i.val < 177 then RouteRow294 else (if i.val < 178 then RouteRow295 else RouteRow296)) else (if i.val < 180 then RouteRow297 else (if i.val < 181 then RouteRow300 else RouteRow301))))))))

def rowRoute (a : Fin 182) (j : Fin 302) : Route 1 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 182) (j : Fin 302) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow002Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow019Valid j h
  · exact RouteRow020Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow023Valid j h
  · exact RouteRow024Valid j h
  · exact RouteRow025Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow031Valid j h
  · exact RouteRow032Valid j h
  · exact RouteRow033Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow063Valid j h
  · exact RouteRow064Valid j h
  · exact RouteRow065Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow069Valid j h
  · exact RouteRow071Valid j h
  · exact RouteRow072Valid j h
  · exact RouteRow073Valid j h
  · exact RouteRow074Valid j h
  · exact RouteRow075Valid j h
  · exact RouteRow078Valid j h
  · exact RouteRow079Valid j h
  · exact RouteRow082Valid j h
  · exact RouteRow083Valid j h
  · exact RouteRow084Valid j h
  · exact RouteRow085Valid j h
  · exact RouteRow086Valid j h
  · exact RouteRow087Valid j h
  · exact RouteRow090Valid j h
  · exact RouteRow091Valid j h
  · exact RouteRow093Valid j h
  · exact RouteRow094Valid j h
  · exact RouteRow095Valid j h
  · exact RouteRow096Valid j h
  · exact RouteRow098Valid j h
  · exact RouteRow099Valid j h
  · exact RouteRow100Valid j h
  · exact RouteRow101Valid j h
  · exact RouteRow102Valid j h
  · exact RouteRow103Valid j h
  · exact RouteRow104Valid j h
  · exact RouteRow105Valid j h
  · exact RouteRow106Valid j h
  · exact RouteRow107Valid j h
  · exact RouteRow108Valid j h
  · exact RouteRow109Valid j h
  · exact RouteRow110Valid j h
  · exact RouteRow111Valid j h
  · exact RouteRow112Valid j h
  · exact RouteRow113Valid j h
  · exact RouteRow114Valid j h
  · exact RouteRow115Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow135Valid j h
  · exact RouteRow136Valid j h
  · exact RouteRow137Valid j h
  · exact RouteRow138Valid j h
  · exact RouteRow141Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow144Valid j h
  · exact RouteRow145Valid j h
  · exact RouteRow146Valid j h
  · exact RouteRow147Valid j h
  · exact RouteRow148Valid j h
  · exact RouteRow151Valid j h
  · exact RouteRow152Valid j h
  · exact RouteRow153Valid j h
  · exact RouteRow156Valid j h
  · exact RouteRow157Valid j h
  · exact RouteRow158Valid j h
  · exact RouteRow159Valid j h
  · exact RouteRow160Valid j h
  · exact RouteRow161Valid j h
  · exact RouteRow164Valid j h
  · exact RouteRow165Valid j h
  · exact RouteRow167Valid j h
  · exact RouteRow168Valid j h
  · exact RouteRow169Valid j h
  · exact RouteRow170Valid j h
  · exact RouteRow172Valid j h
  · exact RouteRow173Valid j h
  · exact RouteRow174Valid j h
  · exact RouteRow175Valid j h
  · exact RouteRow176Valid j h
  · exact RouteRow177Valid j h
  · exact RouteRow178Valid j h
  · exact RouteRow179Valid j h
  · exact RouteRow180Valid j h
  · exact RouteRow181Valid j h
  · exact RouteRow182Valid j h
  · exact RouteRow183Valid j h
  · exact RouteRow184Valid j h
  · exact RouteRow185Valid j h
  · exact RouteRow186Valid j h
  · exact RouteRow187Valid j h
  · exact RouteRow188Valid j h
  · exact RouteRow189Valid j h
  · exact RouteRow207Valid j h
  · exact RouteRow209Valid j h
  · exact RouteRow210Valid j h
  · exact RouteRow211Valid j h
  · exact RouteRow212Valid j h
  · exact RouteRow215Valid j h
  · exact RouteRow216Valid j h
  · exact RouteRow218Valid j h
  · exact RouteRow219Valid j h
  · exact RouteRow220Valid j h
  · exact RouteRow221Valid j h
  · exact RouteRow222Valid j h
  · exact RouteRow225Valid j h
  · exact RouteRow226Valid j h
  · exact RouteRow228Valid j h
  · exact RouteRow229Valid j h
  · exact RouteRow230Valid j h
  · exact RouteRow232Valid j h
  · exact RouteRow233Valid j h
  · exact RouteRow234Valid j h
  · exact RouteRow236Valid j h
  · exact RouteRow237Valid j h
  · exact RouteRow238Valid j h
  · exact RouteRow239Valid j h
  · exact RouteRow241Valid j h
  · exact RouteRow242Valid j h
  · exact RouteRow243Valid j h
  · exact RouteRow244Valid j h
  · exact RouteRow245Valid j h
  · exact RouteRow246Valid j h
  · exact RouteRow247Valid j h
  · exact RouteRow248Valid j h
  · exact RouteRow249Valid j h
  · exact RouteRow250Valid j h
  · exact RouteRow251Valid j h
  · exact RouteRow252Valid j h
  · exact RouteRow253Valid j h
  · exact RouteRow254Valid j h
  · exact RouteRow255Valid j h
  · exact RouteRow256Valid j h
  · exact RouteRow257Valid j h
  · exact RouteRow258Valid j h
  · exact RouteRow259Valid j h
  · exact RouteRow260Valid j h
  · exact RouteRow261Valid j h
  · exact RouteRow281Valid j h
  · exact RouteRow283Valid j h
  · exact RouteRow284Valid j h
  · exact RouteRow285Valid j h
  · exact RouteRow286Valid j h
  · exact RouteRow289Valid j h
  · exact RouteRow290Valid j h
  · exact RouteRow291Valid j h
  · exact RouteRow293Valid j h
  · exact RouteRow294Valid j h
  · exact RouteRow295Valid j h
  · exact RouteRow296Valid j h
  · exact RouteRow297Valid j h
  · exact RouteRow300Valid j h
  · exact RouteRow301Valid j h

def firstColumn (i j : Fin 302) : Fin 302 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 302) : Fin 302 :=
  ⟨(runPacked 302 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 302,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 302) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 302 9 packedImages (firstRoute i).2 (j.val, j.val)).2 % 302 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 302) : Route 1 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 302) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 302) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 302) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block339
