module

public import EN.Certificate.ReplayFlagActions.Block345.Routes000
public import EN.Certificate.ReplayFlagActions.Block345.Routes004
public import EN.Certificate.ReplayFlagActions.Block345.Routes008
public import EN.Certificate.ReplayFlagActions.Block345.Routes012
public import EN.Certificate.ReplayFlagActions.Block345.Routes016
public import EN.Certificate.ReplayFlagActions.Block345.Routes020
public import EN.Certificate.ReplayFlagActions.Block345.Routes024
public import EN.Certificate.ReplayFlagActions.Block345.Routes028
public import EN.Certificate.ReplayFlagActions.Block345.Routes032
public import EN.Certificate.ReplayFlagActions.Block345.Routes036
public import EN.Certificate.ReplayFlagActions.Block345.Routes040
public import EN.Certificate.ReplayFlagActions.Block345.Routes044
public import EN.Certificate.ReplayFlagActions.Block345.Routes048
public import EN.Certificate.ReplayFlagActions.Block345.Routes052
public import EN.Certificate.ReplayFlagActions.Block345.Routes056
public import EN.Certificate.ReplayFlagActions.Block345.Routes060
public import EN.Certificate.ReplayFlagActions.Block345.Routes064
public import EN.Certificate.ReplayFlagActions.Block345.Routes068
public import EN.Certificate.ReplayFlagActions.Block345.Routes072
public import EN.Certificate.ReplayFlagActions.Block345.Routes076
public import EN.Certificate.ReplayFlagActions.Block345.Routes080
public import EN.Certificate.ReplayFlagActions.Block345.Routes084
public import EN.Certificate.ReplayFlagActions.Block345.Routes088
public import EN.Certificate.ReplayFlagActions.Block345.Routes092
public import EN.Certificate.ReplayFlagActions.Block345.Routes096
public import EN.Certificate.ReplayFlagActions.Block345.Routes100
public import EN.Certificate.ReplayFlagActions.Block345.Routes104
public import EN.Certificate.ReplayFlagActions.Block345.Routes108
public import EN.Certificate.ReplayFlagActions.Block345.Routes112
public import EN.Certificate.ReplayFlagActions.Block345.Routes116
public import EN.Certificate.ReplayFlagActions.Block345.Routes120
public import EN.Certificate.ReplayFlagActions.Block345.Routes124
public import EN.Certificate.ReplayFlagActions.Block345.Routes128
public import EN.Certificate.ReplayFlagActions.Block345.Routes132
public import EN.Certificate.ReplayFlagActions.Block345.Routes136
public import EN.Certificate.ReplayFlagActions.Block345.Routes140
public import EN.Certificate.ReplayFlagActions.Block345.Routes144
public import EN.Certificate.ReplayFlagActions.Block345.Routes148
public import EN.Certificate.ReplayFlagActions.Block345.Routes152
public import EN.Certificate.ReplayFlagActions.Block345.Routes156
public import EN.Certificate.ReplayFlagActions.Block345.Routes160
public import EN.Certificate.ReplayFlagActions.Block345.Routes164
public import EN.Certificate.ReplayFlagActions.Block345.Routes168
public import EN.Certificate.ReplayFlagActions.Block345.Routes172
public import EN.Certificate.ReplayFlagActions.Block345.Routes176
public import EN.Certificate.ReplayFlagActions.Block345.Routes180
public import EN.Certificate.ReplayFlagActions.Block345.Routes184
public import EN.Certificate.ReplayFlagActions.Block345.Routes188
public import EN.Certificate.ReplayFlagActions.Block345.Routes192
public import EN.Certificate.ReplayFlagActions.Block345.Routes196
public import EN.Certificate.ReplayFlagActions.Block345.Routes200
public import EN.Certificate.ReplayFlagActions.Block345.Routes204
public import EN.Certificate.ReplayFlagActions.Block345.Routes208
public import EN.Certificate.ReplayFlagActions.Block345.Routes212
public import EN.Certificate.ReplayFlagActions.Block345.Routes216
public import EN.Certificate.ReplayFlagActions.Block345.Routes220
public import EN.Certificate.ReplayFlagActions.Block345.Routes224
public import EN.Certificate.ReplayFlagActions.Block345.Routes228
public import EN.Certificate.ReplayFlagActions.Block345.Routes232
public import EN.Certificate.ReplayFlagActions.Block345.Routes236
public import EN.Certificate.ReplayFlagActions.Block345.Routes240
public import EN.Certificate.ReplayFlagActions.Block345.Routes244
public import EN.Certificate.ReplayFlagActions.Block345.Routes248
public import EN.Certificate.ReplayFlagActions.Block345.Routes252
public import EN.Certificate.ReplayFlagActions.Block345.Routes256
public import EN.Certificate.ReplayFlagActions.Block345.Routes260
public import EN.Certificate.ReplayFlagActions.Block345.Routes264
public import EN.Certificate.ReplayFlagActions.Block345.Routes268
public import EN.Certificate.ReplayFlagActions.Block345.Routes272
public import EN.Certificate.ReplayFlagActions.Block345.Routes276
public import EN.Certificate.ReplayFlagActions.Block345.Routes280
public import EN.Certificate.ReplayFlagActions.Block345.Routes284
public import EN.Certificate.ReplayFlagActions.Block345.Routes288
public import EN.Certificate.ReplayFlagActions.Block345.Routes292
public import EN.Certificate.ReplayFlagActions.Block345.Routes296
public import EN.Certificate.ReplayFlagActions.Block345.Routes300
public import EN.Certificate.ReplayFlagActions.Block345.Routes304
public import EN.Certificate.ReplayFlagActions.Block345.Routes308
public import EN.Certificate.ReplayFlagActions.Block345.Routes312
public import EN.Certificate.ReplayFlagActions.Block345.Routes316
public import EN.Certificate.ReplayFlagActions.Block345.Routes320
public import EN.Certificate.ReplayFlagActions.Block345.Routes324
public import EN.Certificate.ReplayFlagActions.Block345.Routes328
public import EN.Certificate.ReplayFlagActions.Block345.Routes332
public import EN.Certificate.ReplayFlagActions.Block345.Routes336
public import EN.Certificate.ReplayFlagActions.Block345.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block345


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 339) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 339 := by have := j.isLt; omega
  let k : Fin 339 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 0, j) hk
theorem RouteRow001Valid (j : Fin 339) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 338 := by have := j.isLt; omega
  let k : Fin 338 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 1, j) hk
theorem RouteRow002Valid (j : Fin 339) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 337 := by have := j.isLt; omega
  let k : Fin 337 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 2, j) hk
theorem RouteRow003Valid (j : Fin 339) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 336 := by have := j.isLt; omega
  let k : Fin 336 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 3, j) hk
theorem RouteRow004Valid (j : Fin 339) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 335 := by have := j.isLt; omega
  let k : Fin 335 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 4, j) hk
theorem RouteRow005Valid (j : Fin 339) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 334 := by have := j.isLt; omega
  let k : Fin 334 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 5, j) hk
theorem RouteRow006Valid (j : Fin 339) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 333 := by have := j.isLt; omega
  let k : Fin 333 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 339) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 332 := by have := j.isLt; omega
  let k : Fin 332 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 7, j) hk
theorem RouteRow008Valid (j : Fin 339) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 331 := by have := j.isLt; omega
  let k : Fin 331 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 8, j) hk
theorem RouteRow009Valid (j : Fin 339) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 330 := by have := j.isLt; omega
  let k : Fin 330 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 339) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 329 := by have := j.isLt; omega
  let k : Fin 329 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 10, j) hk
theorem RouteRow011Valid (j : Fin 339) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 328 := by have := j.isLt; omega
  let k : Fin 328 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 11, j) hk
theorem RouteRow012Valid (j : Fin 339) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 327 := by have := j.isLt; omega
  let k : Fin 327 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 339) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 326 := by have := j.isLt; omega
  let k : Fin 326 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 339) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 325 := by have := j.isLt; omega
  let k : Fin 325 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 339) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 324 := by have := j.isLt; omega
  let k : Fin 324 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 339) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 323 := by have := j.isLt; omega
  let k : Fin 323 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 16, j) hk
theorem RouteRow017Valid (j : Fin 339) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 322 := by have := j.isLt; omega
  let k : Fin 322 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 17, j) hk
theorem RouteRow018Valid (j : Fin 339) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 321 := by have := j.isLt; omega
  let k : Fin 321 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 18, j) hk
theorem RouteRow019Valid (j : Fin 339) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 320 := by have := j.isLt; omega
  let k : Fin 320 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 19, j) hk
theorem RouteRow020Valid (j : Fin 339) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 319 := by have := j.isLt; omega
  let k : Fin 319 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 20, j) hk
theorem RouteRow021Valid (j : Fin 339) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 318 := by have := j.isLt; omega
  let k : Fin 318 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 21, j) hk
theorem RouteRow022Valid (j : Fin 339) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 317 := by have := j.isLt; omega
  let k : Fin 317 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 22, j) hk
theorem RouteRow023Valid (j : Fin 339) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 316 := by have := j.isLt; omega
  let k : Fin 316 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 23, j) hk
theorem RouteRow024Valid (j : Fin 339) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 315 := by have := j.isLt; omega
  let k : Fin 315 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 24, j) hk
theorem RouteRow025Valid (j : Fin 339) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 314 := by have := j.isLt; omega
  let k : Fin 314 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 25, j) hk
theorem RouteRow026Valid (j : Fin 339) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 313 := by have := j.isLt; omega
  let k : Fin 313 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 26, j) hk
theorem RouteRow027Valid (j : Fin 339) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 312 := by have := j.isLt; omega
  let k : Fin 312 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 339) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 311 := by have := j.isLt; omega
  let k : Fin 311 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 339) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 310 := by have := j.isLt; omega
  let k : Fin 310 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 339) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 309 := by have := j.isLt; omega
  let k : Fin 309 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 30, j) hk
theorem RouteRow031Valid (j : Fin 339) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 308 := by have := j.isLt; omega
  let k : Fin 308 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 31, j) hk
theorem RouteRow032Valid (j : Fin 339) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 307 := by have := j.isLt; omega
  let k : Fin 307 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 32, j) hk
theorem RouteRow033Valid (j : Fin 339) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 306 := by have := j.isLt; omega
  let k : Fin 306 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 33, j) hk
theorem RouteRow034Valid (j : Fin 339) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 305 := by have := j.isLt; omega
  let k : Fin 305 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 34, j) hk
theorem RouteRow035Valid (j : Fin 339) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 304 := by have := j.isLt; omega
  let k : Fin 304 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 339) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 303 := by have := j.isLt; omega
  let k : Fin 303 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 339) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 302 := by have := j.isLt; omega
  let k : Fin 302 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 339) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 301 := by have := j.isLt; omega
  let k : Fin 301 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 339) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 300 := by have := j.isLt; omega
  let k : Fin 300 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 39, j) hk
theorem RouteRow040Valid (j : Fin 339) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 299 := by have := j.isLt; omega
  let k : Fin 299 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 40, j) hk
theorem RouteRow041Valid (j : Fin 339) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 298 := by have := j.isLt; omega
  let k : Fin 298 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 41, j) hk
theorem RouteRow042Valid (j : Fin 339) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 297 := by have := j.isLt; omega
  let k : Fin 297 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 42, j) hk
theorem RouteRow043Valid (j : Fin 339) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 296 := by have := j.isLt; omega
  let k : Fin 296 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 43, j) hk
theorem RouteRow044Valid (j : Fin 339) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 295 := by have := j.isLt; omega
  let k : Fin 295 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 44, j) hk
theorem RouteRow045Valid (j : Fin 339) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 294 := by have := j.isLt; omega
  let k : Fin 294 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 45, j) hk
theorem RouteRow046Valid (j : Fin 339) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 293 := by have := j.isLt; omega
  let k : Fin 293 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 46, j) hk
theorem RouteRow047Valid (j : Fin 339) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 292 := by have := j.isLt; omega
  let k : Fin 292 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 47, j) hk
theorem RouteRow048Valid (j : Fin 339) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 291 := by have := j.isLt; omega
  let k : Fin 291 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 48, j) hk
theorem RouteRow049Valid (j : Fin 339) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 290 := by have := j.isLt; omega
  let k : Fin 290 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 49, j) hk
theorem RouteRow050Valid (j : Fin 339) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 289 := by have := j.isLt; omega
  let k : Fin 289 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 50, j) hk
theorem RouteRow051Valid (j : Fin 339) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 288 := by have := j.isLt; omega
  let k : Fin 288 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 51, j) hk
theorem RouteRow052Valid (j : Fin 339) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 287 := by have := j.isLt; omega
  let k : Fin 287 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 52, j) hk
theorem RouteRow053Valid (j : Fin 339) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 286 := by have := j.isLt; omega
  let k : Fin 286 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 53, j) hk
theorem RouteRow054Valid (j : Fin 339) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 285 := by have := j.isLt; omega
  let k : Fin 285 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 54, j) hk
theorem RouteRow055Valid (j : Fin 339) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 284 := by have := j.isLt; omega
  let k : Fin 284 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 55, j) hk
theorem RouteRow056Valid (j : Fin 339) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 283 := by have := j.isLt; omega
  let k : Fin 283 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 56, j) hk
theorem RouteRow057Valid (j : Fin 339) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 282 := by have := j.isLt; omega
  let k : Fin 282 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 57, j) hk
theorem RouteRow058Valid (j : Fin 339) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 281 := by have := j.isLt; omega
  let k : Fin 281 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 58, j) hk
theorem RouteRow059Valid (j : Fin 339) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 280 := by have := j.isLt; omega
  let k : Fin 280 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 59, j) hk
theorem RouteRow060Valid (j : Fin 339) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 279 := by have := j.isLt; omega
  let k : Fin 279 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 60, j) hk
theorem RouteRow061Valid (j : Fin 339) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 278 := by have := j.isLt; omega
  let k : Fin 278 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 339) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 277 := by have := j.isLt; omega
  let k : Fin 277 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 62, j) hk
theorem RouteRow063Valid (j : Fin 339) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 276 := by have := j.isLt; omega
  let k : Fin 276 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 339) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 275 := by have := j.isLt; omega
  let k : Fin 275 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 64, j) hk
theorem RouteRow065Valid (j : Fin 339) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 274 := by have := j.isLt; omega
  let k : Fin 274 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 65, j) hk
theorem RouteRow066Valid (j : Fin 339) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 273 := by have := j.isLt; omega
  let k : Fin 273 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 66, j) hk
theorem RouteRow067Valid (j : Fin 339) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 272 := by have := j.isLt; omega
  let k : Fin 272 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 67, j) hk
theorem RouteRow068Valid (j : Fin 339) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 271 := by have := j.isLt; omega
  let k : Fin 271 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 68, j) hk
theorem RouteRow069Valid (j : Fin 339) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 270 := by have := j.isLt; omega
  let k : Fin 270 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 69, j) hk
theorem RouteRow070Valid (j : Fin 339) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 269 := by have := j.isLt; omega
  let k : Fin 269 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 70, j) hk
theorem RouteRow071Valid (j : Fin 339) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 268 := by have := j.isLt; omega
  let k : Fin 268 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 71, j) hk
theorem RouteRow072Valid (j : Fin 339) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 267 := by have := j.isLt; omega
  let k : Fin 267 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 72, j) hk
theorem RouteRow073Valid (j : Fin 339) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluing (present := flagsPresent) (blockIndex 73, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 266 := by have := j.isLt; omega
  let k : Fin 266 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 339) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluing (present := flagsPresent) (blockIndex 74, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 265 := by have := j.isLt; omega
  let k : Fin 265 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 339) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluing (present := flagsPresent) (blockIndex 75, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 264 := by have := j.isLt; omega
  let k : Fin 264 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 75, j) hk
theorem RouteRow076Valid (j : Fin 339) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluing (present := flagsPresent) (blockIndex 76, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 263 := by have := j.isLt; omega
  let k : Fin 263 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 76, j) hk
theorem RouteRow077Valid (j : Fin 339) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluing (present := flagsPresent) (blockIndex 77, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 262 := by have := j.isLt; omega
  let k : Fin 262 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 77, j) hk
theorem RouteRow078Valid (j : Fin 339) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluing (present := flagsPresent) (blockIndex 78, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 261 := by have := j.isLt; omega
  let k : Fin 261 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 78, j) hk
theorem RouteRow079Valid (j : Fin 339) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluing (present := flagsPresent) (blockIndex 79, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 260 := by have := j.isLt; omega
  let k : Fin 260 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 79, j) hk
theorem RouteRow080Valid (j : Fin 339) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluing (present := flagsPresent) (blockIndex 80, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 259 := by have := j.isLt; omega
  let k : Fin 259 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 80, j) hk
theorem RouteRow081Valid (j : Fin 339) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluing (present := flagsPresent) (blockIndex 81, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 258 := by have := j.isLt; omega
  let k : Fin 258 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 81, j) hk
theorem RouteRow082Valid (j : Fin 339) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluing (present := flagsPresent) (blockIndex 82, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 257 := by have := j.isLt; omega
  let k : Fin 257 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 82, j) hk
theorem RouteRow083Valid (j : Fin 339) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluing (present := flagsPresent) (blockIndex 83, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 256 := by have := j.isLt; omega
  let k : Fin 256 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 83, j) hk
theorem RouteRow084Valid (j : Fin 339) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 255 := by have := j.isLt; omega
  let k : Fin 255 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 84, j) hk
theorem RouteRow085Valid (j : Fin 339) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 254 := by have := j.isLt; omega
  let k : Fin 254 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 85, j) hk
theorem RouteRow086Valid (j : Fin 339) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 253 := by have := j.isLt; omega
  let k : Fin 253 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 86, j) hk
theorem RouteRow087Valid (j : Fin 339) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 252 := by have := j.isLt; omega
  let k : Fin 252 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 87, j) hk
theorem RouteRow088Valid (j : Fin 339) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 251 := by have := j.isLt; omega
  let k : Fin 251 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 88, j) hk
theorem RouteRow089Valid (j : Fin 339) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 250 := by have := j.isLt; omega
  let k : Fin 250 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 89, j) hk
theorem RouteRow090Valid (j : Fin 339) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 249 := by have := j.isLt; omega
  let k : Fin 249 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 90, j) hk
theorem RouteRow091Valid (j : Fin 339) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 248 := by have := j.isLt; omega
  let k : Fin 248 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 91, j) hk
theorem RouteRow092Valid (j : Fin 339) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluing (present := flagsPresent) (blockIndex 92, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 247 := by have := j.isLt; omega
  let k : Fin 247 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 92, j) hk
theorem RouteRow093Valid (j : Fin 339) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluing (present := flagsPresent) (blockIndex 93, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 246 := by have := j.isLt; omega
  let k : Fin 246 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 93, j) hk
theorem RouteRow094Valid (j : Fin 339) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluing (present := flagsPresent) (blockIndex 94, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 245 := by have := j.isLt; omega
  let k : Fin 245 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 94, j) hk
theorem RouteRow095Valid (j : Fin 339) (h : 95 ≤ j.val) :
    let route := (RouteRow095[j.val - 95]?).getD default
    gluing (present := flagsPresent) (blockIndex 95, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 95 < 244 := by have := j.isLt; omega
  let k : Fin 244 := ⟨j.val - 95, hj⟩
  have he : 95 + (j.val - 95) = j.val := by omega
  have hk := RouteRow095OK k
  unfold RouteRow095Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 95, j) hk
theorem RouteRow096Valid (j : Fin 339) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluing (present := flagsPresent) (blockIndex 96, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 243 := by have := j.isLt; omega
  let k : Fin 243 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 96, j) hk
theorem RouteRow097Valid (j : Fin 339) (h : 97 ≤ j.val) :
    let route := (RouteRow097[j.val - 97]?).getD default
    gluing (present := flagsPresent) (blockIndex 97, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 97 < 242 := by have := j.isLt; omega
  let k : Fin 242 := ⟨j.val - 97, hj⟩
  have he : 97 + (j.val - 97) = j.val := by omega
  have hk := RouteRow097OK k
  unfold RouteRow097Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 97, j) hk
theorem RouteRow098Valid (j : Fin 339) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluing (present := flagsPresent) (blockIndex 98, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 241 := by have := j.isLt; omega
  let k : Fin 241 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 98, j) hk
theorem RouteRow099Valid (j : Fin 339) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluing (present := flagsPresent) (blockIndex 99, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 240 := by have := j.isLt; omega
  let k : Fin 240 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 99, j) hk
theorem RouteRow100Valid (j : Fin 339) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluing (present := flagsPresent) (blockIndex 100, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 239 := by have := j.isLt; omega
  let k : Fin 239 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 100, j) hk
theorem RouteRow101Valid (j : Fin 339) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluing (present := flagsPresent) (blockIndex 101, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 238 := by have := j.isLt; omega
  let k : Fin 238 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 101, j) hk
theorem RouteRow102Valid (j : Fin 339) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluing (present := flagsPresent) (blockIndex 102, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 237 := by have := j.isLt; omega
  let k : Fin 237 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 102, j) hk
theorem RouteRow103Valid (j : Fin 339) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluing (present := flagsPresent) (blockIndex 103, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 236 := by have := j.isLt; omega
  let k : Fin 236 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 103, j) hk
theorem RouteRow104Valid (j : Fin 339) (h : 104 ≤ j.val) :
    let route := (RouteRow104[j.val - 104]?).getD default
    gluing (present := flagsPresent) (blockIndex 104, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 104 < 235 := by have := j.isLt; omega
  let k : Fin 235 := ⟨j.val - 104, hj⟩
  have he : 104 + (j.val - 104) = j.val := by omega
  have hk := RouteRow104OK k
  unfold RouteRow104Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 104, j) hk
theorem RouteRow105Valid (j : Fin 339) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluing (present := flagsPresent) (blockIndex 105, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 234 := by have := j.isLt; omega
  let k : Fin 234 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 105, j) hk
theorem RouteRow106Valid (j : Fin 339) (h : 106 ≤ j.val) :
    let route := (RouteRow106[j.val - 106]?).getD default
    gluing (present := flagsPresent) (blockIndex 106, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 106 < 233 := by have := j.isLt; omega
  let k : Fin 233 := ⟨j.val - 106, hj⟩
  have he : 106 + (j.val - 106) = j.val := by omega
  have hk := RouteRow106OK k
  unfold RouteRow106Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 106, j) hk
theorem RouteRow107Valid (j : Fin 339) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluing (present := flagsPresent) (blockIndex 107, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 232 := by have := j.isLt; omega
  let k : Fin 232 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 107, j) hk
theorem RouteRow108Valid (j : Fin 339) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluing (present := flagsPresent) (blockIndex 108, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 231 := by have := j.isLt; omega
  let k : Fin 231 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 108, j) hk
theorem RouteRow109Valid (j : Fin 339) (h : 109 ≤ j.val) :
    let route := (RouteRow109[j.val - 109]?).getD default
    gluing (present := flagsPresent) (blockIndex 109, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 109 < 230 := by have := j.isLt; omega
  let k : Fin 230 := ⟨j.val - 109, hj⟩
  have he : 109 + (j.val - 109) = j.val := by omega
  have hk := RouteRow109OK k
  unfold RouteRow109Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 109, j) hk
theorem RouteRow110Valid (j : Fin 339) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluing (present := flagsPresent) (blockIndex 110, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 229 := by have := j.isLt; omega
  let k : Fin 229 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 110, j) hk
theorem RouteRow111Valid (j : Fin 339) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluing (present := flagsPresent) (blockIndex 111, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 228 := by have := j.isLt; omega
  let k : Fin 228 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 111, j) hk
theorem RouteRow112Valid (j : Fin 339) (h : 112 ≤ j.val) :
    let route := (RouteRow112[j.val - 112]?).getD default
    gluing (present := flagsPresent) (blockIndex 112, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 112 < 227 := by have := j.isLt; omega
  let k : Fin 227 := ⟨j.val - 112, hj⟩
  have he : 112 + (j.val - 112) = j.val := by omega
  have hk := RouteRow112OK k
  unfold RouteRow112Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 112, j) hk
theorem RouteRow113Valid (j : Fin 339) (h : 113 ≤ j.val) :
    let route := (RouteRow113[j.val - 113]?).getD default
    gluing (present := flagsPresent) (blockIndex 113, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 113 < 226 := by have := j.isLt; omega
  let k : Fin 226 := ⟨j.val - 113, hj⟩
  have he : 113 + (j.val - 113) = j.val := by omega
  have hk := RouteRow113OK k
  unfold RouteRow113Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 113, j) hk
theorem RouteRow114Valid (j : Fin 339) (h : 114 ≤ j.val) :
    let route := (RouteRow114[j.val - 114]?).getD default
    gluing (present := flagsPresent) (blockIndex 114, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 114 < 225 := by have := j.isLt; omega
  let k : Fin 225 := ⟨j.val - 114, hj⟩
  have he : 114 + (j.val - 114) = j.val := by omega
  have hk := RouteRow114OK k
  unfold RouteRow114Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 114, j) hk
theorem RouteRow115Valid (j : Fin 339) (h : 115 ≤ j.val) :
    let route := (RouteRow115[j.val - 115]?).getD default
    gluing (present := flagsPresent) (blockIndex 115, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 115 < 224 := by have := j.isLt; omega
  let k : Fin 224 := ⟨j.val - 115, hj⟩
  have he : 115 + (j.val - 115) = j.val := by omega
  have hk := RouteRow115OK k
  unfold RouteRow115Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 115, j) hk
theorem RouteRow116Valid (j : Fin 339) (h : 116 ≤ j.val) :
    let route := (RouteRow116[j.val - 116]?).getD default
    gluing (present := flagsPresent) (blockIndex 116, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 116 < 223 := by have := j.isLt; omega
  let k : Fin 223 := ⟨j.val - 116, hj⟩
  have he : 116 + (j.val - 116) = j.val := by omega
  have hk := RouteRow116OK k
  unfold RouteRow116Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 116, j) hk
theorem RouteRow117Valid (j : Fin 339) (h : 117 ≤ j.val) :
    let route := (RouteRow117[j.val - 117]?).getD default
    gluing (present := flagsPresent) (blockIndex 117, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 117 < 222 := by have := j.isLt; omega
  let k : Fin 222 := ⟨j.val - 117, hj⟩
  have he : 117 + (j.val - 117) = j.val := by omega
  have hk := RouteRow117OK k
  unfold RouteRow117Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 117, j) hk
theorem RouteRow118Valid (j : Fin 339) (h : 118 ≤ j.val) :
    let route := (RouteRow118[j.val - 118]?).getD default
    gluing (present := flagsPresent) (blockIndex 118, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 118 < 221 := by have := j.isLt; omega
  let k : Fin 221 := ⟨j.val - 118, hj⟩
  have he : 118 + (j.val - 118) = j.val := by omega
  have hk := RouteRow118OK k
  unfold RouteRow118Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 118, j) hk
theorem RouteRow119Valid (j : Fin 339) (h : 119 ≤ j.val) :
    let route := (RouteRow119[j.val - 119]?).getD default
    gluing (present := flagsPresent) (blockIndex 119, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 119 < 220 := by have := j.isLt; omega
  let k : Fin 220 := ⟨j.val - 119, hj⟩
  have he : 119 + (j.val - 119) = j.val := by omega
  have hk := RouteRow119OK k
  unfold RouteRow119Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 119, j) hk
theorem RouteRow120Valid (j : Fin 339) (h : 120 ≤ j.val) :
    let route := (RouteRow120[j.val - 120]?).getD default
    gluing (present := flagsPresent) (blockIndex 120, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 120 < 219 := by have := j.isLt; omega
  let k : Fin 219 := ⟨j.val - 120, hj⟩
  have he : 120 + (j.val - 120) = j.val := by omega
  have hk := RouteRow120OK k
  unfold RouteRow120Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 120, j) hk
theorem RouteRow121Valid (j : Fin 339) (h : 121 ≤ j.val) :
    let route := (RouteRow121[j.val - 121]?).getD default
    gluing (present := flagsPresent) (blockIndex 121, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 121 < 218 := by have := j.isLt; omega
  let k : Fin 218 := ⟨j.val - 121, hj⟩
  have he : 121 + (j.val - 121) = j.val := by omega
  have hk := RouteRow121OK k
  unfold RouteRow121Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 121, j) hk
theorem RouteRow122Valid (j : Fin 339) (h : 122 ≤ j.val) :
    let route := (RouteRow122[j.val - 122]?).getD default
    gluing (present := flagsPresent) (blockIndex 122, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 122 < 217 := by have := j.isLt; omega
  let k : Fin 217 := ⟨j.val - 122, hj⟩
  have he : 122 + (j.val - 122) = j.val := by omega
  have hk := RouteRow122OK k
  unfold RouteRow122Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 122, j) hk
theorem RouteRow123Valid (j : Fin 339) (h : 123 ≤ j.val) :
    let route := (RouteRow123[j.val - 123]?).getD default
    gluing (present := flagsPresent) (blockIndex 123, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 123 < 216 := by have := j.isLt; omega
  let k : Fin 216 := ⟨j.val - 123, hj⟩
  have he : 123 + (j.val - 123) = j.val := by omega
  have hk := RouteRow123OK k
  unfold RouteRow123Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 123, j) hk
theorem RouteRow124Valid (j : Fin 339) (h : 124 ≤ j.val) :
    let route := (RouteRow124[j.val - 124]?).getD default
    gluing (present := flagsPresent) (blockIndex 124, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 124 < 215 := by have := j.isLt; omega
  let k : Fin 215 := ⟨j.val - 124, hj⟩
  have he : 124 + (j.val - 124) = j.val := by omega
  have hk := RouteRow124OK k
  unfold RouteRow124Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 124, j) hk
theorem RouteRow125Valid (j : Fin 339) (h : 125 ≤ j.val) :
    let route := (RouteRow125[j.val - 125]?).getD default
    gluing (present := flagsPresent) (blockIndex 125, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 125 < 214 := by have := j.isLt; omega
  let k : Fin 214 := ⟨j.val - 125, hj⟩
  have he : 125 + (j.val - 125) = j.val := by omega
  have hk := RouteRow125OK k
  unfold RouteRow125Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 125, j) hk
theorem RouteRow126Valid (j : Fin 339) (h : 126 ≤ j.val) :
    let route := (RouteRow126[j.val - 126]?).getD default
    gluing (present := flagsPresent) (blockIndex 126, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 126 < 213 := by have := j.isLt; omega
  let k : Fin 213 := ⟨j.val - 126, hj⟩
  have he : 126 + (j.val - 126) = j.val := by omega
  have hk := RouteRow126OK k
  unfold RouteRow126Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 126, j) hk
theorem RouteRow127Valid (j : Fin 339) (h : 127 ≤ j.val) :
    let route := (RouteRow127[j.val - 127]?).getD default
    gluing (present := flagsPresent) (blockIndex 127, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 127 < 212 := by have := j.isLt; omega
  let k : Fin 212 := ⟨j.val - 127, hj⟩
  have he : 127 + (j.val - 127) = j.val := by omega
  have hk := RouteRow127OK k
  unfold RouteRow127Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 127, j) hk
theorem RouteRow128Valid (j : Fin 339) (h : 128 ≤ j.val) :
    let route := (RouteRow128[j.val - 128]?).getD default
    gluing (present := flagsPresent) (blockIndex 128, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 128 < 211 := by have := j.isLt; omega
  let k : Fin 211 := ⟨j.val - 128, hj⟩
  have he : 128 + (j.val - 128) = j.val := by omega
  have hk := RouteRow128OK k
  unfold RouteRow128Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 128, j) hk
theorem RouteRow129Valid (j : Fin 339) (h : 129 ≤ j.val) :
    let route := (RouteRow129[j.val - 129]?).getD default
    gluing (present := flagsPresent) (blockIndex 129, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 129 < 210 := by have := j.isLt; omega
  let k : Fin 210 := ⟨j.val - 129, hj⟩
  have he : 129 + (j.val - 129) = j.val := by omega
  have hk := RouteRow129OK k
  unfold RouteRow129Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 129, j) hk
theorem RouteRow130Valid (j : Fin 339) (h : 130 ≤ j.val) :
    let route := (RouteRow130[j.val - 130]?).getD default
    gluing (present := flagsPresent) (blockIndex 130, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 130 < 209 := by have := j.isLt; omega
  let k : Fin 209 := ⟨j.val - 130, hj⟩
  have he : 130 + (j.val - 130) = j.val := by omega
  have hk := RouteRow130OK k
  unfold RouteRow130Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 130, j) hk
theorem RouteRow131Valid (j : Fin 339) (h : 131 ≤ j.val) :
    let route := (RouteRow131[j.val - 131]?).getD default
    gluing (present := flagsPresent) (blockIndex 131, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 131 < 208 := by have := j.isLt; omega
  let k : Fin 208 := ⟨j.val - 131, hj⟩
  have he : 131 + (j.val - 131) = j.val := by omega
  have hk := RouteRow131OK k
  unfold RouteRow131Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 131, j) hk
theorem RouteRow132Valid (j : Fin 339) (h : 132 ≤ j.val) :
    let route := (RouteRow132[j.val - 132]?).getD default
    gluing (present := flagsPresent) (blockIndex 132, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 132 < 207 := by have := j.isLt; omega
  let k : Fin 207 := ⟨j.val - 132, hj⟩
  have he : 132 + (j.val - 132) = j.val := by omega
  have hk := RouteRow132OK k
  unfold RouteRow132Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 132, j) hk
theorem RouteRow133Valid (j : Fin 339) (h : 133 ≤ j.val) :
    let route := (RouteRow133[j.val - 133]?).getD default
    gluing (present := flagsPresent) (blockIndex 133, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 133 < 206 := by have := j.isLt; omega
  let k : Fin 206 := ⟨j.val - 133, hj⟩
  have he : 133 + (j.val - 133) = j.val := by omega
  have hk := RouteRow133OK k
  unfold RouteRow133Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 133, j) hk
theorem RouteRow134Valid (j : Fin 339) (h : 134 ≤ j.val) :
    let route := (RouteRow134[j.val - 134]?).getD default
    gluing (present := flagsPresent) (blockIndex 134, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 134 < 205 := by have := j.isLt; omega
  let k : Fin 205 := ⟨j.val - 134, hj⟩
  have he : 134 + (j.val - 134) = j.val := by omega
  have hk := RouteRow134OK k
  unfold RouteRow134Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 134, j) hk
theorem RouteRow135Valid (j : Fin 339) (h : 135 ≤ j.val) :
    let route := (RouteRow135[j.val - 135]?).getD default
    gluing (present := flagsPresent) (blockIndex 135, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 135 < 204 := by have := j.isLt; omega
  let k : Fin 204 := ⟨j.val - 135, hj⟩
  have he : 135 + (j.val - 135) = j.val := by omega
  have hk := RouteRow135OK k
  unfold RouteRow135Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 135, j) hk
theorem RouteRow136Valid (j : Fin 339) (h : 136 ≤ j.val) :
    let route := (RouteRow136[j.val - 136]?).getD default
    gluing (present := flagsPresent) (blockIndex 136, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 136 < 203 := by have := j.isLt; omega
  let k : Fin 203 := ⟨j.val - 136, hj⟩
  have he : 136 + (j.val - 136) = j.val := by omega
  have hk := RouteRow136OK k
  unfold RouteRow136Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 136, j) hk
theorem RouteRow137Valid (j : Fin 339) (h : 137 ≤ j.val) :
    let route := (RouteRow137[j.val - 137]?).getD default
    gluing (present := flagsPresent) (blockIndex 137, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 137 < 202 := by have := j.isLt; omega
  let k : Fin 202 := ⟨j.val - 137, hj⟩
  have he : 137 + (j.val - 137) = j.val := by omega
  have hk := RouteRow137OK k
  unfold RouteRow137Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 137, j) hk
theorem RouteRow138Valid (j : Fin 339) (h : 138 ≤ j.val) :
    let route := (RouteRow138[j.val - 138]?).getD default
    gluing (present := flagsPresent) (blockIndex 138, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 138 < 201 := by have := j.isLt; omega
  let k : Fin 201 := ⟨j.val - 138, hj⟩
  have he : 138 + (j.val - 138) = j.val := by omega
  have hk := RouteRow138OK k
  unfold RouteRow138Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 138, j) hk
theorem RouteRow139Valid (j : Fin 339) (h : 139 ≤ j.val) :
    let route := (RouteRow139[j.val - 139]?).getD default
    gluing (present := flagsPresent) (blockIndex 139, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 139 < 200 := by have := j.isLt; omega
  let k : Fin 200 := ⟨j.val - 139, hj⟩
  have he : 139 + (j.val - 139) = j.val := by omega
  have hk := RouteRow139OK k
  unfold RouteRow139Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 139, j) hk
theorem RouteRow140Valid (j : Fin 339) (h : 140 ≤ j.val) :
    let route := (RouteRow140[j.val - 140]?).getD default
    gluing (present := flagsPresent) (blockIndex 140, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 140 < 199 := by have := j.isLt; omega
  let k : Fin 199 := ⟨j.val - 140, hj⟩
  have he : 140 + (j.val - 140) = j.val := by omega
  have hk := RouteRow140OK k
  unfold RouteRow140Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 140, j) hk
theorem RouteRow141Valid (j : Fin 339) (h : 141 ≤ j.val) :
    let route := (RouteRow141[j.val - 141]?).getD default
    gluing (present := flagsPresent) (blockIndex 141, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 141 < 198 := by have := j.isLt; omega
  let k : Fin 198 := ⟨j.val - 141, hj⟩
  have he : 141 + (j.val - 141) = j.val := by omega
  have hk := RouteRow141OK k
  unfold RouteRow141Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 141, j) hk
theorem RouteRow142Valid (j : Fin 339) (h : 142 ≤ j.val) :
    let route := (RouteRow142[j.val - 142]?).getD default
    gluing (present := flagsPresent) (blockIndex 142, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 142 < 197 := by have := j.isLt; omega
  let k : Fin 197 := ⟨j.val - 142, hj⟩
  have he : 142 + (j.val - 142) = j.val := by omega
  have hk := RouteRow142OK k
  unfold RouteRow142Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 142, j) hk
theorem RouteRow143Valid (j : Fin 339) (h : 143 ≤ j.val) :
    let route := (RouteRow143[j.val - 143]?).getD default
    gluing (present := flagsPresent) (blockIndex 143, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 143 < 196 := by have := j.isLt; omega
  let k : Fin 196 := ⟨j.val - 143, hj⟩
  have he : 143 + (j.val - 143) = j.val := by omega
  have hk := RouteRow143OK k
  unfold RouteRow143Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 143, j) hk
theorem RouteRow144Valid (j : Fin 339) (h : 144 ≤ j.val) :
    let route := (RouteRow144[j.val - 144]?).getD default
    gluing (present := flagsPresent) (blockIndex 144, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 144 < 195 := by have := j.isLt; omega
  let k : Fin 195 := ⟨j.val - 144, hj⟩
  have he : 144 + (j.val - 144) = j.val := by omega
  have hk := RouteRow144OK k
  unfold RouteRow144Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 144, j) hk
theorem RouteRow145Valid (j : Fin 339) (h : 145 ≤ j.val) :
    let route := (RouteRow145[j.val - 145]?).getD default
    gluing (present := flagsPresent) (blockIndex 145, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 145 < 194 := by have := j.isLt; omega
  let k : Fin 194 := ⟨j.val - 145, hj⟩
  have he : 145 + (j.val - 145) = j.val := by omega
  have hk := RouteRow145OK k
  unfold RouteRow145Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 145, j) hk
theorem RouteRow146Valid (j : Fin 339) (h : 146 ≤ j.val) :
    let route := (RouteRow146[j.val - 146]?).getD default
    gluing (present := flagsPresent) (blockIndex 146, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 146 < 193 := by have := j.isLt; omega
  let k : Fin 193 := ⟨j.val - 146, hj⟩
  have he : 146 + (j.val - 146) = j.val := by omega
  have hk := RouteRow146OK k
  unfold RouteRow146Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 146, j) hk
theorem RouteRow147Valid (j : Fin 339) (h : 147 ≤ j.val) :
    let route := (RouteRow147[j.val - 147]?).getD default
    gluing (present := flagsPresent) (blockIndex 147, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 147 < 192 := by have := j.isLt; omega
  let k : Fin 192 := ⟨j.val - 147, hj⟩
  have he : 147 + (j.val - 147) = j.val := by omega
  have hk := RouteRow147OK k
  unfold RouteRow147Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 147, j) hk
theorem RouteRow148Valid (j : Fin 339) (h : 148 ≤ j.val) :
    let route := (RouteRow148[j.val - 148]?).getD default
    gluing (present := flagsPresent) (blockIndex 148, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 148 < 191 := by have := j.isLt; omega
  let k : Fin 191 := ⟨j.val - 148, hj⟩
  have he : 148 + (j.val - 148) = j.val := by omega
  have hk := RouteRow148OK k
  unfold RouteRow148Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 148, j) hk
theorem RouteRow149Valid (j : Fin 339) (h : 149 ≤ j.val) :
    let route := (RouteRow149[j.val - 149]?).getD default
    gluing (present := flagsPresent) (blockIndex 149, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 149 < 190 := by have := j.isLt; omega
  let k : Fin 190 := ⟨j.val - 149, hj⟩
  have he : 149 + (j.val - 149) = j.val := by omega
  have hk := RouteRow149OK k
  unfold RouteRow149Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 149, j) hk
theorem RouteRow150Valid (j : Fin 339) (h : 150 ≤ j.val) :
    let route := (RouteRow150[j.val - 150]?).getD default
    gluing (present := flagsPresent) (blockIndex 150, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 150 < 189 := by have := j.isLt; omega
  let k : Fin 189 := ⟨j.val - 150, hj⟩
  have he : 150 + (j.val - 150) = j.val := by omega
  have hk := RouteRow150OK k
  unfold RouteRow150Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 150, j) hk
theorem RouteRow151Valid (j : Fin 339) (h : 151 ≤ j.val) :
    let route := (RouteRow151[j.val - 151]?).getD default
    gluing (present := flagsPresent) (blockIndex 151, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 151 < 188 := by have := j.isLt; omega
  let k : Fin 188 := ⟨j.val - 151, hj⟩
  have he : 151 + (j.val - 151) = j.val := by omega
  have hk := RouteRow151OK k
  unfold RouteRow151Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 151, j) hk
theorem RouteRow152Valid (j : Fin 339) (h : 152 ≤ j.val) :
    let route := (RouteRow152[j.val - 152]?).getD default
    gluing (present := flagsPresent) (blockIndex 152, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 152 < 187 := by have := j.isLt; omega
  let k : Fin 187 := ⟨j.val - 152, hj⟩
  have he : 152 + (j.val - 152) = j.val := by omega
  have hk := RouteRow152OK k
  unfold RouteRow152Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 152, j) hk
theorem RouteRow153Valid (j : Fin 339) (h : 153 ≤ j.val) :
    let route := (RouteRow153[j.val - 153]?).getD default
    gluing (present := flagsPresent) (blockIndex 153, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 153 < 186 := by have := j.isLt; omega
  let k : Fin 186 := ⟨j.val - 153, hj⟩
  have he : 153 + (j.val - 153) = j.val := by omega
  have hk := RouteRow153OK k
  unfold RouteRow153Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 153, j) hk
theorem RouteRow154Valid (j : Fin 339) (h : 154 ≤ j.val) :
    let route := (RouteRow154[j.val - 154]?).getD default
    gluing (present := flagsPresent) (blockIndex 154, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 154 < 185 := by have := j.isLt; omega
  let k : Fin 185 := ⟨j.val - 154, hj⟩
  have he : 154 + (j.val - 154) = j.val := by omega
  have hk := RouteRow154OK k
  unfold RouteRow154Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 154, j) hk
theorem RouteRow155Valid (j : Fin 339) (h : 155 ≤ j.val) :
    let route := (RouteRow155[j.val - 155]?).getD default
    gluing (present := flagsPresent) (blockIndex 155, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 155 < 184 := by have := j.isLt; omega
  let k : Fin 184 := ⟨j.val - 155, hj⟩
  have he : 155 + (j.val - 155) = j.val := by omega
  have hk := RouteRow155OK k
  unfold RouteRow155Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 155, j) hk
theorem RouteRow156Valid (j : Fin 339) (h : 156 ≤ j.val) :
    let route := (RouteRow156[j.val - 156]?).getD default
    gluing (present := flagsPresent) (blockIndex 156, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 156 < 183 := by have := j.isLt; omega
  let k : Fin 183 := ⟨j.val - 156, hj⟩
  have he : 156 + (j.val - 156) = j.val := by omega
  have hk := RouteRow156OK k
  unfold RouteRow156Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 156, j) hk
theorem RouteRow157Valid (j : Fin 339) (h : 157 ≤ j.val) :
    let route := (RouteRow157[j.val - 157]?).getD default
    gluing (present := flagsPresent) (blockIndex 157, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 157 < 182 := by have := j.isLt; omega
  let k : Fin 182 := ⟨j.val - 157, hj⟩
  have he : 157 + (j.val - 157) = j.val := by omega
  have hk := RouteRow157OK k
  unfold RouteRow157Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 157, j) hk
theorem RouteRow158Valid (j : Fin 339) (h : 158 ≤ j.val) :
    let route := (RouteRow158[j.val - 158]?).getD default
    gluing (present := flagsPresent) (blockIndex 158, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 158 < 181 := by have := j.isLt; omega
  let k : Fin 181 := ⟨j.val - 158, hj⟩
  have he : 158 + (j.val - 158) = j.val := by omega
  have hk := RouteRow158OK k
  unfold RouteRow158Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 158, j) hk
theorem RouteRow159Valid (j : Fin 339) (h : 159 ≤ j.val) :
    let route := (RouteRow159[j.val - 159]?).getD default
    gluing (present := flagsPresent) (blockIndex 159, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 159 < 180 := by have := j.isLt; omega
  let k : Fin 180 := ⟨j.val - 159, hj⟩
  have he : 159 + (j.val - 159) = j.val := by omega
  have hk := RouteRow159OK k
  unfold RouteRow159Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 159, j) hk
theorem RouteRow160Valid (j : Fin 339) (h : 160 ≤ j.val) :
    let route := (RouteRow160[j.val - 160]?).getD default
    gluing (present := flagsPresent) (blockIndex 160, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 160 < 179 := by have := j.isLt; omega
  let k : Fin 179 := ⟨j.val - 160, hj⟩
  have he : 160 + (j.val - 160) = j.val := by omega
  have hk := RouteRow160OK k
  unfold RouteRow160Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 160, j) hk
theorem RouteRow161Valid (j : Fin 339) (h : 161 ≤ j.val) :
    let route := (RouteRow161[j.val - 161]?).getD default
    gluing (present := flagsPresent) (blockIndex 161, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 161 < 178 := by have := j.isLt; omega
  let k : Fin 178 := ⟨j.val - 161, hj⟩
  have he : 161 + (j.val - 161) = j.val := by omega
  have hk := RouteRow161OK k
  unfold RouteRow161Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 161, j) hk
theorem RouteRow162Valid (j : Fin 339) (h : 162 ≤ j.val) :
    let route := (RouteRow162[j.val - 162]?).getD default
    gluing (present := flagsPresent) (blockIndex 162, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 162 < 177 := by have := j.isLt; omega
  let k : Fin 177 := ⟨j.val - 162, hj⟩
  have he : 162 + (j.val - 162) = j.val := by omega
  have hk := RouteRow162OK k
  unfold RouteRow162Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 162, j) hk
theorem RouteRow163Valid (j : Fin 339) (h : 163 ≤ j.val) :
    let route := (RouteRow163[j.val - 163]?).getD default
    gluing (present := flagsPresent) (blockIndex 163, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 163 < 176 := by have := j.isLt; omega
  let k : Fin 176 := ⟨j.val - 163, hj⟩
  have he : 163 + (j.val - 163) = j.val := by omega
  have hk := RouteRow163OK k
  unfold RouteRow163Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 163, j) hk
theorem RouteRow164Valid (j : Fin 339) (h : 164 ≤ j.val) :
    let route := (RouteRow164[j.val - 164]?).getD default
    gluing (present := flagsPresent) (blockIndex 164, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 164 < 175 := by have := j.isLt; omega
  let k : Fin 175 := ⟨j.val - 164, hj⟩
  have he : 164 + (j.val - 164) = j.val := by omega
  have hk := RouteRow164OK k
  unfold RouteRow164Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 164, j) hk
theorem RouteRow165Valid (j : Fin 339) (h : 165 ≤ j.val) :
    let route := (RouteRow165[j.val - 165]?).getD default
    gluing (present := flagsPresent) (blockIndex 165, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 165 < 174 := by have := j.isLt; omega
  let k : Fin 174 := ⟨j.val - 165, hj⟩
  have he : 165 + (j.val - 165) = j.val := by omega
  have hk := RouteRow165OK k
  unfold RouteRow165Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 165, j) hk
theorem RouteRow166Valid (j : Fin 339) (h : 166 ≤ j.val) :
    let route := (RouteRow166[j.val - 166]?).getD default
    gluing (present := flagsPresent) (blockIndex 166, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 166 < 173 := by have := j.isLt; omega
  let k : Fin 173 := ⟨j.val - 166, hj⟩
  have he : 166 + (j.val - 166) = j.val := by omega
  have hk := RouteRow166OK k
  unfold RouteRow166Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 166, j) hk
theorem RouteRow167Valid (j : Fin 339) (h : 167 ≤ j.val) :
    let route := (RouteRow167[j.val - 167]?).getD default
    gluing (present := flagsPresent) (blockIndex 167, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 167 < 172 := by have := j.isLt; omega
  let k : Fin 172 := ⟨j.val - 167, hj⟩
  have he : 167 + (j.val - 167) = j.val := by omega
  have hk := RouteRow167OK k
  unfold RouteRow167Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 167, j) hk
theorem RouteRow168Valid (j : Fin 339) (h : 168 ≤ j.val) :
    let route := (RouteRow168[j.val - 168]?).getD default
    gluing (present := flagsPresent) (blockIndex 168, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 168 < 171 := by have := j.isLt; omega
  let k : Fin 171 := ⟨j.val - 168, hj⟩
  have he : 168 + (j.val - 168) = j.val := by omega
  have hk := RouteRow168OK k
  unfold RouteRow168Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 168, j) hk
theorem RouteRow169Valid (j : Fin 339) (h : 169 ≤ j.val) :
    let route := (RouteRow169[j.val - 169]?).getD default
    gluing (present := flagsPresent) (blockIndex 169, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 169 < 170 := by have := j.isLt; omega
  let k : Fin 170 := ⟨j.val - 169, hj⟩
  have he : 169 + (j.val - 169) = j.val := by omega
  have hk := RouteRow169OK k
  unfold RouteRow169Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 169, j) hk
theorem RouteRow170Valid (j : Fin 339) (h : 170 ≤ j.val) :
    let route := (RouteRow170[j.val - 170]?).getD default
    gluing (present := flagsPresent) (blockIndex 170, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 170 < 169 := by have := j.isLt; omega
  let k : Fin 169 := ⟨j.val - 170, hj⟩
  have he : 170 + (j.val - 170) = j.val := by omega
  have hk := RouteRow170OK k
  unfold RouteRow170Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 170, j) hk
theorem RouteRow171Valid (j : Fin 339) (h : 171 ≤ j.val) :
    let route := (RouteRow171[j.val - 171]?).getD default
    gluing (present := flagsPresent) (blockIndex 171, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 171 < 168 := by have := j.isLt; omega
  let k : Fin 168 := ⟨j.val - 171, hj⟩
  have he : 171 + (j.val - 171) = j.val := by omega
  have hk := RouteRow171OK k
  unfold RouteRow171Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 171, j) hk
theorem RouteRow172Valid (j : Fin 339) (h : 172 ≤ j.val) :
    let route := (RouteRow172[j.val - 172]?).getD default
    gluing (present := flagsPresent) (blockIndex 172, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 172 < 167 := by have := j.isLt; omega
  let k : Fin 167 := ⟨j.val - 172, hj⟩
  have he : 172 + (j.val - 172) = j.val := by omega
  have hk := RouteRow172OK k
  unfold RouteRow172Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 172, j) hk
theorem RouteRow173Valid (j : Fin 339) (h : 173 ≤ j.val) :
    let route := (RouteRow173[j.val - 173]?).getD default
    gluing (present := flagsPresent) (blockIndex 173, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 173 < 166 := by have := j.isLt; omega
  let k : Fin 166 := ⟨j.val - 173, hj⟩
  have he : 173 + (j.val - 173) = j.val := by omega
  have hk := RouteRow173OK k
  unfold RouteRow173Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 173, j) hk
theorem RouteRow174Valid (j : Fin 339) (h : 174 ≤ j.val) :
    let route := (RouteRow174[j.val - 174]?).getD default
    gluing (present := flagsPresent) (blockIndex 174, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 174 < 165 := by have := j.isLt; omega
  let k : Fin 165 := ⟨j.val - 174, hj⟩
  have he : 174 + (j.val - 174) = j.val := by omega
  have hk := RouteRow174OK k
  unfold RouteRow174Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 174, j) hk
theorem RouteRow175Valid (j : Fin 339) (h : 175 ≤ j.val) :
    let route := (RouteRow175[j.val - 175]?).getD default
    gluing (present := flagsPresent) (blockIndex 175, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 175 < 164 := by have := j.isLt; omega
  let k : Fin 164 := ⟨j.val - 175, hj⟩
  have he : 175 + (j.val - 175) = j.val := by omega
  have hk := RouteRow175OK k
  unfold RouteRow175Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 175, j) hk
theorem RouteRow176Valid (j : Fin 339) (h : 176 ≤ j.val) :
    let route := (RouteRow176[j.val - 176]?).getD default
    gluing (present := flagsPresent) (blockIndex 176, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 176 < 163 := by have := j.isLt; omega
  let k : Fin 163 := ⟨j.val - 176, hj⟩
  have he : 176 + (j.val - 176) = j.val := by omega
  have hk := RouteRow176OK k
  unfold RouteRow176Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 176, j) hk
theorem RouteRow177Valid (j : Fin 339) (h : 177 ≤ j.val) :
    let route := (RouteRow177[j.val - 177]?).getD default
    gluing (present := flagsPresent) (blockIndex 177, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 177 < 162 := by have := j.isLt; omega
  let k : Fin 162 := ⟨j.val - 177, hj⟩
  have he : 177 + (j.val - 177) = j.val := by omega
  have hk := RouteRow177OK k
  unfold RouteRow177Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 177, j) hk
theorem RouteRow178Valid (j : Fin 339) (h : 178 ≤ j.val) :
    let route := (RouteRow178[j.val - 178]?).getD default
    gluing (present := flagsPresent) (blockIndex 178, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 178 < 161 := by have := j.isLt; omega
  let k : Fin 161 := ⟨j.val - 178, hj⟩
  have he : 178 + (j.val - 178) = j.val := by omega
  have hk := RouteRow178OK k
  unfold RouteRow178Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 178, j) hk
theorem RouteRow179Valid (j : Fin 339) (h : 179 ≤ j.val) :
    let route := (RouteRow179[j.val - 179]?).getD default
    gluing (present := flagsPresent) (blockIndex 179, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 179 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 179, hj⟩
  have he : 179 + (j.val - 179) = j.val := by omega
  have hk := RouteRow179OK k
  unfold RouteRow179Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 179, j) hk
theorem RouteRow180Valid (j : Fin 339) (h : 180 ≤ j.val) :
    let route := (RouteRow180[j.val - 180]?).getD default
    gluing (present := flagsPresent) (blockIndex 180, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 180 < 159 := by have := j.isLt; omega
  let k : Fin 159 := ⟨j.val - 180, hj⟩
  have he : 180 + (j.val - 180) = j.val := by omega
  have hk := RouteRow180OK k
  unfold RouteRow180Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 180, j) hk
theorem RouteRow181Valid (j : Fin 339) (h : 181 ≤ j.val) :
    let route := (RouteRow181[j.val - 181]?).getD default
    gluing (present := flagsPresent) (blockIndex 181, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 181 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 181, hj⟩
  have he : 181 + (j.val - 181) = j.val := by omega
  have hk := RouteRow181OK k
  unfold RouteRow181Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 181, j) hk
theorem RouteRow182Valid (j : Fin 339) (h : 182 ≤ j.val) :
    let route := (RouteRow182[j.val - 182]?).getD default
    gluing (present := flagsPresent) (blockIndex 182, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 182 < 157 := by have := j.isLt; omega
  let k : Fin 157 := ⟨j.val - 182, hj⟩
  have he : 182 + (j.val - 182) = j.val := by omega
  have hk := RouteRow182OK k
  unfold RouteRow182Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 182, j) hk
theorem RouteRow183Valid (j : Fin 339) (h : 183 ≤ j.val) :
    let route := (RouteRow183[j.val - 183]?).getD default
    gluing (present := flagsPresent) (blockIndex 183, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 183 < 156 := by have := j.isLt; omega
  let k : Fin 156 := ⟨j.val - 183, hj⟩
  have he : 183 + (j.val - 183) = j.val := by omega
  have hk := RouteRow183OK k
  unfold RouteRow183Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 183, j) hk
theorem RouteRow184Valid (j : Fin 339) (h : 184 ≤ j.val) :
    let route := (RouteRow184[j.val - 184]?).getD default
    gluing (present := flagsPresent) (blockIndex 184, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 184 < 155 := by have := j.isLt; omega
  let k : Fin 155 := ⟨j.val - 184, hj⟩
  have he : 184 + (j.val - 184) = j.val := by omega
  have hk := RouteRow184OK k
  unfold RouteRow184Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 184, j) hk
theorem RouteRow185Valid (j : Fin 339) (h : 185 ≤ j.val) :
    let route := (RouteRow185[j.val - 185]?).getD default
    gluing (present := flagsPresent) (blockIndex 185, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 185 < 154 := by have := j.isLt; omega
  let k : Fin 154 := ⟨j.val - 185, hj⟩
  have he : 185 + (j.val - 185) = j.val := by omega
  have hk := RouteRow185OK k
  unfold RouteRow185Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 185, j) hk
theorem RouteRow186Valid (j : Fin 339) (h : 186 ≤ j.val) :
    let route := (RouteRow186[j.val - 186]?).getD default
    gluing (present := flagsPresent) (blockIndex 186, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 186 < 153 := by have := j.isLt; omega
  let k : Fin 153 := ⟨j.val - 186, hj⟩
  have he : 186 + (j.val - 186) = j.val := by omega
  have hk := RouteRow186OK k
  unfold RouteRow186Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 186, j) hk
theorem RouteRow187Valid (j : Fin 339) (h : 187 ≤ j.val) :
    let route := (RouteRow187[j.val - 187]?).getD default
    gluing (present := flagsPresent) (blockIndex 187, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 187 < 152 := by have := j.isLt; omega
  let k : Fin 152 := ⟨j.val - 187, hj⟩
  have he : 187 + (j.val - 187) = j.val := by omega
  have hk := RouteRow187OK k
  unfold RouteRow187Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 187, j) hk
theorem RouteRow188Valid (j : Fin 339) (h : 188 ≤ j.val) :
    let route := (RouteRow188[j.val - 188]?).getD default
    gluing (present := flagsPresent) (blockIndex 188, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 188 < 151 := by have := j.isLt; omega
  let k : Fin 151 := ⟨j.val - 188, hj⟩
  have he : 188 + (j.val - 188) = j.val := by omega
  have hk := RouteRow188OK k
  unfold RouteRow188Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 188, j) hk
theorem RouteRow189Valid (j : Fin 339) (h : 189 ≤ j.val) :
    let route := (RouteRow189[j.val - 189]?).getD default
    gluing (present := flagsPresent) (blockIndex 189, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 189 < 150 := by have := j.isLt; omega
  let k : Fin 150 := ⟨j.val - 189, hj⟩
  have he : 189 + (j.val - 189) = j.val := by omega
  have hk := RouteRow189OK k
  unfold RouteRow189Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 189, j) hk
theorem RouteRow190Valid (j : Fin 339) (h : 190 ≤ j.val) :
    let route := (RouteRow190[j.val - 190]?).getD default
    gluing (present := flagsPresent) (blockIndex 190, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 190 < 149 := by have := j.isLt; omega
  let k : Fin 149 := ⟨j.val - 190, hj⟩
  have he : 190 + (j.val - 190) = j.val := by omega
  have hk := RouteRow190OK k
  unfold RouteRow190Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 190, j) hk
theorem RouteRow191Valid (j : Fin 339) (h : 191 ≤ j.val) :
    let route := (RouteRow191[j.val - 191]?).getD default
    gluing (present := flagsPresent) (blockIndex 191, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 191 < 148 := by have := j.isLt; omega
  let k : Fin 148 := ⟨j.val - 191, hj⟩
  have he : 191 + (j.val - 191) = j.val := by omega
  have hk := RouteRow191OK k
  unfold RouteRow191Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 191, j) hk
theorem RouteRow192Valid (j : Fin 339) (h : 192 ≤ j.val) :
    let route := (RouteRow192[j.val - 192]?).getD default
    gluing (present := flagsPresent) (blockIndex 192, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 192 < 147 := by have := j.isLt; omega
  let k : Fin 147 := ⟨j.val - 192, hj⟩
  have he : 192 + (j.val - 192) = j.val := by omega
  have hk := RouteRow192OK k
  unfold RouteRow192Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 192, j) hk
theorem RouteRow193Valid (j : Fin 339) (h : 193 ≤ j.val) :
    let route := (RouteRow193[j.val - 193]?).getD default
    gluing (present := flagsPresent) (blockIndex 193, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 193 < 146 := by have := j.isLt; omega
  let k : Fin 146 := ⟨j.val - 193, hj⟩
  have he : 193 + (j.val - 193) = j.val := by omega
  have hk := RouteRow193OK k
  unfold RouteRow193Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 193, j) hk
theorem RouteRow194Valid (j : Fin 339) (h : 194 ≤ j.val) :
    let route := (RouteRow194[j.val - 194]?).getD default
    gluing (present := flagsPresent) (blockIndex 194, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 194 < 145 := by have := j.isLt; omega
  let k : Fin 145 := ⟨j.val - 194, hj⟩
  have he : 194 + (j.val - 194) = j.val := by omega
  have hk := RouteRow194OK k
  unfold RouteRow194Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 194, j) hk
theorem RouteRow195Valid (j : Fin 339) (h : 195 ≤ j.val) :
    let route := (RouteRow195[j.val - 195]?).getD default
    gluing (present := flagsPresent) (blockIndex 195, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 195 < 144 := by have := j.isLt; omega
  let k : Fin 144 := ⟨j.val - 195, hj⟩
  have he : 195 + (j.val - 195) = j.val := by omega
  have hk := RouteRow195OK k
  unfold RouteRow195Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 195, j) hk
theorem RouteRow196Valid (j : Fin 339) (h : 196 ≤ j.val) :
    let route := (RouteRow196[j.val - 196]?).getD default
    gluing (present := flagsPresent) (blockIndex 196, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 196 < 143 := by have := j.isLt; omega
  let k : Fin 143 := ⟨j.val - 196, hj⟩
  have he : 196 + (j.val - 196) = j.val := by omega
  have hk := RouteRow196OK k
  unfold RouteRow196Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 196, j) hk
theorem RouteRow197Valid (j : Fin 339) (h : 197 ≤ j.val) :
    let route := (RouteRow197[j.val - 197]?).getD default
    gluing (present := flagsPresent) (blockIndex 197, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 197 < 142 := by have := j.isLt; omega
  let k : Fin 142 := ⟨j.val - 197, hj⟩
  have he : 197 + (j.val - 197) = j.val := by omega
  have hk := RouteRow197OK k
  unfold RouteRow197Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 197, j) hk
theorem RouteRow198Valid (j : Fin 339) (h : 198 ≤ j.val) :
    let route := (RouteRow198[j.val - 198]?).getD default
    gluing (present := flagsPresent) (blockIndex 198, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 198 < 141 := by have := j.isLt; omega
  let k : Fin 141 := ⟨j.val - 198, hj⟩
  have he : 198 + (j.val - 198) = j.val := by omega
  have hk := RouteRow198OK k
  unfold RouteRow198Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 198, j) hk
theorem RouteRow199Valid (j : Fin 339) (h : 199 ≤ j.val) :
    let route := (RouteRow199[j.val - 199]?).getD default
    gluing (present := flagsPresent) (blockIndex 199, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 199 < 140 := by have := j.isLt; omega
  let k : Fin 140 := ⟨j.val - 199, hj⟩
  have he : 199 + (j.val - 199) = j.val := by omega
  have hk := RouteRow199OK k
  unfold RouteRow199Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 199, j) hk
theorem RouteRow200Valid (j : Fin 339) (h : 200 ≤ j.val) :
    let route := (RouteRow200[j.val - 200]?).getD default
    gluing (present := flagsPresent) (blockIndex 200, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 200 < 139 := by have := j.isLt; omega
  let k : Fin 139 := ⟨j.val - 200, hj⟩
  have he : 200 + (j.val - 200) = j.val := by omega
  have hk := RouteRow200OK k
  unfold RouteRow200Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 200, j) hk
theorem RouteRow201Valid (j : Fin 339) (h : 201 ≤ j.val) :
    let route := (RouteRow201[j.val - 201]?).getD default
    gluing (present := flagsPresent) (blockIndex 201, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 201 < 138 := by have := j.isLt; omega
  let k : Fin 138 := ⟨j.val - 201, hj⟩
  have he : 201 + (j.val - 201) = j.val := by omega
  have hk := RouteRow201OK k
  unfold RouteRow201Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 201, j) hk
theorem RouteRow202Valid (j : Fin 339) (h : 202 ≤ j.val) :
    let route := (RouteRow202[j.val - 202]?).getD default
    gluing (present := flagsPresent) (blockIndex 202, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 202 < 137 := by have := j.isLt; omega
  let k : Fin 137 := ⟨j.val - 202, hj⟩
  have he : 202 + (j.val - 202) = j.val := by omega
  have hk := RouteRow202OK k
  unfold RouteRow202Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 202, j) hk
theorem RouteRow203Valid (j : Fin 339) (h : 203 ≤ j.val) :
    let route := (RouteRow203[j.val - 203]?).getD default
    gluing (present := flagsPresent) (blockIndex 203, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 203 < 136 := by have := j.isLt; omega
  let k : Fin 136 := ⟨j.val - 203, hj⟩
  have he : 203 + (j.val - 203) = j.val := by omega
  have hk := RouteRow203OK k
  unfold RouteRow203Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 203, j) hk
theorem RouteRow204Valid (j : Fin 339) (h : 204 ≤ j.val) :
    let route := (RouteRow204[j.val - 204]?).getD default
    gluing (present := flagsPresent) (blockIndex 204, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 204 < 135 := by have := j.isLt; omega
  let k : Fin 135 := ⟨j.val - 204, hj⟩
  have he : 204 + (j.val - 204) = j.val := by omega
  have hk := RouteRow204OK k
  unfold RouteRow204Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 204, j) hk
theorem RouteRow205Valid (j : Fin 339) (h : 205 ≤ j.val) :
    let route := (RouteRow205[j.val - 205]?).getD default
    gluing (present := flagsPresent) (blockIndex 205, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 205 < 134 := by have := j.isLt; omega
  let k : Fin 134 := ⟨j.val - 205, hj⟩
  have he : 205 + (j.val - 205) = j.val := by omega
  have hk := RouteRow205OK k
  unfold RouteRow205Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 205, j) hk
theorem RouteRow206Valid (j : Fin 339) (h : 206 ≤ j.val) :
    let route := (RouteRow206[j.val - 206]?).getD default
    gluing (present := flagsPresent) (blockIndex 206, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 206 < 133 := by have := j.isLt; omega
  let k : Fin 133 := ⟨j.val - 206, hj⟩
  have he : 206 + (j.val - 206) = j.val := by omega
  have hk := RouteRow206OK k
  unfold RouteRow206Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 206, j) hk
theorem RouteRow207Valid (j : Fin 339) (h : 207 ≤ j.val) :
    let route := (RouteRow207[j.val - 207]?).getD default
    gluing (present := flagsPresent) (blockIndex 207, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 207 < 132 := by have := j.isLt; omega
  let k : Fin 132 := ⟨j.val - 207, hj⟩
  have he : 207 + (j.val - 207) = j.val := by omega
  have hk := RouteRow207OK k
  unfold RouteRow207Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 207, j) hk
theorem RouteRow208Valid (j : Fin 339) (h : 208 ≤ j.val) :
    let route := (RouteRow208[j.val - 208]?).getD default
    gluing (present := flagsPresent) (blockIndex 208, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 208 < 131 := by have := j.isLt; omega
  let k : Fin 131 := ⟨j.val - 208, hj⟩
  have he : 208 + (j.val - 208) = j.val := by omega
  have hk := RouteRow208OK k
  unfold RouteRow208Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 208, j) hk
theorem RouteRow209Valid (j : Fin 339) (h : 209 ≤ j.val) :
    let route := (RouteRow209[j.val - 209]?).getD default
    gluing (present := flagsPresent) (blockIndex 209, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 209 < 130 := by have := j.isLt; omega
  let k : Fin 130 := ⟨j.val - 209, hj⟩
  have he : 209 + (j.val - 209) = j.val := by omega
  have hk := RouteRow209OK k
  unfold RouteRow209Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 209, j) hk
theorem RouteRow210Valid (j : Fin 339) (h : 210 ≤ j.val) :
    let route := (RouteRow210[j.val - 210]?).getD default
    gluing (present := flagsPresent) (blockIndex 210, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 210 < 129 := by have := j.isLt; omega
  let k : Fin 129 := ⟨j.val - 210, hj⟩
  have he : 210 + (j.val - 210) = j.val := by omega
  have hk := RouteRow210OK k
  unfold RouteRow210Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 210, j) hk
theorem RouteRow211Valid (j : Fin 339) (h : 211 ≤ j.val) :
    let route := (RouteRow211[j.val - 211]?).getD default
    gluing (present := flagsPresent) (blockIndex 211, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 211 < 128 := by have := j.isLt; omega
  let k : Fin 128 := ⟨j.val - 211, hj⟩
  have he : 211 + (j.val - 211) = j.val := by omega
  have hk := RouteRow211OK k
  unfold RouteRow211Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 211, j) hk
theorem RouteRow212Valid (j : Fin 339) (h : 212 ≤ j.val) :
    let route := (RouteRow212[j.val - 212]?).getD default
    gluing (present := flagsPresent) (blockIndex 212, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 212 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 212, hj⟩
  have he : 212 + (j.val - 212) = j.val := by omega
  have hk := RouteRow212OK k
  unfold RouteRow212Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 212, j) hk
theorem RouteRow213Valid (j : Fin 339) (h : 213 ≤ j.val) :
    let route := (RouteRow213[j.val - 213]?).getD default
    gluing (present := flagsPresent) (blockIndex 213, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 213 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 213, hj⟩
  have he : 213 + (j.val - 213) = j.val := by omega
  have hk := RouteRow213OK k
  unfold RouteRow213Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 213, j) hk
theorem RouteRow214Valid (j : Fin 339) (h : 214 ≤ j.val) :
    let route := (RouteRow214[j.val - 214]?).getD default
    gluing (present := flagsPresent) (blockIndex 214, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 214 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 214, hj⟩
  have he : 214 + (j.val - 214) = j.val := by omega
  have hk := RouteRow214OK k
  unfold RouteRow214Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 214, j) hk
theorem RouteRow215Valid (j : Fin 339) (h : 215 ≤ j.val) :
    let route := (RouteRow215[j.val - 215]?).getD default
    gluing (present := flagsPresent) (blockIndex 215, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 215 < 124 := by have := j.isLt; omega
  let k : Fin 124 := ⟨j.val - 215, hj⟩
  have he : 215 + (j.val - 215) = j.val := by omega
  have hk := RouteRow215OK k
  unfold RouteRow215Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 215, j) hk
theorem RouteRow216Valid (j : Fin 339) (h : 216 ≤ j.val) :
    let route := (RouteRow216[j.val - 216]?).getD default
    gluing (present := flagsPresent) (blockIndex 216, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 216 < 123 := by have := j.isLt; omega
  let k : Fin 123 := ⟨j.val - 216, hj⟩
  have he : 216 + (j.val - 216) = j.val := by omega
  have hk := RouteRow216OK k
  unfold RouteRow216Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 216, j) hk
theorem RouteRow217Valid (j : Fin 339) (h : 217 ≤ j.val) :
    let route := (RouteRow217[j.val - 217]?).getD default
    gluing (present := flagsPresent) (blockIndex 217, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 217 < 122 := by have := j.isLt; omega
  let k : Fin 122 := ⟨j.val - 217, hj⟩
  have he : 217 + (j.val - 217) = j.val := by omega
  have hk := RouteRow217OK k
  unfold RouteRow217Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 217, j) hk
theorem RouteRow218Valid (j : Fin 339) (h : 218 ≤ j.val) :
    let route := (RouteRow218[j.val - 218]?).getD default
    gluing (present := flagsPresent) (blockIndex 218, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 218 < 121 := by have := j.isLt; omega
  let k : Fin 121 := ⟨j.val - 218, hj⟩
  have he : 218 + (j.val - 218) = j.val := by omega
  have hk := RouteRow218OK k
  unfold RouteRow218Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 218, j) hk
theorem RouteRow219Valid (j : Fin 339) (h : 219 ≤ j.val) :
    let route := (RouteRow219[j.val - 219]?).getD default
    gluing (present := flagsPresent) (blockIndex 219, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 219 < 120 := by have := j.isLt; omega
  let k : Fin 120 := ⟨j.val - 219, hj⟩
  have he : 219 + (j.val - 219) = j.val := by omega
  have hk := RouteRow219OK k
  unfold RouteRow219Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 219, j) hk
theorem RouteRow220Valid (j : Fin 339) (h : 220 ≤ j.val) :
    let route := (RouteRow220[j.val - 220]?).getD default
    gluing (present := flagsPresent) (blockIndex 220, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 220 < 119 := by have := j.isLt; omega
  let k : Fin 119 := ⟨j.val - 220, hj⟩
  have he : 220 + (j.val - 220) = j.val := by omega
  have hk := RouteRow220OK k
  unfold RouteRow220Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 220, j) hk
theorem RouteRow221Valid (j : Fin 339) (h : 221 ≤ j.val) :
    let route := (RouteRow221[j.val - 221]?).getD default
    gluing (present := flagsPresent) (blockIndex 221, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 221 < 118 := by have := j.isLt; omega
  let k : Fin 118 := ⟨j.val - 221, hj⟩
  have he : 221 + (j.val - 221) = j.val := by omega
  have hk := RouteRow221OK k
  unfold RouteRow221Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 221, j) hk
theorem RouteRow222Valid (j : Fin 339) (h : 222 ≤ j.val) :
    let route := (RouteRow222[j.val - 222]?).getD default
    gluing (present := flagsPresent) (blockIndex 222, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 222 < 117 := by have := j.isLt; omega
  let k : Fin 117 := ⟨j.val - 222, hj⟩
  have he : 222 + (j.val - 222) = j.val := by omega
  have hk := RouteRow222OK k
  unfold RouteRow222Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 222, j) hk
theorem RouteRow223Valid (j : Fin 339) (h : 223 ≤ j.val) :
    let route := (RouteRow223[j.val - 223]?).getD default
    gluing (present := flagsPresent) (blockIndex 223, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 223 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 223, hj⟩
  have he : 223 + (j.val - 223) = j.val := by omega
  have hk := RouteRow223OK k
  unfold RouteRow223Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 223, j) hk
theorem RouteRow224Valid (j : Fin 339) (h : 224 ≤ j.val) :
    let route := (RouteRow224[j.val - 224]?).getD default
    gluing (present := flagsPresent) (blockIndex 224, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 224 < 115 := by have := j.isLt; omega
  let k : Fin 115 := ⟨j.val - 224, hj⟩
  have he : 224 + (j.val - 224) = j.val := by omega
  have hk := RouteRow224OK k
  unfold RouteRow224Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 224, j) hk
theorem RouteRow225Valid (j : Fin 339) (h : 225 ≤ j.val) :
    let route := (RouteRow225[j.val - 225]?).getD default
    gluing (present := flagsPresent) (blockIndex 225, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 225 < 114 := by have := j.isLt; omega
  let k : Fin 114 := ⟨j.val - 225, hj⟩
  have he : 225 + (j.val - 225) = j.val := by omega
  have hk := RouteRow225OK k
  unfold RouteRow225Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 225, j) hk
theorem RouteRow226Valid (j : Fin 339) (h : 226 ≤ j.val) :
    let route := (RouteRow226[j.val - 226]?).getD default
    gluing (present := flagsPresent) (blockIndex 226, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 226 < 113 := by have := j.isLt; omega
  let k : Fin 113 := ⟨j.val - 226, hj⟩
  have he : 226 + (j.val - 226) = j.val := by omega
  have hk := RouteRow226OK k
  unfold RouteRow226Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 226, j) hk
theorem RouteRow227Valid (j : Fin 339) (h : 227 ≤ j.val) :
    let route := (RouteRow227[j.val - 227]?).getD default
    gluing (present := flagsPresent) (blockIndex 227, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 227 < 112 := by have := j.isLt; omega
  let k : Fin 112 := ⟨j.val - 227, hj⟩
  have he : 227 + (j.val - 227) = j.val := by omega
  have hk := RouteRow227OK k
  unfold RouteRow227Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 227, j) hk
theorem RouteRow228Valid (j : Fin 339) (h : 228 ≤ j.val) :
    let route := (RouteRow228[j.val - 228]?).getD default
    gluing (present := flagsPresent) (blockIndex 228, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 228 < 111 := by have := j.isLt; omega
  let k : Fin 111 := ⟨j.val - 228, hj⟩
  have he : 228 + (j.val - 228) = j.val := by omega
  have hk := RouteRow228OK k
  unfold RouteRow228Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 228, j) hk
theorem RouteRow229Valid (j : Fin 339) (h : 229 ≤ j.val) :
    let route := (RouteRow229[j.val - 229]?).getD default
    gluing (present := flagsPresent) (blockIndex 229, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 229 < 110 := by have := j.isLt; omega
  let k : Fin 110 := ⟨j.val - 229, hj⟩
  have he : 229 + (j.val - 229) = j.val := by omega
  have hk := RouteRow229OK k
  unfold RouteRow229Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 229, j) hk
theorem RouteRow230Valid (j : Fin 339) (h : 230 ≤ j.val) :
    let route := (RouteRow230[j.val - 230]?).getD default
    gluing (present := flagsPresent) (blockIndex 230, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 230 < 109 := by have := j.isLt; omega
  let k : Fin 109 := ⟨j.val - 230, hj⟩
  have he : 230 + (j.val - 230) = j.val := by omega
  have hk := RouteRow230OK k
  unfold RouteRow230Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 230, j) hk
theorem RouteRow231Valid (j : Fin 339) (h : 231 ≤ j.val) :
    let route := (RouteRow231[j.val - 231]?).getD default
    gluing (present := flagsPresent) (blockIndex 231, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 231 < 108 := by have := j.isLt; omega
  let k : Fin 108 := ⟨j.val - 231, hj⟩
  have he : 231 + (j.val - 231) = j.val := by omega
  have hk := RouteRow231OK k
  unfold RouteRow231Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 231, j) hk
theorem RouteRow232Valid (j : Fin 339) (h : 232 ≤ j.val) :
    let route := (RouteRow232[j.val - 232]?).getD default
    gluing (present := flagsPresent) (blockIndex 232, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 232 < 107 := by have := j.isLt; omega
  let k : Fin 107 := ⟨j.val - 232, hj⟩
  have he : 232 + (j.val - 232) = j.val := by omega
  have hk := RouteRow232OK k
  unfold RouteRow232Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 232, j) hk
theorem RouteRow233Valid (j : Fin 339) (h : 233 ≤ j.val) :
    let route := (RouteRow233[j.val - 233]?).getD default
    gluing (present := flagsPresent) (blockIndex 233, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 233 < 106 := by have := j.isLt; omega
  let k : Fin 106 := ⟨j.val - 233, hj⟩
  have he : 233 + (j.val - 233) = j.val := by omega
  have hk := RouteRow233OK k
  unfold RouteRow233Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 233, j) hk
theorem RouteRow234Valid (j : Fin 339) (h : 234 ≤ j.val) :
    let route := (RouteRow234[j.val - 234]?).getD default
    gluing (present := flagsPresent) (blockIndex 234, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 234 < 105 := by have := j.isLt; omega
  let k : Fin 105 := ⟨j.val - 234, hj⟩
  have he : 234 + (j.val - 234) = j.val := by omega
  have hk := RouteRow234OK k
  unfold RouteRow234Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 234, j) hk
theorem RouteRow235Valid (j : Fin 339) (h : 235 ≤ j.val) :
    let route := (RouteRow235[j.val - 235]?).getD default
    gluing (present := flagsPresent) (blockIndex 235, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 235 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 235, hj⟩
  have he : 235 + (j.val - 235) = j.val := by omega
  have hk := RouteRow235OK k
  unfold RouteRow235Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 235, j) hk
theorem RouteRow236Valid (j : Fin 339) (h : 236 ≤ j.val) :
    let route := (RouteRow236[j.val - 236]?).getD default
    gluing (present := flagsPresent) (blockIndex 236, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 236 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 236, hj⟩
  have he : 236 + (j.val - 236) = j.val := by omega
  have hk := RouteRow236OK k
  unfold RouteRow236Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 236, j) hk
theorem RouteRow237Valid (j : Fin 339) (h : 237 ≤ j.val) :
    let route := (RouteRow237[j.val - 237]?).getD default
    gluing (present := flagsPresent) (blockIndex 237, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 237 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 237, hj⟩
  have he : 237 + (j.val - 237) = j.val := by omega
  have hk := RouteRow237OK k
  unfold RouteRow237Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 237, j) hk
theorem RouteRow238Valid (j : Fin 339) (h : 238 ≤ j.val) :
    let route := (RouteRow238[j.val - 238]?).getD default
    gluing (present := flagsPresent) (blockIndex 238, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 238 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 238, hj⟩
  have he : 238 + (j.val - 238) = j.val := by omega
  have hk := RouteRow238OK k
  unfold RouteRow238Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 238, j) hk
theorem RouteRow239Valid (j : Fin 339) (h : 239 ≤ j.val) :
    let route := (RouteRow239[j.val - 239]?).getD default
    gluing (present := flagsPresent) (blockIndex 239, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 239 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 239, hj⟩
  have he : 239 + (j.val - 239) = j.val := by omega
  have hk := RouteRow239OK k
  unfold RouteRow239Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 239, j) hk
theorem RouteRow240Valid (j : Fin 339) (h : 240 ≤ j.val) :
    let route := (RouteRow240[j.val - 240]?).getD default
    gluing (present := flagsPresent) (blockIndex 240, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 240 < 99 := by have := j.isLt; omega
  let k : Fin 99 := ⟨j.val - 240, hj⟩
  have he : 240 + (j.val - 240) = j.val := by omega
  have hk := RouteRow240OK k
  unfold RouteRow240Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 240, j) hk
theorem RouteRow241Valid (j : Fin 339) (h : 241 ≤ j.val) :
    let route := (RouteRow241[j.val - 241]?).getD default
    gluing (present := flagsPresent) (blockIndex 241, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 241 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 241, hj⟩
  have he : 241 + (j.val - 241) = j.val := by omega
  have hk := RouteRow241OK k
  unfold RouteRow241Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 241, j) hk
theorem RouteRow242Valid (j : Fin 339) (h : 242 ≤ j.val) :
    let route := (RouteRow242[j.val - 242]?).getD default
    gluing (present := flagsPresent) (blockIndex 242, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 242 < 97 := by have := j.isLt; omega
  let k : Fin 97 := ⟨j.val - 242, hj⟩
  have he : 242 + (j.val - 242) = j.val := by omega
  have hk := RouteRow242OK k
  unfold RouteRow242Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 242, j) hk
theorem RouteRow243Valid (j : Fin 339) (h : 243 ≤ j.val) :
    let route := (RouteRow243[j.val - 243]?).getD default
    gluing (present := flagsPresent) (blockIndex 243, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 243 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 243, hj⟩
  have he : 243 + (j.val - 243) = j.val := by omega
  have hk := RouteRow243OK k
  unfold RouteRow243Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 243, j) hk
theorem RouteRow244Valid (j : Fin 339) (h : 244 ≤ j.val) :
    let route := (RouteRow244[j.val - 244]?).getD default
    gluing (present := flagsPresent) (blockIndex 244, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 244 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 244, hj⟩
  have he : 244 + (j.val - 244) = j.val := by omega
  have hk := RouteRow244OK k
  unfold RouteRow244Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 244, j) hk
theorem RouteRow245Valid (j : Fin 339) (h : 245 ≤ j.val) :
    let route := (RouteRow245[j.val - 245]?).getD default
    gluing (present := flagsPresent) (blockIndex 245, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 245 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 245, hj⟩
  have he : 245 + (j.val - 245) = j.val := by omega
  have hk := RouteRow245OK k
  unfold RouteRow245Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 245, j) hk
theorem RouteRow246Valid (j : Fin 339) (h : 246 ≤ j.val) :
    let route := (RouteRow246[j.val - 246]?).getD default
    gluing (present := flagsPresent) (blockIndex 246, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 246 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 246, hj⟩
  have he : 246 + (j.val - 246) = j.val := by omega
  have hk := RouteRow246OK k
  unfold RouteRow246Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 246, j) hk
theorem RouteRow247Valid (j : Fin 339) (h : 247 ≤ j.val) :
    let route := (RouteRow247[j.val - 247]?).getD default
    gluing (present := flagsPresent) (blockIndex 247, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 247 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 247, hj⟩
  have he : 247 + (j.val - 247) = j.val := by omega
  have hk := RouteRow247OK k
  unfold RouteRow247Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 247, j) hk
theorem RouteRow248Valid (j : Fin 339) (h : 248 ≤ j.val) :
    let route := (RouteRow248[j.val - 248]?).getD default
    gluing (present := flagsPresent) (blockIndex 248, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 248 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 248, hj⟩
  have he : 248 + (j.val - 248) = j.val := by omega
  have hk := RouteRow248OK k
  unfold RouteRow248Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 248, j) hk
theorem RouteRow249Valid (j : Fin 339) (h : 249 ≤ j.val) :
    let route := (RouteRow249[j.val - 249]?).getD default
    gluing (present := flagsPresent) (blockIndex 249, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 249 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 249, hj⟩
  have he : 249 + (j.val - 249) = j.val := by omega
  have hk := RouteRow249OK k
  unfold RouteRow249Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 249, j) hk
theorem RouteRow250Valid (j : Fin 339) (h : 250 ≤ j.val) :
    let route := (RouteRow250[j.val - 250]?).getD default
    gluing (present := flagsPresent) (blockIndex 250, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 250 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 250, hj⟩
  have he : 250 + (j.val - 250) = j.val := by omega
  have hk := RouteRow250OK k
  unfold RouteRow250Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 250, j) hk
theorem RouteRow251Valid (j : Fin 339) (h : 251 ≤ j.val) :
    let route := (RouteRow251[j.val - 251]?).getD default
    gluing (present := flagsPresent) (blockIndex 251, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 251 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 251, hj⟩
  have he : 251 + (j.val - 251) = j.val := by omega
  have hk := RouteRow251OK k
  unfold RouteRow251Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 251, j) hk
theorem RouteRow252Valid (j : Fin 339) (h : 252 ≤ j.val) :
    let route := (RouteRow252[j.val - 252]?).getD default
    gluing (present := flagsPresent) (blockIndex 252, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 252 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 252, hj⟩
  have he : 252 + (j.val - 252) = j.val := by omega
  have hk := RouteRow252OK k
  unfold RouteRow252Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 252, j) hk
theorem RouteRow253Valid (j : Fin 339) (h : 253 ≤ j.val) :
    let route := (RouteRow253[j.val - 253]?).getD default
    gluing (present := flagsPresent) (blockIndex 253, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 253 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 253, hj⟩
  have he : 253 + (j.val - 253) = j.val := by omega
  have hk := RouteRow253OK k
  unfold RouteRow253Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 253, j) hk
theorem RouteRow254Valid (j : Fin 339) (h : 254 ≤ j.val) :
    let route := (RouteRow254[j.val - 254]?).getD default
    gluing (present := flagsPresent) (blockIndex 254, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 254 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 254, hj⟩
  have he : 254 + (j.val - 254) = j.val := by omega
  have hk := RouteRow254OK k
  unfold RouteRow254Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 254, j) hk
theorem RouteRow255Valid (j : Fin 339) (h : 255 ≤ j.val) :
    let route := (RouteRow255[j.val - 255]?).getD default
    gluing (present := flagsPresent) (blockIndex 255, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 255 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 255, hj⟩
  have he : 255 + (j.val - 255) = j.val := by omega
  have hk := RouteRow255OK k
  unfold RouteRow255Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 255, j) hk
theorem RouteRow256Valid (j : Fin 339) (h : 256 ≤ j.val) :
    let route := (RouteRow256[j.val - 256]?).getD default
    gluing (present := flagsPresent) (blockIndex 256, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 256 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 256, hj⟩
  have he : 256 + (j.val - 256) = j.val := by omega
  have hk := RouteRow256OK k
  unfold RouteRow256Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 256, j) hk
theorem RouteRow257Valid (j : Fin 339) (h : 257 ≤ j.val) :
    let route := (RouteRow257[j.val - 257]?).getD default
    gluing (present := flagsPresent) (blockIndex 257, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 257 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 257, hj⟩
  have he : 257 + (j.val - 257) = j.val := by omega
  have hk := RouteRow257OK k
  unfold RouteRow257Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 257, j) hk
theorem RouteRow258Valid (j : Fin 339) (h : 258 ≤ j.val) :
    let route := (RouteRow258[j.val - 258]?).getD default
    gluing (present := flagsPresent) (blockIndex 258, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 258 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 258, hj⟩
  have he : 258 + (j.val - 258) = j.val := by omega
  have hk := RouteRow258OK k
  unfold RouteRow258Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 258, j) hk
theorem RouteRow259Valid (j : Fin 339) (h : 259 ≤ j.val) :
    let route := (RouteRow259[j.val - 259]?).getD default
    gluing (present := flagsPresent) (blockIndex 259, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 259 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 259, hj⟩
  have he : 259 + (j.val - 259) = j.val := by omega
  have hk := RouteRow259OK k
  unfold RouteRow259Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 259, j) hk
theorem RouteRow260Valid (j : Fin 339) (h : 260 ≤ j.val) :
    let route := (RouteRow260[j.val - 260]?).getD default
    gluing (present := flagsPresent) (blockIndex 260, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 260 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 260, hj⟩
  have he : 260 + (j.val - 260) = j.val := by omega
  have hk := RouteRow260OK k
  unfold RouteRow260Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 260, j) hk
theorem RouteRow261Valid (j : Fin 339) (h : 261 ≤ j.val) :
    let route := (RouteRow261[j.val - 261]?).getD default
    gluing (present := flagsPresent) (blockIndex 261, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 261 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 261, hj⟩
  have he : 261 + (j.val - 261) = j.val := by omega
  have hk := RouteRow261OK k
  unfold RouteRow261Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 261, j) hk
theorem RouteRow262Valid (j : Fin 339) (h : 262 ≤ j.val) :
    let route := (RouteRow262[j.val - 262]?).getD default
    gluing (present := flagsPresent) (blockIndex 262, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 262 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 262, hj⟩
  have he : 262 + (j.val - 262) = j.val := by omega
  have hk := RouteRow262OK k
  unfold RouteRow262Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 262, j) hk
theorem RouteRow263Valid (j : Fin 339) (h : 263 ≤ j.val) :
    let route := (RouteRow263[j.val - 263]?).getD default
    gluing (present := flagsPresent) (blockIndex 263, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 263 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 263, hj⟩
  have he : 263 + (j.val - 263) = j.val := by omega
  have hk := RouteRow263OK k
  unfold RouteRow263Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 263, j) hk
theorem RouteRow264Valid (j : Fin 339) (h : 264 ≤ j.val) :
    let route := (RouteRow264[j.val - 264]?).getD default
    gluing (present := flagsPresent) (blockIndex 264, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 264 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 264, hj⟩
  have he : 264 + (j.val - 264) = j.val := by omega
  have hk := RouteRow264OK k
  unfold RouteRow264Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 264, j) hk
theorem RouteRow265Valid (j : Fin 339) (h : 265 ≤ j.val) :
    let route := (RouteRow265[j.val - 265]?).getD default
    gluing (present := flagsPresent) (blockIndex 265, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 265 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 265, hj⟩
  have he : 265 + (j.val - 265) = j.val := by omega
  have hk := RouteRow265OK k
  unfold RouteRow265Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 265, j) hk
theorem RouteRow266Valid (j : Fin 339) (h : 266 ≤ j.val) :
    let route := (RouteRow266[j.val - 266]?).getD default
    gluing (present := flagsPresent) (blockIndex 266, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 266 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 266, hj⟩
  have he : 266 + (j.val - 266) = j.val := by omega
  have hk := RouteRow266OK k
  unfold RouteRow266Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 266, j) hk
theorem RouteRow267Valid (j : Fin 339) (h : 267 ≤ j.val) :
    let route := (RouteRow267[j.val - 267]?).getD default
    gluing (present := flagsPresent) (blockIndex 267, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 267 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 267, hj⟩
  have he : 267 + (j.val - 267) = j.val := by omega
  have hk := RouteRow267OK k
  unfold RouteRow267Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 267, j) hk
theorem RouteRow268Valid (j : Fin 339) (h : 268 ≤ j.val) :
    let route := (RouteRow268[j.val - 268]?).getD default
    gluing (present := flagsPresent) (blockIndex 268, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 268 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 268, hj⟩
  have he : 268 + (j.val - 268) = j.val := by omega
  have hk := RouteRow268OK k
  unfold RouteRow268Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 268, j) hk
theorem RouteRow269Valid (j : Fin 339) (h : 269 ≤ j.val) :
    let route := (RouteRow269[j.val - 269]?).getD default
    gluing (present := flagsPresent) (blockIndex 269, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 269 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 269, hj⟩
  have he : 269 + (j.val - 269) = j.val := by omega
  have hk := RouteRow269OK k
  unfold RouteRow269Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 269, j) hk
theorem RouteRow270Valid (j : Fin 339) (h : 270 ≤ j.val) :
    let route := (RouteRow270[j.val - 270]?).getD default
    gluing (present := flagsPresent) (blockIndex 270, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 270 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 270, hj⟩
  have he : 270 + (j.val - 270) = j.val := by omega
  have hk := RouteRow270OK k
  unfold RouteRow270Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 270, j) hk
theorem RouteRow271Valid (j : Fin 339) (h : 271 ≤ j.val) :
    let route := (RouteRow271[j.val - 271]?).getD default
    gluing (present := flagsPresent) (blockIndex 271, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 271 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 271, hj⟩
  have he : 271 + (j.val - 271) = j.val := by omega
  have hk := RouteRow271OK k
  unfold RouteRow271Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 271, j) hk
theorem RouteRow272Valid (j : Fin 339) (h : 272 ≤ j.val) :
    let route := (RouteRow272[j.val - 272]?).getD default
    gluing (present := flagsPresent) (blockIndex 272, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 272 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 272, hj⟩
  have he : 272 + (j.val - 272) = j.val := by omega
  have hk := RouteRow272OK k
  unfold RouteRow272Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 272, j) hk
theorem RouteRow273Valid (j : Fin 339) (h : 273 ≤ j.val) :
    let route := (RouteRow273[j.val - 273]?).getD default
    gluing (present := flagsPresent) (blockIndex 273, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 273 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 273, hj⟩
  have he : 273 + (j.val - 273) = j.val := by omega
  have hk := RouteRow273OK k
  unfold RouteRow273Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 273, j) hk
theorem RouteRow274Valid (j : Fin 339) (h : 274 ≤ j.val) :
    let route := (RouteRow274[j.val - 274]?).getD default
    gluing (present := flagsPresent) (blockIndex 274, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 274 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 274, hj⟩
  have he : 274 + (j.val - 274) = j.val := by omega
  have hk := RouteRow274OK k
  unfold RouteRow274Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 274, j) hk
theorem RouteRow275Valid (j : Fin 339) (h : 275 ≤ j.val) :
    let route := (RouteRow275[j.val - 275]?).getD default
    gluing (present := flagsPresent) (blockIndex 275, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 275 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 275, hj⟩
  have he : 275 + (j.val - 275) = j.val := by omega
  have hk := RouteRow275OK k
  unfold RouteRow275Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 275, j) hk
theorem RouteRow276Valid (j : Fin 339) (h : 276 ≤ j.val) :
    let route := (RouteRow276[j.val - 276]?).getD default
    gluing (present := flagsPresent) (blockIndex 276, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 276 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 276, hj⟩
  have he : 276 + (j.val - 276) = j.val := by omega
  have hk := RouteRow276OK k
  unfold RouteRow276Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 276, j) hk
theorem RouteRow277Valid (j : Fin 339) (h : 277 ≤ j.val) :
    let route := (RouteRow277[j.val - 277]?).getD default
    gluing (present := flagsPresent) (blockIndex 277, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 277 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 277, hj⟩
  have he : 277 + (j.val - 277) = j.val := by omega
  have hk := RouteRow277OK k
  unfold RouteRow277Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 277, j) hk
theorem RouteRow278Valid (j : Fin 339) (h : 278 ≤ j.val) :
    let route := (RouteRow278[j.val - 278]?).getD default
    gluing (present := flagsPresent) (blockIndex 278, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 278 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 278, hj⟩
  have he : 278 + (j.val - 278) = j.val := by omega
  have hk := RouteRow278OK k
  unfold RouteRow278Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 278, j) hk
theorem RouteRow279Valid (j : Fin 339) (h : 279 ≤ j.val) :
    let route := (RouteRow279[j.val - 279]?).getD default
    gluing (present := flagsPresent) (blockIndex 279, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 279 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 279, hj⟩
  have he : 279 + (j.val - 279) = j.val := by omega
  have hk := RouteRow279OK k
  unfold RouteRow279Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 279, j) hk
theorem RouteRow280Valid (j : Fin 339) (h : 280 ≤ j.val) :
    let route := (RouteRow280[j.val - 280]?).getD default
    gluing (present := flagsPresent) (blockIndex 280, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 280 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 280, hj⟩
  have he : 280 + (j.val - 280) = j.val := by omega
  have hk := RouteRow280OK k
  unfold RouteRow280Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 280, j) hk
theorem RouteRow281Valid (j : Fin 339) (h : 281 ≤ j.val) :
    let route := (RouteRow281[j.val - 281]?).getD default
    gluing (present := flagsPresent) (blockIndex 281, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 281 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 281, hj⟩
  have he : 281 + (j.val - 281) = j.val := by omega
  have hk := RouteRow281OK k
  unfold RouteRow281Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 281, j) hk
theorem RouteRow282Valid (j : Fin 339) (h : 282 ≤ j.val) :
    let route := (RouteRow282[j.val - 282]?).getD default
    gluing (present := flagsPresent) (blockIndex 282, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 282 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 282, hj⟩
  have he : 282 + (j.val - 282) = j.val := by omega
  have hk := RouteRow282OK k
  unfold RouteRow282Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 282, j) hk
theorem RouteRow283Valid (j : Fin 339) (h : 283 ≤ j.val) :
    let route := (RouteRow283[j.val - 283]?).getD default
    gluing (present := flagsPresent) (blockIndex 283, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 283 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 283, hj⟩
  have he : 283 + (j.val - 283) = j.val := by omega
  have hk := RouteRow283OK k
  unfold RouteRow283Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 283, j) hk
theorem RouteRow284Valid (j : Fin 339) (h : 284 ≤ j.val) :
    let route := (RouteRow284[j.val - 284]?).getD default
    gluing (present := flagsPresent) (blockIndex 284, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 284 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 284, hj⟩
  have he : 284 + (j.val - 284) = j.val := by omega
  have hk := RouteRow284OK k
  unfold RouteRow284Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 284, j) hk
theorem RouteRow285Valid (j : Fin 339) (h : 285 ≤ j.val) :
    let route := (RouteRow285[j.val - 285]?).getD default
    gluing (present := flagsPresent) (blockIndex 285, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 285 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 285, hj⟩
  have he : 285 + (j.val - 285) = j.val := by omega
  have hk := RouteRow285OK k
  unfold RouteRow285Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 285, j) hk
theorem RouteRow286Valid (j : Fin 339) (h : 286 ≤ j.val) :
    let route := (RouteRow286[j.val - 286]?).getD default
    gluing (present := flagsPresent) (blockIndex 286, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 286 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 286, hj⟩
  have he : 286 + (j.val - 286) = j.val := by omega
  have hk := RouteRow286OK k
  unfold RouteRow286Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 286, j) hk
theorem RouteRow287Valid (j : Fin 339) (h : 287 ≤ j.val) :
    let route := (RouteRow287[j.val - 287]?).getD default
    gluing (present := flagsPresent) (blockIndex 287, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 287 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 287, hj⟩
  have he : 287 + (j.val - 287) = j.val := by omega
  have hk := RouteRow287OK k
  unfold RouteRow287Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 287, j) hk
theorem RouteRow288Valid (j : Fin 339) (h : 288 ≤ j.val) :
    let route := (RouteRow288[j.val - 288]?).getD default
    gluing (present := flagsPresent) (blockIndex 288, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 288 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 288, hj⟩
  have he : 288 + (j.val - 288) = j.val := by omega
  have hk := RouteRow288OK k
  unfold RouteRow288Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 288, j) hk
theorem RouteRow289Valid (j : Fin 339) (h : 289 ≤ j.val) :
    let route := (RouteRow289[j.val - 289]?).getD default
    gluing (present := flagsPresent) (blockIndex 289, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 289 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 289, hj⟩
  have he : 289 + (j.val - 289) = j.val := by omega
  have hk := RouteRow289OK k
  unfold RouteRow289Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 289, j) hk
theorem RouteRow290Valid (j : Fin 339) (h : 290 ≤ j.val) :
    let route := (RouteRow290[j.val - 290]?).getD default
    gluing (present := flagsPresent) (blockIndex 290, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 290 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 290, hj⟩
  have he : 290 + (j.val - 290) = j.val := by omega
  have hk := RouteRow290OK k
  unfold RouteRow290Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 290, j) hk
theorem RouteRow291Valid (j : Fin 339) (h : 291 ≤ j.val) :
    let route := (RouteRow291[j.val - 291]?).getD default
    gluing (present := flagsPresent) (blockIndex 291, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 291 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 291, hj⟩
  have he : 291 + (j.val - 291) = j.val := by omega
  have hk := RouteRow291OK k
  unfold RouteRow291Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 291, j) hk
theorem RouteRow292Valid (j : Fin 339) (h : 292 ≤ j.val) :
    let route := (RouteRow292[j.val - 292]?).getD default
    gluing (present := flagsPresent) (blockIndex 292, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 292 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 292, hj⟩
  have he : 292 + (j.val - 292) = j.val := by omega
  have hk := RouteRow292OK k
  unfold RouteRow292Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 292, j) hk
theorem RouteRow293Valid (j : Fin 339) (h : 293 ≤ j.val) :
    let route := (RouteRow293[j.val - 293]?).getD default
    gluing (present := flagsPresent) (blockIndex 293, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 293 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 293, hj⟩
  have he : 293 + (j.val - 293) = j.val := by omega
  have hk := RouteRow293OK k
  unfold RouteRow293Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 293, j) hk
theorem RouteRow294Valid (j : Fin 339) (h : 294 ≤ j.val) :
    let route := (RouteRow294[j.val - 294]?).getD default
    gluing (present := flagsPresent) (blockIndex 294, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 294 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 294, hj⟩
  have he : 294 + (j.val - 294) = j.val := by omega
  have hk := RouteRow294OK k
  unfold RouteRow294Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 294, j) hk
theorem RouteRow295Valid (j : Fin 339) (h : 295 ≤ j.val) :
    let route := (RouteRow295[j.val - 295]?).getD default
    gluing (present := flagsPresent) (blockIndex 295, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 295 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 295, hj⟩
  have he : 295 + (j.val - 295) = j.val := by omega
  have hk := RouteRow295OK k
  unfold RouteRow295Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 295, j) hk
theorem RouteRow296Valid (j : Fin 339) (h : 296 ≤ j.val) :
    let route := (RouteRow296[j.val - 296]?).getD default
    gluing (present := flagsPresent) (blockIndex 296, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 296 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 296, hj⟩
  have he : 296 + (j.val - 296) = j.val := by omega
  have hk := RouteRow296OK k
  unfold RouteRow296Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 296, j) hk
theorem RouteRow297Valid (j : Fin 339) (h : 297 ≤ j.val) :
    let route := (RouteRow297[j.val - 297]?).getD default
    gluing (present := flagsPresent) (blockIndex 297, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 297 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 297, hj⟩
  have he : 297 + (j.val - 297) = j.val := by omega
  have hk := RouteRow297OK k
  unfold RouteRow297Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 297, j) hk
theorem RouteRow298Valid (j : Fin 339) (h : 298 ≤ j.val) :
    let route := (RouteRow298[j.val - 298]?).getD default
    gluing (present := flagsPresent) (blockIndex 298, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 298 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 298, hj⟩
  have he : 298 + (j.val - 298) = j.val := by omega
  have hk := RouteRow298OK k
  unfold RouteRow298Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 298, j) hk
theorem RouteRow299Valid (j : Fin 339) (h : 299 ≤ j.val) :
    let route := (RouteRow299[j.val - 299]?).getD default
    gluing (present := flagsPresent) (blockIndex 299, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 299 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 299, hj⟩
  have he : 299 + (j.val - 299) = j.val := by omega
  have hk := RouteRow299OK k
  unfold RouteRow299Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 299, j) hk
theorem RouteRow300Valid (j : Fin 339) (h : 300 ≤ j.val) :
    let route := (RouteRow300[j.val - 300]?).getD default
    gluing (present := flagsPresent) (blockIndex 300, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 300 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 300, hj⟩
  have he : 300 + (j.val - 300) = j.val := by omega
  have hk := RouteRow300OK k
  unfold RouteRow300Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 300, j) hk
theorem RouteRow301Valid (j : Fin 339) (h : 301 ≤ j.val) :
    let route := (RouteRow301[j.val - 301]?).getD default
    gluing (present := flagsPresent) (blockIndex 301, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 301 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 301, hj⟩
  have he : 301 + (j.val - 301) = j.val := by omega
  have hk := RouteRow301OK k
  unfold RouteRow301Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 301, j) hk
theorem RouteRow302Valid (j : Fin 339) (h : 302 ≤ j.val) :
    let route := (RouteRow302[j.val - 302]?).getD default
    gluing (present := flagsPresent) (blockIndex 302, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 302 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 302, hj⟩
  have he : 302 + (j.val - 302) = j.val := by omega
  have hk := RouteRow302OK k
  unfold RouteRow302Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 302, j) hk
theorem RouteRow303Valid (j : Fin 339) (h : 303 ≤ j.val) :
    let route := (RouteRow303[j.val - 303]?).getD default
    gluing (present := flagsPresent) (blockIndex 303, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 303 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 303, hj⟩
  have he : 303 + (j.val - 303) = j.val := by omega
  have hk := RouteRow303OK k
  unfold RouteRow303Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 303, j) hk
theorem RouteRow304Valid (j : Fin 339) (h : 304 ≤ j.val) :
    let route := (RouteRow304[j.val - 304]?).getD default
    gluing (present := flagsPresent) (blockIndex 304, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 304 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 304, hj⟩
  have he : 304 + (j.val - 304) = j.val := by omega
  have hk := RouteRow304OK k
  unfold RouteRow304Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 304, j) hk
theorem RouteRow305Valid (j : Fin 339) (h : 305 ≤ j.val) :
    let route := (RouteRow305[j.val - 305]?).getD default
    gluing (present := flagsPresent) (blockIndex 305, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 305 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 305, hj⟩
  have he : 305 + (j.val - 305) = j.val := by omega
  have hk := RouteRow305OK k
  unfold RouteRow305Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 305, j) hk
theorem RouteRow306Valid (j : Fin 339) (h : 306 ≤ j.val) :
    let route := (RouteRow306[j.val - 306]?).getD default
    gluing (present := flagsPresent) (blockIndex 306, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 306 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 306, hj⟩
  have he : 306 + (j.val - 306) = j.val := by omega
  have hk := RouteRow306OK k
  unfold RouteRow306Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 306, j) hk
theorem RouteRow307Valid (j : Fin 339) (h : 307 ≤ j.val) :
    let route := (RouteRow307[j.val - 307]?).getD default
    gluing (present := flagsPresent) (blockIndex 307, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 307 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 307, hj⟩
  have he : 307 + (j.val - 307) = j.val := by omega
  have hk := RouteRow307OK k
  unfold RouteRow307Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 307, j) hk
theorem RouteRow308Valid (j : Fin 339) (h : 308 ≤ j.val) :
    let route := (RouteRow308[j.val - 308]?).getD default
    gluing (present := flagsPresent) (blockIndex 308, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 308 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 308, hj⟩
  have he : 308 + (j.val - 308) = j.val := by omega
  have hk := RouteRow308OK k
  unfold RouteRow308Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 308, j) hk
theorem RouteRow309Valid (j : Fin 339) (h : 309 ≤ j.val) :
    let route := (RouteRow309[j.val - 309]?).getD default
    gluing (present := flagsPresent) (blockIndex 309, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 309 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 309, hj⟩
  have he : 309 + (j.val - 309) = j.val := by omega
  have hk := RouteRow309OK k
  unfold RouteRow309Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 309, j) hk
theorem RouteRow310Valid (j : Fin 339) (h : 310 ≤ j.val) :
    let route := (RouteRow310[j.val - 310]?).getD default
    gluing (present := flagsPresent) (blockIndex 310, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 310 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 310, hj⟩
  have he : 310 + (j.val - 310) = j.val := by omega
  have hk := RouteRow310OK k
  unfold RouteRow310Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 310, j) hk
theorem RouteRow311Valid (j : Fin 339) (h : 311 ≤ j.val) :
    let route := (RouteRow311[j.val - 311]?).getD default
    gluing (present := flagsPresent) (blockIndex 311, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 311 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 311, hj⟩
  have he : 311 + (j.val - 311) = j.val := by omega
  have hk := RouteRow311OK k
  unfold RouteRow311Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 311, j) hk
theorem RouteRow312Valid (j : Fin 339) (h : 312 ≤ j.val) :
    let route := (RouteRow312[j.val - 312]?).getD default
    gluing (present := flagsPresent) (blockIndex 312, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 312 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 312, hj⟩
  have he : 312 + (j.val - 312) = j.val := by omega
  have hk := RouteRow312OK k
  unfold RouteRow312Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 312, j) hk
theorem RouteRow313Valid (j : Fin 339) (h : 313 ≤ j.val) :
    let route := (RouteRow313[j.val - 313]?).getD default
    gluing (present := flagsPresent) (blockIndex 313, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 313 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 313, hj⟩
  have he : 313 + (j.val - 313) = j.val := by omega
  have hk := RouteRow313OK k
  unfold RouteRow313Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 313, j) hk
theorem RouteRow314Valid (j : Fin 339) (h : 314 ≤ j.val) :
    let route := (RouteRow314[j.val - 314]?).getD default
    gluing (present := flagsPresent) (blockIndex 314, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 314 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 314, hj⟩
  have he : 314 + (j.val - 314) = j.val := by omega
  have hk := RouteRow314OK k
  unfold RouteRow314Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 314, j) hk
theorem RouteRow315Valid (j : Fin 339) (h : 315 ≤ j.val) :
    let route := (RouteRow315[j.val - 315]?).getD default
    gluing (present := flagsPresent) (blockIndex 315, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 315 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 315, hj⟩
  have he : 315 + (j.val - 315) = j.val := by omega
  have hk := RouteRow315OK k
  unfold RouteRow315Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 315, j) hk
theorem RouteRow316Valid (j : Fin 339) (h : 316 ≤ j.val) :
    let route := (RouteRow316[j.val - 316]?).getD default
    gluing (present := flagsPresent) (blockIndex 316, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 316 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 316, hj⟩
  have he : 316 + (j.val - 316) = j.val := by omega
  have hk := RouteRow316OK k
  unfold RouteRow316Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 316, j) hk
theorem RouteRow317Valid (j : Fin 339) (h : 317 ≤ j.val) :
    let route := (RouteRow317[j.val - 317]?).getD default
    gluing (present := flagsPresent) (blockIndex 317, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 317 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 317, hj⟩
  have he : 317 + (j.val - 317) = j.val := by omega
  have hk := RouteRow317OK k
  unfold RouteRow317Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 317, j) hk
theorem RouteRow318Valid (j : Fin 339) (h : 318 ≤ j.val) :
    let route := (RouteRow318[j.val - 318]?).getD default
    gluing (present := flagsPresent) (blockIndex 318, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 318 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 318, hj⟩
  have he : 318 + (j.val - 318) = j.val := by omega
  have hk := RouteRow318OK k
  unfold RouteRow318Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 318, j) hk
theorem RouteRow319Valid (j : Fin 339) (h : 319 ≤ j.val) :
    let route := (RouteRow319[j.val - 319]?).getD default
    gluing (present := flagsPresent) (blockIndex 319, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 319 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 319, hj⟩
  have he : 319 + (j.val - 319) = j.val := by omega
  have hk := RouteRow319OK k
  unfold RouteRow319Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 319, j) hk
theorem RouteRow320Valid (j : Fin 339) (h : 320 ≤ j.val) :
    let route := (RouteRow320[j.val - 320]?).getD default
    gluing (present := flagsPresent) (blockIndex 320, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 320 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 320, hj⟩
  have he : 320 + (j.val - 320) = j.val := by omega
  have hk := RouteRow320OK k
  unfold RouteRow320Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 320, j) hk
theorem RouteRow321Valid (j : Fin 339) (h : 321 ≤ j.val) :
    let route := (RouteRow321[j.val - 321]?).getD default
    gluing (present := flagsPresent) (blockIndex 321, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 321 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 321, hj⟩
  have he : 321 + (j.val - 321) = j.val := by omega
  have hk := RouteRow321OK k
  unfold RouteRow321Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 321, j) hk
theorem RouteRow322Valid (j : Fin 339) (h : 322 ≤ j.val) :
    let route := (RouteRow322[j.val - 322]?).getD default
    gluing (present := flagsPresent) (blockIndex 322, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 322 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 322, hj⟩
  have he : 322 + (j.val - 322) = j.val := by omega
  have hk := RouteRow322OK k
  unfold RouteRow322Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 322, j) hk
theorem RouteRow323Valid (j : Fin 339) (h : 323 ≤ j.val) :
    let route := (RouteRow323[j.val - 323]?).getD default
    gluing (present := flagsPresent) (blockIndex 323, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 323 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 323, hj⟩
  have he : 323 + (j.val - 323) = j.val := by omega
  have hk := RouteRow323OK k
  unfold RouteRow323Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 323, j) hk
theorem RouteRow324Valid (j : Fin 339) (h : 324 ≤ j.val) :
    let route := (RouteRow324[j.val - 324]?).getD default
    gluing (present := flagsPresent) (blockIndex 324, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 324 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 324, hj⟩
  have he : 324 + (j.val - 324) = j.val := by omega
  have hk := RouteRow324OK k
  unfold RouteRow324Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 324, j) hk
theorem RouteRow325Valid (j : Fin 339) (h : 325 ≤ j.val) :
    let route := (RouteRow325[j.val - 325]?).getD default
    gluing (present := flagsPresent) (blockIndex 325, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 325 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 325, hj⟩
  have he : 325 + (j.val - 325) = j.val := by omega
  have hk := RouteRow325OK k
  unfold RouteRow325Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 325, j) hk
theorem RouteRow326Valid (j : Fin 339) (h : 326 ≤ j.val) :
    let route := (RouteRow326[j.val - 326]?).getD default
    gluing (present := flagsPresent) (blockIndex 326, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 326 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 326, hj⟩
  have he : 326 + (j.val - 326) = j.val := by omega
  have hk := RouteRow326OK k
  unfold RouteRow326Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 326, j) hk
theorem RouteRow327Valid (j : Fin 339) (h : 327 ≤ j.val) :
    let route := (RouteRow327[j.val - 327]?).getD default
    gluing (present := flagsPresent) (blockIndex 327, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 327 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 327, hj⟩
  have he : 327 + (j.val - 327) = j.val := by omega
  have hk := RouteRow327OK k
  unfold RouteRow327Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 327, j) hk
theorem RouteRow328Valid (j : Fin 339) (h : 328 ≤ j.val) :
    let route := (RouteRow328[j.val - 328]?).getD default
    gluing (present := flagsPresent) (blockIndex 328, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 328 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 328, hj⟩
  have he : 328 + (j.val - 328) = j.val := by omega
  have hk := RouteRow328OK k
  unfold RouteRow328Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 328, j) hk
theorem RouteRow329Valid (j : Fin 339) (h : 329 ≤ j.val) :
    let route := (RouteRow329[j.val - 329]?).getD default
    gluing (present := flagsPresent) (blockIndex 329, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 329 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 329, hj⟩
  have he : 329 + (j.val - 329) = j.val := by omega
  have hk := RouteRow329OK k
  unfold RouteRow329Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 329, j) hk
theorem RouteRow330Valid (j : Fin 339) (h : 330 ≤ j.val) :
    let route := (RouteRow330[j.val - 330]?).getD default
    gluing (present := flagsPresent) (blockIndex 330, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 330 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 330, hj⟩
  have he : 330 + (j.val - 330) = j.val := by omega
  have hk := RouteRow330OK k
  unfold RouteRow330Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 330, j) hk
theorem RouteRow331Valid (j : Fin 339) (h : 331 ≤ j.val) :
    let route := (RouteRow331[j.val - 331]?).getD default
    gluing (present := flagsPresent) (blockIndex 331, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 331 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 331, hj⟩
  have he : 331 + (j.val - 331) = j.val := by omega
  have hk := RouteRow331OK k
  unfold RouteRow331Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 331, j) hk
theorem RouteRow332Valid (j : Fin 339) (h : 332 ≤ j.val) :
    let route := (RouteRow332[j.val - 332]?).getD default
    gluing (present := flagsPresent) (blockIndex 332, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 332 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 332, hj⟩
  have he : 332 + (j.val - 332) = j.val := by omega
  have hk := RouteRow332OK k
  unfold RouteRow332Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 332, j) hk
theorem RouteRow333Valid (j : Fin 339) (h : 333 ≤ j.val) :
    let route := (RouteRow333[j.val - 333]?).getD default
    gluing (present := flagsPresent) (blockIndex 333, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 333 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 333, hj⟩
  have he : 333 + (j.val - 333) = j.val := by omega
  have hk := RouteRow333OK k
  unfold RouteRow333Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 333, j) hk
theorem RouteRow334Valid (j : Fin 339) (h : 334 ≤ j.val) :
    let route := (RouteRow334[j.val - 334]?).getD default
    gluing (present := flagsPresent) (blockIndex 334, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 334 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 334, hj⟩
  have he : 334 + (j.val - 334) = j.val := by omega
  have hk := RouteRow334OK k
  unfold RouteRow334Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 334, j) hk
theorem RouteRow335Valid (j : Fin 339) (h : 335 ≤ j.val) :
    let route := (RouteRow335[j.val - 335]?).getD default
    gluing (present := flagsPresent) (blockIndex 335, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 335 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 335, hj⟩
  have he : 335 + (j.val - 335) = j.val := by omega
  have hk := RouteRow335OK k
  unfold RouteRow335Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 335, j) hk
theorem RouteRow336Valid (j : Fin 339) (h : 336 ≤ j.val) :
    let route := (RouteRow336[j.val - 336]?).getD default
    gluing (present := flagsPresent) (blockIndex 336, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 336 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 336, hj⟩
  have he : 336 + (j.val - 336) = j.val := by omega
  have hk := RouteRow336OK k
  unfold RouteRow336Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 336, j) hk
theorem RouteRow337Valid (j : Fin 339) (h : 337 ≤ j.val) :
    let route := (RouteRow337[j.val - 337]?).getD default
    gluing (present := flagsPresent) (blockIndex 337, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 337 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 337, hj⟩
  have he : 337 + (j.val - 337) = j.val := by omega
  have hk := RouteRow337OK k
  unfold RouteRow337Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 337, j) hk
theorem RouteRow338Valid (j : Fin 339) (h : 338 ≤ j.val) :
    let route := (RouteRow338[j.val - 338]?).getD default
    gluing (present := flagsPresent) (blockIndex 338, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 338 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 338, hj⟩
  have he : 338 + (j.val - 338) = j.val := by omega
  have hk := RouteRow338OK k
  unfold RouteRow338Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ (blockIndex 338, j) hk

def routesByRow : Array (Array (Route 1)) := #[RouteRow000, RouteRow001, RouteRow002, RouteRow003, RouteRow004, RouteRow005, RouteRow006, RouteRow007, RouteRow008, RouteRow009, RouteRow010, RouteRow011, RouteRow012, RouteRow013, RouteRow014, RouteRow015, RouteRow016, RouteRow017, RouteRow018, RouteRow019, RouteRow020, RouteRow021, RouteRow022, RouteRow023, RouteRow024, RouteRow025, RouteRow026, RouteRow027, RouteRow028, RouteRow029, RouteRow030, RouteRow031, RouteRow032, RouteRow033, RouteRow034, RouteRow035, RouteRow036, RouteRow037, RouteRow038, RouteRow039, RouteRow040, RouteRow041, RouteRow042, RouteRow043, RouteRow044, RouteRow045, RouteRow046, RouteRow047, RouteRow048, RouteRow049, RouteRow050, RouteRow051, RouteRow052, RouteRow053, RouteRow054, RouteRow055, RouteRow056, RouteRow057, RouteRow058, RouteRow059, RouteRow060, RouteRow061, RouteRow062, RouteRow063, RouteRow064, RouteRow065, RouteRow066, RouteRow067, RouteRow068, RouteRow069, RouteRow070, RouteRow071, RouteRow072, RouteRow073, RouteRow074, RouteRow075, RouteRow076, RouteRow077, RouteRow078, RouteRow079, RouteRow080, RouteRow081, RouteRow082, RouteRow083, RouteRow084, RouteRow085, RouteRow086, RouteRow087, RouteRow088, RouteRow089, RouteRow090, RouteRow091, RouteRow092, RouteRow093, RouteRow094, RouteRow095, RouteRow096, RouteRow097, RouteRow098, RouteRow099, RouteRow100, RouteRow101, RouteRow102, RouteRow103, RouteRow104, RouteRow105, RouteRow106, RouteRow107, RouteRow108, RouteRow109, RouteRow110, RouteRow111, RouteRow112, RouteRow113, RouteRow114, RouteRow115, RouteRow116, RouteRow117, RouteRow118, RouteRow119, RouteRow120, RouteRow121, RouteRow122, RouteRow123, RouteRow124, RouteRow125, RouteRow126, RouteRow127, RouteRow128, RouteRow129, RouteRow130, RouteRow131, RouteRow132, RouteRow133, RouteRow134, RouteRow135, RouteRow136, RouteRow137, RouteRow138, RouteRow139, RouteRow140, RouteRow141, RouteRow142, RouteRow143, RouteRow144, RouteRow145, RouteRow146, RouteRow147, RouteRow148, RouteRow149, RouteRow150, RouteRow151, RouteRow152, RouteRow153, RouteRow154, RouteRow155, RouteRow156, RouteRow157, RouteRow158, RouteRow159, RouteRow160, RouteRow161, RouteRow162, RouteRow163, RouteRow164, RouteRow165, RouteRow166, RouteRow167, RouteRow168, RouteRow169, RouteRow170, RouteRow171, RouteRow172, RouteRow173, RouteRow174, RouteRow175, RouteRow176, RouteRow177, RouteRow178, RouteRow179, RouteRow180, RouteRow181, RouteRow182, RouteRow183, RouteRow184, RouteRow185, RouteRow186, RouteRow187, RouteRow188, RouteRow189, RouteRow190, RouteRow191, RouteRow192, RouteRow193, RouteRow194, RouteRow195, RouteRow196, RouteRow197, RouteRow198, RouteRow199, RouteRow200, RouteRow201, RouteRow202, RouteRow203, RouteRow204, RouteRow205, RouteRow206, RouteRow207, RouteRow208, RouteRow209, RouteRow210, RouteRow211, RouteRow212, RouteRow213, RouteRow214, RouteRow215, RouteRow216, RouteRow217, RouteRow218, RouteRow219, RouteRow220, RouteRow221, RouteRow222, RouteRow223, RouteRow224, RouteRow225, RouteRow226, RouteRow227, RouteRow228, RouteRow229, RouteRow230, RouteRow231, RouteRow232, RouteRow233, RouteRow234, RouteRow235, RouteRow236, RouteRow237, RouteRow238, RouteRow239, RouteRow240, RouteRow241, RouteRow242, RouteRow243, RouteRow244, RouteRow245, RouteRow246, RouteRow247, RouteRow248, RouteRow249, RouteRow250, RouteRow251, RouteRow252, RouteRow253, RouteRow254, RouteRow255, RouteRow256, RouteRow257, RouteRow258, RouteRow259, RouteRow260, RouteRow261, RouteRow262, RouteRow263, RouteRow264, RouteRow265, RouteRow266, RouteRow267, RouteRow268, RouteRow269, RouteRow270, RouteRow271, RouteRow272, RouteRow273, RouteRow274, RouteRow275, RouteRow276, RouteRow277, RouteRow278, RouteRow279, RouteRow280, RouteRow281, RouteRow282, RouteRow283, RouteRow284, RouteRow285, RouteRow286, RouteRow287, RouteRow288, RouteRow289, RouteRow290, RouteRow291, RouteRow292, RouteRow293, RouteRow294, RouteRow295, RouteRow296, RouteRow297, RouteRow298, RouteRow299, RouteRow300, RouteRow301, RouteRow302, RouteRow303, RouteRow304, RouteRow305, RouteRow306, RouteRow307, RouteRow308, RouteRow309, RouteRow310, RouteRow311, RouteRow312, RouteRow313, RouteRow314, RouteRow315, RouteRow316, RouteRow317, RouteRow318, RouteRow319, RouteRow320, RouteRow321, RouteRow322, RouteRow323, RouteRow324, RouteRow325, RouteRow326, RouteRow327, RouteRow328, RouteRow329, RouteRow330, RouteRow331, RouteRow332, RouteRow333, RouteRow334, RouteRow335, RouteRow336, RouteRow337, RouteRow338]

def routeAt (i j : Fin 339) : Route 1 :=
  ((routesByRow[i.val]?.getD #[])[j.val - i.val]?) |>.getD default

def representativeAt (i j : Fin 339) : Representative block root flagsPresent :=
  pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)

abbrev upperRouteOK (i j : Fin 339) : Prop :=
  gluing (present := flagsPresent) (i, j) = some (representativeAt i j).keys

theorem rowsPart0 (i : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (0 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (0 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow002Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow009Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
theorem rowsPart1 (i : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (1 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (1 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow016Valid j h
  · exact RouteRow017Valid j h
  · exact RouteRow018Valid j h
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
theorem rowsPart2 (i : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (2 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (2 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow032Valid j h
  · exact RouteRow033Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow040Valid j h
  · exact RouteRow041Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
theorem rowsPart3 (i : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (3 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (3 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow052Valid j h
  · exact RouteRow053Valid j h
  · exact RouteRow054Valid j h
  · exact RouteRow055Valid j h
  · exact RouteRow056Valid j h
  · exact RouteRow057Valid j h
  · exact RouteRow058Valid j h
  · exact RouteRow059Valid j h
  · exact RouteRow060Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow062Valid j h
  · exact RouteRow063Valid j h
theorem rowsPart4 (i : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (4 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (4 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow064Valid j h
  · exact RouteRow065Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow067Valid j h
  · exact RouteRow068Valid j h
  · exact RouteRow069Valid j h
  · exact RouteRow070Valid j h
  · exact RouteRow071Valid j h
  · exact RouteRow072Valid j h
  · exact RouteRow073Valid j h
  · exact RouteRow074Valid j h
  · exact RouteRow075Valid j h
  · exact RouteRow076Valid j h
  · exact RouteRow077Valid j h
  · exact RouteRow078Valid j h
  · exact RouteRow079Valid j h
theorem rowsPart5 (i : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (5 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (5 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow080Valid j h
  · exact RouteRow081Valid j h
  · exact RouteRow082Valid j h
  · exact RouteRow083Valid j h
  · exact RouteRow084Valid j h
  · exact RouteRow085Valid j h
  · exact RouteRow086Valid j h
  · exact RouteRow087Valid j h
  · exact RouteRow088Valid j h
  · exact RouteRow089Valid j h
  · exact RouteRow090Valid j h
  · exact RouteRow091Valid j h
  · exact RouteRow092Valid j h
  · exact RouteRow093Valid j h
  · exact RouteRow094Valid j h
  · exact RouteRow095Valid j h
theorem rowsPart6 (i : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (6 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (6 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow096Valid j h
  · exact RouteRow097Valid j h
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
theorem rowsPart7 (i : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (7 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (7 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow112Valid j h
  · exact RouteRow113Valid j h
  · exact RouteRow114Valid j h
  · exact RouteRow115Valid j h
  · exact RouteRow116Valid j h
  · exact RouteRow117Valid j h
  · exact RouteRow118Valid j h
  · exact RouteRow119Valid j h
  · exact RouteRow120Valid j h
  · exact RouteRow121Valid j h
  · exact RouteRow122Valid j h
  · exact RouteRow123Valid j h
  · exact RouteRow124Valid j h
  · exact RouteRow125Valid j h
  · exact RouteRow126Valid j h
  · exact RouteRow127Valid j h
theorem rowsPart8 (i : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (8 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (8 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow128Valid j h
  · exact RouteRow129Valid j h
  · exact RouteRow130Valid j h
  · exact RouteRow131Valid j h
  · exact RouteRow132Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow134Valid j h
  · exact RouteRow135Valid j h
  · exact RouteRow136Valid j h
  · exact RouteRow137Valid j h
  · exact RouteRow138Valid j h
  · exact RouteRow139Valid j h
  · exact RouteRow140Valid j h
  · exact RouteRow141Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow143Valid j h
theorem rowsPart9 (i : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (9 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (9 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow144Valid j h
  · exact RouteRow145Valid j h
  · exact RouteRow146Valid j h
  · exact RouteRow147Valid j h
  · exact RouteRow148Valid j h
  · exact RouteRow149Valid j h
  · exact RouteRow150Valid j h
  · exact RouteRow151Valid j h
  · exact RouteRow152Valid j h
  · exact RouteRow153Valid j h
  · exact RouteRow154Valid j h
  · exact RouteRow155Valid j h
  · exact RouteRow156Valid j h
  · exact RouteRow157Valid j h
  · exact RouteRow158Valid j h
  · exact RouteRow159Valid j h
theorem rowsPart10 (i : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (10 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (10 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow160Valid j h
  · exact RouteRow161Valid j h
  · exact RouteRow162Valid j h
  · exact RouteRow163Valid j h
  · exact RouteRow164Valid j h
  · exact RouteRow165Valid j h
  · exact RouteRow166Valid j h
  · exact RouteRow167Valid j h
  · exact RouteRow168Valid j h
  · exact RouteRow169Valid j h
  · exact RouteRow170Valid j h
  · exact RouteRow171Valid j h
  · exact RouteRow172Valid j h
  · exact RouteRow173Valid j h
  · exact RouteRow174Valid j h
  · exact RouteRow175Valid j h
theorem rowsPart11 (i : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (11 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (11 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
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
  · exact RouteRow190Valid j h
  · exact RouteRow191Valid j h
theorem rowsPart12 (i : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (12 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (12 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow192Valid j h
  · exact RouteRow193Valid j h
  · exact RouteRow194Valid j h
  · exact RouteRow195Valid j h
  · exact RouteRow196Valid j h
  · exact RouteRow197Valid j h
  · exact RouteRow198Valid j h
  · exact RouteRow199Valid j h
  · exact RouteRow200Valid j h
  · exact RouteRow201Valid j h
  · exact RouteRow202Valid j h
  · exact RouteRow203Valid j h
  · exact RouteRow204Valid j h
  · exact RouteRow205Valid j h
  · exact RouteRow206Valid j h
  · exact RouteRow207Valid j h
theorem rowsPart13 (i : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (13 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (13 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow208Valid j h
  · exact RouteRow209Valid j h
  · exact RouteRow210Valid j h
  · exact RouteRow211Valid j h
  · exact RouteRow212Valid j h
  · exact RouteRow213Valid j h
  · exact RouteRow214Valid j h
  · exact RouteRow215Valid j h
  · exact RouteRow216Valid j h
  · exact RouteRow217Valid j h
  · exact RouteRow218Valid j h
  · exact RouteRow219Valid j h
  · exact RouteRow220Valid j h
  · exact RouteRow221Valid j h
  · exact RouteRow222Valid j h
  · exact RouteRow223Valid j h
theorem rowsPart14 (i : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (14 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (14 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow224Valid j h
  · exact RouteRow225Valid j h
  · exact RouteRow226Valid j h
  · exact RouteRow227Valid j h
  · exact RouteRow228Valid j h
  · exact RouteRow229Valid j h
  · exact RouteRow230Valid j h
  · exact RouteRow231Valid j h
  · exact RouteRow232Valid j h
  · exact RouteRow233Valid j h
  · exact RouteRow234Valid j h
  · exact RouteRow235Valid j h
  · exact RouteRow236Valid j h
  · exact RouteRow237Valid j h
  · exact RouteRow238Valid j h
  · exact RouteRow239Valid j h
theorem rowsPart15 (i : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (15 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (15 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow240Valid j h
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
theorem rowsPart16 (i : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (16 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (16 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow256Valid j h
  · exact RouteRow257Valid j h
  · exact RouteRow258Valid j h
  · exact RouteRow259Valid j h
  · exact RouteRow260Valid j h
  · exact RouteRow261Valid j h
  · exact RouteRow262Valid j h
  · exact RouteRow263Valid j h
  · exact RouteRow264Valid j h
  · exact RouteRow265Valid j h
  · exact RouteRow266Valid j h
  · exact RouteRow267Valid j h
  · exact RouteRow268Valid j h
  · exact RouteRow269Valid j h
  · exact RouteRow270Valid j h
  · exact RouteRow271Valid j h
theorem rowsPart17 (i : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (17 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (17 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow272Valid j h
  · exact RouteRow273Valid j h
  · exact RouteRow274Valid j h
  · exact RouteRow275Valid j h
  · exact RouteRow276Valid j h
  · exact RouteRow277Valid j h
  · exact RouteRow278Valid j h
  · exact RouteRow279Valid j h
  · exact RouteRow280Valid j h
  · exact RouteRow281Valid j h
  · exact RouteRow282Valid j h
  · exact RouteRow283Valid j h
  · exact RouteRow284Valid j h
  · exact RouteRow285Valid j h
  · exact RouteRow286Valid j h
  · exact RouteRow287Valid j h
theorem rowsPart18 (i : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (18 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (18 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow288Valid j h
  · exact RouteRow289Valid j h
  · exact RouteRow290Valid j h
  · exact RouteRow291Valid j h
  · exact RouteRow292Valid j h
  · exact RouteRow293Valid j h
  · exact RouteRow294Valid j h
  · exact RouteRow295Valid j h
  · exact RouteRow296Valid j h
  · exact RouteRow297Valid j h
  · exact RouteRow298Valid j h
  · exact RouteRow299Valid j h
  · exact RouteRow300Valid j h
  · exact RouteRow301Valid j h
  · exact RouteRow302Valid j h
  · exact RouteRow303Valid j h
theorem rowsPart19 (i : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (19 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (19 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow304Valid j h
  · exact RouteRow305Valid j h
  · exact RouteRow306Valid j h
  · exact RouteRow307Valid j h
  · exact RouteRow308Valid j h
  · exact RouteRow309Valid j h
  · exact RouteRow310Valid j h
  · exact RouteRow311Valid j h
  · exact RouteRow312Valid j h
  · exact RouteRow313Valid j h
  · exact RouteRow314Valid j h
  · exact RouteRow315Valid j h
  · exact RouteRow316Valid j h
  · exact RouteRow317Valid j h
  · exact RouteRow318Valid j h
  · exact RouteRow319Valid j h
theorem rowsPart20 (i : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (20 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (20 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow320Valid j h
  · exact RouteRow321Valid j h
  · exact RouteRow322Valid j h
  · exact RouteRow323Valid j h
  · exact RouteRow324Valid j h
  · exact RouteRow325Valid j h
  · exact RouteRow326Valid j h
  · exact RouteRow327Valid j h
  · exact RouteRow328Valid j h
  · exact RouteRow329Valid j h
  · exact RouteRow330Valid j h
  · exact RouteRow331Valid j h
  · exact RouteRow332Valid j h
  · exact RouteRow333Valid j h
  · exact RouteRow334Valid j h
  · exact RouteRow335Valid j h
theorem rowsPart21 (i : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16))))
    (j : Fin 339) (h : (indexFromSlice (21 : Fin ((339 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (21 : Fin ((339 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow336Valid j h
  · exact RouteRow337Valid j h
  · exact RouteRow338Valid j h

theorem routesOK : ∀ i j : Fin 339, i ≤ j → upperRouteOK i j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact fun i j h => rowsPart0 i j h
  · exact fun i j h => rowsPart1 i j h
  · exact fun i j h => rowsPart2 i j h
  · exact fun i j h => rowsPart3 i j h
  · exact fun i j h => rowsPart4 i j h
  · exact fun i j h => rowsPart5 i j h
  · exact fun i j h => rowsPart6 i j h
  · exact fun i j h => rowsPart7 i j h
  · exact fun i j h => rowsPart8 i j h
  · exact fun i j h => rowsPart9 i j h
  · exact fun i j h => rowsPart10 i j h
  · exact fun i j h => rowsPart11 i j h
  · exact fun i j h => rowsPart12 i j h
  · exact fun i j h => rowsPart13 i j h
  · exact fun i j h => rowsPart14 i j h
  · exact fun i j h => rowsPart15 i j h
  · exact fun i j h => rowsPart16 i j h
  · exact fun i j h => rowsPart17 i j h
  · exact fun i j h => rowsPart18 i j h
  · exact fun i j h => rowsPart19 i j h
  · exact fun i j h => rowsPart20 i j h
  · exact fun i j h => rowsPart21 i j h

def keys (i j : Fin 339) : List PatternKey := (representativeAt i j).keys

theorem keys_eq (i j : Fin 339) (h : i ≤ j) :
    VerifiedFlagAction.gluing (present := flagsPresent) (i, j) = some (keys i j) :=
  routesOK i j h

end EN.Certificate.ReplayFlagActions.Block345
