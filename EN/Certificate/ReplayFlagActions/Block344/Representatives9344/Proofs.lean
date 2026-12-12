module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9344 : List PatternKey := [⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 267) =
    some keys9344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9344 keys9344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 267), keys9344, rep9344⟩

def keys9345 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 268) =
    some keys9345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9345 keys9345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 268), keys9345, rep9345⟩

def keys9346 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 269) =
    some keys9346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9346 keys9346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 269), keys9346, rep9346⟩

def keys9347 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 270) =
    some keys9347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9347 keys9347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 270), keys9347, rep9347⟩

def keys9348 : List PatternKey := [⟨7, 44926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 271) =
    some keys9348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9348 keys9348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 271), keys9348, rep9348⟩

def keys9349 : List PatternKey := [⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 272) =
    some keys9349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9349 keys9349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 272), keys9349, rep9349⟩

def keys9350 : List PatternKey := [⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 273) =
    some keys9350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9350 keys9350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 273), keys9350, rep9350⟩

def keys9351 : List PatternKey := [⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 274) =
    some keys9351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9351 keys9351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 274), keys9351, rep9351⟩

def keys9352 : List PatternKey := [⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 275) =
    some keys9352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9352 keys9352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 275), keys9352, rep9352⟩

def keys9353 : List PatternKey := [⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 276) =
    some keys9353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9353 keys9353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 276), keys9353, rep9353⟩

def keys9354 : List PatternKey := [⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 277) =
    some keys9354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9354 keys9354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 277), keys9354, rep9354⟩

def keys9355 : List PatternKey := [⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 278) =
    some keys9355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9355 keys9355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 278), keys9355, rep9355⟩

def keys9356 : List PatternKey := [⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 279) =
    some keys9356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9356 keys9356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 279), keys9356, rep9356⟩

def keys9357 : List PatternKey := [⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 280) =
    some keys9357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9357 keys9357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 280), keys9357, rep9357⟩

def keys9358 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 281) =
    some keys9358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9358 keys9358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 281), keys9358, rep9358⟩

def keys9359 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 282) =
    some keys9359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9359 keys9359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 282), keys9359, rep9359⟩

def keys9360 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 283) =
    some keys9360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9360 keys9360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 283), keys9360, rep9360⟩

def keys9361 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 284) =
    some keys9361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9361 keys9361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 284), keys9361, rep9361⟩

def keys9362 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 285) =
    some keys9362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9362 keys9362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 285), keys9362, rep9362⟩

def keys9363 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 286) =
    some keys9363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9363 keys9363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 286), keys9363, rep9363⟩

def keys9364 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 287) =
    some keys9364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9364 keys9364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 287), keys9364, rep9364⟩

def keys9365 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 288) =
    some keys9365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9365 keys9365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 288), keys9365, rep9365⟩

def keys9366 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 289) =
    some keys9366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9366 keys9366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 289), keys9366, rep9366⟩

def keys9367 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 290) =
    some keys9367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9367 keys9367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 290), keys9367, rep9367⟩

def keys9368 : List PatternKey := [⟨7, 48894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 291) =
    some keys9368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9368 keys9368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 291), keys9368, rep9368⟩

def keys9369 : List PatternKey := [⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 292) =
    some keys9369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9369 keys9369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 292), keys9369, rep9369⟩

def keys9370 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 293) =
    some keys9370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9370 keys9370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 293), keys9370, rep9370⟩

def keys9371 : List PatternKey := [⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 294) =
    some keys9371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9371 keys9371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 294), keys9371, rep9371⟩

def keys9372 : List PatternKey := [⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 295) =
    some keys9372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9372 keys9372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 295), keys9372, rep9372⟩

def keys9373 : List PatternKey := [⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 296) =
    some keys9373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9373 keys9373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 296), keys9373, rep9373⟩

def keys9374 : List PatternKey := [⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 297) =
    some keys9374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9374 keys9374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 297), keys9374, rep9374⟩

def keys9375 : List PatternKey := [⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 298) =
    some keys9375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 53) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9375 keys9375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 298), keys9375, rep9375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9344
