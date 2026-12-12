module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7328 : List PatternKey := [⟨7, 44026, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 271) =
    some keys7328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7328 keys7328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 271), keys7328, rep7328⟩

def keys7329 : List PatternKey := [⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 272) =
    some keys7329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7329 keys7329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 272), keys7329, rep7329⟩

def keys7330 : List PatternKey := [⟨7, 44026, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 273) =
    some keys7330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7330 keys7330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 273), keys7330, rep7330⟩

def keys7331 : List PatternKey := [⟨7, 44026, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 274) =
    some keys7331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7331 keys7331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 274), keys7331, rep7331⟩

def keys7332 : List PatternKey := [⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 275) =
    some keys7332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7332 keys7332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 275), keys7332, rep7332⟩

def keys7333 : List PatternKey := [⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 276) =
    some keys7333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7333 keys7333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 276), keys7333, rep7333⟩

def keys7334 : List PatternKey := [⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 277) =
    some keys7334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7334 keys7334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 277), keys7334, rep7334⟩

def keys7335 : List PatternKey := [⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 278) =
    some keys7335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7335 keys7335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 278), keys7335, rep7335⟩

def keys7336 : List PatternKey := [⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 279) =
    some keys7336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7336 keys7336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 279), keys7336, rep7336⟩

def keys7337 : List PatternKey := [⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove423), (target9756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1043)]

theorem rep7337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 280) =
    some keys7337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7337 keys7337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 280), keys7337, rep7337⟩

def keys7338 : List PatternKey := [⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 281) =
    some keys7338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7338 keys7338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 281), keys7338, rep7338⟩

def keys7339 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 282) =
    some keys7339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7339 keys7339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 282), keys7339, rep7339⟩

def keys7340 : List PatternKey := [⟨7, 48053, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 283) =
    some keys7340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7340 keys7340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 283), keys7340, rep7340⟩

def keys7341 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 284) =
    some keys7341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7341 keys7341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 284), keys7341, rep7341⟩

def keys7342 : List PatternKey := [⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 285) =
    some keys7342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7342 keys7342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 285), keys7342, rep7342⟩

def keys7343 : List PatternKey := [⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 286) =
    some keys7343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7343 keys7343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 286), keys7343, rep7343⟩

def keys7344 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 287) =
    some keys7344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7344 keys7344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 287), keys7344, rep7344⟩

def keys7345 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 288) =
    some keys7345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7345 keys7345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 288), keys7345, rep7345⟩

def keys7346 : List PatternKey := [⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 289) =
    some keys7346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7346 keys7346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 289), keys7346, rep7346⟩

def keys7347 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove434), (target9899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1053)]

theorem rep7347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 290) =
    some keys7347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7347 keys7347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 290), keys7347, rep7347⟩

def keys7348 : List PatternKey := [⟨7, 48117, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 291) =
    some keys7348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7348 keys7348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 291), keys7348, rep7348⟩

def keys7349 : List PatternKey := [⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 292) =
    some keys7349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7349 keys7349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 292), keys7349, rep7349⟩

def keys7350 : List PatternKey := [⟨7, 48117, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 293) =
    some keys7350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7350 keys7350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 293), keys7350, rep7350⟩

def keys7351 : List PatternKey := [⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 294) =
    some keys7351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7351 keys7351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 294), keys7351, rep7351⟩

def keys7352 : List PatternKey := [⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 295) =
    some keys7352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7352 keys7352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 295), keys7352, rep7352⟩

def keys7353 : List PatternKey := [⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 296) =
    some keys7353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7353 keys7353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 296), keys7353, rep7353⟩

def keys7354 : List PatternKey := [⟨7, 48117, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 297) =
    some keys7354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7354 keys7354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 297), keys7354, rep7354⟩

def keys7355 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 298) =
    some keys7355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7355 keys7355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 298), keys7355, rep7355⟩

def keys7356 : List PatternKey := [⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 299) =
    some keys7356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7356 keys7356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 299), keys7356, rep7356⟩

def keys7357 : List PatternKey := [⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 300) =
    some keys7357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7357 keys7357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 300), keys7357, rep7357⟩

def keys7358 : List PatternKey := [⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove436), (target10047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1056)]

theorem rep7358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 301) =
    some keys7358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7358 keys7358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 301), keys7358, rep7358⟩

def keys7359 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses7359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep7359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys7359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses7359 keys7359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys7359, rep7359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7328
