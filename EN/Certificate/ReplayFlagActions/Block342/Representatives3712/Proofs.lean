module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3712 : List PatternKey := [⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove642)]

theorem rep3712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 287) =
    some keys3712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3712 keys3712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 287), keys3712, rep3712⟩

def keys3713 : List PatternKey := [⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4768, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove644)]

theorem rep3713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 288) =
    some keys3713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3713 keys3713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 288), keys3713, rep3713⟩

def keys3714 : List PatternKey := [⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove642)]

theorem rep3714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 290) =
    some keys3714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3714 keys3714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 290), keys3714, rep3714⟩

def keys3715 : List PatternKey := [⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 291) =
    some keys3715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3715 keys3715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 291), keys3715, rep3715⟩

def keys3716 : List PatternKey := [⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 292) =
    some keys3716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3716 keys3716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 292), keys3716, rep3716⟩

def keys3717 : List PatternKey := [⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 294) =
    some keys3717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3717 keys3717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 294), keys3717, rep3717⟩

def keys3718 : List PatternKey := [⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 295) =
    some keys3718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3718 keys3718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 295), keys3718, rep3718⟩

def keys3719 : List PatternKey := [⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 296) =
    some keys3719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3719 keys3719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 296), keys3719, rep3719⟩

def keys3720 : List PatternKey := [⟨7, 48767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4792, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove650)]

theorem rep3720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 297) =
    some keys3720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3720 keys3720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 297), keys3720, rep3720⟩

def keys3721 : List PatternKey := [⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 298) =
    some keys3721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3721 keys3721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 298), keys3721, rep3721⟩

def keys3722 : List PatternKey := [⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove650)]

theorem rep3722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 299) =
    some keys3722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3722 keys3722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 299), keys3722, rep3722⟩

def keys3723 : List PatternKey := [⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove648)]

theorem rep3723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 301) =
    some keys3723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3723 keys3723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 301), keys3723, rep3723⟩

def keys3724 : List PatternKey := [⟨7, 3903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys3724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses3724 keys3724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys3724, rep3724⟩

def keys3725 : List PatternKey := [⟨7, 3903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove101), (target2361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove418)]

theorem rep3725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys3725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3725 keys3725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys3725, rep3725⟩

def keys3726 : List PatternKey := [⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove100), (target2365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys3726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3726 keys3726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys3726, rep3726⟩

def keys3727 : List PatternKey := [⟨7, 7743, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (target2799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 58) =
    some keys3727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3727 keys3727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 58), keys3727, rep3727⟩

def keys3728 : List PatternKey := [⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (target2800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 59) =
    some keys3728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3728 keys3728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 59), keys3728, rep3728⟩

def keys3729 : List PatternKey := [⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove114), (target2797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove426)]

theorem rep3729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 60) =
    some keys3729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3729 keys3729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 60), keys3729, rep3729⟩

def keys3730 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2935, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 61) =
    some keys3730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3730 keys3730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 61), keys3730, rep3730⟩

def keys3731 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 62) =
    some keys3731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3731 keys3731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 62), keys3731, rep3731⟩

def keys3732 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 63) =
    some keys3732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3732 keys3732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 63), keys3732, rep3732⟩

def keys3733 : List PatternKey := [⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2969, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 64) =
    some keys3733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3733 keys3733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 64), keys3733, rep3733⟩

def keys3734 : List PatternKey := [⟨7, 7867, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 65) =
    some keys3734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3734 keys3734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 65), keys3734, rep3734⟩

def keys3735 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 66) =
    some keys3735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3735 keys3735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 66), keys3735, rep3735⟩

def keys3736 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 67) =
    some keys3736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3736 keys3736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 67), keys3736, rep3736⟩

def keys3737 : List PatternKey := [⟨7, 7867, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 68) =
    some keys3737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3737 keys3737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 68), keys3737, rep3737⟩

def keys3738 : List PatternKey := [⟨7, 7871, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target2996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 69) =
    some keys3738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3738 keys3738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 69), keys3738, rep3738⟩

def keys3739 : List PatternKey := [⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 70) =
    some keys3739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3739 keys3739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 70), keys3739, rep3739⟩

def keys3740 : List PatternKey := [⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 71) =
    some keys3740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3740 keys3740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 71), keys3740, rep3740⟩

def keys3741 : List PatternKey := [⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3037, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 72) =
    some keys3741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3741 keys3741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 72), keys3741, rep3741⟩

def keys3742 : List PatternKey := [⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3015, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 73) =
    some keys3742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3742 keys3742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 73), keys3742, rep3742⟩

def keys3743 : List PatternKey := [⟨7, 7871, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep3743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 74) =
    some keys3743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3743 keys3743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 74), keys3743, rep3743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3712
