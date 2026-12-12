module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14336 : List PatternKey := [⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove407), (target14954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1018)]

theorem rep14336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 261) =
    some keys14336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses14336 keys14336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 261), keys14336, rep14336⟩

def keys14337 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 262) =
    some keys14337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses14337 keys14337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 262), keys14337, rep14337⟩

def keys14338 : List PatternKey := [⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 263) =
    some keys14338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses14338 keys14338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 263), keys14338, rep14338⟩

def keys14339 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 264) =
    some keys14339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses14339 keys14339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 264), keys14339, rep14339⟩

def keys14340 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 265) =
    some keys14340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses14340 keys14340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 265), keys14340, rep14340⟩

def keys14341 : List PatternKey := [⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 266) =
    some keys14341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses14341 keys14341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 266), keys14341, rep14341⟩

def keys14342 : List PatternKey := [⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1047)]

theorem rep14342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 267) =
    some keys14342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses14342 keys14342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 267), keys14342, rep14342⟩

def keys14343 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 268) =
    some keys14343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses14343 keys14343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 268), keys14343, rep14343⟩

def keys14344 : List PatternKey := [⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 269) =
    some keys14344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses14344 keys14344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 269), keys14344, rep14344⟩

def keys14345 : List PatternKey := [⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove429), (target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1048)]

theorem rep14345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 270) =
    some keys14345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses14345 keys14345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 270), keys14345, rep14345⟩

def keys14346 : List PatternKey := [⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 271) =
    some keys14346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses14346 keys14346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 271), keys14346, rep14346⟩

def keys14347 : List PatternKey := [⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 272) =
    some keys14347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses14347 keys14347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 272), keys14347, rep14347⟩

def keys14348 : List PatternKey := [⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 273) =
    some keys14348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14348 keys14348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 273), keys14348, rep14348⟩

def keys14349 : List PatternKey := [⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 274) =
    some keys14349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14349 keys14349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 274), keys14349, rep14349⟩

def keys14350 : List PatternKey := [⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 275) =
    some keys14350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14350 keys14350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 275), keys14350, rep14350⟩

def keys14351 : List PatternKey := [⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 276) =
    some keys14351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14351 keys14351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 276), keys14351, rep14351⟩

def keys14352 : List PatternKey := [⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep14352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 277) =
    some keys14352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14352 keys14352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 277), keys14352, rep14352⟩

def keys14353 : List PatternKey := [⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 278) =
    some keys14353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14353 keys14353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 278), keys14353, rep14353⟩

def keys14354 : List PatternKey := [⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 279) =
    some keys14354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14354 keys14354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 279), keys14354, rep14354⟩

def keys14355 : List PatternKey := [⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep14355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 280) =
    some keys14355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14355 keys14355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 280), keys14355, rep14355⟩

def keys14356 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 281) =
    some keys14356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14356 keys14356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 281), keys14356, rep14356⟩

def keys14357 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 282) =
    some keys14357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14357 keys14357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 282), keys14357, rep14357⟩

def keys14358 : List PatternKey := [⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 283) =
    some keys14358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14358 keys14358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 283), keys14358, rep14358⟩

def keys14359 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 284) =
    some keys14359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14359 keys14359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 284), keys14359, rep14359⟩

def keys14360 : List PatternKey := [⟨7, 122617, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 285) =
    some keys14360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14360 keys14360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 285), keys14360, rep14360⟩

def keys14361 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 286) =
    some keys14361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14361 keys14361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 286), keys14361, rep14361⟩

def keys14362 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 287) =
    some keys14362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14362 keys14362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 287), keys14362, rep14362⟩

def keys14363 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 288) =
    some keys14363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14363 keys14363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 288), keys14363, rep14363⟩

def keys14364 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 289) =
    some keys14364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14364 keys14364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 289), keys14364, rep14364⟩

def keys14365 : List PatternKey := [⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 290) =
    some keys14365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14365 keys14365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 290), keys14365, rep14365⟩

def keys14366 : List PatternKey := [⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 291) =
    some keys14366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14366 keys14366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 291), keys14366, rep14366⟩

def keys14367 : List PatternKey := [⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 292) =
    some keys14367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14367 keys14367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 292), keys14367, rep14367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14336, representative14337, representative14338, representative14339, representative14340, representative14341, representative14342, representative14343, representative14344, representative14345, representative14346, representative14347, representative14348, representative14349, representative14350, representative14351, representative14352, representative14353, representative14354, representative14355, representative14356, representative14357, representative14358, representative14359, representative14360, representative14361, representative14362, representative14363, representative14364, representative14365, representative14366, representative14367]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14336
