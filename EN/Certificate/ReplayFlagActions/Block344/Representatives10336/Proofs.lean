module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10336 : List PatternKey := [⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 273) =
    some keys10336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10336 keys10336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 273), keys10336, rep10336⟩

def keys10337 : List PatternKey := [⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 274) =
    some keys10337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10337 keys10337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 274), keys10337, rep10337⟩

def keys10338 : List PatternKey := [⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 275) =
    some keys10338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10338 keys10338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 275), keys10338, rep10338⟩

def keys10339 : List PatternKey := [⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 276) =
    some keys10339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10339 keys10339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 276), keys10339, rep10339⟩

def keys10340 : List PatternKey := [⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 277) =
    some keys10340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10340 keys10340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 277), keys10340, rep10340⟩

def keys10341 : List PatternKey := [⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 278) =
    some keys10341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10341 keys10341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 278), keys10341, rep10341⟩

def keys10342 : List PatternKey := [⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 279) =
    some keys10342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10342 keys10342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 279), keys10342, rep10342⟩

def keys10343 : List PatternKey := [⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 280) =
    some keys10343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10343 keys10343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 280), keys10343, rep10343⟩

def keys10344 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 281) =
    some keys10344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10344 keys10344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 281), keys10344, rep10344⟩

def keys10345 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 282) =
    some keys10345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10345 keys10345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 282), keys10345, rep10345⟩

def keys10346 : List PatternKey := [⟨7, 48892, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 283) =
    some keys10346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10346 keys10346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 283), keys10346, rep10346⟩

def keys10347 : List PatternKey := [⟨7, 48892, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 284) =
    some keys10347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10347 keys10347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 284), keys10347, rep10347⟩

def keys10348 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 285) =
    some keys10348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10348 keys10348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 285), keys10348, rep10348⟩

def keys10349 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 286) =
    some keys10349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10349 keys10349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 286), keys10349, rep10349⟩

def keys10350 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 287) =
    some keys10350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10350 keys10350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 287), keys10350, rep10350⟩

def keys10351 : List PatternKey := [⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 288) =
    some keys10351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10351 keys10351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 288), keys10351, rep10351⟩

def keys10352 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 289) =
    some keys10352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10352 keys10352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 289), keys10352, rep10352⟩

def keys10353 : List PatternKey := [⟨7, 48892, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 290) =
    some keys10353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10353 keys10353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 290), keys10353, rep10353⟩

def keys10354 : List PatternKey := [⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 291) =
    some keys10354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10354 keys10354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 291), keys10354, rep10354⟩

def keys10355 : List PatternKey := [⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 292) =
    some keys10355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10355 keys10355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 292), keys10355, rep10355⟩

def keys10356 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 293) =
    some keys10356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10356 keys10356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 293), keys10356, rep10356⟩

def keys10357 : List PatternKey := [⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 294) =
    some keys10357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10357 keys10357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 294), keys10357, rep10357⟩

def keys10358 : List PatternKey := [⟨7, 48894, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 295) =
    some keys10358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10358 keys10358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 295), keys10358, rep10358⟩

def keys10359 : List PatternKey := [⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 296) =
    some keys10359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10359 keys10359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 296), keys10359, rep10359⟩

def keys10360 : List PatternKey := [⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 297) =
    some keys10360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10360 keys10360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 297), keys10360, rep10360⟩

def keys10361 : List PatternKey := [⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 298) =
    some keys10361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10361 keys10361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 298), keys10361, rep10361⟩

def keys10362 : List PatternKey := [⟨7, 48894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 299) =
    some keys10362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10362 keys10362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 299), keys10362, rep10362⟩

def keys10363 : List PatternKey := [⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 300) =
    some keys10363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10363 keys10363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 300), keys10363, rep10363⟩

def keys10364 : List PatternKey := [⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (target11376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 301) =
    some keys10364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10364 keys10364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 301), keys10364, rep10364⟩

def keys10365 : List PatternKey := [⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep10365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 58) =
    some keys10365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses10365 keys10365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 58), keys10365, rep10365⟩

def keys10366 : List PatternKey := [⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (target5564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep10366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 59) =
    some keys10366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10366 keys10366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 59), keys10366, rep10366⟩

def keys10367 : List PatternKey := [⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (target5561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep10367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 60) =
    some keys10367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10367 keys10367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 60), keys10367, rep10367⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10336
