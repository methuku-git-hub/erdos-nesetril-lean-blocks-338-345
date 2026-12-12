module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10464 : List PatternKey := [⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep10464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 121) =
    some keys10464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10464 keys10464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 121), keys10464, rep10464⟩

def keys10465 : List PatternKey := [⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 122) =
    some keys10465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10465 keys10465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 122), keys10465, rep10465⟩

def keys10466 : List PatternKey := [⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 123) =
    some keys10466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10466 keys10466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 123), keys10466, rep10466⟩

def keys10467 : List PatternKey := [⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 124) =
    some keys10467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10467 keys10467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 124), keys10467, rep10467⟩

def keys10468 : List PatternKey := [⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 125) =
    some keys10468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10468 keys10468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 125), keys10468, rep10468⟩

def keys10469 : List PatternKey := [⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (target8413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 126) =
    some keys10469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10469 keys10469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 126), keys10469, rep10469⟩

def keys10470 : List PatternKey := [⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 127) =
    some keys10470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10470 keys10470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 127), keys10470, rep10470⟩

def keys10471 : List PatternKey := [⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 128) =
    some keys10471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10471 keys10471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 128), keys10471, rep10471⟩

def keys10472 : List PatternKey := [⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (target8458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 129) =
    some keys10472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10472 keys10472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 129), keys10472, rep10472⟩

def keys10473 : List PatternKey := [⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 130) =
    some keys10473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10473 keys10473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 130), keys10473, rep10473⟩

def keys10474 : List PatternKey := [⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (target8471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep10474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 131) =
    some keys10474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10474 keys10474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 131), keys10474, rep10474⟩

def keys10475 : List PatternKey := [⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 132) =
    some keys10475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10475 keys10475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 132), keys10475, rep10475⟩

def keys10476 : List PatternKey := [⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 133) =
    some keys10476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10476 keys10476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 133), keys10476, rep10476⟩

def keys10477 : List PatternKey := [⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 134) =
    some keys10477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10477 keys10477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 134), keys10477, rep10477⟩

def keys10478 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 135) =
    some keys10478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10478 keys10478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 135), keys10478, rep10478⟩

def keys10479 : List PatternKey := [⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 136) =
    some keys10479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10479 keys10479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 136), keys10479, rep10479⟩

def keys10480 : List PatternKey := [⟨7, 40567, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 137) =
    some keys10480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10480 keys10480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 137), keys10480, rep10480⟩

def keys10481 : List PatternKey := [⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 138) =
    some keys10481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10481 keys10481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 138), keys10481, rep10481⟩

def keys10482 : List PatternKey := [⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 139) =
    some keys10482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10482 keys10482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 139), keys10482, rep10482⟩

def keys10483 : List PatternKey := [⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep10483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 140) =
    some keys10483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10483 keys10483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 140), keys10483, rep10483⟩

def keys10484 : List PatternKey := [⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 141) =
    some keys10484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10484 keys10484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 141), keys10484, rep10484⟩

def keys10485 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 142) =
    some keys10485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10485 keys10485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 142), keys10485, rep10485⟩

def keys10486 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 143) =
    some keys10486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10486 keys10486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 143), keys10486, rep10486⟩

def keys10487 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 144) =
    some keys10487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10487 keys10487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 144), keys10487, rep10487⟩

def keys10488 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (target10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 145) =
    some keys10488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10488 keys10488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 145), keys10488, rep10488⟩

def keys10489 : List PatternKey := [⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 146) =
    some keys10489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10489 keys10489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 146), keys10489, rep10489⟩

def keys10490 : List PatternKey := [⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 147) =
    some keys10490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10490 keys10490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 147), keys10490, rep10490⟩

def keys10491 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 148) =
    some keys10491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10491 keys10491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 148), keys10491, rep10491⟩

def keys10492 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove178), (target10223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 149) =
    some keys10492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10492 keys10492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 149), keys10492, rep10492⟩

def keys10493 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep10493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 150) =
    some keys10493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10493 keys10493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 150), keys10493, rep10493⟩

def keys10494 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove186), (target10511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 151) =
    some keys10494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10494 keys10494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 151), keys10494, rep10494⟩

def keys10495 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove184), (target10523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep10495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 152) =
    some keys10495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 44) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses10495 keys10495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 152), keys10495, rep10495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10464
