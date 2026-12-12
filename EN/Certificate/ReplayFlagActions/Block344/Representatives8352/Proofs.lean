module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8352 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 277) =
    some keys8352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8352 keys8352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 277), keys8352, rep8352⟩

def keys8353 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 278) =
    some keys8353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8353 keys8353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 278), keys8353, rep8353⟩

def keys8354 : List PatternKey := [⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 279) =
    some keys8354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8354 keys8354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 279), keys8354, rep8354⟩

def keys8355 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep8355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 280) =
    some keys8355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8355 keys8355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 280), keys8355, rep8355⟩

def keys8356 : List PatternKey := [⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 281) =
    some keys8356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8356 keys8356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 281), keys8356, rep8356⟩

def keys8357 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 282) =
    some keys8357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8357 keys8357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 282), keys8357, rep8357⟩

def keys8358 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 283) =
    some keys8358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8358 keys8358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 283), keys8358, rep8358⟩

def keys8359 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 284) =
    some keys8359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8359 keys8359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 284), keys8359, rep8359⟩

def keys8360 : List PatternKey := [⟨7, 48053, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 285) =
    some keys8360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8360 keys8360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 285), keys8360, rep8360⟩

def keys8361 : List PatternKey := [⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 286) =
    some keys8361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8361 keys8361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 286), keys8361, rep8361⟩

def keys8362 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 287) =
    some keys8362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8362 keys8362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 287), keys8362, rep8362⟩

def keys8363 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 288) =
    some keys8363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8363 keys8363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 288), keys8363, rep8363⟩

def keys8364 : List PatternKey := [⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 289) =
    some keys8364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8364 keys8364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 289), keys8364, rep8364⟩

def keys8365 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep8365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 290) =
    some keys8365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8365 keys8365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 290), keys8365, rep8365⟩

def keys8366 : List PatternKey := [⟨7, 48117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 291) =
    some keys8366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8366 keys8366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 291), keys8366, rep8366⟩

def keys8367 : List PatternKey := [⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 292) =
    some keys8367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8367 keys8367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 292), keys8367, rep8367⟩

def keys8368 : List PatternKey := [⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 293) =
    some keys8368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8368 keys8368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 293), keys8368, rep8368⟩

def keys8369 : List PatternKey := [⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 294) =
    some keys8369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8369 keys8369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 294), keys8369, rep8369⟩

def keys8370 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 295) =
    some keys8370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8370 keys8370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 295), keys8370, rep8370⟩

def keys8371 : List PatternKey := [⟨7, 48117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 296) =
    some keys8371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8371 keys8371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 296), keys8371, rep8371⟩

def keys8372 : List PatternKey := [⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 297) =
    some keys8372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8372 keys8372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 297), keys8372, rep8372⟩

def keys8373 : List PatternKey := [⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 298) =
    some keys8373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8373 keys8373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 298), keys8373, rep8373⟩

def keys8374 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 299) =
    some keys8374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8374 keys8374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 299), keys8374, rep8374⟩

def keys8375 : List PatternKey := [⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 300) =
    some keys8375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8375 keys8375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 300), keys8375, rep8375⟩

def keys8376 : List PatternKey := [⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep8376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 301) =
    some keys8376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 49) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8376 keys8376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 301), keys8376, rep8376⟩

def keys8377 : List PatternKey := [⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses8377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep8377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 50) =
    some keys8377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8377 keys8377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 50), keys8377, rep8377⟩

def keys8378 : List PatternKey := [⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 51) =
    some keys8378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8378 keys8378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 51), keys8378, rep8378⟩

def keys8379 : List PatternKey := [⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 52) =
    some keys8379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8379 keys8379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 52), keys8379, rep8379⟩

def keys8380 : List PatternKey := [⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 53) =
    some keys8380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8380 keys8380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 53), keys8380, rep8380⟩

def keys8381 : List PatternKey := [⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 54) =
    some keys8381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8381 keys8381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 54), keys8381, rep8381⟩

def keys8382 : List PatternKey := [⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep8382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 55) =
    some keys8382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8382 keys8382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 55), keys8382, rep8382⟩

def keys8383 : List PatternKey := [⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep8383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 56) =
    some keys8383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8383 keys8383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 56), keys8383, rep8383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8352
