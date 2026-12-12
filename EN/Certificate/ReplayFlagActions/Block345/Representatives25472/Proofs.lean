module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25472 : List PatternKey := [⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 260) =
    some keys25472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses25472 keys25472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 260), keys25472, rep25472⟩

def keys25473 : List PatternKey := [⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 261) =
    some keys25473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses25473 keys25473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 261), keys25473, rep25473⟩

def keys25474 : List PatternKey := [⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 262) =
    some keys25474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses25474 keys25474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 262), keys25474, rep25474⟩

def keys25475 : List PatternKey := [⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove555), (target17837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1232)]

theorem rep25475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 263) =
    some keys25475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses25475 keys25475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 263), keys25475, rep25475⟩

def keys25476 : List PatternKey := [⟨7, 120447, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 264) =
    some keys25476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses25476 keys25476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 264), keys25476, rep25476⟩

def keys25477 : List PatternKey := [⟨7, 120447, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 265) =
    some keys25477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses25477 keys25477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 265), keys25477, rep25477⟩

def keys25478 : List PatternKey := [⟨7, 120447, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 266) =
    some keys25478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses25478 keys25478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 266), keys25478, rep25478⟩

def keys25479 : List PatternKey := [⟨7, 120447, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 267) =
    some keys25479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses25479 keys25479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 267), keys25479, rep25479⟩

def keys25480 : List PatternKey := [⟨7, 120447, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 268) =
    some keys25480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses25480 keys25480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 268), keys25480, rep25480⟩

def keys25481 : List PatternKey := [⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 269) =
    some keys25481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses25481 keys25481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 269), keys25481, rep25481⟩

def keys25482 : List PatternKey := [⟨7, 120447, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 270) =
    some keys25482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses25482 keys25482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 270), keys25482, rep25482⟩

def keys25483 : List PatternKey := [⟨7, 120447, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 271) =
    some keys25483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses25483 keys25483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 271), keys25483, rep25483⟩

def keys25484 : List PatternKey := [⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 272) =
    some keys25484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses25484 keys25484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 272), keys25484, rep25484⟩

def keys25485 : List PatternKey := [⟨7, 120447, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove559), (target17894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1238)]

theorem rep25485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 273) =
    some keys25485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses25485 keys25485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 273), keys25485, rep25485⟩

def keys25486 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target17999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 274) =
    some keys25486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses25486 keys25486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 274), keys25486, rep25486⟩

def keys25487 : List PatternKey := [⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 275) =
    some keys25487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses25487 keys25487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 275), keys25487, rep25487⟩

def keys25488 : List PatternKey := [⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 276) =
    some keys25488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses25488 keys25488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 276), keys25488, rep25488⟩

def keys25489 : List PatternKey := [⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 277) =
    some keys25489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses25489 keys25489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 277), keys25489, rep25489⟩

def keys25490 : List PatternKey := [⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 278) =
    some keys25490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses25490 keys25490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 278), keys25490, rep25490⟩

def keys25491 : List PatternKey := [⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 279) =
    some keys25491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses25491 keys25491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 279), keys25491, rep25491⟩

def keys25492 : List PatternKey := [⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 280) =
    some keys25492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses25492 keys25492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 280), keys25492, rep25492⟩

def keys25493 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 281) =
    some keys25493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses25493 keys25493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 281), keys25493, rep25493⟩

def keys25494 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 282) =
    some keys25494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses25494 keys25494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 282), keys25494, rep25494⟩

def keys25495 : List PatternKey := [⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove570), (target18014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1252)]

theorem rep25495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 283) =
    some keys25495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses25495 keys25495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 283), keys25495, rep25495⟩

def keys25496 : List PatternKey := [⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 284) =
    some keys25496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses25496 keys25496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 284), keys25496, rep25496⟩

def keys25497 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 285) =
    some keys25497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses25497 keys25497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 285), keys25497, rep25497⟩

def keys25498 : List PatternKey := [⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 286) =
    some keys25498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses25498 keys25498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 286), keys25498, rep25498⟩

def keys25499 : List PatternKey := [⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 287) =
    some keys25499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses25499 keys25499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 287), keys25499, rep25499⟩

def keys25500 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 288) =
    some keys25500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses25500 keys25500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 288), keys25500, rep25500⟩

def keys25501 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 289) =
    some keys25501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses25501 keys25501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 289), keys25501, rep25501⟩

def keys25502 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 290) =
    some keys25502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses25502 keys25502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 290), keys25502, rep25502⟩

def keys25503 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 291) =
    some keys25503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses25503 keys25503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 291), keys25503, rep25503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25472, representative25473, representative25474, representative25475, representative25476, representative25477, representative25478, representative25479, representative25480, representative25481, representative25482, representative25483, representative25484, representative25485, representative25486, representative25487, representative25488, representative25489, representative25490, representative25491, representative25492, representative25493, representative25494, representative25495, representative25496, representative25497, representative25498, representative25499, representative25500, representative25501, representative25502, representative25503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25472
