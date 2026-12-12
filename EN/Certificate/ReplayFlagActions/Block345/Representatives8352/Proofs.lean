module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys8352 : List PatternKey := [⟨6, 959, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 95) =
    some keys8352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8352 keys8352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 95), keys8352, rep8352⟩

def keys8353 : List PatternKey := [⟨7, 7863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 96) =
    some keys8353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8353 keys8353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 96), keys8353, rep8353⟩

def keys8354 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 97) =
    some keys8354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8354 keys8354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 97), keys8354, rep8354⟩

def keys8355 : List PatternKey := [⟨7, 7863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 98) =
    some keys8355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8355 keys8355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 98), keys8355, rep8355⟩

def keys8356 : List PatternKey := [⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 99) =
    some keys8356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8356 keys8356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 99), keys8356, rep8356⟩

def keys8357 : List PatternKey := [⟨7, 7863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 100) =
    some keys8357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8357 keys8357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 100), keys8357, rep8357⟩

def keys8358 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 101) =
    some keys8358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8358 keys8358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 101), keys8358, rep8358⟩

def keys8359 : List PatternKey := [⟨7, 7863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 102) =
    some keys8359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8359 keys8359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 102), keys8359, rep8359⟩

def keys8360 : List PatternKey := [⟨7, 7863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (target8148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 103) =
    some keys8360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8360 keys8360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 103), keys8360, rep8360⟩

def keys8361 : List PatternKey := [⟨7, 7871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 104) =
    some keys8361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8361 keys8361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 104), keys8361, rep8361⟩

def keys8362 : List PatternKey := [⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 105) =
    some keys8362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8362 keys8362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 105), keys8362, rep8362⟩

def keys8363 : List PatternKey := [⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 106) =
    some keys8363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8363 keys8363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 106), keys8363, rep8363⟩

def keys8364 : List PatternKey := [⟨7, 7871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 107) =
    some keys8364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8364 keys8364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 107), keys8364, rep8364⟩

def keys8365 : List PatternKey := [⟨7, 7871, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 108) =
    some keys8365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8365 keys8365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 108), keys8365, rep8365⟩

def keys8366 : List PatternKey := [⟨7, 7871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 109) =
    some keys8366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8366 keys8366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 109), keys8366, rep8366⟩

def keys8367 : List PatternKey := [⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 110) =
    some keys8367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8367 keys8367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 110), keys8367, rep8367⟩

def keys8368 : List PatternKey := [⟨7, 7871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 111) =
    some keys8368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8368 keys8368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 111), keys8368, rep8368⟩

def keys8369 : List PatternKey := [⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (target8237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 112) =
    some keys8369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8369 keys8369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 112), keys8369, rep8369⟩

def keys8370 : List PatternKey := [⟨7, 7933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 113) =
    some keys8370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8370 keys8370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 113), keys8370, rep8370⟩

def keys8371 : List PatternKey := [⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 114) =
    some keys8371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8371 keys8371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 114), keys8371, rep8371⟩

def keys8372 : List PatternKey := [⟨7, 7933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 115) =
    some keys8372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8372 keys8372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 115), keys8372, rep8372⟩

def keys8373 : List PatternKey := [⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 116) =
    some keys8373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8373 keys8373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 116), keys8373, rep8373⟩

def keys8374 : List PatternKey := [⟨7, 7933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep8374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 117) =
    some keys8374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8374 keys8374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 117), keys8374, rep8374⟩

def keys8375 : List PatternKey := [⟨7, 7933, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep8375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 118) =
    some keys8375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8375 keys8375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 118), keys8375, rep8375⟩

def keys8376 : List PatternKey := [⟨7, 7933, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep8376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 119) =
    some keys8376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8376 keys8376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 119), keys8376, rep8376⟩

def keys8377 : List PatternKey := [⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep8377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 120) =
    some keys8377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8377 keys8377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 120), keys8377, rep8377⟩

def keys8378 : List PatternKey := [⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 121) =
    some keys8378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8378 keys8378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 121), keys8378, rep8378⟩

def keys8379 : List PatternKey := [⟨7, 8127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 122) =
    some keys8379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8379 keys8379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 122), keys8379, rep8379⟩

def keys8380 : List PatternKey := [⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 123) =
    some keys8380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8380 keys8380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 123), keys8380, rep8380⟩

def keys8381 : List PatternKey := [⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 124) =
    some keys8381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8381 keys8381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 124), keys8381, rep8381⟩

def keys8382 : List PatternKey := [⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 125) =
    some keys8382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8382 keys8382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 125), keys8382, rep8382⟩

def keys8383 : List PatternKey := [⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove155), (target8394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 126) =
    some keys8383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8383 keys8383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 126), keys8383, rep8383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8352
