module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21344 : List PatternKey := [⟨7, 61177, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 262) =
    some keys21344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21344 keys21344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 262), keys21344, rep21344⟩

def keys21345 : List PatternKey := [⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (target15539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep21345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 263) =
    some keys21345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21345 keys21345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 263), keys21345, rep21345⟩

def keys21346 : List PatternKey := [⟨7, 61247, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 264) =
    some keys21346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21346 keys21346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 264), keys21346, rep21346⟩

def keys21347 : List PatternKey := [⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 265) =
    some keys21347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21347 keys21347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 265), keys21347, rep21347⟩

def keys21348 : List PatternKey := [⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 266) =
    some keys21348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21348 keys21348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 266), keys21348, rep21348⟩

def keys21349 : List PatternKey := [⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 267) =
    some keys21349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21349 keys21349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 267), keys21349, rep21349⟩

def keys21350 : List PatternKey := [⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 268) =
    some keys21350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21350 keys21350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 268), keys21350, rep21350⟩

def keys21351 : List PatternKey := [⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 269) =
    some keys21351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21351 keys21351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 269), keys21351, rep21351⟩

def keys21352 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 270) =
    some keys21352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21352 keys21352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 270), keys21352, rep21352⟩

def keys21353 : List PatternKey := [⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 271) =
    some keys21353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21353 keys21353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 271), keys21353, rep21353⟩

def keys21354 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep21354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 272) =
    some keys21354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21354 keys21354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 272), keys21354, rep21354⟩

def keys21355 : List PatternKey := [⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep21355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 273) =
    some keys21355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21355 keys21355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 273), keys21355, rep21355⟩

def keys21356 : List PatternKey := [⟨7, 61309, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 274) =
    some keys21356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21356 keys21356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 274), keys21356, rep21356⟩

def keys21357 : List PatternKey := [⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 275) =
    some keys21357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21357 keys21357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 275), keys21357, rep21357⟩

def keys21358 : List PatternKey := [⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 276) =
    some keys21358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21358 keys21358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 276), keys21358, rep21358⟩

def keys21359 : List PatternKey := [⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 277) =
    some keys21359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21359 keys21359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 277), keys21359, rep21359⟩

def keys21360 : List PatternKey := [⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 278) =
    some keys21360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21360 keys21360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 278), keys21360, rep21360⟩

def keys21361 : List PatternKey := [⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 279) =
    some keys21361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses21361 keys21361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 279), keys21361, rep21361⟩

def keys21362 : List PatternKey := [⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 280) =
    some keys21362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses21362 keys21362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 280), keys21362, rep21362⟩

def keys21363 : List PatternKey := [⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep21363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 281) =
    some keys21363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses21363 keys21363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 281), keys21363, rep21363⟩

def keys21364 : List PatternKey := [⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 282) =
    some keys21364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses21364 keys21364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 282), keys21364, rep21364⟩

def keys21365 : List PatternKey := [⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (target15880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep21365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 283) =
    some keys21365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses21365 keys21365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 283), keys21365, rep21365⟩

def keys21366 : List PatternKey := [⟨7, 61375, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 284) =
    some keys21366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses21366 keys21366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 284), keys21366, rep21366⟩

def keys21367 : List PatternKey := [⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 285) =
    some keys21367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses21367 keys21367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 285), keys21367, rep21367⟩

def keys21368 : List PatternKey := [⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 286) =
    some keys21368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses21368 keys21368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 286), keys21368, rep21368⟩

def keys21369 : List PatternKey := [⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 287) =
    some keys21369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses21369 keys21369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 287), keys21369, rep21369⟩

def keys21370 : List PatternKey := [⟨7, 61375, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 288) =
    some keys21370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses21370 keys21370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 288), keys21370, rep21370⟩

def keys21371 : List PatternKey := [⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 289) =
    some keys21371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses21371 keys21371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 289), keys21371, rep21371⟩

def keys21372 : List PatternKey := [⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 290) =
    some keys21372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses21372 keys21372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 290), keys21372, rep21372⟩

def keys21373 : List PatternKey := [⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 291) =
    some keys21373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses21373 keys21373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 291), keys21373, rep21373⟩

def keys21374 : List PatternKey := [⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 292) =
    some keys21374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses21374 keys21374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 292), keys21374, rep21374⟩

def keys21375 : List PatternKey := [⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (target16043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep21375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 293) =
    some keys21375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses21375 keys21375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 293), keys21375, rep21375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21344, representative21345, representative21346, representative21347, representative21348, representative21349, representative21350, representative21351, representative21352, representative21353, representative21354, representative21355, representative21356, representative21357, representative21358, representative21359, representative21360, representative21361, representative21362, representative21363, representative21364, representative21365, representative21366, representative21367, representative21368, representative21369, representative21370, representative21371, representative21372, representative21373, representative21374, representative21375]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21344
